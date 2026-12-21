package core;

import java.util.concurrent.Executor;

public final class TKXCXhx2 implements Executor {
    public static final /* synthetic */ TKXCXhx2[] AAWjF6fH;
    public static final TKXCXhx2 ADIKda;

    static {
        TKXCXhx2 tKXCXhx2 = new TKXCXhx2("INSTANCE", 0);
        ADIKda = tKXCXhx2;
        AAWjF6fH = new TKXCXhx2[]{tKXCXhx2};
    }

    public static TKXCXhx2 valueOf(String str) {
        return (TKXCXhx2) Enum.valueOf(TKXCXhx2.class, str);
    }

    public static TKXCXhx2[] values() {
        return (TKXCXhx2[]) AAWjF6fH.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
