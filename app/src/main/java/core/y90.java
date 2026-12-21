package core;

import android.content.Context;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

public final class y90 implements z20, HgJy4y4c, q10, k10, k20 {
    public final tn0 AAWjF6fH;
    public final Context ADIKda;
    public final in0 ETXmI;
    public final be0 LyrUgTu;
    public final da0 QVd7WzeM;
    public Boolean VqSO4Lt;
    public final String wZgCypW;
    public final zm0 yzolvGg;
    public long K9OlLG = -1;
    public final AtomicBoolean rj2oTU = new AtomicBoolean(false);
    public final AtomicBoolean rGxYDgGQl = new AtomicBoolean(false);
    public final boolean qLct9R1Ik = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.sMrqKdx7)).booleanValue();

    public y90(Context context, tn0 tn0Var, da0 da0Var, in0 in0Var, zm0 zm0Var, be0 be0Var, String str) {
        this.ADIKda = context;
        this.AAWjF6fH = tn0Var;
        this.QVd7WzeM = da0Var;
        this.ETXmI = in0Var;
        this.yzolvGg = zm0Var;
        this.LyrUgTu = be0Var;
        this.wZgCypW = str;
    }

    @Override // core.k20
    public final void ADIKda() {
        if (ezDzCv6()) {
            this.rGxYDgGQl.set(true);
            h32 h32Var = h32.YjE2wtb2;
            h32Var.QVd7WzeM.getClass();
            this.K9OlLG = System.currentTimeMillis();
            C1138xm c1138xmUl9uLJUM = ul9uLJUM("presentation");
            C0869qc c0869qc = AbstractC0980tc.CQOy3m;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && UgSSdblux()) {
                boolean z = !d22.HFMOOd6dn(this.ADIKda);
                AtomicBoolean atomicBoolean = this.rj2oTU;
                atomicBoolean.set(z);
                c1138xmUl9uLJUM.kYyJL6z("foreground", true != atomicBoolean.get() ? "0" : "1");
            }
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.rUC2C)).booleanValue() && UgSSdblux()) {
                c1138xmUl9uLJUM.kYyJL6z("fg_al", true != h32Var.HFMOOd6dn.K9OlLG() ? "0" : "1");
            }
            c1138xmUl9uLJUM.nccOKIk2y();
        }
    }

    @Override // core.z20
    public final void JDp16() {
        if (ezDzCv6()) {
            C1138xm c1138xmUl9uLJUM = ul9uLJUM("adapter_impression");
            c1138xmUl9uLJUM.kYyJL6z("imp_type", String.valueOf(this.yzolvGg.l844Z));
            if (this.rGxYDgGQl.get()) {
                c1138xmUl9uLJUM.kYyJL6z("po", "1");
                h32.YjE2wtb2.QVd7WzeM.getClass();
                c1138xmUl9uLJUM.kYyJL6z("pil", String.valueOf(System.currentTimeMillis() - this.K9OlLG));
            } else {
                c1138xmUl9uLJUM.kYyJL6z("po", "0");
            }
            C0869qc c0869qc = AbstractC0980tc.CQOy3m;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && UgSSdblux()) {
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                c1138xmUl9uLJUM.kYyJL6z("foreground", true != d22.HFMOOd6dn(this.ADIKda) ? "1" : "0");
                c1138xmUl9uLJUM.kYyJL6z("fg_show", true != this.rj2oTU.get() ? "0" : "1");
            }
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.rUC2C)).booleanValue() && UgSSdblux()) {
                c1138xmUl9uLJUM.kYyJL6z("fg_al", true == h32.YjE2wtb2.HFMOOd6dn.K9OlLG() ? "1" : "0");
            }
            c1138xmUl9uLJUM.nccOKIk2y();
        }
    }

    public final boolean UgSSdblux() {
        int i = this.yzolvGg.whjgU;
        return i == 2 || i == 5 || i == 6 || i == 7;
    }

    public final boolean ezDzCv6() {
        String strJFnKp;
        if (this.VqSO4Lt == null) {
            synchronized (this) {
                if (this.VqSO4Lt == null) {
                    String str = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.zPZt4ZDH);
                    d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                    try {
                        strJFnKp = d22.jFnKp(this.ADIKda);
                    } catch (RemoteException unused) {
                        strJFnKp = null;
                    }
                    boolean zMatches = false;
                    if (str != null && strJFnKp != null) {
                        try {
                            zMatches = Pattern.matches(str, strJFnKp);
                        } catch (RuntimeException e) {
                            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("CsiActionsListener.isPatternMatched", e);
                        }
                    }
                    this.VqSO4Lt = Boolean.valueOf(zMatches);
                }
            }
        }
        return this.VqSO4Lt.booleanValue();
    }

    public final void l844Z(C1138xm c1138xm) {
        if (!this.yzolvGg.whjgU()) {
            c1138xm.nccOKIk2y();
            return;
        }
        ja0 ja0Var = ((da0) c1138xm.QVd7WzeM).f6rOkeW;
        String strWhjgU = ja0Var.UgSSdblux.whjgU((ConcurrentHashMap) c1138xm.AAWjF6fH);
        h32.YjE2wtb2.QVd7WzeM.getClass();
        HRz2F9a hRz2F9a = new HRz2F9a(2, System.currentTimeMillis(), ((bn0) this.ETXmI.whjgU.AAWjF6fH).whjgU, strWhjgU);
        be0 be0Var = this.LyrUgTu;
        be0Var.getClass();
        be0Var.f6rOkeW(new rZXh6A5(be0Var, hRz2F9a));
    }

    @Override // core.q10
    public final void mGCpGuKJ() {
        boolean zEzDzCv6 = ezDzCv6();
        zm0 zm0Var = this.yzolvGg;
        if (zEzDzCv6 || zm0Var.whjgU()) {
            C1138xm c1138xmUl9uLJUM = ul9uLJUM("impression");
            c1138xmUl9uLJUM.kYyJL6z("imp_type", String.valueOf(zm0Var.l844Z));
            if (this.K9OlLG > 0) {
                h32.YjE2wtb2.QVd7WzeM.getClass();
                c1138xmUl9uLJUM.kYyJL6z("p_imp_l", String.valueOf(System.currentTimeMillis() - this.K9OlLG));
            }
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.CQOy3m)).booleanValue() && UgSSdblux()) {
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                c1138xmUl9uLJUM.kYyJL6z("foreground", true != d22.HFMOOd6dn(this.ADIKda) ? "1" : "0");
                c1138xmUl9uLJUM.kYyJL6z("fg_show", true == this.rj2oTU.get() ? "1" : "0");
            }
            l844Z(c1138xmUl9uLJUM);
        }
    }

    @Override // core.k10
    public final void pKfbhz1(q40 q40Var) {
        if (this.qLct9R1Ik) {
            C1138xm c1138xmUl9uLJUM = ul9uLJUM("ifts");
            c1138xmUl9uLJUM.kYyJL6z("reason", "exception");
            if (!TextUtils.isEmpty(q40Var.getMessage())) {
                c1138xmUl9uLJUM.kYyJL6z("msg", q40Var.getMessage());
            }
            c1138xmUl9uLJUM.nccOKIk2y();
        }
    }

    @Override // core.HgJy4y4c
    public final void qKXwb9() {
        if (this.yzolvGg.whjgU()) {
            l844Z(ul9uLJUM("click"));
        }
    }

    public final C1138xm ul9uLJUM(String str) {
        in0 in0Var = this.ETXmI;
        BwRocq bwRocq = in0Var.whjgU;
        c30 c30Var = in0Var.f6rOkeW;
        C1138xm c1138xmF6rOkeW = this.QVd7WzeM.f6rOkeW();
        c1138xmF6rOkeW.kYyJL6z("gqi", ((bn0) bwRocq.AAWjF6fH).whjgU);
        zm0 zm0Var = this.yzolvGg;
        c1138xmF6rOkeW.rj2oTU(zm0Var);
        c1138xmF6rOkeW.kYyJL6z("action", str);
        c1138xmF6rOkeW.kYyJL6z("ad_format", this.wZgCypW.toUpperCase(Locale.ROOT));
        List list = zm0Var.rGxYDgGQl;
        if (!list.isEmpty()) {
            c1138xmF6rOkeW.kYyJL6z("ancn", (String) list.get(0));
        }
        if (zm0Var.whjgU()) {
            h32 h32Var = h32.YjE2wtb2;
            c1138xmF6rOkeW.kYyJL6z("device_connectivity", true != h32Var.pCMOplmOO.ADIKda(this.ADIKda) ? "offline" : "online");
            h32Var.QVd7WzeM.getClass();
            c1138xmF6rOkeW.kYyJL6z("event_timestamp", String.valueOf(System.currentTimeMillis()));
            c1138xmF6rOkeW.kYyJL6z("offline_ad", "1");
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.B7MRo)).booleanValue()) {
            boolean z = swMCD5Wa.DeqBrqJkz((mn0) c30Var.AAWjF6fH) != 1;
            c1138xmF6rOkeW.kYyJL6z("scar", String.valueOf(z));
            if (z) {
                sw1 sw1Var = ((mn0) c30Var.AAWjF6fH).ul9uLJUM;
                c1138xmF6rOkeW.kYyJL6z("ragent", sw1Var.kYyJL6z);
                c1138xmF6rOkeW.kYyJL6z("rtype", swMCD5Wa.Nz1TwXGk(swMCD5Wa.IexGxNR(sw1Var)));
            }
        }
        return c1138xmF6rOkeW;
    }

    @Override // core.k10
    public final void wDcZsq(q90 q90Var) {
        String strGroup;
        q90 q90Var2;
        if (this.qLct9R1Ik) {
            C1138xm c1138xmUl9uLJUM = ul9uLJUM("ifts");
            c1138xmUl9uLJUM.kYyJL6z("reason", "adapter");
            int i = q90Var.ADIKda;
            String str = q90Var.AAWjF6fH;
            if (q90Var.QVd7WzeM.equals("com.google.android.gms.ads") && (q90Var2 = q90Var.ETXmI) != null && !q90Var2.QVd7WzeM.equals("com.google.android.gms.ads")) {
                q90 q90Var3 = q90Var.ETXmI;
                i = q90Var3.ADIKda;
                str = q90Var3.AAWjF6fH;
            }
            if (i >= 0) {
                c1138xmUl9uLJUM.kYyJL6z("arec", String.valueOf(i));
            }
            Pattern pattern = this.AAWjF6fH.f6rOkeW;
            if (pattern == null || str == null) {
                strGroup = null;
            } else {
                Matcher matcher = pattern.matcher(str);
                if (matcher.find()) {
                    strGroup = matcher.group();
                } else {
                    strGroup = null;
                }
            }
            if (strGroup != null) {
                c1138xmUl9uLJUM.kYyJL6z("areec", strGroup);
            }
            c1138xmUl9uLJUM.nccOKIk2y();
        }
    }

    @Override // core.z20
    public final void wZgCypW() {
        if (ezDzCv6()) {
            ul9uLJUM("adapter_shown").nccOKIk2y();
        }
    }

    @Override // core.k10
    public final void whjgU() {
        if (this.qLct9R1Ik) {
            C1138xm c1138xmUl9uLJUM = ul9uLJUM("ifts");
            c1138xmUl9uLJUM.kYyJL6z("reason", "blocked");
            c1138xmUl9uLJUM.nccOKIk2y();
        }
    }
}
