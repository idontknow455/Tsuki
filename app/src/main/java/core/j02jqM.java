package core;

import java.util.concurrent.CancellationException;

public final class j02jqM extends wSDr76aBL implements A9rhusi3U, CvKsq {
    public final aUIWPV LyrUgTu;

    public j02jqM(URTwCe9Pt uRTwCe9Pt, aUIWPV auiwpv) {
        super(uRTwCe9Pt, true);
        this.LyrUgTu = auiwpv;
    }

    @Override // core.wSDr76aBL
    public final void M2b6zB(Throwable th, boolean z) {
        if (this.LyrUgTu.pCMOplmOO(th, false) || z) {
            return;
        }
        vOY1MgJ.efpUr(this.yzolvGg, th);
    }

    @Override // core.A9rhusi3U
    public final Object VqSO4Lt(ml5g8EE ml5g8ee) {
        aUIWPV auiwpv = this.LyrUgTu;
        auiwpv.getClass();
        return aUIWPV.lfEweIeJ(auiwpv, ml5g8ee);
    }

    @Override // core.wSDr76aBL
    public final void WfEYtijf(Object obj) {
        sTjtLM2WD.K9OlLG(this.LyrUgTu);
    }

    @Override // core.GrnGlHY1B, core.lbPc7RGt0
    public final void f6rOkeW(CancellationException cancellationException) {
        if (isCancelled()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new xCzZZnJ(wDcZsq(), null, this);
        }
        wG8XtF(cancellationException);
    }

    @Override // core.A9rhusi3U
    public final HbTBl iterator() {
        aUIWPV auiwpv = this.LyrUgTu;
        auiwpv.getClass();
        return new HbTBl(auiwpv);
    }

    @Override // core.A9rhusi3U
    public final Object l844Z() {
        return this.LyrUgTu.l844Z();
    }

    @Override // core.CvKsq
    public final Object qLct9R1Ik(Object obj) {
        return this.LyrUgTu.qLct9R1Ik(obj);
    }

    @Override // core.A9rhusi3U
    public final Object rj2oTU(m1sdIict m1sdiict) {
        aUIWPV auiwpv = this.LyrUgTu;
        auiwpv.getClass();
        return aUIWPV.j8bBm6Bc(auiwpv, m1sdiict);
    }

    @Override // core.CvKsq
    public final Object ul9uLJUM(Skjdi skjdi, Object obj) {
        return this.LyrUgTu.ul9uLJUM(skjdi, obj);
    }

    @Override // core.GrnGlHY1B
    public final void wG8XtF(CancellationException cancellationException) {
        this.LyrUgTu.pCMOplmOO(cancellationException, true);
        nccOKIk2y(cancellationException);
    }
}
