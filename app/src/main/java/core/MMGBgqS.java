package core;

import android.os.Build;
import java.util.Locale;

public abstract class MMGBgqS {
    public static final /* synthetic */ int f6rOkeW = 0;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            uVWYXEyMv.whjgU(30);
        }
        if (i >= 30) {
            uVWYXEyMv.whjgU(31);
        }
        if (i >= 30) {
            uVWYXEyMv.whjgU(33);
        }
        if (i >= 30) {
            uVWYXEyMv.whjgU(1000000);
        }
    }

    public static final boolean f6rOkeW(String str) {
        String str2 = Build.VERSION.CODENAME;
        str2.getClass();
        if ("REL".equals(str2)) {
            return false;
        }
        Locale locale = Locale.ROOT;
        String upperCase = str2.toUpperCase(locale);
        upperCase.getClass();
        String upperCase2 = str.toUpperCase(locale);
        upperCase2.getClass();
        return upperCase.compareTo(upperCase2) >= 0;
    }

    public static final boolean whjgU() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            return true;
        }
        if (i < 34) {
            return false;
        }
        Build.VERSION.CODENAME.getClass();
        return f6rOkeW("VanillaIceCream");
    }
}
