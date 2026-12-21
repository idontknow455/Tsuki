package core;

import android.app.ActivityManager;
import android.os.Build;

public abstract class nh0 {
    public static final boolean f6rOkeW;

    static {
        ClassLoader classLoader;
        char[] cArr = xi0.ul9uLJUM;
        boolean z = true;
        if (!p54LN8d.y5Wb1RRUB(Build.FINGERPRINT, "robolectric") && (((classLoader = xi0.class.getClassLoader()) == null || (classLoader.getResource("androidx/test/espresso/Espresso.class") == null && classLoader.getResource("org/junit/runner/Runner.class") == null && classLoader.getResource("androidx/test/platform/app/InstrumentationRegistry.class") == null)) && !ActivityManager.isRunningInTestHarness())) {
            z = false;
        }
        f6rOkeW = z;
    }
}
