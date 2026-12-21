package core;

import android.os.Handler;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

public final class wQbYB0Rfh implements Executor {
    public final Handler AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public wQbYB0Rfh(uv0 uv0Var, Handler handler) {
        this.ADIKda = 3;
        this.AAWjF6fH = handler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.ADIKda;
        Handler handler = this.AAWjF6fH;
        switch (i) {
            case 0:
                runnable.getClass();
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
            case 1:
                handler.post(runnable);
                return;
            case 2:
                handler.post(runnable);
                return;
            case 3:
                handler.post(runnable);
                return;
            case 4:
                handler.post(runnable);
                return;
            default:
                handler.post(runnable);
                return;
        }
    }

    public /* synthetic */ wQbYB0Rfh(Handler handler, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = handler;
    }
}
