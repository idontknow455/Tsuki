package core;

import android.content.Context;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONObject;

public final class C0416fp implements pr1 {
    public final tr1 ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final tr1 ul9uLJUM;
    public final tr1 whjgU;

    public /* synthetic */ C0416fp(tr1 tr1Var, tr1 tr1Var2, tr1 tr1Var3, int i) {
        this.f6rOkeW = i;
        this.whjgU = tr1Var;
        this.ezDzCv6 = tr1Var2;
        this.ul9uLJUM = tr1Var3;
    }

    public xh0 HFMOOd6dn() {
        ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
        ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
        return new xh0(executorServiceC0563jq, ((C0850pu) this.whjgU).f6rOkeW(), (fc0) ((or1) this.ezDzCv6).ul9uLJUM(), (String) ((or1) this.ul9uLJUM).ul9uLJUM(), 8);
    }

    public xh0 UgSSdblux() {
        ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
        ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
        return new xh0(executorServiceC0563jq, (ViewGroup) ((C1210zk) ((C1047v5) this.whjgU).whjgU).AAWjF6fH, (Context) ((or1) this.ezDzCv6).ul9uLJUM(), ((ur1) this.ul9uLJUM).ul9uLJUM());
    }

    public xh0 ezDzCv6() {
        ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
        ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
        return new xh0(executorServiceC0563jq, ((C0850pu) this.whjgU).f6rOkeW(), ((b10) this.ezDzCv6).f6rOkeW(), (ViewGroup) ((C1210zk) ((C1047v5) this.ul9uLJUM).whjgU).AAWjF6fH, 0);
    }

    public VfGLH9F f6rOkeW() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.whjgU.ul9uLJUM();
        ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
        ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
        ExecutorServiceC0563jq executorServiceC0563jq2 = AbstractC0600kq.whjgU;
        ucfY3hUbt.lfEweIeJ(executorServiceC0563jq2);
        Context contextF6rOkeW = ((C0850pu) ((C0038aw) this.ezDzCv6).whjgU).f6rOkeW();
        ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
        return new VfGLH9F(scheduledExecutorService, executorServiceC0563jq, executorServiceC0563jq2, new qc0(contextF6rOkeW, executorServiceC0563jq, 1), or1.whjgU((C1000tw) this.ul9uLJUM), 12);
    }

    public fi0 l844Z() {
        ucfY3hUbt.lfEweIeJ(((C0843pn) ((kl0) this.whjgU).whjgU.QVd7WzeM).ETXmI);
        C0380eq c0380eq = (C0380eq) this.ezDzCv6.ul9uLJUM();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.ul9uLJUM.ul9uLJUM();
        ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
        ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
        return new fi0(c0380eq, scheduledExecutorService, executorServiceC0563jq);
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        Set setSingleton;
        switch (this.f6rOkeW) {
            case 0:
                ms1 ms1Var = (ms1) ((qr1) this.ezDzCv6).f6rOkeW;
                return new C0379ep(ms1Var);
            case 1:
                vQk05GH vqk05ghF6rOkeW = ((C1109wu) this.whjgU).f6rOkeW();
                JSONObject jSONObject = (JSONObject) ((or1) this.ezDzCv6).ul9uLJUM();
                String str = (String) ((pr1) this.ul9uLJUM).ul9uLJUM();
                boolean zEquals = "native".equals(str);
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                return new C1050v8(UUID.randomUUID().toString(), vqk05ghF6rOkeW, str, jSONObject, zEquals);
            case 2:
                return new C0608ky((InterfaceC1218zs) ((C0351dy) this.whjgU).whjgU.yzolvGg, (da0) this.ezDzCv6.ul9uLJUM(), ((C0426fz) this.ul9uLJUM).f6rOkeW());
            case 3:
                Context context = (Context) this.whjgU.ul9uLJUM();
                vQk05GH vqk05ghF6rOkeW2 = ((C1109wu) this.ezDzCv6).f6rOkeW();
                zm0 zm0VarF6rOkeW = ((C0426fz) this.ul9uLJUM).f6rOkeW();
                C0068bp c0068bp = zm0VarF6rOkeW.efpUr;
                if (c0068bp == null) {
                    return null;
                }
                dn0 dn0Var = zm0VarF6rOkeW.rj2oTU;
                return new C1214zo(context, vqk05ghF6rOkeW2, c0068bp, dn0Var != null ? dn0Var.whjgU : null);
            case 4:
                m10 m10Var = new m10(((g10) this.whjgU).whjgU.ul9uLJUM());
                Set setUl9uLJUM = ((ur1) this.ezDzCv6).ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                return new n10(m10Var, setUl9uLJUM, executorServiceC0563jq, (ScheduledExecutorService) this.ul9uLJUM.ul9uLJUM());
            case 5:
                return new h20(((ur1) this.whjgU).ul9uLJUM(), ((C0426fz) this.ezDzCv6).f6rOkeW(), ((C0426fz) this.ul9uLJUM).whjgU());
            case 6:
                return new a40((Context) this.whjgU.ul9uLJUM(), ((ur1) this.ezDzCv6).ul9uLJUM(), ((C0426fz) this.ul9uLJUM).f6rOkeW());
            case 7:
                u50 u50VarF6rOkeW = ((C1047v5) this.whjgU).f6rOkeW();
                v50 v50Var = (v50) ((v40) this.ezDzCv6).whjgU.ul9uLJUM();
                ucfY3hUbt.lfEweIeJ(v50Var);
                Executor executor = (Executor) this.ul9uLJUM.ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq2 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq2);
                return new s60(u50VarF6rOkeW, v50Var, executor, executorServiceC0563jq2);
            case 8:
                return whjgU();
            case 9:
                int i = ((b10) this.ul9uLJUM).f6rOkeW().K9OlLG.AAWjF6fH;
                if (i != 0) {
                    return i + (-1) != 0 ? ((C0468h3) this.ezDzCv6).whjgU() : ((C0468h3) this.whjgU).whjgU();
                }
                throw null;
            case 10:
                String str2 = ((C0843pn) ((kl0) this.whjgU).whjgU.QVd7WzeM).K9OlLG;
                ucfY3hUbt.lfEweIeJ(str2);
                Context contextF6rOkeW = ((C0850pu) this.ezDzCv6).f6rOkeW();
                ExecutorServiceC0563jq executorServiceC0563jq3 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq3);
                Map mapUl9uLJUM = ((rr1) this.ul9uLJUM).ul9uLJUM();
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.JobcrRZ)).booleanValue()) {
                    C0547ja c0547ja = new C0547ja(new JFQRMx(contextF6rOkeW, 9));
                    synchronized (c0547ja) {
                        if (c0547ja.ezDzCv6) {
                            try {
                                C0403fc c0403fc = c0547ja.whjgU;
                                c0403fc.whjgU();
                                ((C0440gc) c0403fc.AAWjF6fH).efpUr(str2);
                            } catch (NullPointerException e) {
                                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdMobClearcutLogger.modify", e);
                            }
                        }
                        break;
                    }
                    setSingleton = Collections.singleton(new y30(new i90(c0547ja, mapUl9uLJUM), executorServiceC0563jq3));
                } else {
                    setSingleton = Collections.EMPTY_SET;
                }
                ucfY3hUbt.lfEweIeJ(setSingleton);
                return setSingleton;
            case 11:
                ExecutorServiceC0563jq executorServiceC0563jq4 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq4);
                return new ja0(executorServiceC0563jq4, (w32) this.whjgU.ul9uLJUM(), ((ei6MKI) this.ezDzCv6).f6rOkeW(), new f91(), ((C0850pu) this.ul9uLJUM).f6rOkeW());
            case 12:
                Context contextF6rOkeW2 = ((C0850pu) this.whjgU).f6rOkeW();
                WeakReference weakReference = ((C0813ou) this.ezDzCv6).whjgU.ul9uLJUM;
                ucfY3hUbt.lfEweIeJ(weakReference);
                tb0 tb0Var = (tb0) ((or1) this.ul9uLJUM).ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq5 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq5);
                return new zb0(contextF6rOkeW2, weakReference, tb0Var, executorServiceC0563jq5);
            case 13:
                return f6rOkeW();
            case 14:
                return ezDzCv6();
            case 15:
                YKige yKige = (YKige) this.whjgU;
                ExecutorServiceC0563jq executorServiceC0563jq6 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq6);
                ki0 ki0Var = new ki0(executorServiceC0563jq6, yKige.whjgU.f6rOkeW(), 2);
                W5H5um5N w5H5um5N = (W5H5um5N) ((or1) this.ezDzCv6).ul9uLJUM();
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq6);
                return new cj0(ki0Var, ((Long) AbstractC0944sd.ezDzCv6.udFZ2CUi()).longValue(), w5H5um5N, executorServiceC0563jq6, (da0) ((or1) this.ul9uLJUM).ul9uLJUM());
            case 16:
                Context contextF6rOkeW3 = ((YKige) this.whjgU).whjgU.f6rOkeW();
                ExecutorServiceC0563jq executorServiceC0563jq7 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq7);
                ki0 ki0Var2 = new ki0(contextF6rOkeW3, executorServiceC0563jq7, 6);
                W5H5um5N w5H5um5N2 = (W5H5um5N) ((or1) this.ezDzCv6).ul9uLJUM();
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq7);
                return new cj0(ki0Var2, 2147483647L, w5H5um5N2, executorServiceC0563jq7, (da0) ((or1) this.ul9uLJUM).ul9uLJUM());
            case 17:
                xh0 xh0VarHFMOOd6dn = ((C0416fp) this.whjgU).HFMOOd6dn();
                W5H5um5N w5H5um5N3 = (W5H5um5N) ((or1) this.ezDzCv6).ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq8 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq8);
                return new cj0(xh0VarHFMOOd6dn, ((Long) AbstractC0944sd.ul9uLJUM.udFZ2CUi()).longValue(), w5H5um5N3, executorServiceC0563jq8, (da0) ((or1) this.ul9uLJUM).ul9uLJUM());
            case 18:
                uh0 uh0Var = new uh0(0, ((C0850pu) ((wh0) this.whjgU).f6rOkeW).f6rOkeW());
                W5H5um5N w5H5um5N4 = (W5H5um5N) ((or1) this.ezDzCv6).ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq9 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq9);
                return new cj0(uh0Var, 2147483647L, w5H5um5N4, executorServiceC0563jq9, (da0) ((or1) this.ul9uLJUM).ul9uLJUM());
            case 19:
                ni0 ni0VarUl9uLJUM = ((oi0) this.whjgU).ul9uLJUM();
                W5H5um5N w5H5um5N5 = (W5H5um5N) ((or1) this.ezDzCv6).ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq10 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq10);
                return new cj0(ni0VarUl9uLJUM, ((Long) AbstractC0944sd.f6rOkeW.udFZ2CUi()).longValue(), w5H5um5N5, executorServiceC0563jq10, (da0) ((or1) this.ul9uLJUM).ul9uLJUM());
            case 20:
                ni0 ni0VarUl9uLJUM2 = ((ui0) this.whjgU).ul9uLJUM();
                W5H5um5N w5H5um5N6 = (W5H5um5N) ((or1) this.ezDzCv6).ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq11 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq11);
                return new cj0(ni0VarUl9uLJUM2, 2147483647L, w5H5um5N6, executorServiceC0563jq11, (da0) ((or1) this.ul9uLJUM).ul9uLJUM());
            case 21:
                ki0 ki0VarUl9uLJUM = ((wi0) this.whjgU).ul9uLJUM();
                W5H5um5N w5H5um5N7 = (W5H5um5N) ((or1) this.ezDzCv6).ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq12 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq12);
                return new cj0(ki0VarUl9uLJUM, ((Long) AbstractC0944sd.whjgU.udFZ2CUi()).longValue(), w5H5um5N7, executorServiceC0563jq12, (da0) ((or1) this.ul9uLJUM).ul9uLJUM());
            case 22:
                ni0 ni0VarUl9uLJUM3 = ((yj0) this.whjgU).ul9uLJUM();
                W5H5um5N w5H5um5N8 = (W5H5um5N) ((or1) this.ezDzCv6).ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq13 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq13);
                return new cj0(ni0VarUl9uLJUM3, ((Long) AbstractC0944sd.l844Z.udFZ2CUi()).longValue(), w5H5um5N8, executorServiceC0563jq13, (da0) ((or1) this.ul9uLJUM).ul9uLJUM());
            case 23:
                fi0 fi0VarUl9uLJUM = ((gk0) this.whjgU).ul9uLJUM();
                W5H5um5N w5H5um5N9 = (W5H5um5N) ((or1) this.ezDzCv6).ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq14 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq14);
                return new cj0(fi0VarUl9uLJUM, 2147483647L, w5H5um5N9, executorServiceC0563jq14, (da0) ((or1) this.ul9uLJUM).ul9uLJUM());
            case 24:
                xh0 xh0VarUl9uLJUM = ((ok0) this.whjgU).ul9uLJUM();
                W5H5um5N w5H5um5N10 = (W5H5um5N) ((or1) this.ezDzCv6).ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq15 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq15);
                return new cj0(xh0VarUl9uLJUM, ((Long) AbstractC0944sd.HFMOOd6dn.udFZ2CUi()).longValue(), w5H5um5N10, executorServiceC0563jq15, (da0) ((or1) this.ul9uLJUM).ul9uLJUM());
            case 25:
                ki0 ki0VarUl9uLJUM2 = ((zk0) this.whjgU).ul9uLJUM();
                W5H5um5N w5H5um5N11 = (W5H5um5N) ((or1) this.ezDzCv6).ul9uLJUM();
                ExecutorServiceC0563jq executorServiceC0563jq16 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq16);
                return new cj0(ki0VarUl9uLJUM2, ((Long) AbstractC0944sd.pCMOplmOO.udFZ2CUi()).longValue(), w5H5um5N11, executorServiceC0563jq16, (da0) ((or1) this.ul9uLJUM).ul9uLJUM());
            case 26:
                return UgSSdblux();
            case 27:
                return HFMOOd6dn();
            case 28:
                return l844Z();
            default:
                return new xm0((um0) ((or1) this.whjgU).ul9uLJUM(), (pm0) ((or1) this.ezDzCv6).ul9uLJUM(), (jn0) ((or1) this.ul9uLJUM).ul9uLJUM());
        }
    }

    public C0490hp whjgU() {
        ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
        ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
        g70 g70VarF6rOkeW = ((r50) this.whjgU).f6rOkeW();
        C0747op c0747op = (C0747op) this.ezDzCv6;
        ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
        return new C0490hp(executorServiceC0563jq, g70VarF6rOkeW, new M1A8Hm7(10, executorServiceC0563jq, ((r50) c0747op.whjgU).f6rOkeW(), (ba0) ((or1) c0747op.ezDzCv6).ul9uLJUM(), false), (ba0) ((or1) this.ul9uLJUM).ul9uLJUM(), 15);
    }
}
