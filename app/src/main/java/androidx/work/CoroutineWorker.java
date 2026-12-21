package androidx.work;

import android.content.Context;
import core.AW1fgN;
import core.AkL4EL2G4;
import core.EZX81a;
import core.EkjNyEuO;
import core.MI3qQ;
import core.NYQxJsd;
import core.OfzvRP;
import core.P7QN3tBz;
import core.Skjdi;
import core.VVuLd;
import core.ZArS6CTfJ;
import core.c3510L;
import core.gFtJR2g0;
import core.h2YQEP;
import core.kpF3wsvz;
import core.lLZOWzJQI;
import core.takxJWGp5;

public abstract class CoroutineWorker extends MI3qQ {
    public final takxJWGp5 LyrUgTu;
    public final NYQxJsd wZgCypW;
    public final ZArS6CTfJ yzolvGg;

    public CoroutineWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.yzolvGg = gFtJR2g0.AAWjF6fH();
        takxJWGp5 takxjwgp5 = new takxJWGp5();
        this.LyrUgTu = takxjwgp5;
        takxjwgp5.l844Z(new lLZOWzJQI(12, this), ((OfzvRP) getTaskExecutor()).f6rOkeW);
        this.wZgCypW = c3510L.f6rOkeW;
    }

    @Override // core.MI3qQ
    public final h2YQEP getForegroundInfoAsync() {
        ZArS6CTfJ zArS6CTfJAAWjF6fH = gFtJR2g0.AAWjF6fH();
        NYQxJsd nYQxJsd = this.wZgCypW;
        nYQxJsd.getClass();
        AW1fgN aW1fgNWhjgU = VVuLd.whjgU(P7QN3tBz.IexGxNR(nYQxJsd, zArS6CTfJAAWjF6fH));
        EkjNyEuO ekjNyEuO = new EkjNyEuO(zArS6CTfJAAWjF6fH);
        kpF3wsvz.udFZ2CUi(aW1fgNWhjgU, null, null, new AkL4EL2G4(ekjNyEuO, this, null, 9), 3);
        return ekjNyEuO;
    }

    @Override // core.MI3qQ
    public final void onStopped() {
        super.onStopped();
        this.LyrUgTu.cancel(false);
    }

    @Override // core.MI3qQ
    public final h2YQEP startWork() {
        NYQxJsd nYQxJsd = this.wZgCypW;
        nYQxJsd.getClass();
        kpF3wsvz.udFZ2CUi(VVuLd.whjgU(P7QN3tBz.IexGxNR(nYQxJsd, this.yzolvGg)), null, null, new EZX81a(this, (Skjdi) null, 1), 3);
        return this.LyrUgTu;
    }

    public abstract Object whjgU();
}
