package core;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

public final class VFS9i implements Executor {
    public static final Handler AAWjF6fH;
    public static final VFS9i ADIKda;
    public static final /* synthetic */ VFS9i[] QVd7WzeM;

    static {
        VFS9i vFS9i = new VFS9i("INSTANCE", 0);
        ADIKda = vFS9i;
        QVd7WzeM = new VFS9i[]{vFS9i};
        AAWjF6fH = new Handler(Looper.getMainLooper());
    }

    public static VFS9i valueOf(String str) {
        return (VFS9i) Enum.valueOf(VFS9i.class, str);
    }

    public static VFS9i[] values() {
        return (VFS9i[]) QVd7WzeM.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        AAWjF6fH.post(runnable);
    }
}
