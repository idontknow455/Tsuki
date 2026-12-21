package core;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;

public final class C0031ap implements SyYIMECNS, y71, h30, ioOCTPw, zl0, w81, od1, rc1 {
    public final /* synthetic */ int ADIKda;
    public static final /* synthetic */ C0031ap AAWjF6fH = new C0031ap(2);
    public static final /* synthetic */ C0031ap QVd7WzeM = new C0031ap(4);
    public static final /* synthetic */ C0031ap ETXmI = new C0031ap(5);
    public static final /* synthetic */ C0031ap yzolvGg = new C0031ap(6);
    public static final /* synthetic */ C0031ap LyrUgTu = new C0031ap(7);
    public static final /* synthetic */ C0031ap wZgCypW = new C0031ap(8);
    public static final /* synthetic */ C0031ap K9OlLG = new C0031ap(9);
    public static final /* synthetic */ C0031ap VqSO4Lt = new C0031ap(10);
    public static final /* synthetic */ C0031ap qLct9R1Ik = new C0031ap(12);
    public static final /* synthetic */ C0031ap rj2oTU = new C0031ap(13);
    public static final /* synthetic */ C0031ap rGxYDgGQl = new C0031ap(14);
    public static final /* synthetic */ C0031ap O6GpiiET = new C0031ap(15);
    public static final /* synthetic */ C0031ap v1apS = new C0031ap(17);
    public static final /* synthetic */ C0031ap LjzdkTaiR = new C0031ap(19);
    public static final /* synthetic */ C0031ap kYyJL6z = new C0031ap(20);
    public static final /* synthetic */ C0031ap u7AVZt5 = new C0031ap(21);
    public static final /* synthetic */ C0031ap nccOKIk2y = new C0031ap(22);
    public static final /* synthetic */ C0031ap efpUr = new C0031ap(26);
    public static final /* synthetic */ C0031ap wG8XtF = new C0031ap(27);
    public static final /* synthetic */ C0031ap YjE2wtb2 = new C0031ap(28);
    public static final /* synthetic */ C0031ap wDcZsq = new C0031ap(29);

    public /* synthetic */ C0031ap(int i) {
        this.ADIKda = i;
    }

    public static void AAWjF6fH(pr0 pr0Var, View view) {
        VqSO4Lt(new RunnableC1034ut(pr0Var, 14, view));
    }

    public static vr0 ETXmI(String str) {
        if ("native".equals(str)) {
            return vr0.NATIVE;
        }
        return "javascript".equals(str) ? vr0.JAVASCRIPT : vr0.NONE;
    }

    public static String HFMOOd6dn() {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Dbcgj4OE)).booleanValue()) {
            return "a.1.6.9-google_20260729";
        }
        return null;
    }

    public static final Object K9OlLG(je0 je0Var) {
        try {
            return je0Var.f6rOkeW();
        } catch (RuntimeException e) {
            h32.YjE2wtb2.pCMOplmOO.l844Z("omid exception", e);
            return null;
        }
    }

    public static rr0 LyrUgTu(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -382745961) {
            if (str.equals("htmlDisplay")) {
                return rr0.HTML_DISPLAY;
            }
            return null;
        }
        if (iHashCode == 112202875) {
            if (str.equals("video")) {
                return rr0.VIDEO;
            }
            return null;
        }
        if (iHashCode == 714893483 && str.equals("nativeDisplay")) {
            return rr0.NATIVE_DISPLAY;
        }
        return null;
    }

    public static final le0 QVd7WzeM(int i, int i2, WebView webView, String str, String str2, String str3) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Dbcgj4OE)).booleanValue() && xc1.pCMOplmOO.AAWjF6fH) {
            return (le0) K9OlLG(new h3kLAdYFg(i2, i, webView, str, str2, str3));
        }
        return null;
    }

    public static final void VqSO4Lt(Runnable runnable) {
        try {
            runnable.run();
        } catch (RuntimeException e) {
            h32.YjE2wtb2.pCMOplmOO.l844Z("omid exception", e);
        }
    }

    public static void pCMOplmOO(pr0 pr0Var) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Dbcgj4OE)).booleanValue() && xc1.pCMOplmOO.AAWjF6fH) {
            VqSO4Lt(new ie0(pr0Var, 0));
        }
    }

    public static boolean ul9uLJUM(Context context) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Dbcgj4OE)).booleanValue()) {
            Boolean bool = (Boolean) K9OlLG(new xPgZWIjS(context, 5));
            return bool != null && bool.booleanValue();
        }
        int i = s90.whjgU;
        s90.HFMOOd6dn("Omid flag is disabled");
        return false;
    }

    public static tr0 yzolvGg(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != -1104128070) {
            if (iHashCode != 1318088141) {
                if (iHashCode == 1988248512 && str.equals("onePixel")) {
                    return tr0.ONE_PIXEL;
                }
            } else if (str.equals("definedByJavascript")) {
                return tr0.DEFINED_BY_JAVASCRIPT;
            }
        } else if (str.equals("beginToRender")) {
            return tr0.BEGIN_TO_RENDER;
        }
        return tr0.UNSPECIFIED;
    }

    @Override // core.od1, core.rc1
    public VfGLH9F UgSSdblux(L2rF0s4 l2rF0s4) throws GeneralSecurityException {
        g91 g91Var;
        switch (this.ADIKda) {
            case 28:
                ra1 ra1Var = (ra1) l2rF0s4;
                hd1 hd1Var = ta1.f6rOkeW;
                mh1 mh1VarYjE2wtb2 = nh1.YjE2wtb2();
                oh1 oh1VarWG8XtF = ph1.wG8XtF();
                String str = ra1Var.yzolvGg.f6rOkeW;
                oh1VarWG8XtF.whjgU();
                ((ph1) oh1VarWG8XtF.AAWjF6fH).wDcZsq(str);
                ph1 ph1Var = (ph1) oh1VarWG8XtF.ezDzCv6();
                mh1VarYjE2wtb2.whjgU();
                ((nh1) mh1VarYjE2wtb2.AAWjF6fH).wDcZsq(ph1Var);
                return VfGLH9F.qLct9R1Ik("type.googleapis.com/google.crypto.tink.KmsAeadKey", ((nh1) mh1VarYjE2wtb2.ezDzCv6()).f6rOkeW(), f91.wZgCypW, ta1.f6rOkeW(ra1Var.yzolvGg.whjgU), ra1Var.wZgCypW);
            default:
                ua1 ua1Var = (ua1) l2rF0s4;
                hd1 hd1Var2 = ya1.f6rOkeW;
                qh1 qh1VarYjE2wtb2 = rh1.YjE2wtb2();
                vh1 vh1VarF6rOkeW = ya1.f6rOkeW(ua1Var.yzolvGg);
                qh1VarYjE2wtb2.whjgU();
                ((rh1) qh1VarYjE2wtb2.AAWjF6fH).wDcZsq(vh1VarF6rOkeW);
                nm1 nm1VarF6rOkeW = ((rh1) qh1VarYjE2wtb2.ezDzCv6()).f6rOkeW();
                f91 f91Var = f91.wZgCypW;
                w91 w91Var = ua1Var.yzolvGg.f6rOkeW;
                if (w91.K9OlLG == w91Var) {
                    g91Var = g91.ul9uLJUM;
                } else {
                    if (w91.VqSO4Lt != w91Var) {
                        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(w91Var)));
                    }
                    g91Var = g91.UgSSdblux;
                }
                return VfGLH9F.qLct9R1Ik("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", nm1VarF6rOkeW, f91Var, g91Var, ua1Var.wZgCypW);
        }
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
    }

    @Override // core.w81
    public Object ezDzCv6(kKz4q kkz4q, Class cls) throws GeneralSecurityException {
        qd1 qd1Var = (qd1) cd1.whjgU.f6rOkeW.get();
        HashMap map = qd1Var.whjgU;
        if (!map.containsKey(cls)) {
            throw new GeneralSecurityException("No wrapper found for ".concat(cls.toString()));
        }
        sd1 sd1Var = (sd1) map.get(cls);
        return sd1Var.whjgU(kkz4q, new v01(qd1Var, 28, sd1Var));
    }

    @Override // core.SyYIMECNS
    public /* synthetic */ A0HM74MYr[] mo106f6rOkeW() {
        AtomicInteger atomicInteger = C0922rs.YjE2wtb2;
        return new A0HM74MYr[]{new yuAHD(), new ATyKvngka()};
    }

    @Override // core.ioOCTPw
    public /* synthetic */ void l844Z(C0992to c0992to) {
    }

    @Override // core.y71
    public /* synthetic */ void mo474rGxYDgGQl(Object obj) {
        ((AbstractC1150xy) obj).yzolvGg();
    }

    @Override // core.h30, core.a70
    public /* synthetic */ void mo99wZgCypW(Object obj) {
        switch (this.ADIKda) {
            case 4:
                ((o10) obj).ul9uLJUM(qaKvrPKX.BeCsUfuE(11, null, null));
                break;
            case 5:
                ((h10) obj).whjgU();
                break;
            case 6:
                ((zX5Xkbz) obj).wZgCypW();
                break;
            case 7:
                ((d12) obj).WAs82OgJ();
                break;
            case 8:
                ((d12) obj).ofb4fG();
                break;
            case 9:
                ((k20) obj).ADIKda();
                break;
            case 10:
                ((z20) obj).wZgCypW();
                break;
            case 11:
                ((r30) obj).lfEweIeJ("MalformedJson");
                break;
            case 12:
                ((s30) obj).HFMOOd6dn();
                break;
            case 13:
                ((c40) obj).vm8bbaTX();
                break;
            case 14:
                ((InterfaceC0628lh) obj).wZgCypW();
                break;
            case 15:
                ((f80) obj).f6rOkeW();
                break;
            case 16:
            case 17:
            case 18:
            default:
                ((zX5Xkbz) obj).wZgCypW();
                break;
            case 19:
                ((InterfaceC0657m9) obj).AAWjF6fH();
                break;
            case 20:
                ((ar0) obj).f6rOkeW();
                break;
            case 21:
                ((d12) obj).ZcicS();
                break;
        }
    }

    public C9ZOf8Kr8 whjgU(Context context, CBP0K cbp0k) {
        C9ZOf8Kr8 c9ZOf8Kr8 = new C9ZOf8Kr8();
        c9ZOf8Kr8.f6rOkeW = 0;
        c9ZOf8Kr8.whjgU = 0;
        c9ZOf8Kr8.ezDzCv6 = 0;
        int iPCMOplmOO = cbp0k.pCMOplmOO(context, true);
        c9ZOf8Kr8.whjgU = iPCMOplmOO;
        if (iPCMOplmOO != 0) {
            c9ZOf8Kr8.ezDzCv6 = 1;
            return c9ZOf8Kr8;
        }
        int iUl9uLJUM = cbp0k.ul9uLJUM(context);
        c9ZOf8Kr8.f6rOkeW = iUl9uLJUM;
        if (iUl9uLJUM != 0) {
            c9ZOf8Kr8.ezDzCv6 = -1;
        }
        return c9ZOf8Kr8;
    }

    @Override // core.od1, core.rc1
    public Object UgSSdblux(L2rF0s4 l2rF0s4) {
        switch (this.ADIKda) {
            case 26:
                return el1.f6rOkeW((r91) l2rF0s4);
            default:
                ma1 ma1Var = (ma1) l2rF0s4;
                md1 md1Var = na1.f6rOkeW;
                try {
                    qb1.f6rOkeW();
                    return new qb1(((ol1) ma1Var.LyrUgTu.AAWjF6fH).whjgU(), ma1Var.wZgCypW.whjgU(), qb1.f6rOkeW().getProvider());
                } catch (GeneralSecurityException unused) {
                    return new vb1(2, ((ol1) ma1Var.LyrUgTu.AAWjF6fH).whjgU(), ma1Var.wZgCypW.whjgU());
                }
        }
    }
}
