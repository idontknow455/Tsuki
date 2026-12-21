package core;

import java.util.concurrent.Executor;

public final class elHverp4 implements Executor {
    public static final /* synthetic */ elHverp4[] AAWjF6fH;
    public static final elHverp4 ADIKda;

    static {
        elHverp4 elhverp4 = new elHverp4("INSTANCE", 0);
        ADIKda = elhverp4;
        AAWjF6fH = new elHverp4[]{elhverp4};
    }

    public static elHverp4 valueOf(String str) {
        return (elHverp4) Enum.valueOf(elHverp4.class, str);
    }

    public static elHverp4[] values() {
        return (elHverp4[]) AAWjF6fH.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
