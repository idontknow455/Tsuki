package core;

import android.util.Log;

public final class PMJX5iu implements Runnable {
    public final Runnable AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public PMJX5iu(k81 k81Var, Runnable runnable) {
        this.ADIKda = 3;
        this.AAWjF6fH = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        Runnable runnable = this.AAWjF6fH;
        switch (i) {
            case 0:
                try {
                    runnable.run();
                } catch (Exception unused) {
                    Log.isLoggable("TRuntime.".concat("Executor"), 6);
                    return;
                }
                break;
            case 1:
                runnable.run();
                break;
            case 2:
                try {
                    runnable.run();
                } catch (RuntimeException unused2) {
                    return;
                }
                break;
            default:
                runnable.run();
                break;
        }
    }

    public String toString() {
        int i = this.ADIKda;
        Runnable runnable = this.AAWjF6fH;
        switch (i) {
            case 1:
                return runnable.toString();
            case 2:
            default:
                return super.toString();
            case 3:
                return runnable.toString();
        }
    }

    public /* synthetic */ PMJX5iu(int i, Runnable runnable) {
        this.ADIKda = i;
        this.AAWjF6fH = runnable;
    }
}
