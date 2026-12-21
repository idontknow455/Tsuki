package core;

import android.os.IBinder;
import android.os.IInterface;
import java.security.GeneralSecurityException;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

public final class C0992to implements InterfaceC0883qq, h30, y71, ioOCTPw, InterfaceC0337dj, zl0, InterfaceC0396f5, s21, od1, gd1 {
    public final /* synthetic */ int ADIKda;
    public static final /* synthetic */ C0992to AAWjF6fH = new C0992to(4);
    public static final /* synthetic */ C0992to QVd7WzeM = new C0992to(5);
    public static final /* synthetic */ C0992to ETXmI = new C0992to(6);
    public static final /* synthetic */ C0992to yzolvGg = new C0992to(7);
    public static final /* synthetic */ C0992to LyrUgTu = new C0992to(8);
    public static final /* synthetic */ C0992to wZgCypW = new C0992to(9);
    public static final /* synthetic */ C0992to K9OlLG = new C0992to(10);
    public static final /* synthetic */ C0992to VqSO4Lt = new C0992to(11);
    public static final /* synthetic */ C0992to qLct9R1Ik = new C0992to(12);
    public static final /* synthetic */ C0992to rj2oTU = new C0992to(13);
    public static final /* synthetic */ C0992to rGxYDgGQl = new C0992to(14);
    public static final /* synthetic */ C0992to O6GpiiET = new C0992to(15);
    public static final /* synthetic */ C0992to v1apS = new C0992to(17);
    public static final /* synthetic */ C0992to LjzdkTaiR = new C0992to(19);
    public static final /* synthetic */ C0992to kYyJL6z = new C0992to(20);
    public static final /* synthetic */ C0992to u7AVZt5 = new C0992to(21);
    public static final /* synthetic */ C0992to nccOKIk2y = new C0992to(22);
    public static final /* synthetic */ C0992to efpUr = new C0992to(26);
    public static final /* synthetic */ C0992to wG8XtF = new C0992to(27);
    public static final /* synthetic */ C0992to YjE2wtb2 = new C0992to(28);
    public static final /* synthetic */ C0992to wDcZsq = new C0992to(29);

    public /* synthetic */ C0992to(int i) {
        this.ADIKda = i;
    }

    @Override // core.s21
    public Iterator QVd7WzeM(JFQRMx jFQRMx, CharSequence charSequence) {
        return new q21(jFQRMx, charSequence);
    }

    @Override // core.od1, core.rc1
    public Object UgSSdblux(L2rF0s4 l2rF0s4) {
        switch (this.ADIKda) {
            case 26:
                vc1 vc1Var = (vc1) l2rF0s4;
                VfGLH9F vfGLH9F = vc1Var.yzolvGg;
                Object obj = vfGLH9F.ETXmI;
                return new vb1((v81) nc1.ul9uLJUM.whjgU(v81.class, (String) vfGLH9F.AAWjF6fH).f6rOkeW((pm1) vfGLH9F.QVd7WzeM), sTjtLM2WD.jFnKp((g91) vfGLH9F.yzolvGg, (Integer) vc1Var.yzolvGg.LyrUgTu).whjgU());
            default:
                return cc1.f6rOkeW((ha1) l2rF0s4);
        }
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
    }

    @Override // core.InterfaceC0883qq
    public void mo98f6rOkeW() {
    }

    @Override // core.ioOCTPw
    public /* synthetic */ void l844Z(C0992to c0992to) {
    }

    @Override // core.InterfaceC0337dj
    public JSONObject rGxYDgGQl(Object obj) throws JSONException {
        jd0 jd0Var = (jd0) obj;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.s9nJrm)).booleanValue()) {
            C0880qn c0880qn = jd0Var.ezDzCv6;
            jSONObject2.put("ad_request_url", c0880qn.UgSSdblux);
            jSONObject2.put("ad_request_post_body", c0880qn.ezDzCv6);
        }
        C0880qn c0880qn2 = jd0Var.ezDzCv6;
        jSONObject2.put("base_url", c0880qn2.whjgU);
        jSONObject2.put("signals", jd0Var.whjgU);
        nd0 nd0Var = jd0Var.f6rOkeW;
        jSONObject3.put("body", nd0Var.ezDzCv6);
        jSONObject3.put("headers", C0577k3.HFMOOd6dn.f6rOkeW.QVd7WzeM(nd0Var.whjgU));
        jSONObject3.put("response_code", nd0Var.f6rOkeW);
        jSONObject3.put("latency", nd0Var.ul9uLJUM);
        jSONObject.put("request", jSONObject2);
        jSONObject.put("response", jSONObject3);
        jSONObject.put("flags", c0880qn2.pCMOplmOO);
        return jSONObject;
    }

    @Override // core.gd1
    public e91 ul9uLJUM(M1A8Hm7 m1A8Hm7) throws GeneralSecurityException {
        f91 f91Var;
        switch (this.ADIKda) {
            case 28:
                hd1 hd1Var = ta1.f6rOkeW;
                String str = (String) m1A8Hm7.QVd7WzeM;
                if (!str.equals("type.googleapis.com/google.crypto.tink.KmsAeadKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
                    return null;
                }
                try {
                    pm1 pm1Var = (pm1) m1A8Hm7.AAWjF6fH;
                    xm1 xm1Var = xm1.f6rOkeW;
                    int i = jm1.f6rOkeW;
                    String strNccOKIk2y = ph1.efpUr(pm1Var, xm1.whjgU).nccOKIk2y();
                    g91 g91Var = (g91) m1A8Hm7.ETXmI;
                    if (g91Var == g91.ul9uLJUM) {
                        f91Var = f91.K9OlLG;
                    } else {
                        if (g91Var != g91.UgSSdblux) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(g91Var.whjgU));
                        }
                        f91Var = f91.VqSO4Lt;
                    }
                    return new sa1(strNccOKIk2y, f91Var);
                } catch (pn1 e) {
                    throw new GeneralSecurityException("Parsing KmsAeadKeyFormat failed: ", e);
                }
            default:
                hd1 hd1Var2 = ya1.f6rOkeW;
                String str2 = (String) m1A8Hm7.QVd7WzeM;
                if (!str2.equals("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey")) {
                    hLre3N.wZgCypW("Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: ".concat(String.valueOf(str2)));
                    return null;
                }
                try {
                    pm1 pm1Var2 = (pm1) m1A8Hm7.AAWjF6fH;
                    xm1 xm1Var2 = xm1.f6rOkeW;
                    int i2 = jm1.f6rOkeW;
                    return ya1.whjgU(vh1.wG8XtF(pm1Var2, xm1.whjgU), (g91) m1A8Hm7.ETXmI);
                } catch (pn1 e2) {
                    throw new GeneralSecurityException("Parsing KmsEnvelopeAeadKeyFormat failed: ", e2);
                }
        }
    }

    @Override // core.h30, core.a70
    public /* synthetic */ void mo99wZgCypW(Object obj) {
        switch (this.ADIKda) {
            case 4:
                ((k10) obj).whjgU();
                break;
            case 5:
                ((h10) obj).rDKpR1();
                break;
            case 6:
                ((y10) obj).l844Z();
                break;
            case 7:
                ((d12) obj).oi1me3gJ();
                break;
            case 8:
                ((d12) obj).owLafKR();
                break;
            case 9:
                ((d12) obj).HFMOOd6dn();
                break;
            case 10:
                ((w20) obj).wZgCypW();
                break;
            case 11:
                ((g30) obj).wZgCypW();
                break;
            case 12:
                ((s30) obj).l844Z();
                break;
            case 13:
                ((x30) obj).AAWjF6fH();
                break;
            case 14:
                ((InterfaceC0628lh) obj).rDKpR1();
                break;
            case 15:
                ((f80) obj).getClass();
                break;
            case 16:
            case 17:
            case 18:
            default:
                ((InterfaceC0672mo) obj).ADIKda();
                break;
            case 19:
                ((InterfaceC0657m9) obj).whjgU();
                break;
            case 20:
                ((InterfaceC1184yv) obj).rDKpR1();
                break;
            case 21:
                ((f20) obj).QVd7WzeM();
                break;
        }
    }

    @Override // core.InterfaceC0396f5
    public Object whjgU(IBinder iBinder) {
        int i = AbstractBinderC1083w4.AAWjF6fH;
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.hsdp.protocol.IHpoaService");
        return iInterfaceQueryLocalInterface instanceof InterfaceC0028am ? (InterfaceC0028am) iInterfaceQueryLocalInterface : new nAvv74nk(iBinder, "com.google.android.play.core.hsdp.protocol.IHpoaService", 2);
    }

    @Override // core.y71
    public /* synthetic */ void mo474rGxYDgGQl(Object obj) {
        ((InterfaceC1218zs) obj).destroy();
    }
}
