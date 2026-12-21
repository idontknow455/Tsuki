package core;

import android.media.AudioAttributes;
import android.os.Build;

public final class C0609kz {
    public static final C0609kz whjgU = new C0609kz();
    public AudioAttributes f6rOkeW;

    static {
        String str = to0.f6rOkeW;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0609kz.class != obj.getClass()) {
            return false;
        }
        return true;
    }

    public final AudioAttributes f6rOkeW() {
        if (this.f6rOkeW == null) {
            AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(0).setFlags(0).setUsage(1);
            int i = Build.VERSION.SDK_INT;
            if (i >= 29) {
                usage.setAllowedCapturePolicy(1);
                usage.setHapticChannelsMuted(true);
            }
            if (i >= 32) {
                usage.setSpatializationBehavior(0);
                usage.setIsContentSpatialized(false);
            }
            this.f6rOkeW = usage.build();
        }
        return this.f6rOkeW;
    }

    public final int hashCode() {
        return -436042064;
    }
}
