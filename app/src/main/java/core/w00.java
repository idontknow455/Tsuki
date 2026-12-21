package core;

import android.text.TextUtils;
import android.util.Base64;
import java.util.concurrent.ScheduledExecutorService;

public final class w00 implements d12 {
    public final in0 AAWjF6fH;
    public final W5H5um5N ETXmI;
    public final ScheduledExecutorService LyrUgTu;
    public final zm0 QVd7WzeM;
    public final rq0 wZgCypW;
    public final da0 yzolvGg;
    public final Object ADIKda = new Object();
    public final dq0 K9OlLG = eq0.nccOKIk2y();
    public boolean VqSO4Lt = false;
    public boolean qLct9R1Ik = false;

    public w00(in0 in0Var, zm0 zm0Var, W5H5um5N w5H5um5N, da0 da0Var, ScheduledExecutorService scheduledExecutorService, rq0 rq0Var) {
        this.AAWjF6fH = in0Var;
        this.QVd7WzeM = zm0Var;
        this.ETXmI = w5H5um5N;
        this.yzolvGg = da0Var;
        this.LyrUgTu = scheduledExecutorService;
        this.wZgCypW = rq0Var;
    }

    @Override // core.d12
    public final void HFMOOd6dn() {
    }

    @Override // core.d12
    public final void LJVHr() {
        whjgU(3);
    }

    @Override // core.d12
    public final void WAs82OgJ() {
        whjgU(4);
    }

    @Override // core.d12
    public final void ZcicS() {
    }

    public final void f6rOkeW() {
        synchronized (this.ADIKda) {
            try {
                String strEncodeToString = Base64.encodeToString(((eq0) this.K9OlLG.ezDzCv6()).whjgU(), 1);
                C0869qc c0869qc = AbstractC0980tc.z2zRmbNAd;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    da0 da0Var = this.yzolvGg;
                    String str = ((bn0) this.AAWjF6fH.whjgU.AAWjF6fH).whjgU;
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                        C1138xm c1138xmF6rOkeW = da0Var.f6rOkeW();
                        c1138xmF6rOkeW.kYyJL6z("action", "pclma");
                        c1138xmF6rOkeW.kYyJL6z("pclmd", strEncodeToString);
                        c1138xmF6rOkeW.kYyJL6z("gqi", str);
                        c1138xmF6rOkeW.rDKpR1();
                    }
                }
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.v8Q242F)).booleanValue()) {
                    zm0 zm0Var = this.QVd7WzeM;
                    String str2 = zm0Var.Wfzx5PyIL;
                    if (!TextUtils.isEmpty(str2)) {
                        String str3 = zm0Var.ZcicS;
                        if (str3 == null) {
                            str3 = "";
                        }
                        String str4 = zm0Var.vw9q9qHLp;
                        if (str4 == null) {
                            str4 = "";
                        }
                        this.wZgCypW.whjgU(String.valueOf(str2.replace("@label@", str3)).concat(str4).replace("@pclmd@", strEncodeToString), zm0Var.qKXwb9, null, null);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.d12
    public final void i7GiwZz() {
        whjgU(9);
    }

    @Override // core.d12
    public final void nEZWLFa(int i) {
    }

    @Override // core.d12
    public final void njk9p() {
        whjgU(10);
    }

    @Override // core.d12
    public final void ofb4fG() {
        whjgU(6);
    }

    @Override // core.d12
    public final void oi1me3gJ() {
        whjgU(5);
    }

    @Override // core.d12
    public final void owLafKR() {
        whjgU(8);
    }

    @Override // core.d12
    public final void ubMtR() {
        whjgU(7);
    }

    public final void whjgU(int i) {
        synchronized (this.ADIKda) {
            try {
                if (!this.qLct9R1Ik && this.VqSO4Lt) {
                    dq0 dq0Var = this.K9OlLG;
                    ep0 ep0VarNccOKIk2y = fp0.nccOKIk2y();
                    ep0VarNccOKIk2y.whjgU();
                    ((fp0) ep0VarNccOKIk2y.AAWjF6fH).wG8XtF(i);
                    this.ETXmI.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    ep0VarNccOKIk2y.whjgU();
                    ((fp0) ep0VarNccOKIk2y.AAWjF6fH).efpUr(jCurrentTimeMillis);
                    fp0 fp0Var = (fp0) ep0VarNccOKIk2y.ezDzCv6();
                    dq0Var.whjgU();
                    ((eq0) dq0Var.AAWjF6fH).efpUr(fp0Var);
                    if (i == 10) {
                        f6rOkeW();
                        this.qLct9R1Ik = true;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
