package core;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

public final class if0 implements oe0 {
    public final Object UgSSdblux;
    public final Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW = 1;
    public final Object l844Z;
    public final Object ul9uLJUM;
    public final Context whjgU;

    public if0(Context context, Executor executor, C0605kv c0605kv, ym0 ym0Var, da0 da0Var) {
        this.whjgU = context;
        this.ezDzCv6 = c0605kv;
        this.ul9uLJUM = executor;
        this.l844Z = ym0Var;
        this.UgSSdblux = da0Var;
    }

    @Override // core.oe0
    public final boolean f6rOkeW(in0 in0Var, zm0 zm0Var) {
        String string;
        dn0 dn0Var;
        switch (this.f6rOkeW) {
            case 0:
                Context context = this.whjgU;
                if (!(context instanceof Activity) || !C0441gd.f6rOkeW(context)) {
                    return false;
                }
                try {
                    string = zm0Var.v1apS.getString("tab_url");
                    break;
                } catch (Exception unused) {
                    string = null;
                }
                return !TextUtils.isEmpty(string);
            default:
                return (((C0331dd) this.ul9uLJUM) == null || (dn0Var = zm0Var.rj2oTU) == null || dn0Var.f6rOkeW == null) ? false : true;
        }
    }

    @Override // core.oe0
    public final h2YQEP whjgU(in0 in0Var, zm0 zm0Var) {
        String string;
        int i = this.f6rOkeW;
        Object obj = this.UgSSdblux;
        switch (i) {
            case 0:
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.h7yR2)).booleanValue()) {
                    C1138xm c1138xmF6rOkeW = ((da0) obj).f6rOkeW();
                    c1138xmF6rOkeW.kYyJL6z("action", "cstm_tbs_rndr");
                    c1138xmF6rOkeW.nccOKIk2y();
                }
                try {
                    string = zm0Var.v1apS.getString("tab_url");
                    break;
                } catch (Exception unused) {
                    string = null;
                }
                return fr1.nxY6Wnl(c81.AAWjF6fH, new hf0(this, string != null ? Uri.parse(string) : null, in0Var, zm0Var, (bn0) in0Var.whjgU.AAWjF6fH, 0), (Executor) this.ul9uLJUM);
            default:
                qg0 qg0Var = new qg0(new View(this.whjgU), null, C1028un.LjzdkTaiR, (an0) zm0Var.O6GpiiET.get(0));
                M1A8Hm7 m1A8Hm7 = new M1A8Hm7(in0Var, zm0Var, (String) null);
                C0496hv c0496hv = (C0496hv) this.ezDzCv6;
                C0459gv c0459gv = new C0459gv(c0496hv.ul9uLJUM, c0496hv.l844Z, m1A8Hm7, qg0Var);
                f10 f10Var = (f10) c0459gv.rGxYDgGQl.ul9uLJUM();
                p10 p10Var = (p10) c0459gv.LjzdkTaiR.ul9uLJUM();
                d40 d40Var = (d40) c0459gv.u7AVZt5.ul9uLJUM();
                a40 a40Var = (a40) c0459gv.j8bBm6Bc.ul9uLJUM();
                C0816ox c0816ox = (C0816ox) c0459gv.LyrUgTu.ul9uLJUM();
                OJUnVTXYQ oJUnVTXYQ = new OJUnVTXYQ();
                oJUnVTXYQ.LyrUgTu = new AtomicBoolean(false);
                oJUnVTXYQ.ADIKda = f10Var;
                oJUnVTXYQ.AAWjF6fH = p10Var;
                oJUnVTXYQ.QVd7WzeM = d40Var;
                oJUnVTXYQ.ETXmI = a40Var;
                oJUnVTXYQ.yzolvGg = c0816ox;
                dn0 dn0Var = zm0Var.rj2oTU;
                BinderC0092cd binderC0092cd = new BinderC0092cd(oJUnVTXYQ, dn0Var.whjgU, dn0Var.f6rOkeW);
                yo0 yo0Var = (yo0) obj;
                Objects.requireNonNull(yo0Var);
                C0969t1 c0969t1 = new C0969t1(yo0Var, (Object) wo0.CUSTOM_RENDER_SYN, (String) null, (h2YQEP) yo0.ul9uLJUM, Collections.EMPTY_LIST, ((ExecutorServiceC0563jq) this.l844Z).whjgU(new xk0(4, new UtE8I3HR0(this, 25, binderC0092cd))));
                C0969t1 c0969t1F6rOkeW = ((yo0) c0969t1.LyrUgTu).f6rOkeW(c0969t1.rGxYDgGQl(), wo0.CUSTOM_RENDER_ACK);
                return new C0969t1((yo0) c0969t1F6rOkeW.LyrUgTu, c0969t1F6rOkeW.ADIKda, (String) c0969t1F6rOkeW.AAWjF6fH, (h2YQEP) c0969t1F6rOkeW.QVd7WzeM, (List) c0969t1F6rOkeW.ETXmI, (h2YQEP) fr1.nxY6Wnl((h2YQEP) c0969t1F6rOkeW.yzolvGg, new C0520ij(2, fr1.YjE2wtb2(c0459gv.jFnKp())), AbstractC0600kq.pCMOplmOO)).rGxYDgGQl();
        }
    }

    public if0(Context context, C0496hv c0496hv, yo0 yo0Var, ExecutorServiceC0563jq executorServiceC0563jq, C0331dd c0331dd) {
        this.whjgU = context;
        this.ezDzCv6 = c0496hv;
        this.UgSSdblux = yo0Var;
        this.l844Z = executorServiceC0563jq;
        this.ul9uLJUM = c0331dd;
    }
}
