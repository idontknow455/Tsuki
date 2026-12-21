package core;

import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import android.os.SystemClock;
import android.preference.PreferenceManager;
import android.security.NetworkSecurityPolicy;
import android.view.InputEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import java.io.IOException;
import java.io.InputStream;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final /* synthetic */ class RunnableC1034ut implements Runnable {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public RunnableC1034ut(yq0 yq0Var, q90 q90Var) {
        this.ADIKda = 22;
        this.AAWjF6fH = q90Var;
        Objects.requireNonNull(yq0Var);
        this.QVd7WzeM = yq0Var;
    }

    private final void ezDzCv6() {
        y41 y41Var = (y41) this.QVd7WzeM;
        synchronized (y41Var.QVd7WzeM) {
            ((F9alLhgA) y41Var.ETXmI).ADIKda((w42) this.AAWjF6fH);
        }
    }

    private final void f6rOkeW() {
        C0064bl c0064bl;
        lp0 lp0Var = (lp0) this.AAWjF6fH;
        jp0 jp0Var = (jp0) this.QVd7WzeM;
        synchronized (lp0.rGxYDgGQl) {
            try {
                if (!lp0Var.VqSO4Lt) {
                    lp0Var.VqSO4Lt = true;
                    if (lp0.f6rOkeW()) {
                        try {
                            d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                            lp0Var.ETXmI = d22.jFnKp(lp0Var.ADIKda);
                        } catch (RemoteException | RuntimeException e) {
                            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("CuiMonitor.gettingAppIdFromManifest", e);
                        }
                        eOtbc5OOe eotbc5ooe = eOtbc5OOe.whjgU;
                        Context context = lp0Var.ADIKda;
                        eotbc5ooe.getClass();
                        lp0Var.yzolvGg = eOtbc5OOe.f6rOkeW(context);
                        C0869qc c0869qc = AbstractC0980tc.OcMvl8qfV;
                        C0433g5 c0433g5 = C0433g5.l844Z;
                        int iIntValue = ((Integer) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).intValue();
                        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.D07Uk)).booleanValue()) {
                            long j = iIntValue;
                            AbstractC0600kq.ul9uLJUM.scheduleWithFixedDelay(lp0Var, j, j, TimeUnit.MILLISECONDS);
                        } else {
                            long j2 = iIntValue;
                            AbstractC0600kq.ul9uLJUM.scheduleAtFixedRate(lp0Var, j2, j2, TimeUnit.MILLISECONDS);
                        }
                        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.VnaAqpU)).booleanValue()) {
                            lp0Var.K9OlLG.f6rOkeW();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (lp0.f6rOkeW() && jp0Var != null) {
            synchronized (lp0.rj2oTU) {
                try {
                    pp0 pp0Var = lp0Var.QVd7WzeM;
                    int iNccOKIk2y = ((sp0) pp0Var.AAWjF6fH).nccOKIk2y();
                    C0869qc c0869qc2 = AbstractC0980tc.f0yNULz;
                    C0433g5 c0433g6 = C0433g5.l844Z;
                    if (iNccOKIk2y >= ((Integer) c0433g6.ezDzCv6.f6rOkeW(c0869qc2)).intValue()) {
                        return;
                    }
                    mp0 mp0VarWG8XtF = op0.wG8XtF();
                    int i = jp0Var.yzolvGg;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).VIhQS3(i);
                    boolean z = jp0Var.whjgU;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).YjE2wtb2(z);
                    long j3 = jp0Var.f6rOkeW;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).wDcZsq(j3);
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).Je7HgT();
                    String str = lp0Var.AAWjF6fH.ADIKda;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).rDKpR1(str);
                    String str2 = lp0Var.ETXmI;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).lfEweIeJ(str2);
                    String str3 = Build.VERSION.RELEASE;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).j8bBm6Bc(str3);
                    int i2 = Build.VERSION.SDK_INT;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).Nz1TwXGk(i2);
                    int i3 = jp0Var.wZgCypW;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).nccOKIk2y(i3);
                    int i4 = jp0Var.ezDzCv6;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).BeCsUfuE(i4);
                    long j4 = lp0Var.yzolvGg;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).jFnKp(j4);
                    int i5 = jp0Var.LyrUgTu;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).efpUr(i5);
                    String str4 = jp0Var.ul9uLJUM;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).HyZdy(str4);
                    String str5 = jp0Var.l844Z;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).DeqBrqJkz(str5);
                    String str6 = jp0Var.UgSSdblux;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).nxY6Wnl(str6);
                    z80 z80VarWhjgU = lp0Var.LyrUgTu.whjgU(jp0Var.UgSSdblux);
                    String string = (z80VarWhjgU == null || (c0064bl = z80VarWhjgU.whjgU) == null) ? "" : c0064bl.toString();
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).vnhhF08tq(string);
                    String str7 = jp0Var.HFMOOd6dn;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).udFZ2CUi(str7);
                    int i6 = jp0Var.pCMOplmOO;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).EdgpIq(i6);
                    String str8 = jp0Var.QVd7WzeM;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).UhKhm3qDn(str8);
                    String str9 = jp0Var.ADIKda;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).NypfFTf(str9);
                    String str10 = jp0Var.AAWjF6fH;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).w1oFEcp8(str10);
                    long j5 = jp0Var.ETXmI;
                    mp0VarWG8XtF.whjgU();
                    ((op0) mp0VarWG8XtF.AAWjF6fH).JDp16(j5);
                    if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(AbstractC0980tc.rRSBiCem)).booleanValue()) {
                        Collection collection = lp0Var.wZgCypW;
                        mp0VarWG8XtF.whjgU();
                        ((op0) mp0VarWG8XtF.AAWjF6fH).IexGxNR((AbstractCollection) collection);
                    }
                    if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(AbstractC0980tc.VnaAqpU)).booleanValue()) {
                        C0604ku c0604ku = lp0Var.K9OlLG;
                        ap1 ap1Var = c0604ku.whjgU;
                        String str11 = c0604ku.f6rOkeW;
                        if (ap1Var != null) {
                            mp0VarWG8XtF.whjgU();
                            ((op0) mp0VarWG8XtF.AAWjF6fH).ABtCvv(ap1Var);
                        }
                        if (str11 != null) {
                            mp0VarWG8XtF.whjgU();
                            ((op0) mp0VarWG8XtF.AAWjF6fH).A05T2PMh(str11);
                        }
                    }
                    qp0 qp0VarNccOKIk2y = rp0.nccOKIk2y();
                    qp0VarNccOKIk2y.whjgU();
                    ((rp0) qp0VarNccOKIk2y.AAWjF6fH).efpUr((op0) mp0VarWG8XtF.ezDzCv6());
                    pp0Var.whjgU();
                    ((sp0) pp0Var.AAWjF6fH).wG8XtF((rp0) qp0VarNccOKIk2y.ezDzCv6());
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    private final void whjgU() {
        Object h11Var;
        IBinder iBinder = (IBinder) this.QVd7WzeM;
        int i = k11.ADIKda;
        if (iBinder == null) {
            h11Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.lmd.protocol.ILmdOverlayService");
            h11Var = iInterfaceQueryLocalInterface instanceof l11 ? (l11) iInterfaceQueryLocalInterface : new h11(iBinder, "com.google.android.play.core.lmd.protocol.ILmdOverlayService", 4);
        }
        ic2VA ic2va = (ic2VA) this.AAWjF6fH;
        zlwsdO zlwsdo = (zlwsdO) ic2va.whjgU;
        zlwsdo.qLct9R1Ik = h11Var;
        int i2 = 0;
        ((x91) zlwsdo.ETXmI).f6rOkeW("linkToDeath", new Object[0]);
        try {
            IInterface iInterface = (l11) zlwsdo.qLct9R1Ik;
            if (iInterface == null) {
                throw null;
            }
            ((GHzvEz1v) iInterface).AAWjF6fH.linkToDeath((YWP8n3) zlwsdo.K9OlLG, 0);
            zlwsdO zlwsdo2 = (zlwsdO) ic2va.whjgU;
            zlwsdo2.ADIKda = false;
            synchronized (((ArrayList) zlwsdo2.LyrUgTu)) {
                try {
                    ArrayList arrayList = (ArrayList) zlwsdo2.LyrUgTu;
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        ((Runnable) obj).run();
                    }
                    ((ArrayList) zlwsdo2.LyrUgTu).clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (RemoteException e) {
            ((x91) ((zlwsdO) ic2va.whjgU).ETXmI).ul9uLJUM(e, "linkToDeath failed", new Object[0]);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        ka0 ka0Var;
        boolean z;
        SharedPreferences.Editor editor;
        int i = 5;
        int i2 = 0;
        switch (this.ADIKda) {
            case 0:
                ((BinderC1071vt) this.AAWjF6fH).ADIKda.ezDzCv6("pubVideoCmd", (HashMap) this.QVd7WzeM);
                return;
            case 1:
                AbstractC0600kq.UgSSdblux.execute(new RunnableC0885qs((BinderC1073vv) this.AAWjF6fH, 3, (Runnable) this.QVd7WzeM));
                return;
            case 2:
                C0963sw c0963sw = (C0963sw) this.AAWjF6fH;
                Throwable th = (Throwable) this.QVd7WzeM;
                boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.knc4Xfd)).booleanValue();
                Context context = c0963sw.f6rOkeW;
                if (zBooleanValue) {
                    C0066bn.ADIKda(context).AAWjF6fH("AttributionReporting", th);
                    return;
                } else {
                    C0066bn.HFMOOd6dn(context).AAWjF6fH("AttributionReportingSampled", th);
                    return;
                }
            case 3:
                JSONObject jSONObject = (JSONObject) this.AAWjF6fH;
                String string = jSONObject.toString();
                String strLyrUgTu = lwH0w.LyrUgTu("Calling AFMA_updateActiveView(", string, ")", new StringBuilder(string.length() + 31));
                int i3 = s90.whjgU;
                s90.ezDzCv6(strLyrUgTu);
                ((InterfaceC1218zs) this.QVd7WzeM).whjgU("AFMA_updateActiveView", jSONObject);
                return;
            case 4:
                EOjDpU eOjDpU = (EOjDpU) this.QVd7WzeM;
                KnTaQbWEN knTaQbWEN = (KnTaQbWEN) this.AAWjF6fH;
                try {
                    knTaQbWEN.ADIKda.QVd7WzeM(eOjDpU.f6rOkeW);
                    return;
                } catch (IllegalStateException e) {
                    C0066bn.HFMOOd6dn(knTaQbWEN.getContext()).AAWjF6fH("BaseAdView.loadAd", e);
                    return;
                }
            case 5:
                try {
                    ((h30) this.AAWjF6fH).mo99wZgCypW(this.QVd7WzeM);
                    return;
                } catch (Throwable th2) {
                    h32.YjE2wtb2.pCMOplmOO.l844Z("EventEmitter.notify", th2);
                    s90.whjgU();
                    return;
                }
            case 6:
                YAHK1u yAHK1u = (YAHK1u) this.AAWjF6fH;
                Object objApply = ((pu1) this.QVd7WzeM).apply(yAHK1u.UgSSdblux);
                yAHK1u.UgSSdblux = objApply;
                RunnableC0885qs runnableC0885qs = new RunnableC0885qs(yAHK1u, 7, objApply);
                rm0 rm0Var = (rm0) yAHK1u.ezDzCv6;
                if (rm0Var.f6rOkeW.getLooper().getThread().isAlive()) {
                    rm0Var.HFMOOd6dn(runnableC0885qs);
                    return;
                }
                return;
            case 7:
                ((o50) this.AAWjF6fH).pCMOplmOO((r60) this.QVd7WzeM);
                return;
            case 8:
                d60 d60Var = (d60) this.AAWjF6fH;
                ViewGroup viewGroup = (ViewGroup) this.QVd7WzeM;
                mn0 mn0Var = d60Var.whjgU;
                ms1 ms1Var = d60Var.f6rOkeW;
                u50 u50Var = d60Var.ul9uLJUM;
                synchronized (u50Var) {
                    view = u50Var.wZgCypW;
                }
                if (view != null) {
                    boolean z2 = viewGroup != null;
                    if (u50Var.VqSO4Lt() == 2 || u50Var.VqSO4Lt() == 1) {
                        ms1Var.K9OlLG(mn0Var.HFMOOd6dn, String.valueOf(u50Var.VqSO4Lt()), z2);
                        return;
                    } else {
                        if (u50Var.VqSO4Lt() == 6) {
                            String str = mn0Var.HFMOOd6dn;
                            ms1Var.K9OlLG(str, "2", z2);
                            ms1Var.K9OlLG(str, "1", z2);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 9:
                C0818oz c0818oz = (C0818oz) this.QVd7WzeM;
                try {
                    w42 w42Var = (w42) c0818oz.QVd7WzeM.HFMOOd6dn((w42) this.AAWjF6fH);
                    if (w42Var == null) {
                        c0818oz.onFailure(new NullPointerException("Continuation returned null"));
                        return;
                    }
                    YX9p0MOML yX9p0MOML = nOrPDso.whjgU;
                    w42Var.ul9uLJUM(yX9p0MOML, c0818oz);
                    w42Var.ezDzCv6(yX9p0MOML, c0818oz);
                    w42Var.f6rOkeW(yX9p0MOML, c0818oz);
                    return;
                } catch (ih1LEig e2) {
                    if (e2.getCause() instanceof Exception) {
                        c0818oz.ETXmI.LyrUgTu((Exception) e2.getCause());
                        return;
                    } else {
                        c0818oz.ETXmI.LyrUgTu(e2);
                        return;
                    }
                } catch (Exception e3) {
                    c0818oz.ETXmI.LyrUgTu(e3);
                    return;
                }
            case 10:
                ((ja0) this.AAWjF6fH).ul9uLJUM.f6rOkeW((String) this.QVd7WzeM, null);
                return;
            case 11:
                final eb0 eb0Var = (eb0) ((q20) this.AAWjF6fH).AAWjF6fH;
                String str2 = (String) this.QVd7WzeM;
                Context context2 = eb0Var.UgSSdblux;
                hp0 hp0VarPCMOplmOO = hp0.pCMOplmOO(context2, 5);
                hp0VarPCMOplmOO.f6rOkeW();
                try {
                    ArrayList arrayList = new ArrayList();
                    JSONObject jSONObject2 = new JSONObject(str2).getJSONObject("initializer_settings").getJSONObject("config");
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        final String next = itKeys.next();
                        final hp0 hp0VarPCMOplmOO2 = hp0.pCMOplmOO(context2, i);
                        hp0VarPCMOplmOO2.f6rOkeW();
                        hp0VarPCMOplmOO2.LyrUgTu(next);
                        final Object obj = new Object();
                        final C0846pq c0846pq = new C0846pq();
                        h2YQEP h2yqepDeqBrqJkz = fr1.DeqBrqJkz(c0846pq, ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WEXH8)).longValue(), TimeUnit.SECONDS, eb0Var.QVd7WzeM);
                        eb0Var.ETXmI.f6rOkeW(next);
                        eb0Var.wZgCypW.rj2oTU(next);
                        h32.YjE2wtb2.QVd7WzeM.getClass();
                        final long jElapsedRealtime = SystemClock.elapsedRealtime();
                        h2yqepDeqBrqJkz.l844Z(new Runnable() { // from class: db0
                            @Override // java.lang.Runnable
                            public final void run() {
                                eb0 eb0Var2 = eb0Var;
                                Object obj2 = obj;
                                C0846pq c0846pq2 = c0846pq;
                                String str3 = next;
                                long j = jElapsedRealtime;
                                hp0 hp0Var = hp0VarPCMOplmOO2;
                                eb0Var2.getClass();
                                synchronized (obj2) {
                                    try {
                                        if (!c0846pq2.ADIKda.isDone()) {
                                            h32.YjE2wtb2.QVd7WzeM.getClass();
                                            eb0Var2.ul9uLJUM((int) (SystemClock.elapsedRealtime() - j), str3, "Timeout.", false);
                                            eb0Var2.ETXmI.ezDzCv6(str3, "timeout");
                                            eb0Var2.wZgCypW.rGxYDgGQl(str3, "timeout");
                                            lp0 lp0Var = eb0Var2.K9OlLG;
                                            hp0Var.vnhhF08tq("Timeout");
                                            hp0Var.whjgU(false);
                                            lp0Var.whjgU(hp0Var.yzolvGg());
                                            c0846pq2.f6rOkeW(Boolean.FALSE);
                                        }
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                            }
                        }, eb0Var.ADIKda);
                        arrayList.add(h2yqepDeqBrqJkz);
                        ab0 ab0Var = new ab0(jElapsedRealtime, obj, next, c0846pq, eb0Var, hp0VarPCMOplmOO2);
                        JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject(next);
                        ArrayList arrayList2 = new ArrayList();
                        if (jSONObjectOptJSONObject != null) {
                            try {
                                JSONArray jSONArray = jSONObjectOptJSONObject.getJSONArray("data");
                                for (int i4 = i2; i4 < jSONArray.length(); i4++) {
                                    JSONObject jSONObject3 = jSONArray.getJSONObject(i4);
                                    String strOptString = jSONObject3.optString("format", "");
                                    JSONObject jSONObjectOptJSONObject2 = jSONObject3.optJSONObject("data");
                                    Bundle bundle = new Bundle();
                                    if (jSONObjectOptJSONObject2 != null) {
                                        Iterator<String> itKeys2 = jSONObjectOptJSONObject2.keys();
                                        while (itKeys2.hasNext()) {
                                            String next2 = itKeys2.next();
                                            bundle.putString(next2, jSONObjectOptJSONObject2.optString(next2, ""));
                                        }
                                    }
                                    arrayList2.add(new C0061bi(strOptString, bundle));
                                }
                            } catch (JSONException unused) {
                            }
                        }
                        eb0Var.ul9uLJUM(0, next, "", false);
                        try {
                            vn0 vn0VarF6rOkeW = eb0Var.pCMOplmOO.f6rOkeW(next, new JSONObject());
                            Executor executor = eb0Var.AAWjF6fH;
                            try {
                                eb0 eb0Var2 = eb0Var;
                                try {
                                    b3zS3vS b3zs3vs = new b3zS3vS(eb0Var2, next, ab0Var, vn0VarF6rOkeW, arrayList2, 4, false);
                                    eb0Var = eb0Var2;
                                    ab0Var = ab0Var;
                                    executor.execute(b3zs3vs);
                                } catch (on0 e4) {
                                    e = e4;
                                    eb0Var = eb0Var2;
                                    ab0Var = ab0Var;
                                    try {
                                        String string2 = "Failed to create Adapter.";
                                        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.IS9v1DpN)).booleanValue()) {
                                            String message = e.getMessage();
                                            StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 26);
                                            sb.append("Failed to create Adapter.");
                                            sb.append(" ");
                                            sb.append(message);
                                            string2 = sb.toString();
                                        }
                                        ab0Var.kwUGX(string2);
                                    } catch (RemoteException unused2) {
                                        int i5 = s90.whjgU;
                                        s90.l844Z();
                                    }
                                } catch (JSONException e5) {
                                    e = e5;
                                    eb0Var = eb0Var2;
                                    s90.whjgU();
                                    eb0Var.wZgCypW.lfEweIeJ("MalformedJson");
                                    ka0Var = eb0Var.ETXmI;
                                    synchronized (ka0Var) {
                                        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.KjEUYn)).booleanValue()) {
                                            HashMap mapL844Z = ka0Var.l844Z();
                                            mapL844Z.put("action", "aaia");
                                            mapL844Z.put("aair", "MalformedJson");
                                            ka0Var.whjgU.add(mapL844Z);
                                        }
                                        eb0Var.l844Z.whjgU(e);
                                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdapterInitializer.updateAdapterStatus", e);
                                        lp0 lp0Var = eb0Var.K9OlLG;
                                        hp0VarPCMOplmOO.l844Z(e);
                                        hp0VarPCMOplmOO.whjgU(false);
                                        lp0Var.whjgU(hp0VarPCMOplmOO.yzolvGg());
                                        return;
                                    }
                                }
                            } catch (on0 e6) {
                                e = e6;
                            }
                        } catch (on0 e7) {
                            e = e7;
                        }
                        i = 5;
                        i2 = 0;
                    }
                    h41 h41VarO6GpiiET = h41.O6GpiiET(arrayList);
                    CallableC0690n5 callableC0690n5 = new CallableC0690n5(eb0Var, 7, hp0VarPCMOplmOO);
                    Executor executor2 = eb0Var.ADIKda;
                    s71 s71Var = new s71(h41VarO6GpiiET, false, false);
                    s71Var.kYyJL6z = new r71(s71Var, callableC0690n5, executor2);
                    s71Var.LjzdkTaiR();
                    return;
                } catch (JSONException e8) {
                    e = e8;
                    s90.whjgU();
                    eb0Var.wZgCypW.lfEweIeJ("MalformedJson");
                    ka0Var = eb0Var.ETXmI;
                    synchronized (ka0Var) {
                        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.KjEUYn)).booleanValue()) {
                            HashMap mapL844Z2 = ka0Var.l844Z();
                            mapL844Z2.put("action", "aaia");
                            mapL844Z2.put("aair", "MalformedJson");
                            ka0Var.whjgU.add(mapL844Z2);
                        }
                    }
                    eb0Var.l844Z.whjgU(e);
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdapterInitializer.updateAdapterStatus", e);
                    lp0 lp0Var2 = eb0Var.K9OlLG;
                    hp0VarPCMOplmOO.l844Z(e);
                    hp0VarPCMOplmOO.whjgU(false);
                    lp0Var2.whjgU(hp0VarPCMOplmOO.yzolvGg());
                    return;
                }
            case 12:
                try {
                    ((InterfaceC0024ai) this.QVd7WzeM).jtb1B(((eb0) this.AAWjF6fH).whjgU());
                    return;
                } catch (RemoteException unused3) {
                    int i6 = s90.whjgU;
                    s90.l844Z();
                    return;
                }
            case 13:
                ((KnTaQbWEN) ((B85RScQ1) this.AAWjF6fH).yzolvGg).addView((View) Pb4JcqXq.VyNX2((PXDHu) this.QVd7WzeM));
                return;
            case 14:
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Dbcgj4OE)).booleanValue() && xc1.pCMOplmOO.AAWjF6fH) {
                    ((pr0) this.AAWjF6fH).whjgU((View) this.QVd7WzeM);
                    return;
                }
                return;
            case 15:
                ur0 ur0Var = (ur0) this.AAWjF6fH;
                View view2 = (View) this.QVd7WzeM;
                sr0 sr0Var = sr0.ADIKda;
                for (pr0 pr0Var : ur0Var.ETXmI.values()) {
                    if (!pr0Var.UgSSdblux) {
                        pr0Var.whjgU.f6rOkeW(view2, sr0Var);
                    }
                }
                ur0Var.yzolvGg.f6rOkeW(view2, sr0Var);
                return;
            case 16:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                ((Context) this.QVd7WzeM).registerReceiver(new YBWyI1m(6, (lg0) this.AAWjF6fH), intentFilter);
                return;
            case 17:
                ((lh0) ((SfPYoFu) ((C0969t1) ((VfGLH9F) this.AAWjF6fH).LyrUgTu).ETXmI).ETXmI).Dvw0y((q90) this.QVd7WzeM);
                return;
            case 18:
                ((vl0) this.AAWjF6fH).ul9uLJUM.Dvw0y((q90) this.QVd7WzeM);
                return;
            case 19:
                ((mm0) ((VfGLH9F) this.AAWjF6fH).LyrUgTu).l844Z.Dvw0y((q90) this.QVd7WzeM);
                return;
            case 20:
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) this.QVd7WzeM;
                InputStream inputStream = (InputStream) this.AAWjF6fH;
                try {
                    try {
                        ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(parcelFileDescriptor);
                        try {
                            vg0.kYyJL6z(false, inputStream, autoCloseOutputStream);
                            autoCloseOutputStream.close();
                            inputStream.close();
                            return;
                        } catch (Throwable th3) {
                            try {
                                autoCloseOutputStream.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        if (inputStream == null) {
                            throw th5;
                        }
                        try {
                            inputStream.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (IOException unused4) {
                    return;
                }
            case 21:
                f6rOkeW();
                return;
            case 22:
                yq0 yq0Var = (yq0) this.QVd7WzeM;
                q90 q90Var = (q90) this.AAWjF6fH;
                C0745on c0745on = yq0Var.ADIKda;
                if (c0745on != null) {
                    try {
                        String str3 = yq0Var.ETXmI;
                        Parcel parcelZcicS = c0745on.ZcicS();
                        parcelZcicS.writeString(str3);
                        AbstractC0730o8.ezDzCv6(parcelZcicS, q90Var);
                        c0745on.WAs82OgJ(parcelZcicS, 3);
                        return;
                    } catch (RemoteException unused5) {
                        int i7 = s90.whjgU;
                        s90.HFMOOd6dn("Failed to call onAdFailedToPreload");
                        return;
                    }
                }
                return;
            case 23:
                ((pvwaZB) this.QVd7WzeM).f6rOkeW(mu0.f6rOkeW((Context) this.AAWjF6fH, "GLAS"));
                return;
            case 24:
                vz0 vz0Var = (vz0) this.AAWjF6fH;
                InputEvent inputEvent = (InputEvent) this.QVd7WzeM;
                try {
                    vz0Var.ADIKda(inputEvent);
                    if (inputEvent instanceof MotionEvent) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (inputEvent instanceof MotionEvent) {
                        ((MotionEvent) inputEvent).recycle();
                    }
                }
            case 25:
                whjgU();
                return;
            case 26:
                zlwsdO zlwsdo = (zlwsdO) this.AAWjF6fH;
                try {
                    ((Runnable) this.QVd7WzeM).run();
                    return;
                } catch (RuntimeException e9) {
                    ((x91) zlwsdo.ETXmI).ezDzCv6("error caused by ", e9);
                    return;
                }
            case 27:
                ((j71) this.AAWjF6fH).v1apS((b41) this.QVd7WzeM);
                return;
            case 28:
                ezDzCv6();
                return;
            default:
                ms1 ms1Var2 = (ms1) this.AAWjF6fH;
                Context context3 = (Context) this.QVd7WzeM;
                SharedPreferences sharedPreferences = context3.getSharedPreferences("admob", 0);
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                try {
                    C0869qc c0869qc = AbstractC0980tc.x54gS;
                    C0433g5 c0433g5 = C0433g5.l844Z;
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context3);
                        int i8 = defaultSharedPreferences.getInt("IABTCF_gdprApplies", -1);
                        int i9 = defaultSharedPreferences.getInt("gad_has_consent_for_cookies", -1);
                        if (i8 != 0 && i8 != -1) {
                            z = true;
                        } else if (i9 == 1 || i9 == -1) {
                            z = false;
                        } else {
                            z = true;
                        }
                    } else {
                        z = true;
                    }
                    synchronized (ms1Var2.f6rOkeW) {
                        try {
                            ms1Var2.UgSSdblux = sharedPreferences;
                            ms1Var2.HFMOOd6dn = editorEdit;
                            NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted();
                            ms1Var2.pCMOplmOO = ms1Var2.UgSSdblux.getBoolean("use_https", ms1Var2.pCMOplmOO);
                            ms1Var2.O6GpiiET = ms1Var2.UgSSdblux.getBoolean("content_url_opted_out", ms1Var2.O6GpiiET);
                            ms1Var2.ADIKda = ms1Var2.UgSSdblux.getString("content_url_hashes", ms1Var2.ADIKda);
                            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && !ms1Var2.UgSSdblux.getBoolean("gad_has_migrated_idless_default", false) && (editor = ms1Var2.HFMOOd6dn) != null) {
                                editor.remove("gad_idless");
                                ms1Var2.HFMOOd6dn.putBoolean("gad_has_migrated_idless_default", true);
                                ms1Var2.HFMOOd6dn.apply();
                            }
                            ms1Var2.QVd7WzeM = ms1Var2.UgSSdblux.getBoolean("gad_idless", z);
                            ms1Var2.v1apS = ms1Var2.UgSSdblux.getBoolean("content_vertical_opted_out", ms1Var2.v1apS);
                            ms1Var2.AAWjF6fH = ms1Var2.UgSSdblux.getString("content_vertical_hashes", ms1Var2.AAWjF6fH);
                            ms1Var2.qLct9R1Ik = ms1Var2.UgSSdblux.getInt("version_code", ms1Var2.qLct9R1Ik);
                            if (((Boolean) AbstractC1018ud.HFMOOd6dn.udFZ2CUi()).booleanValue() && c0433g5.ezDzCv6.AAWjF6fH) {
                                ms1Var2.LyrUgTu = new C0307cq(0L, "");
                            } else {
                                ms1Var2.LyrUgTu = new C0307cq(ms1Var2.UgSSdblux.getLong("app_settings_last_update_ms", ms1Var2.LyrUgTu.UgSSdblux), ms1Var2.UgSSdblux.getString("app_settings_json", ms1Var2.LyrUgTu.l844Z));
                            }
                            ms1Var2.wZgCypW = ms1Var2.UgSSdblux.getLong("app_last_background_time_ms", ms1Var2.wZgCypW);
                            ms1Var2.VqSO4Lt = ms1Var2.UgSSdblux.getInt("request_in_session_count", ms1Var2.VqSO4Lt);
                            ms1Var2.K9OlLG = ms1Var2.UgSSdblux.getLong("first_ad_req_time_ms", ms1Var2.K9OlLG);
                            ms1Var2.rj2oTU = ms1Var2.UgSSdblux.getStringSet("never_pool_slots", ms1Var2.rj2oTU);
                            ms1Var2.LjzdkTaiR = ms1Var2.UgSSdblux.getString("display_cutout", ms1Var2.LjzdkTaiR);
                            ms1Var2.wG8XtF = ms1Var2.UgSSdblux.getInt("app_measurement_npa", ms1Var2.wG8XtF);
                            ms1Var2.YjE2wtb2 = ms1Var2.UgSSdblux.getInt("sd_app_measure_npa", ms1Var2.YjE2wtb2);
                            ms1Var2.wDcZsq = ms1Var2.UgSSdblux.getLong("sd_app_measure_npa_ts", ms1Var2.wDcZsq);
                            ms1Var2.kYyJL6z = ms1Var2.UgSSdblux.getString("inspector_info", ms1Var2.kYyJL6z);
                            ms1Var2.u7AVZt5 = ms1Var2.UgSSdblux.getBoolean("linked_device", ms1Var2.u7AVZt5);
                            ms1Var2.nccOKIk2y = ms1Var2.UgSSdblux.getString("linked_ad_unit", ms1Var2.nccOKIk2y);
                            ms1Var2.efpUr = ms1Var2.UgSSdblux.getString("inspector_ui_storage", ms1Var2.efpUr);
                            ms1Var2.ETXmI = ms1Var2.UgSSdblux.getString("IABTCF_TCString", ms1Var2.ETXmI);
                            ms1Var2.yzolvGg = ms1Var2.UgSSdblux.getInt("gad_has_consent_for_cookies", ms1Var2.yzolvGg);
                            ms1Var2.JDp16 = ms1Var2.UgSSdblux.getBoolean("is_install_referrer_reported", ms1Var2.JDp16);
                            ms1Var2.rDKpR1 = ms1Var2.UgSSdblux.getInt("total_inflight_ad_limit", ms1Var2.rDKpR1);
                            ms1Var2.lfEweIeJ = ms1Var2.UgSSdblux.getInt("default_queue_capacity", ms1Var2.lfEweIeJ);
                            try {
                                ms1Var2.rGxYDgGQl = new JSONObject(ms1Var2.UgSSdblux.getString("native_advanced_settings", "{}"));
                            } catch (JSONException unused6) {
                                int i10 = s90.whjgU;
                                s90.AAWjF6fH(5);
                            }
                            ms1Var2.AAWjF6fH();
                        } catch (Throwable th7) {
                            throw th7;
                        }
                        break;
                    }
                    return;
                } catch (Throwable th8) {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdSharedPreferenceManagerImpl.initializeOnBackgroundThread", th8);
                    s90.whjgU();
                    return;
                }
        }
    }

    public /* synthetic */ RunnableC1034ut(b02 b02Var, w42 w42Var, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = w42Var;
        this.QVd7WzeM = b02Var;
    }

    public /* synthetic */ RunnableC1034ut(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }
}
