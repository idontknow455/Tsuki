package core;

import android.os.SystemClock;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

public final class C0964sx implements InterfaceC0437g9 {
    public final W5H5um5N AAWjF6fH;
    public final ScheduledExecutorService ADIKda;
    public ScheduledFuture QVd7WzeM;
    public long ETXmI = -1;
    public long yzolvGg = -1;
    public sl0 LyrUgTu = null;
    public boolean wZgCypW = false;

    public C0964sx(ScheduledExecutorService scheduledExecutorService, W5H5um5N w5H5um5N) {
        this.ADIKda = scheduledExecutorService;
        this.AAWjF6fH = w5H5um5N;
        h32.YjE2wtb2.HFMOOd6dn.AAWjF6fH(this);
    }

    @Override // core.InterfaceC0437g9
    public final void rinpGNjq6(boolean z) {
        ScheduledFuture scheduledFuture;
        if (z) {
            synchronized (this) {
                try {
                    if (this.wZgCypW) {
                        if (this.yzolvGg > 0 && (scheduledFuture = this.QVd7WzeM) != null && scheduledFuture.isCancelled()) {
                            this.QVd7WzeM = this.ADIKda.schedule(this.LyrUgTu, this.yzolvGg, TimeUnit.MILLISECONDS);
                        }
                        this.wZgCypW = false;
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        synchronized (this) {
            try {
                if (this.wZgCypW) {
                    return;
                }
                ScheduledFuture scheduledFuture2 = this.QVd7WzeM;
                if (scheduledFuture2 == null || scheduledFuture2.isDone()) {
                    this.yzolvGg = -1L;
                } else {
                    this.QVd7WzeM.cancel(true);
                    long j = this.ETXmI;
                    this.AAWjF6fH.getClass();
                    this.yzolvGg = j - SystemClock.elapsedRealtime();
                }
                this.wZgCypW = true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
