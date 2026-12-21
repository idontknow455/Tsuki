package core;

import android.os.SystemClock;

public abstract class u0PklcW1 {
    public static final JAvXTOIr7 f6rOkeW = new JAvXTOIr7(0);

    public static void f6rOkeW(String str) {
        String str2 = (SystemClock.uptimeMillis() / 1000) + "s " + str;
        JAvXTOIr7 jAvXTOIr7 = f6rOkeW;
        synchronized (jAvXTOIr7) {
            try {
                if (jAvXTOIr7.QVd7WzeM >= 24) {
                    jAvXTOIr7.removeFirst();
                }
                jAvXTOIr7.addLast(str2);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
