package core;

import android.content.Context;
import android.os.Process;

public final class C0376em extends Thread {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ Object QVd7WzeM;

    public C0376em(ThreadFactoryC0495hu threadFactoryC0495hu, Runnable runnable, String str, Runnable runnable2) {
        super(runnable, str);
        this.AAWjF6fH = runnable2;
        this.QVd7WzeM = threadFactoryC0495hu;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        switch (this.ADIKda) {
            case 0:
                new w32((Context) this.AAWjF6fH, null).f6rOkeW((String) this.QVd7WzeM, null);
                break;
            default:
                Process.setThreadPriority(((ThreadFactoryC0495hu) this.QVd7WzeM).whjgU);
                ((Runnable) this.AAWjF6fH).run();
                break;
        }
    }

    public C0376em(pj0 pj0Var, Context context, String str) {
        this.AAWjF6fH = context;
        this.QVd7WzeM = str;
    }
}
