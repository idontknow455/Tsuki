package core;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

public final class e8Y0wrb implements Executor {
    public final Executor AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ e8Y0wrb(ExecutorService executorService, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = executorService;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.ADIKda) {
            case 0:
                this.AAWjF6fH.execute(new PMJX5iu(0, runnable));
                break;
            default:
                this.AAWjF6fH.execute(runnable);
                break;
        }
    }
}
