package core;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.media.MediaFormat;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ExecutionException;

public final class d10 implements Runnable {
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final Object QVd7WzeM;

    public /* synthetic */ d10(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    private final void ezDzCv6() {
        C1214zo c1214zo = (C1214zo) this.AAWjF6fH;
        Bitmap bitmap = (Bitmap) this.QVd7WzeM;
        c1214zo.getClass();
        nm1 nm1Var = pm1.AAWjF6fH;
        om1 om1Var = new om1();
        bitmap.compress(Bitmap.CompressFormat.PNG, 0, om1Var);
        synchronized (c1214zo.pCMOplmOO) {
            ip1 ip1Var = c1214zo.f6rOkeW;
            zp1 zp1VarNccOKIk2y = aq1.nccOKIk2y();
            pm1 pm1VarF6rOkeW = om1Var.f6rOkeW();
            zp1VarNccOKIk2y.whjgU();
            ((aq1) zp1VarNccOKIk2y.AAWjF6fH).wG8XtF(pm1VarF6rOkeW);
            zp1VarNccOKIk2y.whjgU();
            ((aq1) zp1VarNccOKIk2y.AAWjF6fH).efpUr("image/png");
            zp1VarNccOKIk2y.whjgU();
            ((aq1) zp1VarNccOKIk2y.AAWjF6fH).YjE2wtb2(2);
            aq1 aq1Var = (aq1) zp1VarNccOKIk2y.ezDzCv6();
            ip1Var.whjgU();
            ((jq1) ip1Var.AAWjF6fH).IexGxNR(aq1Var);
        }
    }

    private final void f6rOkeW() {
        C0066bn c0066bn = (C0066bn) this.AAWjF6fH;
        Runnable runnable = (Runnable) this.QVd7WzeM;
        if (((IInterface) c0066bn.rj2oTU) != null || c0066bn.ADIKda) {
            if (!c0066bn.ADIKda) {
                runnable.run();
                return;
            }
            Log.isLoggable("ServiceConnMgrImpl", 4);
            ArrayList arrayList = (ArrayList) c0066bn.ETXmI;
            synchronized (arrayList) {
                arrayList.add(runnable);
            }
            return;
        }
        Log.isLoggable("ServiceConnMgrImpl", 4);
        ArrayList arrayList2 = (ArrayList) c0066bn.ETXmI;
        synchronized (arrayList2) {
            arrayList2.add(runnable);
        }
        ic2VA ic2va = new ic2VA(2, c0066bn);
        c0066bn.qLct9R1Ik = ic2va;
        c0066bn.ADIKda = true;
        if (((Context) c0066bn.QVd7WzeM).bindService((Intent) c0066bn.LyrUgTu, ic2va, 65)) {
            return;
        }
        Log.isLoggable("ServiceConnMgrImpl", 4);
        c0066bn.ADIKda = false;
        ArrayList arrayList3 = (ArrayList) c0066bn.ETXmI;
        synchronized (arrayList3) {
            arrayList3.clear();
        }
    }

    private final void whjgU() {
        boolean zBooleanValue;
        C0099ck c0099ck = (C0099ck) this.AAWjF6fH;
        String str = (String) this.QVd7WzeM;
        synchronized (AbstractC1040uz.class) {
            if (AbstractC1040uz.f6rOkeW == null) {
                try {
                    c0099ck.evaluateJavascript("(function(){})()", null);
                    AbstractC1040uz.f6rOkeW = Boolean.TRUE;
                } catch (IllegalStateException unused) {
                    AbstractC1040uz.f6rOkeW = Boolean.FALSE;
                }
                zBooleanValue = AbstractC1040uz.f6rOkeW.booleanValue();
            } else {
                zBooleanValue = AbstractC1040uz.f6rOkeW.booleanValue();
            }
            throw th;
        }
        if (zBooleanValue) {
            c0099ck.evaluateJavascript(str, null);
        } else {
            c0099ck.loadUrl("javascript:".concat(str));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable thWhjgU;
        iP4RzVyB e32Var;
        MediaFormat format;
        Application application = null;
        Object c0939s8 = null;
        int i = 0;
        int i2 = 1;
        switch (this.ADIKda) {
            case 0:
                kYvkGUN kyvkgun = (kYvkGUN) this.QVd7WzeM;
                i30 i30Var = (i30) this.AAWjF6fH;
                if ((i30Var instanceof AbstractC0424fx) && (thWhjgU = ((AbstractC0424fx) i30Var).whjgU()) != null) {
                    kyvkgun.pCMOplmOO(thWhjgU);
                    return;
                }
                try {
                    if (!i30Var.isDone()) {
                        throw new IllegalStateException(s4NUsDJA4.LjzdkTaiR("Future was expected to be done: %s", i30Var));
                    }
                    while (true) {
                        try {
                            Object obj = i30Var.get();
                            if (i != 0) {
                                Thread.currentThread().interrupt();
                            }
                            Integer num = (Integer) obj;
                            int iIntValue = num.intValue();
                            C1114wz c1114wz = (C1114wz) kyvkgun.yzolvGg;
                            if (iIntValue <= 0) {
                                ((Runnable) kyvkgun.ETXmI).run();
                                return;
                            }
                            int i3 = kyvkgun.AAWjF6fH;
                            int iIntValue2 = num.intValue();
                            c1114wz.getClass();
                            BemFWjc bemFWjcF6rOkeW = l20.f6rOkeW(iIntValue2, "Billing override value was set by a license tester.");
                            c1114wz.BeCsUfuE(93, i3, bemFWjcF6rOkeW);
                            ((ndJKljr9) kyvkgun.QVd7WzeM).f6rOkeW(bemFWjcF6rOkeW);
                            return;
                        } catch (InterruptedException unused) {
                            i = 1;
                        } catch (Throwable th) {
                            if (i != 0) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    }
                } catch (ExecutionException e) {
                    kyvkgun.pCMOplmOO(e.getCause());
                    return;
                } catch (Throwable th2) {
                    kyvkgun.pCMOplmOO(th2);
                    return;
                }
                break;
            case 1:
                ODfsaj oDfsaj = (ODfsaj) this.AAWjF6fH;
                Typeface typeface = (Typeface) this.QVd7WzeM;
                gvdXcGa4 gvdxcga4 = (gvdXcGa4) oDfsaj.AAWjF6fH;
                if (gvdxcga4 != null) {
                    gvdxcga4.QVd7WzeM(typeface);
                    return;
                }
                return;
            case 2:
                MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
                int i4 = oxiWmg.l844Z;
                JfxwV jfxwV = (JfxwV) this.AAWjF6fH;
                mxOrvpb7WDcZsq.getClass();
                ((oxiWmg) this.QVd7WzeM).f6rOkeW.l844Z(jfxwV);
                return;
            case 3:
                Guu1sJ guu1sJ = (Guu1sJ) this.QVd7WzeM;
                FNuV1kd fNuV1kd = guu1sJ.ETXmI;
                while (true) {
                    try {
                        ((Runnable) this.AAWjF6fH).run();
                    } catch (Throwable th3) {
                        vOY1MgJ.efpUr(eNIMli.ADIKda, th3);
                    }
                    Runnable runnableWG8XtF = guu1sJ.wG8XtF();
                    if (runnableWG8XtF == null) {
                        return;
                    }
                    this.AAWjF6fH = runnableWG8XtF;
                    i++;
                    if (i >= 16 && fNuV1kd.nccOKIk2y(guu1sJ)) {
                        fNuV1kd.kYyJL6z(guu1sJ, this);
                        return;
                    }
                    break;
                }
                break;
            case 4:
                ((fPHcPXCO) this.QVd7WzeM).JDp16((ypHWXh) this.AAWjF6fH);
                return;
            case 5:
                try {
                    ((Runnable) this.QVd7WzeM).run();
                    synchronized (((ZZggHg) this.AAWjF6fH).ETXmI) {
                        ((ZZggHg) this.AAWjF6fH).f6rOkeW();
                        break;
                    }
                    return;
                } catch (Throwable th4) {
                    synchronized (((ZZggHg) this.AAWjF6fH).ETXmI) {
                        ((ZZggHg) this.AAWjF6fH).f6rOkeW();
                        throw th4;
                    }
                }
            case 6:
                if (((BS7ZrDz) this.QVd7WzeM).ADIKda.ADIKda instanceof xzWoyMrVq) {
                    return;
                }
                try {
                    bNDn8 bndn8 = (bNDn8) ((takxJWGp5) this.AAWjF6fH).get();
                    if (bndn8 == null) {
                        throw new IllegalStateException("Worker was marked important (" + ((BS7ZrDz) this.QVd7WzeM).QVd7WzeM.ezDzCv6 + ") but did not provide ForegroundInfo");
                    }
                    MxOrvpb7 mxOrvpb7WDcZsq2 = MxOrvpb7.wDcZsq();
                    int i5 = BS7ZrDz.wZgCypW;
                    String str = ((BS7ZrDz) this.QVd7WzeM).QVd7WzeM.ezDzCv6;
                    mxOrvpb7WDcZsq2.getClass();
                    BS7ZrDz bS7ZrDz = (BS7ZrDz) this.QVd7WzeM;
                    takxJWGp5 takxjwgp5 = bS7ZrDz.ADIKda;
                    vahYiNtn vahyintn = bS7ZrDz.yzolvGg;
                    Context context = bS7ZrDz.AAWjF6fH;
                    UUID id = bS7ZrDz.ETXmI.getId();
                    vahyintn.getClass();
                    takxJWGp5 takxjwgp6 = new takxJWGp5();
                    vahyintn.f6rOkeW.f6rOkeW(new b3zS3vS(vahyintn, takxjwgp6, id, bndn8, context, 0));
                    takxjwgp5.ETXmI(takxjwgp6);
                    return;
                } catch (Throwable th5) {
                    ((BS7ZrDz) this.QVd7WzeM).ADIKda.QVd7WzeM(th5);
                    return;
                }
            case 7:
                if (((vCFGrxQ) this.QVd7WzeM).u7AVZt5.ADIKda instanceof xzWoyMrVq) {
                    return;
                }
                try {
                    ((h2YQEP) this.AAWjF6fH).get();
                    MxOrvpb7 mxOrvpb7WDcZsq3 = MxOrvpb7.wDcZsq();
                    int i6 = vCFGrxQ.efpUr;
                    String str2 = ((vCFGrxQ) this.QVd7WzeM).ETXmI.ezDzCv6;
                    mxOrvpb7WDcZsq3.getClass();
                    vCFGrxQ vcfgrxq = (vCFGrxQ) this.QVd7WzeM;
                    vcfgrxq.u7AVZt5.ETXmI(vcfgrxq.yzolvGg.startWork());
                    return;
                } catch (Throwable th6) {
                    ((vCFGrxQ) this.QVd7WzeM).u7AVZt5.QVd7WzeM(th6);
                    return;
                }
            case 8:
                gqQv0 gqqv0 = (gqQv0) this.AAWjF6fH;
                Bundle bundle = (Bundle) this.QVd7WzeM;
                nhEnV nhenv = gqqv0.UgSSdblux;
                nhenv.getClass();
                if (((Boolean) nhenv.whjgU(new khwFzL(nhenv, 14, bundle))).booleanValue()) {
                    gqqv0.HFMOOd6dn.f6rOkeW();
                    return;
                }
                return;
            case 9:
                ((ROaJSeDg) this.AAWjF6fH).whjgU.whjgU((Intent) this.QVd7WzeM);
                return;
            case 10:
                IGrrIq iGrrIq = (IGrrIq) this.AAWjF6fH;
                XwL4mat xwL4mat = (XwL4mat) this.QVd7WzeM;
                iGrrIq.f6rOkeW.f6rOkeW(xwL4mat.ETXmI, xwL4mat.yzolvGg, (String) xwL4mat.AAWjF6fH);
                return;
            case 11:
                dtIRv5X2 dtirv5x2 = (dtIRv5X2) this.QVd7WzeM;
                rxQUJ6e7 rxquj6e7 = (rxQUJ6e7) this.AAWjF6fH;
                NmSZyOoG nmSZyOoG = rxquj6e7.AAWjF6fH;
                if (nmSZyOoG.AAWjF6fH == 0) {
                    MpMHw1J mpMHw1J = rxquj6e7.QVd7WzeM;
                    Nah0nt.rj2oTU(mpMHw1J);
                    NmSZyOoG nmSZyOoG2 = mpMHw1J.QVd7WzeM;
                    if (nmSZyOoG2.AAWjF6fH != 0) {
                        String strValueOf = String.valueOf(nmSZyOoG2);
                        new Exception();
                        "Sign-in succeeded with resolve account failure: ".concat(strValueOf);
                        dtirv5x2.K9OlLG.whjgU(nmSZyOoG2);
                        dtirv5x2.wZgCypW.wZgCypW();
                        return;
                    }
                    CoGiQC coGiQC = dtirv5x2.K9OlLG;
                    IBinder iBinder = mpMHw1J.AAWjF6fH;
                    if (iBinder == null) {
                        e32Var = null;
                    } else {
                        int i7 = hhLkmiN.AAWjF6fH;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        e32Var = iInterfaceQueryLocalInterface instanceof iP4RzVyB ? (iP4RzVyB) iInterfaceQueryLocalInterface : new e32(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 1);
                    }
                    Set set = dtirv5x2.yzolvGg;
                    coGiQC.getClass();
                    if (e32Var == null || set == null) {
                        new Exception();
                        coGiQC.whjgU(new NmSZyOoG(4, null, null));
                    } else {
                        coGiQC.ETXmI = e32Var;
                        coGiQC.yzolvGg = set;
                        if (coGiQC.ADIKda) {
                            ((l79ozV) coGiQC.AAWjF6fH).ETXmI(e32Var, set);
                        }
                    }
                } else {
                    dtirv5x2.K9OlLG.whjgU(nmSZyOoG);
                }
                dtirv5x2.wZgCypW.wZgCypW();
                return;
            case 12:
                khwFzL khwfzl = (khwFzL) this.AAWjF6fH;
                C1208zi c1208zi = (C1208zi) this.QVd7WzeM;
                String str3 = to0.f6rOkeW;
                su1 su1Var = (su1) khwfzl.QVd7WzeM;
                su1Var.getClass();
                c30 c30Var = new c30(10, c1208zi);
                kc0 kc0Var = su1Var.ADIKda.O6GpiiET;
                kc0Var.ezDzCv6(25, c30Var);
                kc0Var.ul9uLJUM();
                return;
            case 13:
                khwFzL khwfzl2 = (khwFzL) this.AAWjF6fH;
                at1 at1Var = (at1) this.QVd7WzeM;
                khwfzl2.getClass();
                String str4 = to0.f6rOkeW;
                ((su1) khwfzl2.QVd7WzeM).ADIKda.jFnKp.LyrUgTu(at1Var);
                return;
            case 14:
                rcvRrKq rcvrrkq = (rcvRrKq) this.AAWjF6fH;
                UCRH6ME ucrh6me = (UCRH6ME) this.QVd7WzeM;
                BemFWjc bemFWjc = l20.QVd7WzeM;
                rcvrrkq.rj2oTU(24, 3, bemFWjc);
                ucrh6me.LjzdkTaiR(bemFWjc);
                return;
            case 15:
                C1115x c1115x = (C1115x) this.AAWjF6fH;
                ExecutorServiceC0563jq executorServiceC0563jq = (ExecutorServiceC0563jq) this.QVd7WzeM;
                h32 h32Var = h32.YjE2wtb2;
                C0650m2 c0650m2 = h32Var.wZgCypW;
                Context context2 = c1115x.f6rOkeW;
                if (c0650m2.whjgU(context2, c1115x.ul9uLJUM, c1115x.l844Z)) {
                    executorServiceC0563jq.execute(new yUAlgnD(c1115x, 3));
                    return;
                } else {
                    h32Var.wZgCypW.ezDzCv6(context2, c1115x.ul9uLJUM, c1115x.l844Z);
                    return;
                }
            case 16:
                M1A8Hm7 m1A8Hm7 = (M1A8Hm7) this.AAWjF6fH;
                View view = (View) this.QVd7WzeM;
                try {
                    if (view.getParent() != null) {
                        ((WindowManager) m1A8Hm7.QVd7WzeM).removeView(view);
                    }
                    break;
                } catch (RuntimeException unused2) {
                }
                m1A8Hm7.ETXmI = null;
                return;
            case 17:
                ((EAVuhBs) ((C0399f8) this.AAWjF6fH).ezDzCv6).whjgU.evaluateJavascript((String) this.QVd7WzeM, null);
                return;
            case 18:
                f6rOkeW();
                return;
            case 19:
                C0511i9 c0511i9 = (C0511i9) this.QVd7WzeM;
                View view2 = (View) this.AAWjF6fH;
                c0511i9.getClass();
                try {
                    C0363e9 c0363e9 = new C0363e9(c0511i9.LyrUgTu, c0511i9.wZgCypW, c0511i9.K9OlLG, c0511i9.VqSO4Lt, c0511i9.qLct9R1Ik, c0511i9.rj2oTU, c0511i9.rGxYDgGQl, c0511i9.LjzdkTaiR);
                    JFQRMx jFQRMx = h32.YjE2wtb2.HFMOOd6dn;
                    synchronized (jFQRMx.QVd7WzeM) {
                        try {
                            C0400f9 c0400f9 = (C0400f9) jFQRMx.ETXmI;
                            if (c0400f9 != null) {
                                application = c0400f9.AAWjF6fH;
                            }
                        } catch (Throwable th7) {
                            throw th7;
                        }
                    }
                    if (application != null) {
                        String str5 = c0511i9.O6GpiiET;
                        if (!TextUtils.isEmpty(str5)) {
                            String str6 = (String) view2.getTag(application.getResources().getIdentifier((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.OOSfM96gc), "id", application.getPackageName()));
                            if (str6 != null && str6.equals(str5)) {
                                return;
                            }
                        }
                    }
                    tmR69jjw0 tmr69jjw0F6rOkeW = c0511i9.f6rOkeW(view2, c0363e9);
                    c0363e9.whjgU();
                    if (tmr69jjw0F6rOkeW.whjgU == 0 && tmr69jjw0F6rOkeW.ezDzCv6 == 0) {
                        return;
                    }
                    int i8 = tmr69jjw0F6rOkeW.ezDzCv6;
                    if (i8 == 0 && c0363e9.QVd7WzeM == 0) {
                        return;
                    }
                    if (i8 == 0) {
                        C1079w0 c1079w0 = c0511i9.ETXmI;
                        synchronized (c1079w0.QVd7WzeM) {
                            try {
                                if (((LinkedList) c1079w0.ETXmI).contains(c0363e9)) {
                                    return;
                                }
                            } catch (Throwable th8) {
                                throw th8;
                            }
                        }
                    }
                    c0511i9.ETXmI.vnhhF08tq(c0363e9);
                    return;
                } catch (Exception e2) {
                    int i9 = s90.whjgU;
                    s90.l844Z();
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("ContentFetchTask.fetchContent", e2);
                    return;
                }
            case 20:
                rcvRrKq rcvrrkq2 = (rcvRrKq) this.AAWjF6fH;
                ld9AgrP2i ld9agrp2i = (ld9AgrP2i) this.QVd7WzeM;
                BemFWjc bemFWjc2 = l20.QVd7WzeM;
                rcvrrkq2.rj2oTU(24, 7, bemFWjc2);
                C0914rk c0914rk = AbstractC0596km.AAWjF6fH;
                C0675mr c0675mr = C0675mr.yzolvGg;
                bemFWjc2.getClass();
                fPHcPXCO fphcpxco = (fPHcPXCO) ld9agrp2i.AAWjF6fH;
                if (fphcpxco.qLct9R1Ik() instanceof xOWCxum) {
                    fphcpxco.resumeWith(new yluye(bemFWjc2, c0675mr));
                    return;
                }
                return;
            case 21:
                boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.JobcrRZ)).booleanValue();
                Context context3 = (Context) this.QVd7WzeM;
                JFQRMx jFQRMx2 = (JFQRMx) this.AAWjF6fH;
                if (zBooleanValue) {
                    try {
                        try {
                            IBinder iBinderWhjgU = uoUWWh.v1apS(context3).whjgU("com.google.android.gms.ads.clearcut.DynamiteClearcutLogger");
                            int i10 = AbstractBinderC0976t8.ADIKda;
                            if (iBinderWhjgU != null) {
                                IInterface iInterfaceQueryLocalInterface2 = iBinderWhjgU.queryLocalInterface("com.google.android.gms.ads.clearcut.IClearcut");
                                c0939s8 = iInterfaceQueryLocalInterface2 instanceof InterfaceC1013u8 ? (InterfaceC1013u8) iInterfaceQueryLocalInterface2 : new C0939s8(iBinderWhjgU, "com.google.android.gms.ads.clearcut.IClearcut", 4);
                            }
                            jFQRMx2.QVd7WzeM = c0939s8;
                            ((C0939s8) ((InterfaceC1013u8) jFQRMx2.QVd7WzeM)).ubMtR(new Pb4JcqXq(context3));
                            jFQRMx2.AAWjF6fH = true;
                            return;
                        } catch (Exception e3) {
                            throw new e12(e3);
                        }
                    } catch (RemoteException | e12 | NullPointerException unused3) {
                        s90.ezDzCv6("Cannot dynamite load clearcut");
                        return;
                    }
                }
                return;
            case 22:
                whjgU();
                return;
            case 23:
                C0740oi c0740oi = (C0740oi) this.AAWjF6fH;
                String str7 = (String) this.QVd7WzeM;
                InterfaceC1218zs interfaceC1218zs = c0740oi.ADIKda;
                if (interfaceC1218zs != null) {
                    interfaceC1218zs.loadData(str7, "text/html", "UTF-8");
                    return;
                }
                return;
            case 24:
                try {
                    ((rcvRrKq) ((C1138xm) this.AAWjF6fH).QVd7WzeM).wG8XtF.l844Z((BemFWjc) this.QVd7WzeM);
                    return;
                } catch (Throwable unused4) {
                    AbstractC1137xl.pCMOplmOO("BillingClient");
                    return;
                }
            case 25:
                C1097wi c1097wi = (C1097wi) this.QVd7WzeM;
                HbE13TyMD hbE13TyMD = (HbE13TyMD) this.AAWjF6fH;
                h32.YjE2wtb2.QVd7WzeM.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                ArrayList arrayList = new ArrayList();
                try {
                    s90.f6rOkeW("loadJavascriptEngine > Before createJavascriptEngine");
                    Context context4 = (Context) hbE13TyMD.ezDzCv6;
                    vQk05GH vqk05gh = (vQk05GH) hbE13TyMD.l844Z;
                    C0740oi c0740oi2 = new C0740oi();
                    InterfaceC1218zs interfaceC1218zsPCMOplmOO = C1028un.pCMOplmOO(context4, new C9ZOf8Kr8(0, 0, 0), "", false, false, null, null, vqk05gh, null, null, new C0547ja(), null, null, null, null, null);
                    c0740oi2.ADIKda = interfaceC1218zsPCMOplmOO;
                    interfaceC1218zsPCMOplmOO.EdgpIq().setWillNotDraw(true);
                    s90.f6rOkeW("loadJavascriptEngine > After createJavascriptEngine");
                    s90.f6rOkeW("loadJavascriptEngine > Before setting new engine loaded listener");
                    C1023ui c1023ui = new C1023ui(hbE13TyMD, arrayList, jCurrentTimeMillis, c1097wi, c0740oi2);
                    InterfaceC1218zs interfaceC1218zs2 = c0740oi2.ADIKda;
                    if (interfaceC1218zs2 != null) {
                        interfaceC1218zs2.WfEYtijf().K9OlLG = new rg0(27, c1023ui);
                    }
                    s90.f6rOkeW("loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded");
                    c0740oi2.UgSSdblux("/jsLoaded", new C0875qi(hbE13TyMD, jCurrentTimeMillis, c1097wi, c0740oi2));
                    C0434g6 c0434g6 = new C0434g6(25, false);
                    C0912ri c0912ri = new C0912ri(hbE13TyMD, c0740oi2, c0434g6);
                    c0434g6.AAWjF6fH = c0912ri;
                    s90.f6rOkeW("loadJavascriptEngine > Before registering GmsgHandler for /requestReload");
                    if (!((Boolean) AbstractC0020ae.ul9uLJUM.udFZ2CUi()).booleanValue() || TextUtils.equals(((Context) hbE13TyMD.ezDzCv6).getPackageName(), "com.google.android.gms")) {
                        c0740oi2.UgSSdblux("/requestReload", c0912ri);
                    }
                    String str8 = (String) hbE13TyMD.ul9uLJUM;
                    s90.f6rOkeW("loadJavascriptEngine > javascriptPath: ".concat(String.valueOf(str8)));
                    if (str8.endsWith(".js")) {
                        s90.f6rOkeW("loadJavascriptEngine > Before newEngine.loadJavascript");
                        s90.f6rOkeW("loadJavascript on adWebView from path: ".concat(str8));
                        C0740oi.wZgCypW(new RunnableC0629li(c0740oi2, "<!DOCTYPE html><html><head><script src=\"" + str8 + "\"></script></head><body></body></html>", 0));
                        s90.f6rOkeW("loadJavascriptEngine > After newEngine.loadJavascript");
                    } else if (str8.startsWith("<html>")) {
                        s90.f6rOkeW("loadJavascriptEngine > Before newEngine.loadHtml");
                        s90.f6rOkeW("loadHtml on adWebView from html");
                        C0740oi.wZgCypW(new d10(c0740oi2, 23, str8));
                        s90.f6rOkeW("loadJavascriptEngine > After newEngine.loadHtml");
                    } else {
                        s90.f6rOkeW("loadJavascriptEngine > Before newEngine.loadHtmlWrapper");
                        s90.f6rOkeW("loadHtmlWrapper on adWebView from path: ".concat(str8));
                        C0740oi.wZgCypW(new RunnableC0629li(c0740oi2, str8, 1));
                        s90.f6rOkeW("loadJavascriptEngine > After newEngine.loadHtmlWrapper");
                    }
                    s90.f6rOkeW("loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed");
                    d22.ETXmI.postDelayed(new RunnableC0986ti(hbE13TyMD, c1097wi, c0740oi2, arrayList, jCurrentTimeMillis, 0), ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.l844Z)).intValue());
                    return;
                } catch (Throwable th9) {
                    int i11 = s90.whjgU;
                    s90.l844Z();
                    C0869qc c0869qc = AbstractC0980tc.lpcPh4q;
                    C0433g5 c0433g5 = C0433g5.l844Z;
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                        c1097wi.LyrUgTu("SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine", th9);
                        return;
                    } else if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.aaN98VJ)).booleanValue()) {
                        h32.YjE2wtb2.pCMOplmOO.l844Z("SdkJavascriptFactory.loadJavascriptEngine", th9);
                        c1097wi.ETXmI();
                        return;
                    } else {
                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("SdkJavascriptFactory.loadJavascriptEngine", th9);
                        c1097wi.ETXmI();
                        return;
                    }
                }
            case 26:
                w42 w42Var = (w42) this.AAWjF6fH;
                boolean z = w42Var.ul9uLJUM;
                C0818oz c0818oz = (C0818oz) this.QVd7WzeM;
                if (z) {
                    c0818oz.ETXmI.wZgCypW();
                    return;
                }
                try {
                    ((C0818oz) this.QVd7WzeM).ETXmI.ETXmI(c0818oz.QVd7WzeM.HFMOOd6dn(w42Var));
                    return;
                } catch (ih1LEig e4) {
                    boolean z2 = e4.getCause() instanceof Exception;
                    C0818oz c0818oz2 = (C0818oz) this.QVd7WzeM;
                    if (z2) {
                        c0818oz2.ETXmI.LyrUgTu((Exception) e4.getCause());
                        return;
                    } else {
                        c0818oz2.ETXmI.LyrUgTu(e4);
                        return;
                    }
                } catch (Exception e5) {
                    ((C0818oz) this.QVd7WzeM).ETXmI.LyrUgTu(e5);
                    return;
                }
            case 27:
                ezDzCv6();
                return;
            case 28:
                TextureViewSurfaceTextureListenerC1105wq textureViewSurfaceTextureListenerC1105wq = (TextureViewSurfaceTextureListenerC1105wq) this.QVd7WzeM;
                MediaPlayer mediaPlayer = (MediaPlayer) this.AAWjF6fH;
                InterfaceC1218zs interfaceC1218zs3 = textureViewSurfaceTextureListenerC1105wq.QVd7WzeM;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WNWt17i)).booleanValue() && interfaceC1218zs3 != null && mediaPlayer != null) {
                    try {
                        MediaPlayer.TrackInfo[] trackInfo = mediaPlayer.getTrackInfo();
                        if (trackInfo != null) {
                            HashMap map = new HashMap();
                            while (i < trackInfo.length) {
                                MediaPlayer.TrackInfo trackInfo2 = trackInfo[i];
                                if (trackInfo2 != null) {
                                    int trackType = trackInfo2.getTrackType();
                                    if (trackType == i2) {
                                        MediaFormat format2 = trackInfo2.getFormat();
                                        if (format2 != null) {
                                            if (format2.containsKey("frame-rate")) {
                                                try {
                                                    map.put("frameRate", String.valueOf(format2.getFloat("frame-rate")));
                                                } catch (ClassCastException unused5) {
                                                    map.put("frameRate", String.valueOf(format2.getInteger("frame-rate")));
                                                }
                                            }
                                            if (format2.containsKey("bitrate")) {
                                                Integer numValueOf = Integer.valueOf(format2.getInteger("bitrate"));
                                                textureViewSurfaceTextureListenerC1105wq.efpUr = numValueOf;
                                                map.put("bitRate", String.valueOf(numValueOf));
                                            }
                                            if (format2.containsKey("width") && format2.containsKey("height")) {
                                                int integer = format2.getInteger("width");
                                                int integer2 = format2.getInteger("height");
                                                StringBuilder sb = new StringBuilder(np0.ezDzCv6(integer, 1) + String.valueOf(integer2).length());
                                                sb.append(integer);
                                                sb.append("x");
                                                sb.append(integer2);
                                                map.put("resolution", sb.toString());
                                            }
                                            if (format2.containsKey("mime")) {
                                                map.put("videoMime", format2.getString("mime"));
                                            }
                                            if (Build.VERSION.SDK_INT >= 30 && format2.containsKey("codecs-string")) {
                                                map.put("videoCodec", format2.getString("codecs-string"));
                                            }
                                        }
                                    } else if (trackType == 2 && (format = trackInfo2.getFormat()) != null) {
                                        if (format.containsKey("mime")) {
                                            map.put("audioMime", format.getString("mime"));
                                        }
                                        if (Build.VERSION.SDK_INT >= 30 && format.containsKey("codecs-string")) {
                                            map.put("audioCodec", format.getString("codecs-string"));
                                        }
                                    }
                                    trackInfo = trackInfo;
                                } else {
                                    trackInfo = trackInfo;
                                }
                                i++;
                                trackInfo = trackInfo;
                                i2 = 1;
                                break;
                            }
                            if (!map.isEmpty()) {
                                interfaceC1218zs3.ezDzCv6("onMetadataEvent", map);
                            }
                        }
                    } catch (RuntimeException e6) {
                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdMediaPlayerView.reportMetadata", e6);
                    }
                }
                C0308cr c0308cr = textureViewSurfaceTextureListenerC1105wq.u7AVZt5;
                if (c0308cr != null) {
                    c0308cr.l844Z();
                    return;
                }
                return;
            default:
                TextureViewSurfaceTextureListenerC0847pr textureViewSurfaceTextureListenerC0847pr = (TextureViewSurfaceTextureListenerC0847pr) this.AAWjF6fH;
                String str9 = (String) this.QVd7WzeM;
                C0308cr c0308cr2 = textureViewSurfaceTextureListenerC0847pr.wZgCypW;
                if (c0308cr2 != null) {
                    c0308cr2.ezDzCv6("exception", "what", "ExoPlayerAdapter exception", "extra", str9);
                    return;
                }
                return;
        }
    }

    public String toString() {
        switch (this.ADIKda) {
            case 0:
                SfPYoFu sfPYoFu = new SfPYoFu(d10.class.getSimpleName(), 4);
                kYvkGUN kyvkgun = (kYvkGUN) this.QVd7WzeM;
                y40 y40Var = new y40(16);
                ((y40) sfPYoFu.ETXmI).QVd7WzeM = y40Var;
                sfPYoFu.ETXmI = y40Var;
                y40Var.AAWjF6fH = kyvkgun;
                return sfPYoFu.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ d10(Object obj, Object obj2, boolean z, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.AAWjF6fH = obj2;
    }
}
