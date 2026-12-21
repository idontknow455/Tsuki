package core;

import android.os.Looper;

public abstract class gjPy5 {
    public static final long f6rOkeW;

    static {
        long id;
        try {
            id = Looper.getMainLooper().getThread().getId();
        } catch (Exception unused) {
            id = -1;
        }
        f6rOkeW = id;
    }
}
