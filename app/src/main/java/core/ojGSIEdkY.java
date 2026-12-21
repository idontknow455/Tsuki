package core;

import android.content.Context;
import android.media.AudioManager;

public final class ojGSIEdkY {
    public static volatile float ezDzCv6 = -1.0f;
    public static final Object l844Z = new Object();
    public static volatile long ul9uLJUM;
    public boolean f6rOkeW;
    public float whjgU;

    public static float whjgU(Context context) {
        C0869qc c0869qc = AbstractC0980tc.OfgwsMjT;
        C0433g5 c0433g5 = C0433g5.l844Z;
        float f = 0.0f;
        if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            AudioManager audioManager = (AudioManager) context.getSystemService("audio");
            if (audioManager == null) {
                return 0.0f;
            }
            int streamMaxVolume = audioManager.getStreamMaxVolume(3);
            int streamVolume = audioManager.getStreamVolume(3);
            if (streamMaxVolume == 0) {
                return 0.0f;
            }
            return streamVolume / streamMaxVolume;
        }
        h32 h32Var = h32.YjE2wtb2;
        h32Var.QVd7WzeM.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jIntValue = ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.JHrN3W)).intValue();
        if (ezDzCv6 != -1.0f && jCurrentTimeMillis - ul9uLJUM < jIntValue) {
            return ezDzCv6;
        }
        synchronized (l844Z) {
            try {
                h32Var.QVd7WzeM.getClass();
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                if (ezDzCv6 != -1.0f && jCurrentTimeMillis2 - ul9uLJUM < jIntValue) {
                    return ezDzCv6;
                }
                AudioManager audioManager2 = (AudioManager) context.getSystemService("audio");
                if (audioManager2 == null) {
                    ezDzCv6 = 0.0f;
                    ul9uLJUM = jCurrentTimeMillis2;
                    return 0.0f;
                }
                int streamMaxVolume2 = audioManager2.getStreamMaxVolume(3);
                int streamVolume2 = audioManager2.getStreamVolume(3);
                if (streamMaxVolume2 != 0) {
                    f = streamVolume2 / streamMaxVolume2;
                }
                ezDzCv6 = f;
                ul9uLJUM = jCurrentTimeMillis2;
                return ezDzCv6;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized float f6rOkeW() {
        synchronized (this) {
            float f = this.whjgU;
            if (f >= 0.0f) {
                return f;
            }
            return 1.0f;
        }
    }
}
