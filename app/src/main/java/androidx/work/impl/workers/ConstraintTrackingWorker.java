package androidx.work.impl.workers;

import android.content.Context;
import android.os.Build;
import androidx.work.WorkerParameters;
import core.BRJ3OYtB;
import core.JfxwV;
import core.MI3qQ;
import core.MxOrvpb7;
import core.Pfw1zVquz;
import core.a8lKkRI;
import core.f4633;
import core.h2YQEP;
import core.lLZOWzJQI;
import core.takxJWGp5;

public final class ConstraintTrackingWorker extends MI3qQ implements Pfw1zVquz {
    public final takxJWGp5 K9OlLG;
    public final Object LyrUgTu;
    public MI3qQ VqSO4Lt;
    public volatile boolean wZgCypW;
    public final WorkerParameters yzolvGg;

    public ConstraintTrackingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.yzolvGg = workerParameters;
        this.LyrUgTu = new Object();
        this.K9OlLG = new takxJWGp5();
    }

    @Override // core.Pfw1zVquz
    public final void f6rOkeW(JfxwV jfxwV, BRJ3OYtB bRJ3OYtB) {
        bRJ3OYtB.getClass();
        MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
        int i = a8lKkRI.f6rOkeW;
        jfxwV.toString();
        mxOrvpb7WDcZsq.getClass();
        if (bRJ3OYtB instanceof f4633) {
            synchronized (this.LyrUgTu) {
                this.wZgCypW = true;
            }
        }
    }

    @Override // core.MI3qQ
    public final void onStopped() {
        super.onStopped();
        MI3qQ mI3qQ = this.VqSO4Lt;
        if (mI3qQ == null || mI3qQ.isStopped()) {
            return;
        }
        mI3qQ.stop(Build.VERSION.SDK_INT >= 31 ? getStopReason() : 0);
    }

    @Override // core.MI3qQ
    public final h2YQEP startWork() {
        getBackgroundExecutor().execute(new lLZOWzJQI(10, this));
        takxJWGp5 takxjwgp5 = this.K9OlLG;
        takxjwgp5.getClass();
        return takxjwgp5;
    }
}
