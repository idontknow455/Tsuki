package core;

import android.content.Context;
import android.os.Process;
import android.os.RemoteException;
import android.util.Log;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

public final class C0102cn implements InterfaceC0341dn, SyYIMECNS, h30, qo0, rqIh4a2, zl0, CBP0K, ns0, t21, rd1, od1, pc1 {
    public final /* synthetic */ int ADIKda;
    public static final /* synthetic */ C0102cn AAWjF6fH = new C0102cn(3, (byte) 0);
    public static final /* synthetic */ C0102cn QVd7WzeM = new C0102cn(5, (byte) 0);
    public static final /* synthetic */ C0102cn ETXmI = new C0102cn(6, (byte) 0);
    public static final /* synthetic */ C0102cn yzolvGg = new C0102cn(7, (byte) 0);
    public static final /* synthetic */ C0102cn LyrUgTu = new C0102cn(8, (byte) 0);
    public static final /* synthetic */ C0102cn wZgCypW = new C0102cn(9, (byte) 0);
    public static final /* synthetic */ C0102cn K9OlLG = new C0102cn(10, (byte) 0);
    public static final /* synthetic */ C0102cn VqSO4Lt = new C0102cn(11, (byte) 0);
    public static final /* synthetic */ C0102cn qLct9R1Ik = new C0102cn(12, (byte) 0);
    public static final /* synthetic */ C0102cn rj2oTU = new C0102cn(13, (byte) 0);
    public static final /* synthetic */ C0102cn rGxYDgGQl = new C0102cn(14, (byte) 0);
    public static final /* synthetic */ C0102cn O6GpiiET = new C0102cn(15, (byte) 0);
    public static final /* synthetic */ C0102cn v1apS = new C0102cn(16, (byte) 0);
    public static final /* synthetic */ C0102cn LjzdkTaiR = new C0102cn(18, (byte) 0);
    public static final /* synthetic */ C0102cn kYyJL6z = new C0102cn(20, (byte) 0);
    public static final /* synthetic */ C0102cn u7AVZt5 = new C0102cn(22, (byte) 0);
    public static final /* synthetic */ C0102cn nccOKIk2y = new C0102cn(24, (byte) 0);
    public static final /* synthetic */ C0102cn efpUr = new C0102cn(26, (byte) 0);
    public static final /* synthetic */ C0102cn wG8XtF = new C0102cn(27, (byte) 0);
    public static final /* synthetic */ C0102cn YjE2wtb2 = new C0102cn(28, (byte) 0);
    public static final /* synthetic */ C0102cn wDcZsq = new C0102cn(29, (byte) 0);

    public C0102cn() {
        this.ADIKda = 4;
        lwH0w.yzolvGg("UID: [", "]  PID: [", Process.myUid(), "] ", Process.myPid()).concat("PhoneskyVerificationUtils");
    }

    public static final Set LyrUgTu(na0 na0Var, Executor executor) {
        return ((Boolean) AbstractC0093ce.f6rOkeW.udFZ2CUi()).booleanValue() ? Collections.singleton(new y30(na0Var, executor)) : Collections.EMPTY_SET;
    }

    @Override // core.InterfaceC0341dn
    public void AAWjF6fH(String str, Throwable th) {
    }

    @Override // core.rd1
    public Object ETXmI(b91 b91Var) throws GeneralSecurityException {
        L2rF0s4 l2rF0s4 = b91Var.f6rOkeW;
        if (l2rF0s4 instanceof r91) {
            return el1.f6rOkeW((r91) l2rF0s4);
        }
        if (l2rF0s4 instanceof da1) {
            da1 da1Var = (da1) l2rF0s4;
            return new vb1(((ol1) da1Var.LyrUgTu.AAWjF6fH).whjgU(), da1Var.wZgCypW);
        }
        if (l2rF0s4 instanceof ha1) {
            return cc1.f6rOkeW((ha1) l2rF0s4);
        }
        if (l2rF0s4 instanceof z91) {
            return al1.f6rOkeW((z91) l2rF0s4);
        }
        if (l2rF0s4 instanceof ma1) {
            ma1 ma1Var = (ma1) l2rF0s4;
            ol1 ol1Var = ma1Var.wZgCypW;
            q20 q20Var = ma1Var.LyrUgTu;
            try {
                qb1.f6rOkeW();
                return new qb1(((ol1) q20Var.AAWjF6fH).whjgU(), ol1Var.whjgU(), qb1.f6rOkeW().getProvider());
            } catch (GeneralSecurityException unused) {
                return new vb1(2, ((ol1) q20Var.AAWjF6fH).whjgU(), ol1Var.whjgU());
            }
        }
        if (!(l2rF0s4 instanceof eb1)) {
            if (!(l2rF0s4 instanceof ab1)) {
                throw new GeneralSecurityException("Unknown key class: ".concat(String.valueOf(l2rF0s4.getClass())));
            }
            ab1 ab1Var = (ab1) l2rF0s4;
            return new yb1(((ol1) ab1Var.LyrUgTu.AAWjF6fH).whjgU(), ab1Var.wZgCypW, ab1Var.yzolvGg.whjgU);
        }
        eb1 eb1Var = (eb1) l2rF0s4;
        ol1 ol1Var2 = eb1Var.wZgCypW;
        q20 q20Var2 = eb1Var.LyrUgTu;
        try {
            qb1.f6rOkeW();
            return new ac1(((ol1) q20Var2.AAWjF6fH).whjgU(), ol1Var2.whjgU(), qb1.f6rOkeW().getProvider());
        } catch (GeneralSecurityException unused2) {
            return new vb1(3, ((ol1) q20Var2.AAWjF6fH).whjgU(), ol1Var2.whjgU());
        }
    }

    @Override // core.ns0
    public void HFMOOd6dn(String str, JSONObject jSONObject) {
        if ("attest".equals(str)) {
            try {
                String string = jSONObject.getString("mechanism");
                String string2 = jSONObject.getString(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION);
                JSONObject jSONObject2 = jSONObject.getJSONObject("attestationArgs");
                ExecutorService executorService = vs0.f6rOkeW;
                try {
                    HashMap map = new HashMap();
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object obj = jSONObject2.get(next);
                        if (obj instanceof String) {
                            map.put(next, (String) obj);
                        }
                    }
                    map.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, string2);
                    QiFiuoIc.ETXmI(js0.AAWjF6fH.ADIKda.getApplicationContext(), string, new yc0(map));
                } catch (Exception e) {
                    throw new RuntimeException("Failed to parse JSON to Map", e);
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // core.InterfaceC0341dn
    public void QVd7WzeM(Throwable th, String str, float f) {
    }

    @Override // core.od1, core.rc1
    public Object UgSSdblux(L2rF0s4 l2rF0s4) throws GeneralSecurityException {
        switch (this.ADIKda) {
            case 27:
                return al1.f6rOkeW((z91) l2rF0s4);
            default:
                md1 md1Var = pa1.f6rOkeW;
                c91.f6rOkeW(((ra1) l2rF0s4).yzolvGg.f6rOkeW);
                throw null;
        }
    }

    @Override // core.pc1
    public L2rF0s4 ezDzCv6(VfGLH9F vfGLH9F) throws GeneralSecurityException {
        f91 f91Var;
        hd1 hd1Var = ta1.f6rOkeW;
        if (!((String) vfGLH9F.AAWjF6fH).equals("type.googleapis.com/google.crypto.tink.KmsAeadKey")) {
            hLre3N.wZgCypW("Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey");
            return null;
        }
        try {
            pm1 pm1Var = (pm1) vfGLH9F.QVd7WzeM;
            xm1 xm1Var = xm1.f6rOkeW;
            int i = jm1.f6rOkeW;
            nh1 nh1VarWG8XtF = nh1.wG8XtF(pm1Var, xm1.whjgU);
            if (nh1VarWG8XtF.nccOKIk2y() != 0) {
                String strValueOf = String.valueOf(nh1VarWG8XtF);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 49);
                sb.append("KmsAeadKey are only accepted with version 0, got ");
                sb.append(strValueOf);
                throw new GeneralSecurityException(sb.toString());
            }
            String strNccOKIk2y = nh1VarWG8XtF.efpUr().nccOKIk2y();
            g91 g91Var = (g91) vfGLH9F.yzolvGg;
            if (g91Var == g91.ul9uLJUM) {
                f91Var = f91.K9OlLG;
            } else {
                if (g91Var != g91.UgSSdblux) {
                    throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(g91Var.whjgU));
                }
                f91Var = f91.VqSO4Lt;
            }
            return ra1.nxY6Wnl(new sa1(strNccOKIk2y, f91Var), (Integer) vfGLH9F.LyrUgTu);
        } catch (pn1 e) {
            throw new GeneralSecurityException("Parsing KmsAeadKey failed: ", e);
        }
    }

    @Override // core.SyYIMECNS
    public A0HM74MYr[] mo106f6rOkeW() {
        AtomicInteger atomicInteger = C0922rs.YjE2wtb2;
        return new A0HM74MYr[]{new yuAHD(), new ATyKvngka(), new wWhYZlND(RqQtPn.HFMOOd6dn, 32, l51.yzolvGg)};
    }

    @Override // core.ns0
    public String l844Z() {
        return "omidJsAttestationListener";
    }

    @Override // core.CBP0K
    public int pCMOplmOO(Context context, boolean z) {
        return KmKHK.ul9uLJUM(context, z);
    }

    @Override // core.CBP0K
    public int ul9uLJUM(Context context) {
        return KmKHK.f6rOkeW(context);
    }

    @Override // core.h30, core.a70
    public void mo99wZgCypW(Object obj) {
        int i;
        ha0 ha0VarQLct9R1Ik = null;
        switch (this.ADIKda) {
            case 5:
                ((q10) obj).mGCpGuKJ();
                return;
            case 6:
                ((h10) obj).ezDzCv6();
                return;
            case 7:
                ((f20) obj).QVd7WzeM();
                return;
            case 8:
                ((d12) obj).ZcicS();
                return;
            case 9:
                ((d12) obj).i7GiwZz();
                return;
            case 10:
                fh0 fh0Var = (fh0) obj;
                synchronized (fh0Var) {
                    vl0 vl0Var = fh0Var.AAWjF6fH;
                    if (vl0Var.ul9uLJUM()) {
                        vl0Var.ezDzCv6();
                        return;
                    }
                    b30 b30Var = vl0Var.AAWjF6fH;
                    m20 m20Var = vl0Var.pCMOplmOO;
                    synchronized (b30Var) {
                        i = b30Var.AAWjF6fH;
                    }
                    m20Var.A18VK(i);
                    return;
                }
            case 11:
                ((z20) obj).JDp16();
                return;
            case 12:
                ((r30) obj).whjgU();
                return;
            case 13:
                ((u30) obj).wG8XtF();
                return;
            case 14:
                ((c40) obj).jaf6vzc1U();
                return;
            case 15:
                x90 x90VarQLct9R1Ik = ((f80) obj).f6rOkeW.qLct9R1Ik();
                if (x90VarQLct9R1Ik != null) {
                    try {
                        ha0VarQLct9R1Ik = x90VarQLct9R1Ik.qLct9R1Ik();
                        break;
                    } catch (RemoteException unused) {
                    }
                }
                if (ha0VarQLct9R1Ik == null) {
                    return;
                }
                try {
                    ha0VarQLct9R1Ik.HFMOOd6dn();
                    return;
                } catch (RemoteException unused2) {
                    int i2 = s90.whjgU;
                    s90.AAWjF6fH(5);
                    return;
                }
            case 16:
                x90 x90VarQLct9R1Ik2 = ((f80) obj).f6rOkeW.qLct9R1Ik();
                if (x90VarQLct9R1Ik2 != null) {
                    try {
                        ha0VarQLct9R1Ik = x90VarQLct9R1Ik2.qLct9R1Ik();
                        break;
                    } catch (RemoteException unused3) {
                    }
                }
                if (ha0VarQLct9R1Ik == null) {
                    return;
                }
                try {
                    ha0VarQLct9R1Ik.l844Z();
                    return;
                } catch (RemoteException unused4) {
                    int i3 = s90.whjgU;
                    s90.AAWjF6fH(5);
                    return;
                }
            case 17:
            case 18:
            case 19:
            default:
                ((d12) obj).ubMtR();
                return;
            case 20:
                ((InterfaceC0657m9) obj).wZgCypW();
                return;
        }
    }

    @Override // core.ns0
    public void whjgU() {
    }

    public void yzolvGg(String str) {
        Log.isLoggable("PlayCore", 5);
    }

    public /* synthetic */ C0102cn(int i, byte b) {
        this.ADIKda = i;
    }

    public C0102cn(int i) {
        this.ADIKda = 25;
    }

    @Override // core.t21
    public /* synthetic */ Object mo471f6rOkeW() {
        return -1;
    }

    @Override // core.qo0
    public /* synthetic */ Object wZgCypW(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        s90.f6rOkeW("Ad request signals:");
        s90.f6rOkeW(jSONObject.toString(2));
        return jSONObject;
    }
}
