package core;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

public final class tl0 extends AbstractBinderC1170yh implements d12 {
    public final Context AAWjF6fH;
    public final C0312cv ADIKda;
    public final String ETXmI;
    public final da0 K9OlLG;
    public final pl0 LyrUgTu;
    public AtomicBoolean QVd7WzeM = new AtomicBoolean();
    public long VqSO4Lt = -1;
    public C0964sx qLct9R1Ik;
    public C1075vx rj2oTU;
    public final vQk05GH wZgCypW;
    public final ql0 yzolvGg;

    public tl0(C0312cv c0312cv, Context context, String str, ql0 ql0Var, pl0 pl0Var, vQk05GH vqk05gh, da0 da0Var) {
        this.ADIKda = c0312cv;
        this.AAWjF6fH = context;
        this.ETXmI = str;
        this.yzolvGg = ql0Var;
        this.LyrUgTu = pl0Var;
        this.wZgCypW = vqk05gh;
        this.K9OlLG = da0Var;
        pl0Var.LyrUgTu.set(this);
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void ADIKda() {
    }

    @Override // core.InterfaceC0666mi
    public final synchronized x90 EdgpIq() {
        return null;
    }

    @Override // core.InterfaceC0666mi
    public final void H1QG77gck() {
    }

    @Override // core.d12
    public final synchronized void HFMOOd6dn() {
        if (this.rj2oTU != null) {
            h32 h32Var = h32.YjE2wtb2;
            h32Var.QVd7WzeM.getClass();
            this.VqSO4Lt = SystemClock.elapsedRealtime();
            int i = this.rj2oTU.yzolvGg;
            if (i > 0) {
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.ADIKda.ul9uLJUM.ul9uLJUM();
                W5H5um5N w5H5um5N = h32Var.QVd7WzeM;
                C0964sx c0964sx = new C0964sx(scheduledExecutorService, w5H5um5N);
                this.qLct9R1Ik = c0964sx;
                sl0 sl0Var = new sl0(this, 0);
                synchronized (c0964sx) {
                    c0964sx.LyrUgTu = sl0Var;
                    w5H5um5N.getClass();
                    long j = i;
                    c0964sx.ETXmI = SystemClock.elapsedRealtime() + j;
                    c0964sx.QVd7WzeM = scheduledExecutorService.schedule(sl0Var, j, TimeUnit.MILLISECONDS);
                }
            }
        }
    }

    @Override // core.InterfaceC0666mi
    public final synchronized String HyZdy() {
        return this.ETXmI;
    }

    @Override // core.InterfaceC0666mi
    public final void IeSHm(String str) {
    }

    @Override // core.InterfaceC0666mi
    public final void IexGxNR() {
    }

    @Override // core.InterfaceC0666mi
    public final void IlzY9q(boolean z) {
    }

    @Override // core.InterfaceC0666mi
    public final void JN3AEsbZ(k52 k52Var) {
        this.yzolvGg.ADIKda.ADIKda = k52Var;
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void JiFoXN1(c12 c12Var) {
        Nah0nt.wZgCypW("setAdSize must be called on the main UI thread.");
    }

    @Override // core.d12
    public final void LJVHr() {
    }

    @Override // core.InterfaceC0666mi
    public final synchronized String LjzdkTaiR() {
        return null;
    }

    @Override // core.InterfaceC0666mi
    public final synchronized String LyrUgTu() {
        return null;
    }

    @Override // core.InterfaceC0666mi
    public final long M2b6zB() {
        return 0L;
    }

    @Override // core.InterfaceC0666mi
    public final synchronized boolean NrZbcH(sw1 sw1Var) {
        boolean z;
        try {
            if (!sw1Var.whjgU()) {
                if (((Boolean) AbstractC1166yd.ul9uLJUM.udFZ2CUi()).booleanValue()) {
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BIjaL)).booleanValue()) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                if (this.wZgCypW.QVd7WzeM < ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.hulq3)).intValue() || !z) {
                    Nah0nt.wZgCypW("loadAd must be called on the main UI thread.");
                }
            }
            d22 d22Var = h32.YjE2wtb2.ezDzCv6;
            if (d22.pCMOplmOO(this.AAWjF6fH) && sw1Var.efpUr == null) {
                int i = s90.whjgU;
                s90.ul9uLJUM("Failed to load the ad because app ID is missing.");
                this.LyrUgTu.Dvw0y(qaKvrPKX.BeCsUfuE(4, null, null));
                return false;
            }
            if (jFnKp()) {
                return false;
            }
            this.QVd7WzeM = new AtomicBoolean();
            return this.yzolvGg.f6rOkeW(sw1Var, this.ETXmI, new rl0(), new c30(6, this));
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.InterfaceC0666mi
    public final InterfaceC0657m9 Nz1TwXGk() {
        return null;
    }

    @Override // core.InterfaceC0666mi
    public final synchronized boolean O6GpiiET() {
        return false;
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void Oniv55y(C0961su c0961su) {
    }

    @Override // core.InterfaceC0666mi
    public final void Q4CvWU(f50 f50Var) {
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void QVd7WzeM() {
    }

    @Override // core.InterfaceC0666mi
    public final boolean UgSSdblux() {
        return false;
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void VlVBNV4cW(C0331dd c0331dd) {
    }

    @Override // core.InterfaceC0666mi
    public final void VqSO4Lt() {
    }

    @Override // core.d12
    public final void WAs82OgJ() {
    }

    @Override // core.InterfaceC0666mi
    public final void WTB4YtcMm(InterfaceC0657m9 interfaceC0657m9) {
    }

    @Override // core.d12
    public final void ZcicS() {
    }

    @Override // core.InterfaceC0666mi
    public final void eqTAAq9U7() {
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void ezDzCv6() {
        Nah0nt.wZgCypW("resume must be called on the main UI thread.");
    }

    @Override // core.InterfaceC0666mi
    public final PXDHu f6rOkeW() {
        return null;
    }

    @Override // core.InterfaceC0666mi
    public final void fZaKR2H(InterfaceC0713ns interfaceC0713ns) {
    }

    @Override // core.d12
    public final void i7GiwZz() {
    }

    @Override // core.InterfaceC0666mi
    public final synchronized boolean jFnKp() {
        h2YQEP h2yqep;
        h2yqep = this.yzolvGg.AAWjF6fH;
        return (h2yqep == null || h2yqep.isDone()) ? false : true;
    }

    public final synchronized void kwUGX(int i) {
        try {
            if (this.QVd7WzeM.compareAndSet(false, true)) {
                this.LyrUgTu.ezDzCv6();
                C0964sx c0964sx = this.qLct9R1Ik;
                if (c0964sx != null) {
                    h32.YjE2wtb2.HFMOOd6dn.ETXmI(c0964sx);
                }
                if (this.rj2oTU != null) {
                    long jElapsedRealtime = -1;
                    if (this.VqSO4Lt != -1) {
                        h32.YjE2wtb2.QVd7WzeM.getClass();
                        jElapsedRealtime = SystemClock.elapsedRealtime() - this.VqSO4Lt;
                    }
                    this.rj2oTU.l844Z(i, jElapsedRealtime);
                }
                wG8XtF();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void m4bYvCvjS(mr0 mr0Var) {
    }

    @Override // core.InterfaceC0666mi
    public final void mTwSo6MX3(InterfaceC0864q7 interfaceC0864q7) {
    }

    @Override // core.d12
    public final void nEZWLFa(int i) {
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 0) {
            kwUGX(2);
            return;
        }
        if (i2 == 1) {
            kwUGX(4);
        } else if (i2 != 2) {
            kwUGX(6);
        } else {
            kwUGX(3);
        }
    }

    @Override // core.InterfaceC0666mi
    public final synchronized l80 nccOKIk2y() {
        return null;
    }

    @Override // core.d12
    public final void njk9p() {
    }

    @Override // core.d12
    public final void ofb4fG() {
    }

    @Override // core.d12
    public final void oi1me3gJ() {
    }

    @Override // core.InterfaceC0666mi
    public final void oths3(PXDHu pXDHu) {
    }

    @Override // core.d12
    public final void owLafKR() {
    }

    @Override // core.InterfaceC0666mi
    public final Bundle pCMOplmOO() {
        return new Bundle();
    }

    @Override // core.InterfaceC0666mi
    public final void pKfbhz1(InterfaceC1051v9 interfaceC1051v9) {
        this.LyrUgTu.AAWjF6fH.set(interfaceC1051v9);
    }

    @Override // core.InterfaceC0666mi
    public final void qLct9R1Ik() {
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void qoO48dx(boolean z) {
    }

    @Override // core.InterfaceC0666mi
    public final void rhcemTaC(long j) {
    }

    @Override // core.InterfaceC0666mi
    public final InterfaceC0713ns u7AVZt5() {
        return null;
    }

    @Override // core.d12
    public final synchronized void ubMtR() {
        C1075vx c1075vx = this.rj2oTU;
        if (c1075vx != null) {
            h32.YjE2wtb2.QVd7WzeM.getClass();
            c1075vx.l844Z(1, SystemClock.elapsedRealtime() - this.VqSO4Lt);
        }
    }

    @Override // core.InterfaceC0666mi
    public final void v3ytl(InterfaceC1184yv interfaceC1184yv) {
    }

    @Override // core.InterfaceC0666mi
    public final void veVFw0SX(C1139xn c1139xn) {
    }

    @Override // core.InterfaceC0666mi
    public final void vw9q9qHLp(sw1 sw1Var, InterfaceC1165yc interfaceC1165yc) {
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void wG8XtF() {
        Nah0nt.wZgCypW("destroy must be called on the main UI thread.");
        C1075vx c1075vx = this.rj2oTU;
        if (c1075vx != null) {
            c1075vx.ul9uLJUM();
        }
    }

    @Override // core.InterfaceC0666mi
    public final synchronized void whjgU() {
        Nah0nt.wZgCypW("pause must be called on the main UI thread.");
    }

    @Override // core.InterfaceC0666mi
    public final synchronized c12 yzolvGg() {
        return null;
    }
}
