package core;

import android.content.Context;
import android.view.ViewGroup;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;
import org.json.JSONObject;

public final class C1047v5 implements pr1 {
    public final /* synthetic */ int f6rOkeW;
    public final Object whjgU;

    public /* synthetic */ C1047v5(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }

    public u50 f6rOkeW() {
        u50 u50Var = (u50) ((l10) this.whjgU).AAWjF6fH;
        ucfY3hUbt.lfEweIeJ(u50Var);
        return u50Var;
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        Object o41Var;
        int i = this.f6rOkeW;
        Skjdi skjdi = null;
        int i2 = 7;
        int i3 = 5;
        int i4 = 15;
        int i5 = 13;
        int i6 = 1;
        int i7 = 0;
        int i8 = 6;
        Object obj = this.whjgU;
        switch (i) {
            case 0:
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                return new C0084c5(executorServiceC0563jq, i7, ((C0416fp) obj).f6rOkeW());
            case 1:
                return new C0460gw(i7, new t10(((C0850pu) ((C0038aw) obj).whjgU).f6rOkeW()));
            case 2:
                return (ViewGroup) ((C1210zk) obj).AAWjF6fH;
            case 3:
                return ((C1223zx) obj).f6rOkeW();
            case 4:
                C0416fp c0416fp = (C0416fp) obj;
                return new y30(new C0608ky((InterfaceC1218zs) ((C0351dy) c0416fp.whjgU).whjgU.yzolvGg, (da0) c0416fp.ezDzCv6.ul9uLJUM(), ((C0426fz) c0416fp.ul9uLJUM).f6rOkeW()), AbstractC0600kq.f6rOkeW);
            case 5:
                C0747op c0747op = (C0747op) obj;
                C0817oy c0817oy = new C0817oy((InterfaceC1218zs) ((C0351dy) c0747op.whjgU).whjgU.yzolvGg, (Executor) c0747op.ezDzCv6.ul9uLJUM());
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.UU8WC0B)).booleanValue()) {
                    y30 y30Var = new y30(c0817oy, AbstractC0600kq.f6rOkeW);
                    int i9 = n41.QVd7WzeM;
                    o41Var = new o41(y30Var);
                } else {
                    int i10 = n41.QVd7WzeM;
                    o41Var = s51.qLct9R1Ik;
                }
                ucfY3hUbt.lfEweIeJ(o41Var);
                return o41Var;
            case 6:
                return ((l00) obj).f6rOkeW();
            case 7:
                C0571jy c0571jy = (C0571jy) obj;
                return new C1076vy(new C0599kp(((C0850pu) c0571jy.whjgU).f6rOkeW(), ((b10) c0571jy.ezDzCv6).f6rOkeW().HFMOOd6dn));
            case 8:
                return new C0041az(((rr1) obj).ul9uLJUM());
            case 9:
                return new q00(((C0426fz) obj).whjgU());
            case 10:
                return (y40) obj;
            case 11:
                y50 y50Var = (y50) ((a50) obj).f6rOkeW.AAWjF6fH;
                ucfY3hUbt.lfEweIeJ(y50Var);
                Set setSingleton = y50Var.ul9uLJUM != null ? Collections.singleton("banner") : Collections.EMPTY_SET;
                ucfY3hUbt.lfEweIeJ(setSingleton);
                return setSingleton;
            case 12:
                v50 v50Var = (v50) ((v40) obj).whjgU.ul9uLJUM();
                ucfY3hUbt.lfEweIeJ(v50Var);
                JSONObject jSONObject = v50Var.whjgU;
                if (jSONObject == null) {
                    try {
                        jSONObject = new JSONObject(v50Var.f6rOkeW.nccOKIk2y);
                    } catch (JSONException unused) {
                        return null;
                    }
                    break;
                }
                return jSONObject;
            case 13:
                j50 j50Var = new j50(((k50) obj).whjgU.f6rOkeW());
                s50 s50Var = new s50();
                s50Var.f6rOkeW = j50Var;
                return s50Var;
            case 14:
                u50 u50Var = (u50) ((l10) obj).AAWjF6fH;
                ucfY3hUbt.lfEweIeJ(u50Var);
                return u50Var;
            case 15:
                return new C0926rw(1, (InterfaceC1218zs) ((pr1) obj).ul9uLJUM());
            case 16:
                return new y30(new C0926rw(1, (InterfaceC1218zs) ((pr1) ((C1047v5) obj).whjgU).ul9uLJUM()), AbstractC0600kq.UgSSdblux);
            case 17:
                C0567ju c0567ju = (C0567ju) obj;
                GyiDYV3 gyiDYV3 = (GyiDYV3) c0567ju.whjgU.ul9uLJUM();
                ExecutorService executorService = AbstractC0600kq.HFMOOd6dn;
                ucfY3hUbt.lfEweIeJ(executorService);
                return new x80(new pv0(gyiDYV3, new yc0(7, executorService), (y80) c0567ju.ezDzCv6.ul9uLJUM(), new C0992to(24)));
            case 18:
                ExecutorServiceC0563jq executorServiceC0563jq2 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq2);
                C0747op c0747op2 = (C0747op) obj;
                Set setSingleton2 = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.JobcrRZ)).booleanValue() ? Collections.singleton(new y30(new i90((C0547ja) ((or1) c0747op2.whjgU).ul9uLJUM(), ((rr1) c0747op2.ezDzCv6).ul9uLJUM()), executorServiceC0563jq2)) : Collections.EMPTY_SET;
                ucfY3hUbt.lfEweIeJ(setSingleton2);
                return setSingleton2;
            case 19:
                C0571jy c0571jy2 = (C0571jy) obj;
                xc0 xc0Var = new xc0(((C0850pu) c0571jy2.whjgU).f6rOkeW(), (C0636lp) c0571jy2.ezDzCv6.ul9uLJUM());
                ExecutorServiceC0563jq executorServiceC0563jq3 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq3);
                return new y30(xc0Var, executorServiceC0563jq3);
            case 20:
                C0747op c0747op3 = (C0747op) obj;
                td0 td0Var = (td0) ((or1) c0747op3.whjgU).ul9uLJUM();
                C0747op c0747op4 = (C0747op) c0747op3.ezDzCv6;
                i90 i90Var = new i90(td0Var, new ud0(((C0747op) c0747op4.whjgU).f6rOkeW(), 6, ((C0715nu) c0747op4.ezDzCv6).ul9uLJUM()));
                ExecutorServiceC0563jq executorServiceC0563jq4 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq4);
                return new y30(i90Var, executorServiceC0563jq4);
            case 21:
                return new uh0(5, ((z00) obj).whjgU.ezDzCv6);
            case 22:
                ucfY3hUbt.lfEweIeJ(AbstractC0600kq.f6rOkeW);
                ucfY3hUbt.lfEweIeJ(((C0843pn) ((kl0) obj).whjgU.QVd7WzeM).ETXmI);
                return new il0();
            case 23:
                Context context = ((C0813ou) obj).whjgU.whjgU;
                ucfY3hUbt.lfEweIeJ(context);
                ExecutorService executorService2 = AbstractC0600kq.HFMOOd6dn;
                ucfY3hUbt.lfEweIeJ(executorService2);
                av0 av0Var = av0.ADIKda;
                return new gJtZui6(new UixmBi(av0Var, b2K87u.jFnKp, new GEPD1syw(2, context)), xc1.LjzdkTaiR(new YxwFqnhGZ(iSrlW8ZYG.ADIKda, skjdi, i4)), new eUIIUBuip(i6), VVuLd.whjgU(new ypHWXh(executorService2)));
            case 24:
                ix0 ix0Var = (ix0) ((or1) new ktUO5n5xH((k30) ((C0603kt) ((cw0) obj).ul9uLJUM()).AAWjF6fH).yzolvGg).ul9uLJUM();
                ucfY3hUbt.lfEweIeJ(ix0Var);
                return ix0Var;
            case 25:
                k30 k30Var = (k30) ((z30) ((cw0) obj).ul9uLJUM()).AAWjF6fH;
                qr1 qr1Var = (qr1) k30Var.whjgU;
                qr1 qr1Var2 = (qr1) k30Var.ul9uLJUM;
                or1 or1VarF6rOkeW = or1.f6rOkeW(new cg0(qr1Var, qr1Var2, (or1) k30Var.pCMOplmOO, i2));
                or1 or1VarF6rOkeW2 = or1.f6rOkeW(new C0681mx(qr1Var, or1VarF6rOkeW, i5));
                or1 or1Var = (or1) k30Var.ADIKda;
                or1 or1Var2 = (or1) k30Var.ezDzCv6;
                qr1 qr1Var3 = (qr1) k30Var.l844Z;
                or1 or1VarF6rOkeW3 = or1.f6rOkeW(new i50(or1VarF6rOkeW2, or1Var, or1Var2, qr1Var3, 1));
                or1 or1VarF6rOkeW4 = or1.f6rOkeW(new C0587kd(or1.f6rOkeW(new C0587kd(or1VarF6rOkeW2, or1Var, qr1Var)), qr1Var2, or1Var, 3));
                or1 or1VarF6rOkeW5 = or1.f6rOkeW(new kj0((or1) k30Var.LyrUgTu, 14));
                or1 or1VarF6rOkeW6 = or1.f6rOkeW(XG3j23Tea.AAWjF6fH);
                ix0 ix0Var2 = (ix0) or1.f6rOkeW(new C0468h3(or1.f6rOkeW(new zy0(or1VarF6rOkeW3, or1.f6rOkeW(new l00(qr1Var, or1VarF6rOkeW2, or1VarF6rOkeW4, or1Var, qr1Var2, or1.f6rOkeW(new kz0(or1VarF6rOkeW5, or1VarF6rOkeW6, or1Var, 0)), or1VarF6rOkeW)), or1VarF6rOkeW4, or1Var, (or1) k30Var.UgSSdblux, qr1Var3, 0)), or1.f6rOkeW(new zy0(or1.f6rOkeW(new C0853px(qr1Var, or1.f6rOkeW(new cg0(qr1Var, qr1Var3, (or1) k30Var.QVd7WzeM, i8)), or1VarF6rOkeW, qr1Var3, or1VarF6rOkeW6)), or1VarF6rOkeW4, or1VarF6rOkeW3, or1Var, qr1Var2, qr1Var3, 1)), or1VarF6rOkeW4, qr1Var3, 19)).ul9uLJUM();
                ucfY3hUbt.lfEweIeJ(ix0Var2);
                return ix0Var2;
            case 26:
                k30 k30Var2 = (k30) ((q20) ((cw0) obj).ul9uLJUM()).AAWjF6fH;
                or1 or1Var3 = (or1) k30Var2.ezDzCv6;
                or1 or1Var4 = (or1) k30Var2.ADIKda;
                qr1 qr1Var4 = (qr1) k30Var2.l844Z;
                or1 or1VarF6rOkeW7 = or1.f6rOkeW(new cg0(or1Var3, or1Var4, qr1Var4, 8));
                or1 or1VarF6rOkeW8 = or1.f6rOkeW(kg2B870dM.HFMOOd6dn);
                qr1 qr1Var5 = (qr1) k30Var2.whjgU;
                qr1 qr1Var6 = (qr1) k30Var2.ul9uLJUM;
                or1 or1VarF6rOkeW9 = or1.f6rOkeW(new C1000tw(qr1Var5, qr1Var6, qr1Var4, (or1) k30Var2.HFMOOd6dn, or1Var4, or1VarF6rOkeW8));
                or1 or1Var5 = (or1) k30Var2.LyrUgTu;
                or1 or1VarF6rOkeW10 = or1.f6rOkeW(new kj0(or1Var5, i4));
                or1 or1Var6 = (or1) k30Var2.wZgCypW;
                or1 or1VarF6rOkeW11 = or1.f6rOkeW(new C0853px(or1.f6rOkeW(new C0587kd(or1VarF6rOkeW10, or1Var6, or1Var4, 4)), or1.f6rOkeW(new C0587kd(or1.f6rOkeW(new kj0(or1Var5, 16)), or1Var6, or1Var4, i3)), or1.f6rOkeW(new C0587kd(or1.f6rOkeW(new kj0(or1Var5, 17)), or1Var6, or1Var4, i8)), qr1Var6, or1Var4));
                ix0 ix0Var3 = (ix0) or1.f6rOkeW(new C0468h3(or1.f6rOkeW(new zy0(or1VarF6rOkeW7, or1VarF6rOkeW9, or1VarF6rOkeW11, or1Var4, (or1) k30Var2.UgSSdblux, qr1Var4, 0)), or1.f6rOkeW(new l00((or1) k30Var2.pCMOplmOO, or1VarF6rOkeW7, or1VarF6rOkeW11, (or1) k30Var2.QVd7WzeM, or1Var4, qr1Var4, qr1Var6)), or1VarF6rOkeW11, qr1Var4, 19)).ul9uLJUM();
                ucfY3hUbt.lfEweIeJ(ix0Var3);
                return ix0Var3;
            default:
                k30 k30Var3 = (k30) ((C0559jm) ((cw0) obj).ul9uLJUM()).AAWjF6fH;
                or1 or1Var7 = (or1) k30Var3.ADIKda;
                or1 or1VarF6rOkeW12 = or1.f6rOkeW(new kj0(or1Var7, 18));
                or1 or1VarF6rOkeW13 = or1.f6rOkeW(P7QN3tBz.rGxYDgGQl);
                qr1 qr1Var7 = (qr1) k30Var3.ul9uLJUM;
                or1 or1VarF6rOkeW14 = or1.f6rOkeW(new C0571jy(qr1Var7, or1Var7, i5));
                or1 or1Var8 = (or1) k30Var3.UgSSdblux;
                qr1 qr1Var8 = (qr1) k30Var3.l844Z;
                ix0 ix0Var4 = (ix0) or1.f6rOkeW(new C0468h3(or1.f6rOkeW(new zy0(or1VarF6rOkeW12, or1VarF6rOkeW13, or1VarF6rOkeW14, or1Var7, or1Var8, qr1Var8, 0)), or1.f6rOkeW(new l00((or1) k30Var3.pCMOplmOO, or1VarF6rOkeW12, or1VarF6rOkeW14, (or1) k30Var3.QVd7WzeM, or1Var7, qr1Var8, qr1Var7)), or1VarF6rOkeW14, qr1Var8, 19)).ul9uLJUM();
                ucfY3hUbt.lfEweIeJ(ix0Var4);
                return ix0Var4;
        }
    }
}
