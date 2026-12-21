package core;

import android.os.HandlerThread;
import android.os.Looper;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.concurrent.TimeoutException;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

public class kYvkGUN implements qe1, a70 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object ETXmI;
    public Object QVd7WzeM;
    public Object yzolvGg;

    public kYvkGUN(String str) {
        int iF6rOkeW;
        this.ADIKda = 2;
        str.getClass();
        this.QVd7WzeM = new int[str.length()];
        this.ETXmI = new int[str.length()];
        this.yzolvGg = new int[str.length()];
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2 = iF6rOkeW) {
            iF6rOkeW = f6rOkeW(i2, str);
            if (!ahYTF0COw.nxY6Wnl(str.charAt(i2))) {
                boolean z = false;
                while (iF6rOkeW < str.length()) {
                    char cCharAt = str.charAt(iF6rOkeW);
                    boolean z2 = ahYTF0COw.JDp16(cCharAt) == uDavj664.AAWjF6fH || ahYTF0COw.JDp16(cCharAt) == uDavj664.ETXmI || ahYTF0COw.JDp16(cCharAt) == uDavj664.QVd7WzeM;
                    char cCharAt2 = str.charAt(i2);
                    boolean z3 = 3585 <= cCharAt2 && cCharAt2 < 3631 && (cCharAt == 3635 || (cCharAt == 3634 && z));
                    if (!z2 && !z3) {
                        break;
                    }
                    if (cCharAt == 3661) {
                        z = true;
                    }
                    iF6rOkeW = f6rOkeW(iF6rOkeW, str);
                }
            }
            for (int i3 = i2; i3 < iF6rOkeW; i3++) {
                ((int[]) this.QVd7WzeM)[i3] = i2;
                ((int[]) this.ETXmI)[i3] = iF6rOkeW;
                ((int[]) this.yzolvGg)[i3] = i;
            }
            i++;
        }
        this.AAWjF6fH = i;
    }

    public static final void VqSO4Lt(long j) throws C0356e2 {
        long[] jArr = {141540322, 456640674, 1141397064, 993500330, 1614820873, 3337980909L, 410218731, 1716462158, 477127367};
        long j2 = jArr[0];
        long j3 = jArr[1];
        long j4 = jArr[2];
        long j5 = jArr[3];
        long j6 = jArr[4];
        long j7 = jArr[5];
        if (j % (((((((~j2) & j3) | j4) + ((j2 & j5) | j6)) - j7) + jArr[6]) ^ (jArr[7] % 477127367)) != 0) {
            throw new C0356e2();
        }
    }

    public static final int f6rOkeW(int i, String str) {
        int i2 = i + 1;
        return (i2 < str.length() && Character.isHighSurrogate(str.charAt(i)) && Character.isLowSurrogate(str.charAt(i2))) ? i + 2 : i2;
    }

    public JSONObject AAWjF6fH() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("Code", this.AAWjF6fH);
        jSONObject.put("Message", (String) this.QVd7WzeM);
        jSONObject.put("Domain", (String) this.ETXmI);
        kYvkGUN kyvkgun = (kYvkGUN) this.yzolvGg;
        if (kyvkgun == null) {
            jSONObject.put("Cause", "null");
            return jSONObject;
        }
        jSONObject.put("Cause", kyvkgun.AAWjF6fH());
        return jSONObject;
    }

    public long ADIKda() {
        long[] jArr = {491705403, 818579170, 1201981453, 810223590, 1243973916, 3701563257L, 554701476, 1889947178, 1780695788};
        long j = jArr[0];
        long j2 = jArr[1];
        long j3 = jArr[2];
        long j4 = jArr[3];
        long j5 = jArr[4];
        long j6 = jArr[5];
        return ((long) this.AAWjF6fH) * (((((((~j) & j2) | j3) + ((j & j4) | j5)) - j6) + jArr[6]) ^ (jArr[7] % 1780695788));
    }

    public long ETXmI() throws C0393f2 {
        try {
            InterfaceC1043v1 interfaceC1043v1 = (InterfaceC1043v1) this.ETXmI;
            C0045b2 c0045b2 = (C0045b2) this.QVd7WzeM;
            int i = this.AAWjF6fH;
            this.AAWjF6fH = i + 1;
            return interfaceC1043v1.QVd7WzeM(c0045b2, i);
        } catch (IndexOutOfBoundsException e) {
            throw new C0393f2(e);
        }
    }

    public void HFMOOd6dn(long j) throws C0393f2, C0356e2 {
        long[] jArr = {2139842053, 728564241, 750932242, 1403848321, 1892818418, 4558981222L, 1919655804, 1856374729, 899334107};
        long j2 = jArr[0];
        long j3 = jArr[1];
        long j4 = jArr[2];
        long j5 = jArr[3];
        long j6 = jArr[4];
        long j7 = jArr[5];
        long j8 = jArr[6];
        long j9 = jArr[7];
        VqSO4Lt(j);
        long j10 = j / (((((((~j2) & j3) | j4) + ((j2 & j5) | j6)) - j7) + j8) ^ (j9 % 899334107));
        if (j10 < 0 || j10 > ((C0045b2) this.QVd7WzeM).f6rOkeW.length) {
            throw new C0393f2();
        }
        this.AAWjF6fH = (int) j10;
    }

    public C0045b2 K9OlLG(long j) throws C0393f2, C0356e2 {
        int[] iArr = {1667674495, 1502201381, 1197125461, 478240810, 622476187, -1652496091, 840440151, 1203013321, 774318984};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iQVd7WzeM = cJndfciT.QVd7WzeM((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        VqSO4Lt(ADIKda() + j);
        int i9 = this.AAWjF6fH;
        long j2 = i9;
        C0045b2 c0045b2 = (C0045b2) this.QVd7WzeM;
        long j3 = (j >> ((i8 % 774318984) ^ iQVd7WzeM)) + j2;
        if (j3 > c0045b2.f6rOkeW.length || j3 < j2) {
            throw new C0393f2();
        }
        try {
            int i10 = (int) j3;
            C0045b2 c0045b2YzolvGg = ((InterfaceC1043v1) this.ETXmI).yzolvGg(c0045b2, i9, i10);
            this.AAWjF6fH = i10;
            return c0045b2YzolvGg;
        } catch (IndexOutOfBoundsException e) {
            throw new AssertionError(AbstractC0008a2.f6rOkeW("CEiv6BFfPnitUE+D"), e);
        }
    }

    public long LyrUgTu() throws C0393f2, C0320d2 {
        int i = 0;
        long j = 0;
        while (i < 64) {
            try {
                InterfaceC1043v1 interfaceC1043v1 = (InterfaceC1043v1) this.ETXmI;
                C0045b2 c0045b2 = (C0045b2) this.QVd7WzeM;
                int i2 = this.AAWjF6fH;
                this.AAWjF6fH = i2 + 1;
                byte bQVd7WzeM = interfaceC1043v1.QVd7WzeM(c0045b2, i2);
                j |= ((long) (bQVd7WzeM & 127)) << i;
                if (i == 63) {
                    if (bQVd7WzeM > 1) {
                        throw new C0320d2();
                    }
                    i = 63;
                }
                if ((bQVd7WzeM & 128) == 0) {
                    return (-(j & 1)) ^ (j >>> 1);
                }
                i += 7;
            } catch (IndexOutOfBoundsException e) {
                throw new C0393f2(e);
            }
        }
        throw new C0320d2();
    }

    public void QVd7WzeM() {
        HandlerThread handlerThread;
        synchronized (this.QVd7WzeM) {
            try {
                ATPsxy9L.QsFrG(this.AAWjF6fH > 0);
                int i = this.AAWjF6fH - 1;
                this.AAWjF6fH = i;
                if (i == 0 && (handlerThread = (HandlerThread) this.yzolvGg) != null) {
                    handlerThread.quit();
                    this.yzolvGg = null;
                    this.ETXmI = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public q90 UgSSdblux() {
        q90 q90Var;
        kYvkGUN kyvkgun = (kYvkGUN) this.yzolvGg;
        if (kyvkgun == null) {
            q90Var = null;
        } else {
            q90Var = new q90(kyvkgun.AAWjF6fH, (String) kyvkgun.QVd7WzeM, (String) kyvkgun.ETXmI, null, null);
        }
        return new q90(this.AAWjF6fH, (String) this.QVd7WzeM, (String) this.ETXmI, q90Var, null);
    }

    public int ezDzCv6(int i) {
        float[] fArr = (float[]) this.QVd7WzeM;
        int iFloatToIntBits = Float.floatToIntBits(fArr[i + 2]) + ((Float.floatToIntBits(fArr[i + 1]) + (Float.floatToIntBits(fArr[i]) * 31)) * 31);
        int i2 = (iFloatToIntBits ^ (iFloatToIntBits >>> 16)) * (-2048144789);
        int i3 = (i2 ^ (i2 >>> 13)) * (-1028477387);
        return i3 ^ (i3 >>> 16);
    }

    public Looper l844Z() {
        Looper looper;
        Object obj = this.yzolvGg;
        synchronized (obj) {
            try {
                int i = this.AAWjF6fH;
                HandlerThread handlerThread = (HandlerThread) this.QVd7WzeM;
                if (i != 0) {
                    Nah0nt.rGxYDgGQl(handlerThread, "Invalid state: handlerThread should already been initialized.");
                } else if (handlerThread == null) {
                    s90.f6rOkeW("Starting the looper thread.");
                    HandlerThread handlerThread2 = new HandlerThread("LooperProvider");
                    this.QVd7WzeM = handlerThread2;
                    handlerThread2.start();
                    this.ETXmI = new PtZjJ(((HandlerThread) this.QVd7WzeM).getLooper(), 3);
                    s90.f6rOkeW("Looper thread started.");
                } else {
                    s90.f6rOkeW("Resuming the looper thread");
                    obj.notifyAll();
                }
                this.AAWjF6fH++;
                looper = ((HandlerThread) this.QVd7WzeM).getLooper();
            } catch (Throwable th) {
                throw th;
            }
        }
        return looper;
    }

    public void pCMOplmOO(Throwable th) {
        boolean z = th instanceof TimeoutException;
        C1114wz c1114wz = (C1114wz) this.yzolvGg;
        if (z) {
            c1114wz.BeCsUfuE(Token.ASSIGN_MUL, 28, l20.rj2oTU);
            AbstractC1137xl.pCMOplmOO("BillingClientTesting");
        } else {
            c1114wz.BeCsUfuE(95, 28, l20.rj2oTU);
            AbstractC1137xl.pCMOplmOO("BillingClientTesting");
        }
        ((Runnable) this.ETXmI).run();
    }

    public String toString() {
        switch (this.ADIKda) {
            case 0:
                try {
                    return AAWjF6fH().toString(2);
                } catch (JSONException unused) {
                    return "Error forming toString output.";
                }
            default:
                return super.toString();
        }
    }

    public boolean ul9uLJUM(int i) {
        return ((int[]) this.QVd7WzeM)[i] == i;
    }

    @Override // core.a70
    public /* synthetic */ void mo99wZgCypW(Object obj) {
        ((d62) obj).AAWjF6fH(0, (w52) ((c62) this.QVd7WzeM).f6rOkeW, (p52) this.ETXmI, (mhYgwG) this.yzolvGg, this.AAWjF6fH);
    }

    @Override // core.qe1
    public byte[] whjgU(int i, byte[] bArr) throws InvalidAlgorithmParameterException {
        if (i > this.AAWjF6fH) {
            throw new InvalidAlgorithmParameterException("tag size too big");
        }
        C1s14E c1s14E = (C1s14E) this.ETXmI;
        ((Mac) c1s14E.get()).update(bArr);
        return Arrays.copyOf(((Mac) c1s14E.get()).doFinal(), i);
    }

    public int yzolvGg() throws C0393f2 {
        try {
            InterfaceC1043v1 interfaceC1043v1 = (InterfaceC1043v1) this.ETXmI;
            C0045b2 c0045b2 = (C0045b2) this.QVd7WzeM;
            int i = this.AAWjF6fH;
            this.AAWjF6fH = i + 1;
            int iQVd7WzeM = interfaceC1043v1.QVd7WzeM(c0045b2, i) & 255;
            InterfaceC1043v1 interfaceC1043v2 = (InterfaceC1043v1) this.ETXmI;
            C0045b2 c0045b3 = (C0045b2) this.QVd7WzeM;
            int i2 = this.AAWjF6fH;
            this.AAWjF6fH = i2 + 1;
            int iQVd7WzeM2 = iQVd7WzeM | ((interfaceC1043v2.QVd7WzeM(c0045b3, i2) & 255) << 8);
            InterfaceC1043v1 interfaceC1043v3 = (InterfaceC1043v1) this.ETXmI;
            C0045b2 c0045b4 = (C0045b2) this.QVd7WzeM;
            int i3 = this.AAWjF6fH;
            this.AAWjF6fH = i3 + 1;
            int iQVd7WzeM3 = iQVd7WzeM2 | ((interfaceC1043v3.QVd7WzeM(c0045b4, i3) & 255) << 16);
            InterfaceC1043v1 interfaceC1043v4 = (InterfaceC1043v1) this.ETXmI;
            C0045b2 c0045b5 = (C0045b2) this.QVd7WzeM;
            int i4 = this.AAWjF6fH;
            this.AAWjF6fH = i4 + 1;
            return (interfaceC1043v4.QVd7WzeM(c0045b5, i4) << 24) | iQVd7WzeM3;
        } catch (IndexOutOfBoundsException e) {
            throw new C0393f2(e);
        }
    }

    public kYvkGUN(int i, String str, String str2, kYvkGUN kyvkgun) {
        this.ADIKda = 0;
        this.AAWjF6fH = i;
        this.QVd7WzeM = str;
        this.ETXmI = str2;
        this.yzolvGg = kyvkgun;
    }

    public kYvkGUN(C0045b2 c0045b2, int i, InterfaceC1043v1 interfaceC1043v1) {
        this.ADIKda = 3;
        this.QVd7WzeM = c0045b2;
        this.AAWjF6fH = i;
        this.ETXmI = interfaceC1043v1;
    }

    public kYvkGUN(tg1 tg1Var, SyYIMECNS syYIMECNS) {
        this.ADIKda = 10;
        l10 l10Var = new l10(24, syYIMECNS);
        eUIIUBuip euiiubuip = new eUIIUBuip(19);
        this.QVd7WzeM = tg1Var;
        this.ETXmI = l10Var;
        this.yzolvGg = euiiubuip;
        this.AAWjF6fH = 1048576;
    }

    public /* synthetic */ kYvkGUN(c62 c62Var, p52 p52Var, mhYgwG mhygwg, int i) {
        this.ADIKda = 9;
        this.QVd7WzeM = c62Var;
        this.ETXmI = p52Var;
        this.yzolvGg = mhygwg;
        this.AAWjF6fH = i;
    }

    public kYvkGUN(String str, SecretKeySpec secretKeySpec) throws GeneralSecurityException {
        int i;
        this.ADIKda = 6;
        C1s14E c1s14E = new C1s14E(1, this);
        this.ETXmI = c1s14E;
        if (m6rBuRHqC.j8bBm6Bc(2)) {
            this.QVd7WzeM = str;
            this.yzolvGg = secretKeySpec;
            if (secretKeySpec.getEncoded().length >= 16) {
                switch (str.hashCode()) {
                    case -1823053428:
                        if (str.equals("HMACSHA1")) {
                            i = 20;
                            this.AAWjF6fH = i;
                            c1s14E.get();
                            return;
                        }
                        break;
                    case 392315023:
                        if (str.equals("HMACSHA224")) {
                            i = 28;
                            this.AAWjF6fH = i;
                            c1s14E.get();
                            return;
                        }
                        break;
                    case 392315118:
                        if (str.equals("HMACSHA256")) {
                            i = 32;
                            this.AAWjF6fH = i;
                            c1s14E.get();
                            return;
                        }
                        break;
                    case 392316170:
                        if (str.equals("HMACSHA384")) {
                            i = 48;
                            this.AAWjF6fH = i;
                            c1s14E.get();
                            return;
                        }
                        break;
                    case 392317873:
                        if (str.equals("HMACSHA512")) {
                            i = 64;
                            this.AAWjF6fH = i;
                            c1s14E.get();
                            return;
                        }
                        break;
                }
                throw new NoSuchAlgorithmException("unknown Hmac algorithm: ".concat(str));
            }
            throw new InvalidAlgorithmParameterException("key size too small, need at least 16 bytes");
        }
        BvM6dqV.QVd7WzeM("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
        throw null;
    }

    public kYvkGUN(InterfaceC1218zs interfaceC1218zs) throws b51 {
        this.ADIKda = 7;
        this.QVd7WzeM = interfaceC1218zs.getLayoutParams();
        ViewParent parent = interfaceC1218zs.getParent();
        this.yzolvGg = interfaceC1218zs.tGbU5au();
        if (parent instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) parent;
            this.ETXmI = viewGroup;
            this.AAWjF6fH = viewGroup.indexOfChild(interfaceC1218zs.EdgpIq());
            viewGroup.removeView(interfaceC1218zs.EdgpIq());
            interfaceC1218zs.eqTAAq9U7(true);
            return;
        }
        throw new b51("Could not get the parent of the WebView for an overlay.");
    }

    public kYvkGUN(C1114wz c1114wz, int i, ndJKljr9 ndjkljr9, Runnable runnable) {
        this.ADIKda = 5;
        this.AAWjF6fH = i;
        this.QVd7WzeM = ndjkljr9;
        this.ETXmI = runnable;
        this.yzolvGg = c1114wz;
    }

    public kYvkGUN(int i) {
        this.ADIKda = i;
        switch (i) {
            case 8:
                this.QVd7WzeM = new Object();
                this.ETXmI = null;
                this.yzolvGg = null;
                this.AAWjF6fH = 0;
                break;
            default:
                this.QVd7WzeM = null;
                this.ETXmI = null;
                this.AAWjF6fH = 0;
                this.yzolvGg = new Object();
                break;
        }
    }

    public kYvkGUN(int i, float[] fArr) {
        this.ADIKda = 1;
        fArr.getClass();
        this.QVd7WzeM = fArr;
        int i2 = 16;
        while (i2 < i * 2) {
            i2 *= 2;
        }
        this.ETXmI = new int[i2];
        this.yzolvGg = new int[Math.max(16, i)];
    }
}
