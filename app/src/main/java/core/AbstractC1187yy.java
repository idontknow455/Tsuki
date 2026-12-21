package core;

import android.os.Handler;
import android.os.Looper;

public abstract class AbstractC1187yy {
    public static final Handler f6rOkeW = new Handler(Looper.getMainLooper());
    public static final oTeQW whjgU = new oTeQW();

    public static void f6rOkeW() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        xd5R7wH.UgSSdblux("Method must be call on main thread.");
    }
}
