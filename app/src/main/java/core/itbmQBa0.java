package core;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public final class itbmQBa0 extends uoUWWh {
    public volatile Handler l844Z;
    public final Object ezDzCv6 = new Object();
    public final ExecutorService ul9uLJUM = Executors.newFixedThreadPool(4, new rxhJkR(0));

    public static Handler efpUr(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return oPCxjDsMs.f6rOkeW(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            return new Handler(looper);
        } catch (InvocationTargetException unused2) {
            return new Handler(looper);
        }
    }
}
