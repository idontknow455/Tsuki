package core;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.util.Pair;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

public final class C0969t1 implements VduczD, INDktqpx, m32 {
    public static final LQRhjGo wZgCypW = new LQRhjGo(0.5f, 0.5f, 0.3f, 0.3f, 0);
    public Object AAWjF6fH;
    public Object ADIKda;
    public Object ETXmI;
    public Object LyrUgTu;
    public Object QVd7WzeM;
    public Object yzolvGg;

    public C0969t1(String str, String str2, Set set) {
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(set);
        this.ADIKda = setUnmodifiableSet;
        Map map = Collections.EMPTY_MAP;
        this.QVd7WzeM = str;
        this.ETXmI = str2;
        this.yzolvGg = CxsnKGZ.whjgU;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        if (!it.hasNext()) {
            this.AAWjF6fH = Collections.unmodifiableSet(hashSet);
        } else {
            it.next().getClass();
            hLre3N.K9OlLG();
            throw null;
        }
    }

    public static w52 LjzdkTaiR(ry1 ry1Var, h41 h41Var, w52 w52Var, C0013a7 c0013a7) {
        AbstractC0436g8 abstractC0436g8VDagiOUD = ry1Var.VDagiOUD();
        ry1Var.QVd7WzeM.whjgU();
        int iG3Qmkc9 = ry1Var.AAWjF6fH.g3Qmkc9();
        Object objUgSSdblux = abstractC0436g8VDagiOUD.HFMOOd6dn() ? null : abstractC0436g8VDagiOUD.UgSSdblux(iG3Qmkc9);
        if (!ry1Var.ZvcCxQJ() && !abstractC0436g8VDagiOUD.HFMOOd6dn()) {
            C0013a7 c0013a7Ul9uLJUM = abstractC0436g8VDagiOUD.ul9uLJUM(iG3Qmkc9, c0013a7, false);
            ry1Var.E9Jdjt();
            String str = to0.f6rOkeW;
            c0013a7Ul9uLJUM.getClass();
        }
        for (int i = 0; i < h41Var.size(); i++) {
            w52 w52Var2 = (w52) h41Var.get(i);
            if (u7AVZt5(w52Var2, objUgSSdblux, ry1Var.ZvcCxQJ(), ry1Var.wG8XtF(), ry1Var.JYMJURE())) {
                return w52Var2;
            }
        }
        if (h41Var.isEmpty() && w52Var != null && u7AVZt5(w52Var, objUgSSdblux, ry1Var.ZvcCxQJ(), ry1Var.wG8XtF(), ry1Var.JYMJURE())) {
            return w52Var;
        }
        return null;
    }

    public static void kYyJL6z(Context context, String str) {
        Bundle bundle = new Bundle();
        bundle.putString("action", "no_ads_fallback");
        bundle.putString("flow", str);
        C0577k3 c0577k3 = C0577k3.HFMOOd6dn;
        pj0 pj0Var = c0577k3.f6rOkeW;
        String str2 = c0577k3.ul9uLJUM.ADIKda;
        pj0Var.getClass();
        pj0.f6rOkeW(context, str2, bundle, new v01(pj0Var, context, false, 21));
    }

    public static boolean u7AVZt5(w52 w52Var, Object obj, boolean z, int i, int i2) {
        if (!w52Var.f6rOkeW.equals(obj)) {
            return false;
        }
        int i3 = w52Var.whjgU;
        if (z) {
            return i3 == i && w52Var.ezDzCv6 == i2;
        }
        return i3 == -1 && w52Var.l844Z == -1;
    }

    public llfS79duH AAWjF6fH(Class cls) {
        return HFMOOd6dn(oOwmwT.f6rOkeW(cls));
    }

    @Override // core.VduczD
    public Object ADIKda(oOwmwT oowmwt) {
        if (((Set) this.ADIKda).contains(oowmwt)) {
            return ((VduczD) this.LyrUgTu).ADIKda(oowmwt);
        }
        w0AmcI.pCMOplmOO(oowmwt, ".", "Attempting to request an undeclared dependency ");
        return null;
    }

    public boolean ETXmI(String str) {
        str.getClass();
        return ((Boolean) ((V5wTnZ) this.ETXmI).getValue()).booleanValue() && str.equals((String) ((V5wTnZ) this.ADIKda).getValue());
    }

    @Override // core.VduczD
    public llfS79duH HFMOOd6dn(oOwmwT oowmwt) {
        if (((Set) this.QVd7WzeM).contains(oowmwt)) {
            return ((VduczD) this.LyrUgTu).HFMOOd6dn(oowmwt);
        }
        w0AmcI.pCMOplmOO(oowmwt, ">.", "Attempting to request an undeclared dependency Deferred<");
        return null;
    }

    public boolean K9OlLG(sw1 sw1Var, String str, BglaSBzKQ bglaSBzKQ, rh0 rh0Var) {
        kp0 kp0Var;
        SfPYoFu sfPYoFu = (SfPYoFu) this.ETXmI;
        hh0 hh0Var = (hh0) sfPYoFu.QVd7WzeM;
        C0312cv c0312cv = (C0312cv) this.AAWjF6fH;
        C0869qc c0869qc = AbstractC0980tc.kcpmEQ;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            C0577k3.f6rOkeW();
        }
        h32 h32Var = h32.YjE2wtb2;
        d22 d22Var = h32Var.ezDzCv6;
        Context context = (Context) this.QVd7WzeM;
        final int i = 0;
        final int i2 = 1;
        if (d22.pCMOplmOO(context) && sw1Var.efpUr == null) {
            int i3 = s90.whjgU;
            s90.ul9uLJUM("Failed to load the ad because app ID is missing.");
            c0312cv.whjgU().execute(new Runnable(this) { // from class: th0
                public final /* synthetic */ C0969t1 AAWjF6fH;

                {
                    this.AAWjF6fH = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i4 = i2;
                    C0969t1 c0969t1 = this.AAWjF6fH;
                    switch (i4) {
                        case 0:
                            ((lh0) ((SfPYoFu) c0969t1.ETXmI).ETXmI).Dvw0y(qaKvrPKX.BeCsUfuE(6, null, null));
                            break;
                        default:
                            ((lh0) ((SfPYoFu) c0969t1.ETXmI).ETXmI).Dvw0y(qaKvrPKX.BeCsUfuE(4, null, null));
                            break;
                    }
                }
            });
            return false;
        }
        if (str == null) {
            int i4 = s90.whjgU;
            s90.ul9uLJUM("Ad unit ID should not be null for NativeAdLoader.");
            c0312cv.whjgU().execute(new Runnable(this) { // from class: th0
                public final /* synthetic */ C0969t1 AAWjF6fH;

                {
                    this.AAWjF6fH = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i5 = i;
                    C0969t1 c0969t1 = this.AAWjF6fH;
                    switch (i5) {
                        case 0:
                            ((lh0) ((SfPYoFu) c0969t1.ETXmI).ETXmI).Dvw0y(qaKvrPKX.BeCsUfuE(6, null, null));
                            break;
                        default:
                            ((lh0) ((SfPYoFu) c0969t1.ETXmI).ETXmI).Dvw0y(qaKvrPKX.BeCsUfuE(4, null, null));
                            break;
                    }
                }
            });
            return false;
        }
        boolean z = sw1Var.LyrUgTu;
        BfODZc.A05T2PMh(context, z);
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.ETDAQXR)).booleanValue() && z) {
            ((sb0) c0312cv.wDcZsq.ul9uLJUM()).whjgU(true);
        }
        int i5 = ((sh0) bglaSBzKQ).ul9uLJUM;
        h32Var.QVd7WzeM.getClass();
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        Bundle bundleJDp16 = swMCD5Wa.JDp16(new Pair("api-call", lValueOf), new Pair("dynamite-enter", lValueOf));
        ln0 ln0Var = (ln0) this.ADIKda;
        ln0Var.f6rOkeW = sw1Var;
        ln0Var.rGxYDgGQl = bundleJDp16;
        ln0Var.yzolvGg = i5;
        mn0 mn0VarF6rOkeW = ln0Var.f6rOkeW();
        hp0 hp0VarADIKda = hp0.ADIKda(context, s4NUsDJA4.j8bBm6Bc(mn0VarF6rOkeW), 8, sw1Var);
        InterfaceC0713ns interfaceC0713ns = mn0VarF6rOkeW.wZgCypW;
        if (interfaceC0713ns != null) {
            hh0Var.rj2oTU(interfaceC0713ns);
        }
        C0312cv c0312cv2 = c0312cv.whjgU;
        y00 y00Var = new y00();
        y00Var.f6rOkeW = context;
        y00Var.whjgU = mn0VarF6rOkeW;
        y00 y00Var2 = new y00(y00Var);
        k30 k30Var = new k30();
        k30Var.whjgU(hh0Var, c0312cv.whjgU());
        l30 l30Var = new l30(k30Var);
        C0074bv c0074bv = new C0074bv(c0312cv2, new C1210zk(2, (Object) null), new y40((y50) sfPYoFu.AAWjF6fH, 0, hh0Var.wZgCypW()), new C0102cn(17, (byte) 0), l30Var, y00Var2, new C1210zk(7), null, null);
        if (((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue()) {
            kp0Var = (kp0) c0074bv.l844Z.ul9uLJUM();
            kp0Var.ADIKda(8);
            kp0Var.ezDzCv6(sw1Var.kYyJL6z);
            kp0Var.ul9uLJUM(sw1Var.O6GpiiET);
        } else {
            kp0Var = null;
        }
        ((wn0) c0312cv.w1oFEcp8.ul9uLJUM()).f6rOkeW(1);
        ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
        ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) c0312cv.ul9uLJUM.ul9uLJUM();
        C1151xz c1151xz = (C1151xz) c0074bv.K9OlLG.ul9uLJUM();
        vo0 vo0VarEzDzCv6 = c1151xz.ezDzCv6(c1151xz.whjgU());
        C0389ez c0389ez = new C0389ez(executorServiceC0563jq, scheduledExecutorService, vo0VarEzDzCv6);
        this.LyrUgTu = c0389ez;
        vo0VarEzDzCv6.l844Z(new z71(vo0VarEzDzCv6, 0, new C1138xm(c0389ez, new VfGLH9F(this, (z30) rh0Var, kp0Var, hp0VarADIKda, c0074bv, 14, false), false, 21)), executorServiceC0563jq);
        return true;
    }

    @Override // core.o32
    public bTOPMZH ul9uLJUM() {
        Application application = (Application) ((o32) this.ADIKda).ul9uLJUM();
        C0449gl c0449gl = (C0449gl) ((l32) this.AAWjF6fH).ul9uLJUM();
        Handler handler = AbstractC1187yy.f6rOkeW;
        WFQv2VwP.wG8XtF(handler);
        oTeQW oteqw = AbstractC1187yy.whjgU;
        WFQv2VwP.wG8XtF(oteqw);
        return new bTOPMZH(application, c0449gl, handler, (Executor) oteqw, (m90) ((o32) this.QVd7WzeM).ul9uLJUM(), ((QMPlca) ((o32) this.ETXmI)).ul9uLJUM(), (C0827p7) ((C0603kt) this.yzolvGg).ul9uLJUM(), (ce280h) ((o32) this.LyrUgTu).ul9uLJUM());
    }

    public void O6GpiiET(AbstractC0436g8 abstractC0436g8) {
        h41 h41Var;
        C1079w0 c1079w0 = new C1079w0(4, 24);
        if (((h41) this.AAWjF6fH).isEmpty()) {
            v1apS(c1079w0, (w52) this.yzolvGg, abstractC0436g8);
            if (!Objects.equals((w52) this.LyrUgTu, (w52) this.yzolvGg)) {
                v1apS(c1079w0, (w52) this.LyrUgTu, abstractC0436g8);
            }
            if (!Objects.equals((w52) this.ETXmI, (w52) this.yzolvGg) && !Objects.equals((w52) this.ETXmI, (w52) this.LyrUgTu)) {
                v1apS(c1079w0, (w52) this.ETXmI, abstractC0436g8);
            }
        } else {
            int i = 0;
            while (true) {
                int size = ((h41) this.AAWjF6fH).size();
                h41Var = (h41) this.AAWjF6fH;
                if (i >= size) {
                    break;
                }
                v1apS(c1079w0, (w52) h41Var.get(i), abstractC0436g8);
                i++;
            }
            if (!h41Var.contains((w52) this.ETXmI)) {
                v1apS(c1079w0, (w52) this.ETXmI, abstractC0436g8);
            }
        }
        this.QVd7WzeM = c1079w0.NypfFTf(true);
    }

    public WGVkoH QVd7WzeM() {
        return (WGVkoH) ((V5wTnZ) this.AAWjF6fH).getValue();
    }

    @Override // core.VduczD
    public LBGuNyY UgSSdblux(oOwmwT oowmwt) {
        if (((Set) this.yzolvGg).contains(oowmwt)) {
            return ((VduczD) this.LyrUgTu).UgSSdblux(oowmwt);
        }
        w0AmcI.pCMOplmOO(oowmwt, ">>.", "Attempting to request an undeclared dependency Provider<Set<");
        return null;
    }

    public C0969t1 VqSO4Lt(qo0 qo0Var) {
        return qLct9R1Ik(new C0985th(13, qo0Var));
    }

    @Override // core.INDktqpx
    public Object ezDzCv6() {
        Object objEzDzCv6 = ((VEpzW) this.ADIKda).ezDzCv6();
        VEpzW vEpzW = new VEpzW(new rg0(18, (N8df0) this.AAWjF6fH));
        Object objEzDzCv7 = ((VEpzW) this.QVd7WzeM).ezDzCv6();
        return new iI3NQF0NA((l9r0jK) objEzDzCv6, vEpzW, (nhEnV) objEzDzCv7, new VEpzW(new rg0(18, (VEpzW) this.ETXmI)), (SKWcI1I) ((VEpzW) this.yzolvGg).ezDzCv6(), (NmlOR8) ((VEpzW) this.LyrUgTu).ezDzCv6());
    }

    @Override // core.VduczD
    public Object f6rOkeW(Class cls) {
        if (!((Set) this.ADIKda).contains(oOwmwT.f6rOkeW(cls))) {
            w0AmcI.pCMOplmOO(cls, ".", "Attempting to request an undeclared dependency ");
            return null;
        }
        Object objF6rOkeW = ((VduczD) this.LyrUgTu).f6rOkeW(cls);
        if (!cls.equals(KwIWI2dbU.class)) {
            return objF6rOkeW;
        }
        return new Pd4XuP9e();
    }

    @Override // core.VduczD
    public LBGuNyY l844Z(Class cls) {
        return pCMOplmOO(oOwmwT.f6rOkeW(cls));
    }

    @Override // core.VduczD
    public LBGuNyY pCMOplmOO(oOwmwT oowmwt) {
        if (((Set) this.AAWjF6fH).contains(oowmwt)) {
            return ((VduczD) this.LyrUgTu).pCMOplmOO(oowmwt);
        }
        w0AmcI.pCMOplmOO(oowmwt, ">.", "Attempting to request an undeclared dependency Provider<");
        return null;
    }

    public C0969t1 qLct9R1Ik(o71 o71Var) {
        yo0 yo0Var = (yo0) this.LyrUgTu;
        ExecutorServiceC0563jq executorServiceC0563jq = yo0Var.f6rOkeW;
        return new C0969t1(yo0Var, this.ADIKda, (String) this.AAWjF6fH, (h2YQEP) this.QVd7WzeM, (List) this.ETXmI, (h2YQEP) fr1.nxY6Wnl((h2YQEP) this.yzolvGg, o71Var, executorServiceC0563jq));
    }

    public vo0 rGxYDgGQl() {
        yo0 yo0Var = (yo0) this.LyrUgTu;
        Object obj = this.ADIKda;
        String str = (String) this.AAWjF6fH;
        if (str == null) {
            yo0Var.getClass();
            str = ((wo0) obj).ADIKda;
        }
        vo0 vo0Var = new vo0(obj, str, (h2YQEP) this.yzolvGg);
        yo0Var.ezDzCv6.jjkMY231E(new C0603kt(11, vo0Var));
        h2YQEP h2yqep = (h2YQEP) this.QVd7WzeM;
        RunnableC0885qs runnableC0885qs = new RunnableC0885qs(this, 22, vo0Var);
        ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.pCMOplmOO;
        h2yqep.l844Z(runnableC0885qs, executorServiceC0563jq);
        vo0Var.l844Z(new z71(vo0Var, 0, new kKz4q((Object) this, (Object) vo0Var, false, 24)), executorServiceC0563jq);
        return vo0Var;
    }

    public C0969t1 rj2oTU(long j) {
        yo0 yo0Var = (yo0) this.LyrUgTu;
        ScheduledExecutorService scheduledExecutorService = yo0Var.whjgU;
        return new C0969t1(yo0Var, this.ADIKda, (String) this.AAWjF6fH, (h2YQEP) this.QVd7WzeM, (List) this.ETXmI, fr1.DeqBrqJkz((h2YQEP) this.yzolvGg, j, TimeUnit.SECONDS, scheduledExecutorService));
    }

    public void v1apS(C1079w0 c1079w0, w52 w52Var, AbstractC0436g8 abstractC0436g8) {
        if (w52Var == null) {
            return;
        }
        if (abstractC0436g8.l844Z(w52Var.f6rOkeW) != -1) {
            c1079w0.Nz1TwXGk(w52Var, abstractC0436g8);
            return;
        }
        AbstractC0436g8 abstractC0436g9 = (AbstractC0436g8) ((r51) this.QVd7WzeM).get(w52Var);
        if (abstractC0436g9 != null) {
            c1079w0.Nz1TwXGk(w52Var, abstractC0436g9);
        }
    }

    public String wZgCypW() {
        String str = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.aAWX8Fpzo);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("objectId", (Long) this.ADIKda);
            jSONObject.put("eventCategory", (String) this.AAWjF6fH);
            jSONObject.putOpt("event", (String) this.QVd7WzeM);
            jSONObject.putOpt("errorCode", (Integer) this.ETXmI);
            jSONObject.putOpt("rewardType", (String) this.yzolvGg);
            jSONObject.putOpt("rewardAmount", (Integer) this.LyrUgTu);
        } catch (JSONException unused) {
            int i = s90.whjgU;
            s90.HFMOOd6dn("Could not convert parameters to JSON.");
        }
        String string = jSONObject.toString();
        int length = String.valueOf(str).length();
        return x81uH1X.wZgCypW(new StringBuilder(String.valueOf(string).length() + length + 14 + 2), str, "(\"h5adsEvent\",", string, ");");
    }

    @Override // core.VduczD
    public Set whjgU(oOwmwT oowmwt) {
        if (((Set) this.ETXmI).contains(oowmwt)) {
            return ((VduczD) this.LyrUgTu).whjgU(oowmwt);
        }
        w0AmcI.pCMOplmOO(oowmwt, ">.", "Attempting to request an undeclared dependency Set<");
        return null;
    }

    public void yzolvGg(String str) {
        gmEdy1 gmedy1 = (gmEdy1) this.QVd7WzeM;
        if (gmedy1 != null) {
            gmedy1.f6rOkeW(null);
        }
        this.QVd7WzeM = null;
        ((V5wTnZ) this.ADIKda).setValue(str);
        ((V5wTnZ) this.AAWjF6fH).setValue(QN0A0bX.f6rOkeW);
        ((V5wTnZ) this.ETXmI).setValue(Boolean.FALSE);
    }

    public /* synthetic */ C0969t1(String str) {
        this.AAWjF6fH = str;
    }

    public C0969t1(yo0 yo0Var, Object obj, String str, h2YQEP h2yqep, List list, h2YQEP h2yqep2) {
        Objects.requireNonNull(yo0Var);
        this.LyrUgTu = yo0Var;
        this.ADIKda = obj;
        this.AAWjF6fH = str;
        this.QVd7WzeM = h2yqep;
        this.ETXmI = list;
        this.yzolvGg = h2yqep2;
    }

    public /* synthetic */ C0969t1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.ADIKda = obj;
        this.AAWjF6fH = obj2;
        this.QVd7WzeM = obj3;
        this.ETXmI = obj4;
        this.yzolvGg = obj5;
        this.LyrUgTu = obj6;
    }
}
