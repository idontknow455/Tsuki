package core;

import android.os.Looper;
import java.util.concurrent.Executor;

public final class LyJpA2v7m implements Executor {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public LyJpA2v7m(int i) {
        this.ADIKda = i;
        switch (i) {
            case 3:
                PtZjJ ptZjJ = new PtZjJ(Looper.getMainLooper(), 1);
                Looper.getMainLooper();
                this.AAWjF6fH = ptZjJ;
                break;
            default:
                this.AAWjF6fH = new oj0(Looper.getMainLooper(), 3);
                break;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                ((OfzvRP) obj).ezDzCv6.post(runnable);
                return;
            case 1:
                if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    ((oj0) obj).post(runnable);
                    return;
                }
                try {
                    runnable.run();
                    return;
                } catch (Throwable th) {
                    d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                    if (h32.YjE2wtb2.pCMOplmOO.l844Z != null) {
                        try {
                            ((Boolean) AbstractC0699ne.whjgU.udFZ2CUi()).booleanValue();
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    throw th;
                }
            case 2:
                ((rm0) obj).HFMOOd6dn(runnable);
                return;
            default:
                ((PtZjJ) obj).post(runnable);
                return;
        }
    }

    public /* synthetic */ LyJpA2v7m(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }
}
