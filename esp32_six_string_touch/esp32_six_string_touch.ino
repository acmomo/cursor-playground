// ESP32-C6 六弦触摸 → 串口发「弦号 1/0」给 Max（six_string_touch.maxpat）
// 弦1–弦6 = GPIO0–GPIO5。只有状态变化时才发一行：碰到 "3 1"，松开 "3 0"。

const int PINS[6] = {0, 1, 2, 3, 4, 5};

const float TOUCH_BELOW = 10;          // 平滑值低于它 = 碰到
const float RELEASE_ABOVE = 50;        // 平滑值回到它以上 = 松开（比上面高，防抖）
const unsigned long MIN_GAP_MS = 80;   // 同一根弦两次消息至少隔这么久（毫秒）

// 测试用：改成 true，串口监视器每 0.1 秒显示六个平滑值。
// 用 Max 之前一定改回 false 再上传。
const bool SHOW_VALUES = false;

float val[6];
bool touched[6];
unsigned long lastEvent[6];
unsigned long lastShow = 0;

void setup() {
  Serial.begin(115200);
  for (int i = 0; i < 6; i++) {
    val[i] = analogRead(PINS[i]);
    touched[i] = false;
    lastEvent[i] = 0;
  }
}

void loop() {
  unsigned long now = millis();

  for (int i = 0; i < 6; i++) {
    int raw = analogRead(PINS[i]);
    val[i] = val[i] * 0.8 + raw * 0.2;

    if (now - lastEvent[i] < MIN_GAP_MS) continue;

    if (!touched[i] && val[i] < TOUCH_BELOW) {
      touched[i] = true;
      lastEvent[i] = now;
      Serial.print(i + 1);
      Serial.println(" 1");
    } else if (touched[i] && val[i] > RELEASE_ABOVE) {
      touched[i] = false;
      lastEvent[i] = now;
      Serial.print(i + 1);
      Serial.println(" 0");
    }
  }

  if (SHOW_VALUES && now - lastShow >= 100) {
    lastShow = now;
    for (int i = 0; i < 6; i++) {
      Serial.print("弦");
      Serial.print(i + 1);
      Serial.print("=");
      Serial.print((int)val[i]);
      Serial.print(i < 5 ? "  " : "\n");
    }
  }

  delay(5);
}
