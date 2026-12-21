package core;

import java.util.concurrent.Executor;

public final class t71 implements Executor {
    public static final /* synthetic */ t71[] AAWjF6fH;
    public static final t71 ADIKda;

    static {
        t71 t71Var = new t71("INSTANCE", 0);
        ADIKda = t71Var;
        AAWjF6fH = new t71[]{t71Var};
    }

    public static t71[] values() {
        return (t71[]) AAWjF6fH.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
