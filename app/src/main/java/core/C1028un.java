package core;

import android.content.Context;
import android.net.TrafficStats;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.RemoteException;
import android.os.StrictMode;
import java.security.GeneralSecurityException;
import java.util.Collections;
import org.json.JSONObject;

public final class C1028un implements h30, HdeySEA1b, InterfaceC0098cj, InterfaceC1113wy, zl0, m32, y71, zMWLs, t21, w81, od1, id1 {
    public final /* synthetic */ int ADIKda;
    public static final /* synthetic */ C1028un AAWjF6fH = new C1028un(4);
    public static final /* synthetic */ C1028un QVd7WzeM = new C1028un(5);
    public static final /* synthetic */ C1028un ETXmI = new C1028un(6);
    public static final /* synthetic */ C1028un yzolvGg = new C1028un(7);
    public static final /* synthetic */ C1028un LyrUgTu = new C1028un(8);
    public static final /* synthetic */ C1028un wZgCypW = new C1028un(9);
    public static final /* synthetic */ C1028un K9OlLG = new C1028un(10);
    public static final /* synthetic */ C1028un VqSO4Lt = new C1028un(11);
    public static final /* synthetic */ C1028un qLct9R1Ik = new C1028un(12);
    public static final /* synthetic */ C1028un rj2oTU = new C1028un(13);
    public static final /* synthetic */ C1028un rGxYDgGQl = new C1028un(14);
    public static final /* synthetic */ C1028un O6GpiiET = new C1028un(15);
    public static final /* synthetic */ C1028un v1apS = new C1028un(18);
    public static final /* synthetic */ C1028un LjzdkTaiR = new C1028un(19);
    public static final /* synthetic */ C1028un kYyJL6z = new C1028un(20);
    public static final /* synthetic */ C1028un u7AVZt5 = new C1028un(23);
    public static final /* synthetic */ C1028un nccOKIk2y = new C1028un(27);
    public static final /* synthetic */ C1028un efpUr = new C1028un(28);
    public static final /* synthetic */ C1028un wG8XtF = new C1028un(29);

    public /* synthetic */ C1028un(int i) {
        this.ADIKda = i;
    }

    public static final InterfaceC1218zs pCMOplmOO(final Context context, final C9ZOf8Kr8 c9ZOf8Kr8, final String str, final boolean z, final boolean z2, final C0085c6 c0085c6, final C0550jd c0550jd, final vQk05GH vqk05gh, final gUgBW1mY gugbw1my, final y40 y40Var, final C0547ja c0547ja, final zm0 zm0Var, final bn0 bn0Var, final he0 he0Var, final nn0 nn0Var, final da0 da0Var) throws C0494ht {
        AbstractC0980tc.f6rOkeW(context);
        try {
            t21 t21Var = new t21() { // from class: gt
                @Override // core.t21
                public final Object mo471f6rOkeW() {
                    C9ZOf8Kr8 c9ZOf8Kr9 = c9ZOf8Kr8;
                    String str2 = str;
                    boolean z3 = z;
                    boolean z4 = z2;
                    he0 he0Var2 = he0Var;
                    da0 da0Var2 = da0Var;
                    cy1 cy1Var = gugbw1my;
                    y40 y40Var2 = y40Var;
                    C0547ja c0547ja2 = c0547ja;
                    zm0 zm0Var2 = zm0Var;
                    bn0 bn0Var2 = bn0Var;
                    nn0 nn0Var2 = nn0Var;
                    C0085c6 c0085c7 = c0085c6;
                    C0550jd c0550jd2 = c0550jd;
                    vQk05GH vqk05gh2 = vqk05gh;
                    Context context2 = context;
                    try {
                        TrafficStats.setThreadStatsTag(264);
                        int i = ViewTreeObserverOnGlobalLayoutListenerC0960st.nATouEU;
                        C0458gu c0458gu = new C0458gu(context2);
                        c0458gu.setBaseContext(context2);
                        C0640lt c0640lt = new C0640lt(new ViewTreeObserverOnGlobalLayoutListenerC0960st(c0458gu, c9ZOf8Kr9, str2, z3, c0085c7, c0550jd2, vqk05gh2, cy1Var, y40Var2, c0547ja2, zm0Var2, bn0Var2, nn0Var2), da0Var2);
                        h32.YjE2wtb2.UgSSdblux.getClass();
                        c0640lt.setWebViewClient(new C1145xt(c0640lt, c0547ja2, z4, new C0706nl(c0640lt, c0640lt.tGbU5au(), new C0623lc(c0640lt.getContext(), 0)), he0Var2));
                        c0640lt.setWebChromeClient(new C1181ys(c0640lt));
                        return c0640lt;
                    } finally {
                        TrafficStats.clearThreadStatsTag();
                    }
                }
            };
            StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
            try {
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                return (InterfaceC1218zs) t21Var.mo471f6rOkeW();
            } finally {
                StrictMode.setThreadPolicy(threadPolicy);
            }
        } catch (Throwable th) {
            throw new C0494ht("Webview initialization failed.", th);
        }
    }

    @Override // core.zMWLs
    public /* synthetic */ Object HFMOOd6dn(w42 w42Var) {
        return new Boolean(w42Var.AAWjF6fH());
    }

    @Override // core.od1, core.rc1
    public Object UgSSdblux(L2rF0s4 l2rF0s4) throws GeneralSecurityException {
        switch (this.ADIKda) {
            case 27:
                da1 da1Var = (da1) l2rF0s4;
                da1Var.getClass();
                return new vb1(((ol1) da1Var.LyrUgTu.AAWjF6fH).whjgU(), da1Var.wZgCypW);
            default:
                tc1 tc1Var = qa1.f6rOkeW;
                c91.f6rOkeW(((ua1) l2rF0s4).yzolvGg.whjgU);
                throw null;
        }
    }

    @Override // core.HdeySEA1b
    public Object apply(Object obj) {
        return ((gv1) obj).whjgU();
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        s90.f6rOkeW("Notification of cache hit failed.");
    }

    @Override // core.w81
    public Object ezDzCv6(kKz4q kkz4q, Class cls) throws GeneralSecurityException {
        if (cls == v81.class) {
            return cls.cast(FnJjO.LjzdkTaiR(kkz4q, C0102cn.efpUr));
        }
        BvM6dqV.QVd7WzeM("AeadConfigurationV1 can only create AEADs");
        return null;
    }

    @Override // core.t21
    public /* synthetic */ Object mo471f6rOkeW() {
        switch (this.ADIKda) {
            case 24:
                return -1;
            default:
                HandlerThread handlerThread = new HandlerThread("OverlayDisplayService", 10);
                handlerThread.start();
                return new Handler(handlerThread.getLooper());
        }
    }

    @Override // core.id1
    public M1A8Hm7 l844Z(e91 e91Var) {
        sa1 sa1Var = (sa1) e91Var;
        hd1 hd1Var = ta1.f6rOkeW;
        g91 g91VarF6rOkeW = ta1.f6rOkeW(sa1Var.whjgU);
        oh1 oh1VarWG8XtF = ph1.wG8XtF();
        String str = sa1Var.f6rOkeW;
        oh1VarWG8XtF.whjgU();
        ((ph1) oh1VarWG8XtF.AAWjF6fH).wDcZsq(str);
        return M1A8Hm7.ezDzCv6("type.googleapis.com/google.crypto.tink.KmsAeadKey", g91VarF6rOkeW, ((ph1) oh1VarWG8XtF.ezDzCv6()).f6rOkeW());
    }

    @Override // core.y71
    public /* synthetic */ void mo474rGxYDgGQl(Object obj) {
        s90.f6rOkeW("Notification of cache hit successful.");
    }

    @Override // core.o32
    public Object ul9uLJUM() {
        oTeQW oteqw = AbstractC1187yy.whjgU;
        WFQv2VwP.wG8XtF(oteqw);
        return new m90(oteqw);
    }

    @Override // core.h30, core.a70
    public void mo99wZgCypW(Object obj) {
        int i;
        switch (this.ADIKda) {
            case 4:
                ((HgJy4y4c) obj).qKXwb9();
                return;
            case 5:
                ((h10) obj).efpUr();
                return;
            case 6:
                ((h10) obj).DeqBrqJkz();
                return;
            case 7:
                ((d12) obj).LJVHr();
                return;
            case 8:
                ((d12) obj).ubMtR();
                return;
            case 9:
                ((d12) obj).njk9p();
                return;
            case 10:
                fh0 fh0Var = (fh0) obj;
                synchronized (fh0Var) {
                    try {
                        if (!fh0Var.AAWjF6fH.ul9uLJUM()) {
                            vl0 vl0Var = fh0Var.AAWjF6fH;
                            b30 b30Var = vl0Var.AAWjF6fH;
                            m20 m20Var = vl0Var.pCMOplmOO;
                            synchronized (b30Var) {
                                i = b30Var.ADIKda;
                            }
                            m20Var.zPZt4ZDH(i);
                            return;
                        }
                        ln0 ln0Var = fh0Var.LyrUgTu;
                        c12 c12VarYzolvGg = ln0Var.whjgU;
                        C1186yx c1186yx = fh0Var.VqSO4Lt;
                        if (c1186yx != null && ln0Var.VqSO4Lt) {
                            c12VarYzolvGg = b7ZaW2Sr.yzolvGg(fh0Var.ADIKda, Collections.singletonList(c1186yx.wZgCypW));
                        }
                        synchronized (fh0Var) {
                            ln0 ln0Var2 = fh0Var.LyrUgTu;
                            ln0Var2.whjgU = c12VarYzolvGg;
                            ln0Var2.VqSO4Lt = fh0Var.yzolvGg.v1apS;
                            ln0Var.K9OlLG = true;
                            try {
                                fh0Var.kwUGX(ln0Var.f6rOkeW);
                            } catch (RemoteException unused) {
                                int i2 = s90.whjgU;
                                s90.HFMOOd6dn("Failed to refresh the banner ad.");
                            }
                            fh0Var.LyrUgTu.K9OlLG = false;
                            break;
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                    throw th;
                }
            case 11:
                ((e30) obj).JDp16();
                return;
            case 12:
                ((r30) obj).ezDzCv6();
                return;
            case 13:
                ((u30) obj).wZgCypW();
                return;
            case 14:
                e40 e40Var = (e40) obj;
                if (e40Var.ul9uLJUM) {
                    return;
                }
                e40Var.whjgU.f6rOkeW(e40Var.f6rOkeW, e40Var.ezDzCv6);
                e40Var.ul9uLJUM = true;
                return;
            case 15:
                ((f80) obj).f6rOkeW();
                return;
            default:
                ((InterfaceC1165yc) obj).wZgCypW();
                return;
        }
    }

    @Override // core.InterfaceC0098cj
    public /* synthetic */ Object whjgU(JSONObject jSONObject) {
        return new C0880qn(jSONObject);
    }

    @Override // core.InterfaceC1113wy
    public /* synthetic */ x90 f6rOkeW() {
        return null;
    }
}
