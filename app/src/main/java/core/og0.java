package core;

import android.os.Bundle;
import com.google.ads.mediation.admob.AdMobAdapter;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

public final class og0 implements oe0 {
    public final yo0 ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final Object l844Z;
    public final Object ul9uLJUM;
    public final ExecutorServiceC0563jq whjgU;

    public /* synthetic */ og0(yo0 yo0Var, ExecutorServiceC0563jq executorServiceC0563jq, Object obj, Object obj2, int i) {
        this.f6rOkeW = i;
        this.ezDzCv6 = yo0Var;
        this.whjgU = executorServiceC0563jq;
        this.l844Z = obj2;
        this.ul9uLJUM = obj;
    }

    public static final String ezDzCv6(int i, String str) {
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 20 + String.valueOf(i).length());
        sb.append("Error from: ");
        sb.append(str);
        sb.append(", code: ");
        sb.append(i);
        return sb.toString();
    }

    @Override // core.oe0
    public final boolean f6rOkeW(in0 in0Var, zm0 zm0Var) {
        dn0 dn0Var;
        switch (this.f6rOkeW) {
            case 0:
                return !zm0Var.rGxYDgGQl.isEmpty();
            default:
                return (((C0331dd) this.ul9uLJUM) == null || (dn0Var = zm0Var.rj2oTU) == null || dn0Var.f6rOkeW == null) ? false : true;
        }
    }

    @Override // core.oe0
    public final h2YQEP whjgU(in0 in0Var, zm0 zm0Var) {
        re0 re0VarF6rOkeW;
        in0 in0Var2;
        switch (this.f6rOkeW) {
            case 0:
                Iterator it = zm0Var.rGxYDgGQl.iterator();
                while (true) {
                    if (it.hasNext()) {
                        try {
                            re0VarF6rOkeW = ((qe0) this.ul9uLJUM).f6rOkeW((String) it.next(), zm0Var.v1apS);
                        } catch (on0 unused) {
                        }
                    } else {
                        re0VarF6rOkeW = null;
                    }
                }
                re0 re0Var = re0VarF6rOkeW;
                if (re0Var == null) {
                    return fr1.j8bBm6Bc(new sf0(3, "Unable to instantiate mediation adapter class."));
                }
                C0846pq c0846pq = new C0846pq();
                re0Var.ezDzCv6.czBZ9f(new JFQRMx(this, re0Var, c0846pq));
                if (zm0Var.HyZdy) {
                    in0Var2 = in0Var;
                    Bundle bundle = ((mn0) in0Var2.f6rOkeW.AAWjF6fH).ul9uLJUM.O6GpiiET;
                    Bundle bundle2 = bundle.getBundle(AdMobAdapter.class.getName());
                    if (bundle2 == null) {
                        bundle2 = new Bundle();
                        bundle.putBundle(AdMobAdapter.class.getName(), bundle2);
                    }
                    bundle2.putBoolean("render_test_ad_label", true);
                } else {
                    in0Var2 = in0Var;
                }
                yo0 yo0Var = this.ezDzCv6;
                wo0 wo0Var = wo0.ADAPTER_LOAD_AD_SYN;
                Objects.requireNonNull(yo0Var);
                ktUO5n5xH ktuo5n5xh = new ktUO5n5xH(this, in0Var2, zm0Var, re0Var, 18);
                C0969t1 c0969t1 = new C0969t1(yo0Var, (Object) wo0Var, (String) null, (h2YQEP) yo0.ul9uLJUM, Collections.EMPTY_LIST, this.whjgU.whjgU(new xk0(4, ktuo5n5xh)));
                C0969t1 c0969t1F6rOkeW = ((yo0) c0969t1.LyrUgTu).f6rOkeW(c0969t1.rGxYDgGQl(), wo0.ADAPTER_LOAD_AD_ACK);
                C0520ij c0520ij = new C0520ij(2, c0846pq);
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.pCMOplmOO;
                C0969t1 c0969t2 = new C0969t1((yo0) c0969t1F6rOkeW.LyrUgTu, c0969t1F6rOkeW.ADIKda, (String) c0969t1F6rOkeW.AAWjF6fH, (h2YQEP) c0969t1F6rOkeW.QVd7WzeM, (List) c0969t1F6rOkeW.ETXmI, (h2YQEP) fr1.nxY6Wnl((h2YQEP) c0969t1F6rOkeW.yzolvGg, c0520ij, executorServiceC0563jq));
                return ((yo0) c0969t2.LyrUgTu).f6rOkeW(c0969t2.rGxYDgGQl(), wo0.ADAPTER_WRAP_ADAPTER).VqSO4Lt(new C0490hp(this, in0Var, zm0Var, re0Var, 17)).rGxYDgGQl();
            default:
                C0846pq c0846pq2 = new C0846pq();
                q20 q20Var = new q20(5);
                VfGLH9F vfGLH9F = new VfGLH9F(this, c0846pq2, in0Var, zm0Var, q20Var, 13, false);
                synchronized (q20Var) {
                    q20Var.AAWjF6fH = vfGLH9F;
                }
                dn0 dn0Var = zm0Var.rj2oTU;
                BinderC0092cd binderC0092cd = new BinderC0092cd(q20Var, dn0Var.whjgU, dn0Var.f6rOkeW);
                wo0 wo0Var2 = wo0.CUSTOM_RENDER_SYN;
                yo0 yo0Var2 = this.ezDzCv6;
                Objects.requireNonNull(yo0Var2);
                rZXh6A5 rzxh6a5 = new rZXh6A5(this, binderC0092cd);
                C0969t1 c0969t3 = new C0969t1(yo0Var2, (Object) wo0Var2, (String) null, (h2YQEP) yo0.ul9uLJUM, Collections.EMPTY_LIST, this.whjgU.whjgU(new xk0(4, rzxh6a5)));
                C0969t1 c0969t1F6rOkeW2 = ((yo0) c0969t3.LyrUgTu).f6rOkeW(c0969t3.rGxYDgGQl(), wo0.CUSTOM_RENDER_ACK);
                C0520ij c0520ij2 = new C0520ij(2, c0846pq2);
                ExecutorServiceC0563jq executorServiceC0563jq2 = AbstractC0600kq.pCMOplmOO;
                return new C0969t1((yo0) c0969t1F6rOkeW2.LyrUgTu, c0969t1F6rOkeW2.ADIKda, (String) c0969t1F6rOkeW2.AAWjF6fH, (h2YQEP) c0969t1F6rOkeW2.QVd7WzeM, (List) c0969t1F6rOkeW2.ETXmI, (h2YQEP) fr1.nxY6Wnl((h2YQEP) c0969t1F6rOkeW2.yzolvGg, c0520ij2, executorServiceC0563jq2)).rGxYDgGQl();
        }
    }
}
