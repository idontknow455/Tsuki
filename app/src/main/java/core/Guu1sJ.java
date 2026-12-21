package core;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

public final class Guu1sJ extends FNuV1kd implements CEVfw {
    public static final /* synthetic */ AtomicIntegerFieldUpdater K9OlLG = AtomicIntegerFieldUpdater.newUpdater(Guu1sJ.class, "runningWorkers$volatile");
    public final FNuV1kd ETXmI;
    public final gsGxJ2m LyrUgTu;
    public final /* synthetic */ CEVfw QVd7WzeM;
    private volatile /* synthetic */ int runningWorkers$volatile;
    public final Object wZgCypW;
    public final int yzolvGg;

    public Guu1sJ(FNuV1kd fNuV1kd, int i) {
        CEVfw cEVfw = fNuV1kd instanceof CEVfw ? (CEVfw) fNuV1kd : null;
        this.QVd7WzeM = cEVfw == null ? BRacUfxp.f6rOkeW : cEVfw;
        this.ETXmI = fNuV1kd;
        this.yzolvGg = i;
        this.LyrUgTu = new gsGxJ2m();
        this.wZgCypW = new Object();
    }

    public final boolean YjE2wtb2() {
        synchronized (this.wZgCypW) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = K9OlLG;
            if (atomicIntegerFieldUpdater.get(this) >= this.yzolvGg) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }

    @Override // core.FNuV1kd
    public final void kYyJL6z(URTwCe9Pt uRTwCe9Pt, Runnable runnable) {
        Runnable runnableWG8XtF;
        this.LyrUgTu.f6rOkeW(runnable);
        if (K9OlLG.get(this) >= this.yzolvGg || !YjE2wtb2() || (runnableWG8XtF = wG8XtF()) == null) {
            return;
        }
        this.ETXmI.kYyJL6z(this, new d10(this, runnableWG8XtF, false, 3));
    }

    @Override // core.CEVfw
    public final void qLct9R1Ik(long j, fPHcPXCO fphcpxco) {
        this.QVd7WzeM.qLct9R1Ik(j, fphcpxco);
    }

    @Override // core.FNuV1kd
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.ETXmI);
        sb.append(".limitedParallelism(");
        return v9PYFr2V.LyrUgTu(sb, this.yzolvGg, ')');
    }

    @Override // core.FNuV1kd
    public final void u7AVZt5(URTwCe9Pt uRTwCe9Pt, Runnable runnable) {
        Runnable runnableWG8XtF;
        this.LyrUgTu.f6rOkeW(runnable);
        if (K9OlLG.get(this) >= this.yzolvGg || !YjE2wtb2() || (runnableWG8XtF = wG8XtF()) == null) {
            return;
        }
        this.ETXmI.u7AVZt5(this, new d10(this, runnableWG8XtF, false, 3));
    }

    @Override // core.CEVfw
    public final rdD7DNZX7 ul9uLJUM(long j, wW5EYZ ww5eyz, URTwCe9Pt uRTwCe9Pt) {
        return this.QVd7WzeM.ul9uLJUM(j, ww5eyz, uRTwCe9Pt);
    }

    public final Runnable wG8XtF() {
        while (true) {
            Runnable runnable = (Runnable) this.LyrUgTu.ul9uLJUM();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.wZgCypW) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = K9OlLG;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.LyrUgTu.ezDzCv6() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }
}
