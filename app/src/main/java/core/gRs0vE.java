package core;

import android.content.Context;
import android.graphics.Point;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

public final class gRs0vE extends AbstractBinderC0956sp {
    public final C0312cv AAWjF6fH;
    public final AtomicBoolean BeCsUfuE;
    public final ns1 DeqBrqJkz;
    public final C0085c6 ETXmI;
    public final C0515id HyZdy;
    public final AtomicBoolean IexGxNR;
    public final String JDp16;
    public final ScheduledExecutorService K9OlLG;
    public final boolean LjzdkTaiR;
    public final wn0 LyrUgTu;
    public final ArrayList Nz1TwXGk;
    public final rq0 O6GpiiET;
    public Context QVd7WzeM;
    public C1175ym VqSO4Lt;
    public final vQk05GH YjE2wtb2;
    public final String efpUr;
    public final ArrayList j8bBm6Bc;
    public final AtomicInteger jFnKp;
    public final boolean kYyJL6z;
    public final ArrayList lfEweIeJ;
    public final String nccOKIk2y;
    public final NlXgJi nxY6Wnl;
    public Point qLct9R1Ik;
    public final ArrayList rDKpR1;
    public final ja0 rGxYDgGQl;
    public Point rj2oTU;
    public final boolean u7AVZt5;
    public final boolean v1apS;
    public String wDcZsq;
    public final AtomicInteger wG8XtF;
    public final ExecutorServiceC0563jq wZgCypW;
    public final nn0 yzolvGg;
    public static final ArrayList vnhhF08tq = new ArrayList(Arrays.asList("/aclk", "/pcs/click", "/dbm/clk"));
    public static final ArrayList udFZ2CUi = new ArrayList(Arrays.asList(".doubleclick.net", ".googleadservices.com"));
    public static final ArrayList NypfFTf = new ArrayList(Arrays.asList("/pagead/adview", "/pcs/view", "/pagead/conversion", "/dbm/ad"));
    public static final ArrayList w1oFEcp8 = new ArrayList(Arrays.asList(".doubleclick.net", ".googleadservices.com", ".googlesyndication.com"));

    public gRs0vE(C0312cv c0312cv, Context context, C0085c6 c0085c6, wn0 wn0Var, ExecutorServiceC0563jq executorServiceC0563jq, ScheduledExecutorService scheduledExecutorService, ja0 ja0Var, rq0 rq0Var, vQk05GH vqk05gh, C0515id c0515id, nn0 nn0Var, ns1 ns1Var, NlXgJi nlXgJi) {
        ArrayList arrayListXzdBJO2;
        super("com.google.android.gms.ads.internal.signals.ISignalGenerator");
        this.qLct9R1Ik = new Point();
        this.rj2oTU = new Point();
        this.wG8XtF = new AtomicInteger(0);
        this.IexGxNR = new AtomicBoolean(false);
        this.BeCsUfuE = new AtomicBoolean(false);
        this.jFnKp = new AtomicInteger(0);
        this.AAWjF6fH = c0312cv;
        this.QVd7WzeM = context;
        this.ETXmI = c0085c6;
        this.yzolvGg = nn0Var;
        this.LyrUgTu = wn0Var;
        this.wZgCypW = executorServiceC0563jq;
        this.K9OlLG = scheduledExecutorService;
        this.rGxYDgGQl = ja0Var;
        this.O6GpiiET = rq0Var;
        this.YjE2wtb2 = vqk05gh;
        this.HyZdy = c0515id;
        C0869qc c0869qc = AbstractC0980tc.lRtpNGHU;
        C0433g5 c0433g5 = C0433g5.l844Z;
        this.v1apS = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue();
        C0869qc c0869qc2 = AbstractC0980tc.IgLI0pL;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        this.LjzdkTaiR = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc2)).booleanValue();
        this.kYyJL6z = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.fl0gBm)).booleanValue();
        this.u7AVZt5 = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.kQxWNR)).booleanValue();
        this.nccOKIk2y = (String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.iYUn58yo);
        this.efpUr = (String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.Nm2t6);
        this.JDp16 = (String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.k8rCoeWM);
        this.DeqBrqJkz = ns1Var;
        this.nxY6Wnl = nlXgJi;
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.xfi3Z)).booleanValue()) {
            this.rDKpR1 = xzdBJO2((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.NKNRY));
            this.lfEweIeJ = xzdBJO2((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.qXx8A));
            this.j8bBm6Bc = xzdBJO2((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.PDyqTgjB));
            arrayListXzdBJO2 = xzdBJO2((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.e3HaO4Wz));
        } else {
            this.rDKpR1 = vnhhF08tq;
            this.lfEweIeJ = udFZ2CUi;
            this.j8bBm6Bc = NypfFTf;
            arrayListXzdBJO2 = w1oFEcp8;
        }
        this.Nz1TwXGk = arrayListXzdBJO2;
    }

    public static boolean kcz1d(Uri uri, List list, List list2) {
        String host = uri.getHost();
        String path = uri.getPath();
        if (host != null && path != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (path.contains((String) it.next())) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (host.endsWith((String) it2.next())) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final Uri mtpd5pOCx(Uri uri, String str, String str2) {
        String string = uri.toString();
        int iIndexOf = string.indexOf("&adurl=");
        if (iIndexOf == -1) {
            iIndexOf = string.indexOf("?adurl=");
        }
        if (iIndexOf == -1) {
            return uri.buildUpon().appendQueryParameter(str, str2).build();
        }
        int i = iIndexOf + 1;
        StringBuilder sb = new StringBuilder(string.substring(0, i));
        x81uH1X.O6GpiiET(sb, str, "=", str2, "&");
        sb.append(string.substring(i));
        return Uri.parse(sb.toString());
    }

    public static kp0 rCIjswu(h2YQEP h2yqep, C1141xp c1141xp) {
        if (lp0.f6rOkeW() && ((Boolean) AbstractC1055vd.l844Z.udFZ2CUi()).booleanValue()) {
            try {
                kp0 kp0Var = (kp0) ((C0962sv) fr1.UhKhm3qDn(h2yqep)).f6rOkeW.ul9uLJUM();
                kp0Var.whjgU(new ArrayList(Collections.singletonList(c1141xp.AAWjF6fH)));
                sw1 sw1Var = c1141xp.ETXmI;
                kp0Var.ezDzCv6(sw1Var == null ? "" : sw1Var.kYyJL6z);
                kp0Var.ul9uLJUM(sw1Var.O6GpiiET);
                return kp0Var;
            } catch (ExecutionException e) {
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("SignalGeneratorImpl.getConfiguredCriticalUserJourney", e);
            }
        }
        return null;
    }

    public static final ArrayList xzdBJO2(String str) {
        String[] strArrSplit = TextUtils.split(str, ",");
        ArrayList arrayList = new ArrayList();
        for (String str2 : strArrSplit) {
            if (!m6rBuRHqC.Nz1TwXGk(str2)) {
                arrayList.add(str2);
            }
        }
        return arrayList;
    }

    public final void HEa3aGKs() {
        gRs0vE grs0ve;
        h2YQEP h2yqepJ8bBm6Bc;
        int i = 0;
        if (((Boolean) AbstractC0405fe.l844Z.udFZ2CUi()).booleanValue()) {
            ns1 ns1Var = this.DeqBrqJkz;
            synchronized (ns1Var) {
                ns1Var.ezDzCv6(true);
                ns1Var.ezDzCv6(false);
            }
            return;
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.QVEUB)).booleanValue()) {
            h2yqepJ8bBm6Bc = fr1.BeCsUfuE(new ODfsaj(22, this), AbstractC0600kq.f6rOkeW);
            grs0ve = this;
        } else {
            try {
                grs0ve = this;
                try {
                    h2yqepJ8bBm6Bc = (h2YQEP) grs0ve.OK3eyrL(this.QVd7WzeM, null, "BANNER", null, null, new Bundle()).whjgU.ul9uLJUM();
                } catch (NullPointerException e) {
                    e = e;
                    h2yqepJ8bBm6Bc = fr1.j8bBm6Bc(e);
                }
            } catch (NullPointerException e2) {
                e = e2;
                grs0ve = this;
            }
        }
        C0434g6 c0434g6 = new C0434g6(18, grs0ve);
        h2yqepJ8bBm6Bc.l844Z(new z71(h2yqepJ8bBm6Bc, i, c0434g6), grs0ve.AAWjF6fH.whjgU());
    }

    public final C0962sv OK3eyrL(Context context, String str, String str2, c12 c12Var, sw1 sw1Var, Bundle bundle) {
        c12 c12Var2;
        ln0 ln0Var = new ln0();
        boolean zEquals = "REWARDED".equals(str2);
        yvIgG yvigg = ln0Var.wZgCypW;
        if (zEquals) {
            yvigg.AAWjF6fH = 2;
        } else if ("REWARDED_INTERSTITIAL".equals(str2)) {
            yvigg.AAWjF6fH = 3;
        }
        C0312cv c0312cv = this.AAWjF6fH.whjgU;
        y00 y00Var = new y00();
        y00Var.f6rOkeW = context;
        ln0Var.ezDzCv6 = str == null ? "adUnitId" : str;
        ln0Var.f6rOkeW = sw1Var == null ? new sw1(8, -1L, new Bundle(), -1, new ArrayList(), false, -1, false, null, null, null, null, new Bundle(), new Bundle(), new ArrayList(), null, null, false, null, -1, null, new ArrayList(), 60000, null, 0, 0L, 0L, -1) : sw1Var;
        if (c12Var == null) {
            switch (str2) {
                case "NATIVE":
                    c12Var2 = c12.f6rOkeW();
                    break;
                case "APP_OPEN_AD":
                    c12Var2 = c12.whjgU();
                    break;
                case "REWARDED":
                case "REWARDED_INTERSTITIAL":
                    c12Var2 = new c12("reward_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
                    break;
                case "BANNER":
                    c12Var2 = new c12(context, bbMhSW.pCMOplmOO);
                    break;
                default:
                    c12Var2 = new c12();
                    break;
            }
        } else {
            c12Var2 = c12Var;
        }
        ln0Var.whjgU = c12Var2;
        ln0Var.rj2oTU = true;
        ln0Var.rGxYDgGQl = bundle;
        y00Var.whjgU = ln0Var.f6rOkeW();
        y00 y00Var2 = new y00(y00Var);
        w91 w91Var = new w91(5);
        w91Var.AAWjF6fH = str2;
        ka1 ka1Var = new ka1(w91Var);
        new HashSet();
        new HashSet();
        new HashSet();
        new HashSet();
        new HashSet();
        new HashSet();
        new HashSet();
        new HashSet();
        new HashSet();
        new HashSet();
        new HashSet();
        new HashSet();
        new HashSet();
        new HashSet();
        return new C0962sv(c0312cv, ka1Var, y00Var2);
    }

    public final void RWmEqU2p(ArrayList arrayList, PXDHu pXDHu, InterfaceC1064vm interfaceC1064vm, boolean z) {
        ArrayList arrayList2;
        ArrayList arrayList3;
        h2YQEP h2yqepNxY6Wnl;
        Map map;
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.QQyhf6dn)).booleanValue()) {
            int i = s90.whjgU;
            s90.HFMOOd6dn("The updating URL feature is not enabled.");
            try {
                C0990tm c0990tm = (C0990tm) interfaceC1064vm;
                Parcel parcelZcicS = c0990tm.ZcicS();
                parcelZcicS.writeString("The updating URL feature is not enabled.");
                c0990tm.WAs82OgJ(parcelZcicS, 2);
                return;
            } catch (RemoteException unused) {
                s90.l844Z();
                return;
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            arrayList2 = this.lfEweIeJ;
            arrayList3 = this.rDKpR1;
            if (i4 >= size) {
                break;
            }
            Object obj = arrayList.get(i4);
            i4++;
            if (kcz1d((Uri) obj, arrayList3, arrayList2)) {
                i3++;
            }
        }
        int i5 = 1;
        if (i3 > 1) {
            String strValueOf = String.valueOf(arrayList);
            int i6 = s90.whjgU;
            s90.HFMOOd6dn("Multiple google urls found: ".concat(strValueOf));
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList.size();
        int i7 = 0;
        while (i7 < size2) {
            Object obj2 = arrayList.get(i7);
            i7++;
            Uri uri = (Uri) obj2;
            if (kcz1d(uri, arrayList3, arrayList2)) {
                Vf3bI vf3bI = new Vf3bI(i5, this, uri, pXDHu);
                ExecutorServiceC0563jq executorServiceC0563jq = this.wZgCypW;
                h2YQEP h2yqepWhjgU = executorServiceC0563jq.whjgU(vf3bI);
                C1175ym c1175ym = this.VqSO4Lt;
                if (c1175ym == null || (map = c1175ym.AAWjF6fH) == null || map.isEmpty()) {
                    int i8 = s90.whjgU;
                    s90.UgSSdblux("Asset view map is empty.");
                    h2yqepNxY6Wnl = h2yqepWhjgU;
                } else {
                    h2yqepNxY6Wnl = fr1.nxY6Wnl(h2yqepWhjgU, new Za3xnAg(this, i5), executorServiceC0563jq);
                }
            } else {
                String strValueOf2 = String.valueOf(uri);
                int i9 = s90.whjgU;
                s90.HFMOOd6dn("Not a Google URL: ".concat(strValueOf2));
                h2yqepNxY6Wnl = fr1.YjE2wtb2(uri);
            }
            arrayList4.add(h2yqepNxY6Wnl);
        }
        p71 p71VarUdFZ2CUi = fr1.udFZ2CUi(arrayList4);
        p71VarUdFZ2CUi.l844Z(new z71(p71VarUdFZ2CUi, i2, new KQRPfr(this, interfaceC1064vm, z, 0)), this.AAWjF6fH.whjgU());
    }

    public final void hO8gI() {
        C0869qc c0869qc = AbstractC0980tc.TxycDRdE;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue() || ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.tn9In)).booleanValue()) {
            return;
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.EyEjhLpAO)).booleanValue() && this.IexGxNR.getAndSet(true)) {
            return;
        }
        HEa3aGKs();
    }

    @Override // core.InterfaceC0993tp
    public final void jaf6vzc1U(PXDHu pXDHu, C1141xp c1141xp, InterfaceC0882qp interfaceC0882qp) {
        h2YQEP h2yqepJ8bBm6Bc;
        h2YQEP h2yqepJ8bBm6Bc2;
        h2YQEP h2yqepWhjgU;
        h2YQEP h2yqepJ8bBm6Bc3;
        Bundle bundle = new Bundle();
        C0869qc c0869qc = AbstractC0980tc.oBrRiE0vj;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
            bundle.putLong("api-call", c1141xp.ETXmI.j8bBm6Bc);
            h32.YjE2wtb2.QVd7WzeM.getClass();
            bundle.putLong("dynamite-enter", System.currentTimeMillis());
        }
        this.QVd7WzeM = (Context) Pb4JcqXq.VyNX2(pXDHu);
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.kcpmEQ)).booleanValue()) {
            C0577k3.f6rOkeW();
        }
        hp0 hp0VarPCMOplmOO = hp0.pCMOplmOO(this.QVd7WzeM, 22);
        hp0VarPCMOplmOO.f6rOkeW();
        if ("UNKNOWN".equals(c1141xp.AAWjF6fH)) {
            List arrayList = new ArrayList();
            C0869qc c0869qc2 = AbstractC0980tc.azblyrFC;
            if (!((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc2)).isEmpty()) {
                arrayList = Arrays.asList(((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc2)).split(","));
            }
            if (arrayList.contains(swMCD5Wa.IexGxNR(c1141xp.ETXmI))) {
                b81 b81VarJ8bBm6Bc = fr1.j8bBm6Bc(new IllegalArgumentException("Unknown format is no longer supported."));
                h2yqepJ8bBm6Bc2 = fr1.j8bBm6Bc(new IllegalArgumentException("Unknown format is no longer supported."));
                h2yqepWhjgU = b81VarJ8bBm6Bc;
            } else if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.QVEUB)).booleanValue()) {
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                h2yqepWhjgU = executorServiceC0563jq.whjgU(new Vf3bI(4, this, c1141xp, bundle));
                try {
                    h2yqepJ8bBm6Bc3 = fr1.nxY6Wnl(h2yqepWhjgU, M5e2D.whjgU, executorServiceC0563jq);
                } catch (NullPointerException e) {
                    h2yqepJ8bBm6Bc3 = fr1.j8bBm6Bc(e);
                }
                h2yqepJ8bBm6Bc2 = h2yqepJ8bBm6Bc3;
            } else {
                C0962sv c0962svOK3eyrL = OK3eyrL(this.QVd7WzeM, c1141xp.ADIKda, c1141xp.AAWjF6fH, c1141xp.QVd7WzeM, c1141xp.ETXmI, bundle);
                c81 c81VarYjE2wtb2 = fr1.YjE2wtb2(c0962svOK3eyrL);
                try {
                    h2yqepJ8bBm6Bc = (h2YQEP) c0962svOK3eyrL.whjgU.ul9uLJUM();
                } catch (NullPointerException e2) {
                    h2yqepJ8bBm6Bc = fr1.j8bBm6Bc(e2);
                }
                h2yqepJ8bBm6Bc2 = h2yqepJ8bBm6Bc;
                h2yqepWhjgU = c81VarYjE2wtb2;
            }
        } else if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.QVEUB)).booleanValue()) {
            ExecutorServiceC0563jq executorServiceC0563jq2 = AbstractC0600kq.f6rOkeW;
            h2yqepWhjgU = executorServiceC0563jq2.whjgU(new Vf3bI(4, this, c1141xp, bundle));
            h2yqepJ8bBm6Bc3 = fr1.nxY6Wnl(h2yqepWhjgU, M5e2D.whjgU, executorServiceC0563jq2);
            h2yqepJ8bBm6Bc2 = h2yqepJ8bBm6Bc3;
        } else {
            C0962sv c0962svOK3eyrL2 = OK3eyrL(this.QVd7WzeM, c1141xp.ADIKda, c1141xp.AAWjF6fH, c1141xp.QVd7WzeM, c1141xp.ETXmI, bundle);
            c81 c81VarYjE2wtb3 = fr1.YjE2wtb2(c0962svOK3eyrL2);
            h2yqepJ8bBm6Bc = (h2YQEP) c0962svOK3eyrL2.whjgU.ul9uLJUM();
            h2yqepJ8bBm6Bc2 = h2yqepJ8bBm6Bc;
            h2yqepWhjgU = c81VarYjE2wtb3;
        }
        VfGLH9F vfGLH9F = new VfGLH9F(this, h2yqepWhjgU, c1141xp, interfaceC0882qp, hp0VarPCMOplmOO, 22, false);
        h2yqepJ8bBm6Bc2.l844Z(new z71(h2yqepJ8bBm6Bc2, 0, vfGLH9F), this.AAWjF6fH.whjgU());
    }

    public final void kwUGX(ArrayList arrayList, PXDHu pXDHu, InterfaceC1064vm interfaceC1064vm, boolean z) {
        Map map;
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.QQyhf6dn)).booleanValue()) {
            try {
                C0990tm c0990tm = (C0990tm) interfaceC1064vm;
                Parcel parcelZcicS = c0990tm.ZcicS();
                parcelZcicS.writeString("The updating URL feature is not enabled.");
                c0990tm.WAs82OgJ(parcelZcicS, 2);
                return;
            } catch (RemoteException unused) {
                int i = s90.whjgU;
                s90.l844Z();
                return;
            }
        }
        int i2 = 0;
        Vf3bI vf3bI = new Vf3bI(i2, this, arrayList, pXDHu);
        ExecutorServiceC0563jq executorServiceC0563jq = this.wZgCypW;
        h2YQEP h2yqepWhjgU = executorServiceC0563jq.whjgU(vf3bI);
        C1175ym c1175ym = this.VqSO4Lt;
        if (c1175ym == null || (map = c1175ym.AAWjF6fH) == null || map.isEmpty()) {
            int i3 = s90.whjgU;
            s90.UgSSdblux("Asset view map is empty.");
        } else {
            h2yqepWhjgU = fr1.nxY6Wnl(h2yqepWhjgU, new Za3xnAg(this, i2), executorServiceC0563jq);
        }
        h2yqepWhjgU.l844Z(new z71(h2yqepWhjgU, i2, new KQRPfr(this, interfaceC1064vm, z, 1)), this.AAWjF6fH.whjgU());
    }

    public final v71 ufnX8BM(String str) {
        b80[] b80VarArr = new b80[1];
        h2YQEP h2yqepWhjgU = this.LyrUgTu.whjgU();
        xfa2X5Hye xfa2x5hye = new xfa2X5Hye(0, this, b80VarArr, str);
        ExecutorServiceC0563jq executorServiceC0563jq = this.wZgCypW;
        g71 g71VarNxY6Wnl = fr1.nxY6Wnl(h2yqepWhjgU, xfa2x5hye, executorServiceC0563jq);
        g71VarNxY6Wnl.l844Z(new z71(this, 13, b80VarArr), executorServiceC0563jq);
        return fr1.jFnKp(fr1.vnhhF08tq((v71) fr1.DeqBrqJkz(v71.rj2oTU(g71VarNxY6Wnl), ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.FVqNx)).intValue(), TimeUnit.MILLISECONDS, this.K9OlLG), xUr1Qlpx.whjgU, executorServiceC0563jq), Exception.class, xUr1Qlpx.ezDzCv6, executorServiceC0563jq);
    }
}
