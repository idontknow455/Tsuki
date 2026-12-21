package core;

import java.util.concurrent.Executor;

public final class EnumC1077vz implements Executor {
    public static final /* synthetic */ EnumC1077vz[] AAWjF6fH;
    public static final EnumC1077vz ADIKda;

    static {
        EnumC1077vz enumC1077vz = new EnumC1077vz("INSTANCE", 0);
        ADIKda = enumC1077vz;
        AAWjF6fH = new EnumC1077vz[]{enumC1077vz};
    }

    public static EnumC1077vz[] values() {
        return (EnumC1077vz[]) AAWjF6fH.clone();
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
