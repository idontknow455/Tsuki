package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Looper;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.webkit.WebView;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

public final class C1138xm implements xN5HsWy5r, b5dEjDG7, aeJj2uU, Ko0TMs, INDktqpx, InterfaceC0894r0, cIa0MIvb, dPByL, tg1, y71, t00, je0, hm0 {
    public static InterfaceC0993tp ETXmI;
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object QVd7WzeM;

    public C1138xm(utsFAYc utsfayc) {
        this.ADIKda = 6;
        utsfayc.getClass();
        int iWhjgU = utsfayc.whjgU();
        int iF6rOkeW = utsfayc.f6rOkeW();
        int[] iArr = utsfayc.whjgU;
        int[] iArr2 = new int[iWhjgU];
        for (int i = 0; i < iF6rOkeW; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                int i3 = iArr[(i * 3) + i2];
                iArr2[i3] = iArr2[i3] + 2;
            }
        }
        this.AAWjF6fH = new int[iWhjgU + 1];
        int i4 = 0;
        while (i4 < iWhjgU) {
            int[] iArr3 = (int[]) this.AAWjF6fH;
            int i5 = i4 + 1;
            iArr3[i5] = iArr3[i4] + iArr2[i4];
            i4 = i5;
        }
        int[] iArr4 = new int[iWhjgU];
        this.QVd7WzeM = new int[((int[]) this.AAWjF6fH)[iWhjgU]];
        for (int i6 = 0; i6 < iF6rOkeW; i6++) {
            int i7 = i6 * 3;
            int i8 = iArr[i7];
            int i9 = iArr[i7 + 1];
            int i10 = iArr[i7 + 2];
            int[] iArr5 = (int[]) this.QVd7WzeM;
            int[] iArr6 = (int[]) this.AAWjF6fH;
            int i11 = iArr6[i8];
            int i12 = iArr4[i8];
            iArr4[i8] = i12 + 1;
            iArr5[i11 + i12] = i9;
            int i13 = iArr6[i8];
            int i14 = iArr4[i8];
            iArr4[i8] = i14 + 1;
            iArr5[i13 + i14] = i10;
            int i15 = iArr6[i9];
            int i16 = iArr4[i9];
            iArr4[i9] = i16 + 1;
            iArr5[i15 + i16] = i8;
            int i17 = iArr6[i9];
            int i18 = iArr4[i9];
            iArr4[i9] = i18 + 1;
            iArr5[i17 + i18] = i10;
            int i19 = iArr6[i10];
            int i20 = iArr4[i10];
            iArr4[i10] = i20 + 1;
            iArr5[i19 + i20] = i8;
            int i21 = iArr6[i10];
            int i22 = iArr4[i10];
            iArr4[i10] = i22 + 1;
            iArr5[i21 + i22] = i9;
        }
    }

    @Override // core.Ko0TMs
    public w42 AAWjF6fH(Object obj) throws Throwable {
        FileWriter fileWriter;
        uJAF4F ujaf4f = (uJAF4F) this.QVd7WzeM;
        JSONObject jSONObject = (JSONObject) ((ExecutorService) ((oTeQW) ((un0) this.AAWjF6fH).ETXmI).AAWjF6fH).submit(new qeJE77ACV(6, this)).get();
        FileWriter fileWriter2 = null;
        if (jSONObject != null) {
            gUgBW1mY gugbw1my = (gUgBW1mY) ujaf4f.ETXmI;
            gugbw1my.getClass();
            y8Gazsl y8gazslWhjgU = (jSONObject.getInt("settings_version") != 3 ? new as1(19) : new SidGeT8(9)).whjgU((QU1NFV) gugbw1my.AAWjF6fH, jSONObject);
            qv0 qv0Var = (qv0) ujaf4f.LyrUgTu;
            long j = y8gazslWhjgU.ezDzCv6;
            qv0Var.getClass();
            Log.isLoggable("FirebaseCrashlytics", 2);
            try {
                jSONObject.put("expires_at", j);
                fileWriter = new FileWriter((File) qv0Var.ADIKda);
                try {
                    fileWriter.write(jSONObject.toString());
                    fileWriter.flush();
                } catch (Exception unused) {
                } catch (Throwable th) {
                    th = th;
                    fileWriter2 = fileWriter;
                    wUzRf.qLct9R1Ik(fileWriter2);
                    throw th;
                }
            } catch (Exception unused2) {
                fileWriter = null;
            } catch (Throwable th2) {
                th = th2;
            }
            wUzRf.qLct9R1Ik(fileWriter);
            jSONObject.toString();
            Log.isLoggable("FirebaseCrashlytics", 3);
            String str = ((zMijNvmXN) ujaf4f.QVd7WzeM).UgSSdblux;
            SharedPreferences.Editor editorEdit = ((Context) ujaf4f.AAWjF6fH).getSharedPreferences("com.google.firebase.crashlytics", 0).edit();
            editorEdit.putString("existing_instance_identifier", str);
            editorEdit.apply();
            ((AtomicReference) ujaf4f.VqSO4Lt).set(y8gazslWhjgU);
            ((pvwaZB) ((AtomicReference) ujaf4f.qLct9R1Ik).get()).ezDzCv6(y8gazslWhjgU);
        }
        return RG1xsfDXV.wZgCypW(null);
    }

    @Override // core.cIa0MIvb
    public void ADIKda() {
        AbstractC1137xl.HFMOOd6dn("BillingClient", "Reconnection attempt failed.");
        try {
            ((mz1) this.AAWjF6fH).f6rOkeW(l20.AAWjF6fH);
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
        }
        rcvRrKq rcvrrkq = (rcvRrKq) this.QVd7WzeM;
        if (rcvrrkq.wG8XtF != null) {
            RunnableC1017uc runnableC1017uc = new RunnableC1017uc(6, this);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                runnableC1017uc.run();
            } else {
                rcvrrkq.l844Z.post(runnableC1017uc);
            }
        }
    }

    public void BeCsUfuE(lt1 lt1Var, nu1 nu1Var) {
        try {
            ev1 ev1VarQLct9R1Ik = gv1.qLct9R1Ik();
            ev1VarQLct9R1Ik.ezDzCv6(nu1Var);
            ev1VarQLct9R1Ik.whjgU();
            gv1.rGxYDgGQl((gv1) ev1VarQLct9R1Ik.AAWjF6fH, lt1Var);
            ((NOXDWhz) this.QVd7WzeM).LjzdkTaiR((gv1) ev1VarQLct9R1Ik.f6rOkeW());
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingLogger");
        }
    }

    @Override // core.hm0
    public Object ETXmI() {
        x00 x00Var;
        synchronized (this) {
            x00Var = (x00) this.QVd7WzeM;
        }
        return x00Var;
    }

    public Map HFMOOd6dn() {
        return (Map) this.QVd7WzeM;
    }

    public void IexGxNR(ft1 ft1Var, nu1 nu1Var) {
        if (ft1Var == null) {
            return;
        }
        try {
            ev1 ev1VarQLct9R1Ik = gv1.qLct9R1Ik();
            ev1VarQLct9R1Ik.ezDzCv6(nu1Var);
            ev1VarQLct9R1Ik.whjgU();
            gv1.rj2oTU((gv1) ev1VarQLct9R1Ik.AAWjF6fH, ft1Var);
            ((NOXDWhz) this.QVd7WzeM).LjzdkTaiR((gv1) ev1VarQLct9R1Ik.f6rOkeW());
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingLogger");
        }
    }

    public void JDp16(ft1 ft1Var, int i, long j, boolean z) {
        try {
            mu1 mu1Var = (mu1) ((nu1) this.AAWjF6fH).ETXmI();
            mu1Var.whjgU();
            nu1.YjE2wtb2((nu1) mu1Var.AAWjF6fH, i);
            this.AAWjF6fH = (nu1) mu1Var.f6rOkeW();
            ct1 ct1Var = (ct1) ft1Var.ETXmI();
            wu1 wu1Var = (wu1) ft1Var.O6GpiiET().ETXmI();
            wu1Var.whjgU();
            dv1.VqSO4Lt((dv1) wu1Var.AAWjF6fH, z);
            ct1Var.whjgU();
            ft1.K9OlLG((ft1) ct1Var.AAWjF6fH, (dv1) wu1Var.f6rOkeW());
            ft1 ft1Var2 = (ft1) ct1Var.f6rOkeW();
            nu1 nu1Var = (nu1) this.AAWjF6fH;
            if (j != 0) {
                mu1 mu1Var2 = (mu1) nu1Var.ETXmI();
                mu1Var2.l844Z(j);
                nu1Var = (nu1) mu1Var2.f6rOkeW();
            }
            IexGxNR(ft1Var2, nu1Var);
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingLogger");
        }
    }

    public Enum K9OlLG(Object obj) throws GeneralSecurityException {
//         Enum r1 = (Enum) ((Map) this.QVd7WzeM).get(obj);
//         if (r1 != null) {
//             return r1;
        }
        throw new GeneralSecurityException("Unable to convert object enum: ".concat(String.valueOf(obj)));
    }

    public ur1 LjzdkTaiR() {
        return new ur1((List) this.AAWjF6fH, (List) this.QVd7WzeM);
    }

    public void LyrUgTu(ft1 ft1Var) {
        try {
            IexGxNR(ft1Var, (nu1) this.AAWjF6fH);
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingLogger");
        }
    }

    public void Nz1TwXGk(wv1 wv1Var) {
        try {
            NOXDWhz nOXDWhz = (NOXDWhz) this.QVd7WzeM;
            ev1 ev1VarQLct9R1Ik = gv1.qLct9R1Ik();
            ev1VarQLct9R1Ik.ezDzCv6((nu1) this.AAWjF6fH);
            ev1VarQLct9R1Ik.whjgU();
            gv1.K9OlLG((gv1) ev1VarQLct9R1Ik.AAWjF6fH, wv1Var);
            nOXDWhz.LjzdkTaiR((gv1) ev1VarQLct9R1Ik.f6rOkeW());
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingLogger");
        }
    }

    public void O6GpiiET(tr1 tr1Var) {
        ((List) this.QVd7WzeM).add(tr1Var);
    }

    public void QVd7WzeM(tWQNJN twqnjn, int i) {
        twqnjn.getClass();
        ((cFE5auiGH) this.QVd7WzeM).f6rOkeW(new ns5W4r((QuMH90fp) this.AAWjF6fH, twqnjn, false, i));
    }

    public List UgSSdblux() {
        return (List) this.AAWjF6fH;
    }

    @Override // core.hm0
    public /* bridge */ /* synthetic */ h2YQEP VqSO4Lt(y40 y40Var, gm0 gm0Var) {
        return wZgCypW(y40Var, gm0Var, null);
    }

    public d32 YjE2wtb2() {
        boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.vTfV1sc9)).booleanValue();
        d32 d32Var = d32.ADIKda;
        if (!zBooleanValue) {
            nccOKIk2y();
            return d32Var;
        }
        da0 da0Var = (da0) this.QVd7WzeM;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.AAWjF6fH;
        ja0 ja0Var = da0Var.f6rOkeW;
        ja0Var.getClass();
        if (concurrentHashMap.isEmpty()) {
            int i = s90.whjgU;
            s90.ezDzCv6("Empty paramMap.");
            return d32Var;
        }
        String strWhjgU = ja0Var.UgSSdblux.whjgU(concurrentHashMap);
        s90.f6rOkeW(strWhjgU);
        return ja0Var.ul9uLJUM.f6rOkeW(strWhjgU, null);
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        ((VfGLH9F) this.AAWjF6fH).efpUr(th);
        C0389ez c0389ez = (C0389ez) this.QVd7WzeM;
        c0389ez.getClass();
        AbstractC0600kq.UgSSdblux.execute(new RunnableC1017uc(24, c0389ez));
    }

    @Override // core.INDktqpx
    public /* bridge */ /* synthetic */ Object ezDzCv6() {
        VEpzW vEpzW = (VEpzW) this.QVd7WzeM;
        return new NmlOR8((l9r0jK) ((VEpzW) this.AAWjF6fH).ezDzCv6(), (oJID90Wrz) vEpzW.ezDzCv6());
    }

    @Override // core.je0
    public Object f6rOkeW() {
        vQk05GH vqk05gh = (vQk05GH) this.AAWjF6fH;
        int i = vqk05gh.AAWjF6fH;
        int i2 = vqk05gh.QVd7WzeM;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
        sb.append(i);
        sb.append(".");
        sb.append(i2);
        String string = sb.toString();
        if (TextUtils.isEmpty("Google")) {
            hLre3N.wZgCypW("Name is null or empty");
            return null;
        }
        if (!TextUtils.isEmpty(string)) {
            return new ur0(new y40("Google", 25, string), (WebView) this.QVd7WzeM);
        }
        hLre3N.wZgCypW("Version is null or empty");
        return null;
    }

    @Override // core.fEPHY8l
    public Object get() {
        switch (this.ADIKda) {
            case 4:
                Context context = (Context) ((UGWua6aB9) this.AAWjF6fH).ADIKda;
                URTwCe9Pt uRTwCe9Pt = (URTwCe9Pt) ((J64n9) this.QVd7WzeM).get();
                context.getClass();
                uRTwCe9Pt.getClass();
                return t78RT.ETXmI(MxOrvpb7.udFZ2CUi, new ld9AgrP2i(12, new KdoVZ(17)), VVuLd.whjgU(uRTwCe9Pt), new XYyjqFp(context, 0));
            default:
                gYOzq72AO gyozq72ao = new gYOzq72AO(15);
                SidGeT8 sidGeT8 = new SidGeT8(14);
                Object obj = ((fEPHY8l) this.AAWjF6fH).get();
                fEPHY8l fephy8l = (fEPHY8l) this.QVd7WzeM;
                return new pcD6QGD1(gyozq72ao, sidGeT8, QjdIAv8m.UgSSdblux, (Sn5cbb) obj, fephy8l);
        }
    }

    public void j8bBm6Bc(sv1 sv1Var) {
        try {
            ev1 ev1VarQLct9R1Ik = gv1.qLct9R1Ik();
            ev1VarQLct9R1Ik.ezDzCv6((nu1) this.AAWjF6fH);
            fu1 fu1VarK9OlLG = ju1.K9OlLG();
            fu1VarK9OlLG.whjgU();
            ju1.rj2oTU((ju1) fu1VarK9OlLG.AAWjF6fH);
            fu1VarK9OlLG.whjgU();
            ju1.O6GpiiET((ju1) fu1VarK9OlLG.AAWjF6fH, 2);
            fu1VarK9OlLG.whjgU();
            ju1.rGxYDgGQl((ju1) fu1VarK9OlLG.AAWjF6fH, sv1Var);
            ev1VarQLct9R1Ik.whjgU();
            gv1.v1apS((gv1) ev1VarQLct9R1Ik.AAWjF6fH, (ju1) fu1VarK9OlLG.f6rOkeW());
            ((NOXDWhz) this.QVd7WzeM).LjzdkTaiR((gv1) ev1VarQLct9R1Ik.f6rOkeW());
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingLogger");
        }
    }

    public void kYyJL6z(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        ((ConcurrentHashMap) this.AAWjF6fH).put(str, str2);
    }

    @Override // core.cIa0MIvb
    public void l844Z(BemFWjc bemFWjc) {
        AbstractC1137xl.HFMOOd6dn("BillingClient", "Reconnection finished with result: " + bemFWjc.f6rOkeW);
        try {
            ((mz1) this.AAWjF6fH).f6rOkeW(bemFWjc);
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
        }
        rcvRrKq rcvrrkq = (rcvRrKq) this.QVd7WzeM;
        if (rcvrrkq.wG8XtF != null) {
            d10 d10Var = new d10(this, 24, bemFWjc);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                d10Var.run();
            } else {
                rcvrrkq.l844Z.post(d10Var);
            }
        }
    }

    public void lfEweIeJ(BemFWjc bemFWjc, long j) {
        try {
            fu1 fu1VarK9OlLG = ju1.K9OlLG();
            fu1VarK9OlLG.whjgU();
            ju1.O6GpiiET((ju1) fu1VarK9OlLG.AAWjF6fH, 4);
            vt1 vt1Var = vt1.IN_APP_BILLING_RESULT_UPDATE_ACTION;
            fu1VarK9OlLG.whjgU();
            ju1.VqSO4Lt((ju1) fu1VarK9OlLG.AAWjF6fH, vt1Var);
            if (bemFWjc != null) {
                mt1 mt1VarVqSO4Lt = qt1.VqSO4Lt();
                int i = bemFWjc.f6rOkeW;
                mt1VarVqSO4Lt.whjgU();
                qt1.K9OlLG((qt1) mt1VarVqSO4Lt.AAWjF6fH, i);
                String str = bemFWjc.ezDzCv6;
                mt1VarVqSO4Lt.whjgU();
                qt1.rj2oTU((qt1) mt1VarVqSO4Lt.AAWjF6fH, str);
                fu1VarK9OlLG.whjgU();
                ju1.qLct9R1Ik((ju1) fu1VarK9OlLG.AAWjF6fH, (qt1) mt1VarVqSO4Lt.f6rOkeW());
            }
            ev1 ev1VarQLct9R1Ik = gv1.qLct9R1Ik();
            nu1 nu1Var = (nu1) this.AAWjF6fH;
            if (j != 0) {
                mu1 mu1Var = (mu1) nu1Var.ETXmI();
                mu1Var.l844Z(j);
                nu1Var = (nu1) mu1Var.f6rOkeW();
            }
            ev1VarQLct9R1Ik.ezDzCv6(nu1Var);
            ev1VarQLct9R1Ik.whjgU();
            gv1.v1apS((gv1) ev1VarQLct9R1Ik.AAWjF6fH, (ju1) fu1VarK9OlLG.f6rOkeW());
            ((NOXDWhz) this.QVd7WzeM).LjzdkTaiR((gv1) ev1VarQLct9R1Ik.f6rOkeW());
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingLogger");
        }
    }

    public void nccOKIk2y() {
        ((da0) this.QVd7WzeM).whjgU.execute(new ca0(this, 1));
    }

    public void pCMOplmOO(tWQNJN twqnjn, un0 un0Var) {
        ((cFE5auiGH) this.QVd7WzeM).f6rOkeW(new Kbtp3P((QuMH90fp) this.AAWjF6fH, twqnjn, un0Var));
    }

    public void qLct9R1Ik(Cvjyfc8Hy cvjyfc8Hy) {
        InterfaceC0993tp interfaceC0993tp;
        Pb4JcqXq pb4JcqXq;
        InterfaceC0993tp interfaceC0993tp2;
        sw1 sw1VarVqSO4Lt;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Context context = (Context) this.AAWjF6fH;
        synchronized (C1138xm.class) {
            try {
                if (ETXmI == null) {
                    C0969t1 c0969t1 = C0577k3.HFMOOd6dn.whjgU;
                    BinderC0704nj binderC0704nj = new BinderC0704nj();
                    c0969t1.getClass();
                    ETXmI = (InterfaceC0993tp) new GJpHJBCI(c0969t1, context, binderC0704nj).ul9uLJUM(context, false);
                }
                interfaceC0993tp = ETXmI;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (interfaceC0993tp == null) {
            cvjyfc8Hy.f6rOkeW("Internal Error, query info generator is null.");
            return;
        }
        Pb4JcqXq pb4JcqXq2 = new Pb4JcqXq(context);
        nc0 nc0Var = (nc0) this.QVd7WzeM;
        if (nc0Var == null) {
            pb4JcqXq = pb4JcqXq2;
            interfaceC0993tp2 = interfaceC0993tp;
            sw1VarVqSO4Lt = new sw1(8, -1L, new Bundle(), -1, new ArrayList(), false, -1, false, null, null, null, null, new Bundle(), new Bundle(), new ArrayList(), null, null, false, null, -1, null, new ArrayList(), 60000, null, 0, jCurrentTimeMillis, 0L, -1);
        } else {
            pb4JcqXq = pb4JcqXq2;
            interfaceC0993tp2 = interfaceC0993tp;
            nc0Var.yzolvGg = jCurrentTimeMillis;
            sw1VarVqSO4Lt = as1.VqSO4Lt(context, nc0Var);
        }
        try {
            interfaceC0993tp2.jaf6vzc1U(pb4JcqXq, new C1141xp(null, "BANNER", null, sw1VarVqSO4Lt), new BinderC1101wm(this, cvjyfc8Hy));
        } catch (RemoteException unused) {
            cvjyfc8Hy.f6rOkeW("Internal Error.");
        }
    }

    public void rDKpR1() {
        ((da0) this.QVd7WzeM).whjgU.execute(new ca0(this, 0));
    }

    @Override // core.y71
    public void mo474rGxYDgGQl(Object obj) {
        List list = ((C0316cz) obj).f6rOkeW;
        VfGLH9F vfGLH9F = (VfGLH9F) this.AAWjF6fH;
        C0389ez c0389ez = (C0389ez) this.QVd7WzeM;
        Executor executor = c0389ez.f6rOkeW;
        if (list == null || list.isEmpty()) {
            executor.execute(new RunnableC0352dz(vfGLH9F, 0));
            return;
        }
        h2YQEP h2yqepNxY6Wnl = c81.AAWjF6fH;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            h2yqepNxY6Wnl = fr1.nxY6Wnl(fr1.HyZdy(h2yqepNxY6Wnl, Throwable.class, new C0985th(3, vfGLH9F), executor), new xfa2X5Hye(1, c0389ez, vfGLH9F, (h2YQEP) it.next()), executor);
        }
        h2yqepNxY6Wnl.l844Z(new z71(h2yqepNxY6Wnl, 0, new y40(c0389ez, vfGLH9F)), executor);
    }

    public void rj2oTU(zm0 zm0Var) {
        kYyJL6z("aai", zm0Var.LjzdkTaiR);
        kYyJL6z("request_id", zm0Var.IlzY9q);
        kYyJL6z("ad_format", zm0.f6rOkeW(zm0Var.whjgU));
    }

    public String toString() {
        switch (this.ADIKda) {
            case 8:
                StringBuilder sb = new StringBuilder();
                String str = (String) this.AAWjF6fH;
                int i = 0;
                int i2 = 0;
                while (i < str.length()) {
                    int i3 = i2 + 1;
                    sb.append(str.charAt(i));
                    if (((Set) this.QVd7WzeM).contains(Integer.valueOf(i2))) {
                        sb.append(':');
                    }
                    i++;
                    i2 = i3;
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void u7AVZt5(ft1 ft1Var, int i, long j) {
        try {
            mu1 mu1Var = (mu1) ((nu1) this.AAWjF6fH).ETXmI();
            mu1Var.whjgU();
            nu1.YjE2wtb2((nu1) mu1Var.AAWjF6fH, i);
            nu1 nu1Var = (nu1) mu1Var.f6rOkeW();
            this.AAWjF6fH = nu1Var;
            if (j != 0) {
                mu1 mu1Var2 = (mu1) nu1Var.ETXmI();
                mu1Var2.l844Z(j);
                nu1Var = (nu1) mu1Var2.f6rOkeW();
            }
            IexGxNR(ft1Var, nu1Var);
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingLogger");
        }
    }

    @Override // core.InterfaceC0894r0
    public void ul9uLJUM(C0931s0 c0931s0) {
        String str = (String) this.AAWjF6fH;
        String string = c0931s0.toString();
        String strWZgCypW = x81uH1X.wZgCypW(new StringBuilder(String.valueOf(str).length() + 21 + String.valueOf(string).length()), "Failed to load URL: ", str, "\n", string);
        int i = s90.whjgU;
        s90.HFMOOd6dn(strWZgCypW);
        ((C0053ba) this.QVd7WzeM).f6rOkeW(null);
    }

    public Object v1apS(qg1 qg1Var) throws GeneralSecurityException {
        Object obj = ((Map) this.AAWjF6fH).get(qg1Var);
        if (obj != null) {
            return obj;
        }
        throw new GeneralSecurityException("Unable to convert proto enum: ".concat(Integer.toString(qg1Var.ADIKda)));
    }

    @Override // core.dPByL
    public void wDcZsq(kYvkGUN kyvkgun) {
        try {
            String canonicalName = ((BinderC0374ek) this.QVd7WzeM).ADIKda.getClass().getCanonicalName();
            int i = kyvkgun.AAWjF6fH;
            String str = (String) kyvkgun.QVd7WzeM;
            String str2 = (String) kyvkgun.ETXmI;
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 41 + String.valueOf(i).length() + 17 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
            sb.append(canonicalName);
            sb.append("failed to load mediation ad: ErrorCode = ");
            sb.append(i);
            sb.append(". ErrorMessage = ");
            sb.append(str);
            sb.append(". ErrorDomain = ");
            sb.append(str2);
            s90.ezDzCv6(sb.toString());
            InterfaceC1024uj interfaceC1024uj = (InterfaceC1024uj) this.AAWjF6fH;
            interfaceC1024uj.aAVitH(kyvkgun.UgSSdblux());
            interfaceC1024uj.LhNpRwR(i, str);
            interfaceC1024uj.JYycKj(i);
        } catch (RemoteException unused) {
            s90.l844Z();
        }
    }

    public void wG8XtF(ft1 ft1Var, long j, boolean z) {
        try {
            ct1 ct1Var = (ct1) ft1Var.ETXmI();
            wu1 wu1Var = (wu1) ft1Var.O6GpiiET().ETXmI();
            wu1Var.whjgU();
            dv1.VqSO4Lt((dv1) wu1Var.AAWjF6fH, z);
            ct1Var.whjgU();
            ft1.K9OlLG((ft1) ct1Var.AAWjF6fH, (dv1) wu1Var.f6rOkeW());
            ft1 ft1Var2 = (ft1) ct1Var.f6rOkeW();
            nu1 nu1Var = (nu1) this.AAWjF6fH;
            if (j != 0) {
                mu1 mu1Var = (mu1) nu1Var.ETXmI();
                mu1Var.l844Z(j);
                nu1Var = (nu1) mu1Var.f6rOkeW();
            }
            IexGxNR(ft1Var2, nu1Var);
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingLogger");
        }
    }

    public synchronized h2YQEP wZgCypW(y40 y40Var, gm0 gm0Var, x00 x00Var) {
        C0843pn c0843pn;
        this.QVd7WzeM = x00Var;
        if (x00Var == null || (c0843pn = (C0843pn) y40Var.AAWjF6fH) == null) {
            return ((C1210zk) this.AAWjF6fH).ul9uLJUM(y40Var, gm0Var, x00Var);
        }
        C1151xz c1151xzF6rOkeW = x00Var.f6rOkeW();
        return c1151xzF6rOkeW.ezDzCv6(c1151xzF6rOkeW.f6rOkeW(fr1.YjE2wtb2(c0843pn)));
    }

    @Override // core.b5dEjDG7
    public void whjgU(kXRO8 kxro8, int i) throws IOException {
        int[] iArr = (int[]) this.QVd7WzeM;
        try {
            kxro8.read((byte[]) this.AAWjF6fH, iArr[0], i);
            iArr[0] = iArr[0] + i;
        } finally {
            kxro8.close();
        }
    }

    public void yzolvGg(tr1 tr1Var) {
        ((List) this.AAWjF6fH).add(tr1Var);
    }

    @Override // core.tg1
    public /* synthetic */ th1 mo93f6rOkeW() {
        AtomicInteger atomicInteger = C0922rs.YjE2wtb2;
        th1 th1VarMo93f6rOkeW = ((tg1) this.AAWjF6fH).mo93f6rOkeW();
        byte[] bArr = (byte[]) this.QVd7WzeM;
        return new C0639ls(new zd1(bArr), bArr.length, th1VarMo93f6rOkeW);
    }

    public /* synthetic */ C1138xm(Object obj, Object obj2, boolean z, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.AAWjF6fH = obj2;
    }

    public C1138xm(C1210zk c1210zk) {
        this.ADIKda = 25;
        this.AAWjF6fH = c1210zk;
    }

    public C1138xm(int i) {
        this.ADIKda = i;
        switch (i) {
            case 7:
                this.AAWjF6fH = new J0ipPBO();
                this.QVd7WzeM = new J0ipPBO();
                break;
            case 16:
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                this.AAWjF6fH = byteArrayOutputStream;
                this.QVd7WzeM = new DataOutputStream(byteArrayOutputStream);
                break;
        }
    }

    public C1138xm(int i, int i2) {
        List arrayList;
        Object arrayList2;
        this.ADIKda = 29;
        if (i == 0) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList(i);
        }
        this.AAWjF6fH = arrayList;
        if (i2 == 0) {
            arrayList2 = Collections.EMPTY_LIST;
        } else {
            arrayList2 = new ArrayList(i2);
        }
        this.QVd7WzeM = arrayList2;
    }

    public C1138xm(Context context, nu1 nu1Var) {
        this.ADIKda = 22;
        NOXDWhz nOXDWhz = new NOXDWhz();
        try {
            HJNK3PWbq.whjgU(context);
            nOXDWhz.AAWjF6fH = HJNK3PWbq.f6rOkeW().ezDzCv6(XPtua.l844Z).f6rOkeW("PLAY_BILLING_LIBRARY", new kXHpHa("proto"), new C1028un(16));
        } catch (Throwable unused) {
            nOXDWhz.ADIKda = true;
        }
        this.QVd7WzeM = nOXDWhz;
        this.AAWjF6fH = nu1Var;
    }

    public C1138xm(C0624ld c0624ld, String str, C0053ba c0053ba) {
        this.ADIKda = 17;
        this.AAWjF6fH = str;
        this.QVd7WzeM = c0053ba;
    }

    public C1138xm(da0 da0Var) {
        this.ADIKda = 23;
        this.QVd7WzeM = da0Var;
        this.AAWjF6fH = new ConcurrentHashMap();
    }

    public C1138xm(l51 l51Var, int[] iArr) {
        this.ADIKda = 27;
        this.AAWjF6fH = h41.O6GpiiET(l51Var);
        this.QVd7WzeM = iArr;
    }

    public C1138xm(Context context) {
        this.ADIKda = 3;
        this.AAWjF6fH = context;
        this.QVd7WzeM = null;
    }

    public C1138xm(List list, Map map) {
        this.ADIKda = 5;
        list.getClass();
        map.getClass();
        this.AAWjF6fH = list;
        this.QVd7WzeM = map;
    }

    public C1138xm(QuMH90fp quMH90fp, cFE5auiGH cfe5auigh) {
        this.ADIKda = 13;
        quMH90fp.getClass();
        cfe5auigh.getClass();
        this.AAWjF6fH = quMH90fp;
        this.QVd7WzeM = cfe5auigh;
    }

    public /* synthetic */ C1138xm(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }
}
