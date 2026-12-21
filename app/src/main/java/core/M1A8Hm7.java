package core;

import android.app.Activity;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.WindowManager;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.math.BigInteger;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.spec.ECPoint;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

public final class M1A8Hm7 implements dQNTq86T, Xaz5EbFQ, InterfaceC0883qq, h30, InterfaceC1219zt, qo0, r40, hm0, mbcmDHmU, a70 {
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public Object ETXmI;
    public Object QVd7WzeM;

    public M1A8Hm7(int i) {
        this(new long[10], new long[10], new long[10]);
        this.ADIKda = i;
        switch (i) {
            case 7:
                break;
            case 19:
                this.QVd7WzeM = new ArrayDeque();
                this.ETXmI = null;
                this.AAWjF6fH = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
                break;
            case 22:
                break;
            case 23:
                this.AAWjF6fH = null;
                this.QVd7WzeM = null;
                this.ETXmI = fa1.VqSO4Lt;
                break;
            default:
                this.AAWjF6fH = new ArrayList();
                this.QVd7WzeM = new ArrayList();
                this.ETXmI = new ArrayList();
                break;
        }
    }

    public static void ADIKda(khwFzL khwfzl, M1A8Hm7 m1A8Hm7) {
        M1A8Hm7 m1A8Hm8 = (M1A8Hm7) khwfzl.AAWjF6fH;
        long[] jArr = (long[]) m1A8Hm7.QVd7WzeM;
        long[] jArr2 = (long[]) m1A8Hm8.QVd7WzeM;
        long[] jArr3 = (long[]) khwfzl.QVd7WzeM;
        q6Jrxn.BeCsUfuE(jArr, jArr2, jArr3);
        long[] jArr4 = (long[]) m1A8Hm7.ETXmI;
        long[] jArr5 = (long[]) m1A8Hm8.ETXmI;
        long[] jArr6 = (long[]) m1A8Hm8.AAWjF6fH;
        q6Jrxn.BeCsUfuE(jArr4, jArr5, jArr6);
        q6Jrxn.BeCsUfuE((long[]) m1A8Hm7.AAWjF6fH, jArr6, jArr3);
    }

    public static M1A8Hm7 ezDzCv6(String str, g91 g91Var, pm1 pm1Var) throws GeneralSecurityException {
        int i = vd1.f6rOkeW;
        byte[] bArr = new byte[str.length()];
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt < '!' || cCharAt > '~') {
                StringBuilder sb = new StringBuilder(String.valueOf(cCharAt).length() + 33);
                sb.append("Not a printable ASCII character: ");
                sb.append(cCharAt);
                throw new GeneralSecurityException(sb.toString());
            }
            bArr[i2] = (byte) cCharAt;
        }
        ol1.f6rOkeW(bArr);
        return new M1A8Hm7(20, pm1Var, str, g91Var, false);
    }

    @Override // core.r40
    public void AAWjF6fH(boolean z, Context context, n10 n10Var) throws q40 {
        try {
            vn0 vn0Var = (vn0) ((re0) this.AAWjF6fH).whjgU;
            vn0Var.whjgU(z);
            int i = ((vQk05GH) ((gf0) this.ETXmI).ul9uLJUM).QVd7WzeM;
            int iIntValue = ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.R1vdR7EM7)).intValue();
            InterfaceC0913rj interfaceC0913rj = vn0Var.f6rOkeW;
            if (i < iIntValue) {
                try {
                    interfaceC0913rj.HFMOOd6dn();
                    return;
                } catch (Throwable th) {
                    throw new on0(th);
                }
            } else {
                try {
                    interfaceC0913rj.f8UnRI8(new Pb4JcqXq(context));
                    return;
                } catch (Throwable th2) {
                    throw new on0(th2);
                }
            }
        } catch (on0 e) {
            int i2 = s90.whjgU;
            s90.UgSSdblux("Cannot show interstitial.");
            throw new q40(e.getCause());
        }
        int i3 = s90.whjgU;
        s90.UgSSdblux("Cannot show interstitial.");
        throw new q40(e.getCause());
    }

    @Override // core.mbcmDHmU
    public synchronized void mo96ETXmI() {
        ((jt1) this.ETXmI).ezDzCv6.mo96ETXmI();
    }

    public void HFMOOd6dn(int i) throws InvalidAlgorithmParameterException {
        if (i != 16 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit AES keys are supported", Integer.valueOf(i * 8)));
        }
        this.AAWjF6fH = Integer.valueOf(i);
    }

    public nd0 K9OlLG(md0 md0Var) throws gc0 {
        HttpURLConnection httpURLConnection;
        InputStreamReader inputStreamReader;
        BufferedOutputStream bufferedOutputStream;
        M1A8Hm7 m1A8Hm7 = this;
        String str = md0Var.f6rOkeW;
        int i = md0Var.whjgU;
        HashMap map = md0Var.ezDzCv6;
        byte[] bArr = md0Var.ul9uLJUM;
        String str2 = md0Var.l844Z;
        h32.YjE2wtb2.QVd7WzeM.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            nd0 nd0Var = new nd0();
            nd0Var.f6rOkeW = 0;
            nd0Var.whjgU = new HashMap();
            nd0Var.ezDzCv6 = "";
            nd0Var.ul9uLJUM = -1L;
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.kcpmEQ)).booleanValue() && C0577k3.HFMOOd6dn.ezDzCv6) {
                nd0Var.f6rOkeW = 410;
                return nd0Var;
            }
            String str3 = (String) m1A8Hm7.QVd7WzeM;
            StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 13);
            sb.append("SDK version: ");
            sb.append(str3);
            String string = sb.toString();
            int i2 = s90.whjgU;
            s90.UgSSdblux(string);
            StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 39);
            sb2.append("AdRequestServiceImpl: Sending request: ");
            sb2.append(str);
            s90.ezDzCv6(sb2.toString());
            URL url = new URL(str);
            HashMap map2 = new HashMap();
            int i3 = 0;
            while (true) {
                httpURLConnection = (HttpURLConnection) url.openConnection();
                String str4 = (String) m1A8Hm7.ETXmI;
                if (str4 != null) {
                    httpURLConnection.setRequestMethod(str4);
                }
                try {
                    try {
                        h32.YjE2wtb2.ezDzCv6.efpUr((Context) m1A8Hm7.AAWjF6fH, str3, httpURLConnection, i);
                        for (Iterator it = map.entrySet().iterator(); it.hasNext(); it = it) {
                            Map.Entry entry = (Map.Entry) it.next();
                            httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                        }
                        if (!TextUtils.isEmpty(str2)) {
                            httpURLConnection.setRequestProperty("Content-Type", str2);
                        }
                        jv1 jv1Var = new jv1();
                        try {
                            jv1Var.f6rOkeW(httpURLConnection, bArr);
                        } catch (Throwable th) {
                            s90.l844Z();
                            h32.YjE2wtb2.pCMOplmOO.l844Z("HttpRequestFunction.logAdRequest", th);
                        }
                        int length = bArr.length;
                        int i4 = 1;
                        if (length > 0) {
                            httpURLConnection.setDoOutput(true);
                            httpURLConnection.setFixedLengthStreamingMode(length);
                            try {
                                bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
                                try {
                                    bufferedOutputStream.write(bArr);
                                    vg0.v1apS(bufferedOutputStream);
                                } catch (Throwable th2) {
                                    th = th2;
                                    vg0.v1apS(bufferedOutputStream);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                bufferedOutputStream = null;
                            }
                        }
                        int responseCode = httpURLConnection.getResponseCode();
                        Iterator<Map.Entry<String, List<String>>> it2 = httpURLConnection.getHeaderFields().entrySet().iterator();
                        while (it2.hasNext()) {
                            Map.Entry<String, List<String>> next = it2.next();
                            int i5 = i4;
                            String key = next.getKey();
                            Iterator<Map.Entry<String, List<String>>> it3 = it2;
                            List<String> value = next.getValue();
                            if (map2.containsKey(key)) {
                                ((List) map2.get(key)).addAll(value);
                            } else {
                                map2.put(key, new ArrayList(value));
                                map = map;
                            }
                            it2 = it3;
                            i4 = i5;
                        }
                        int i6 = i4;
                        HashMap map3 = map;
                        jv1Var.whjgU(httpURLConnection, responseCode);
                        nd0Var.f6rOkeW = responseCode;
                        nd0Var.whjgU = map2;
                        nd0Var.ezDzCv6 = "";
                        if (responseCode >= 200 && responseCode < 300) {
                            try {
                                inputStreamReader = new InputStreamReader(httpURLConnection.getInputStream());
                                try {
                                    d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                                    StringBuilder sb3 = new StringBuilder(8192);
                                    char[] cArr = new char[2048];
                                    while (true) {
                                        int i7 = inputStreamReader.read(cArr);
                                        if (i7 == -1) {
                                            break;
                                        }
                                        sb3.append(cArr, 0, i7);
                                    }
                                    String string2 = sb3.toString();
                                    vg0.v1apS(inputStreamReader);
                                    if (jv1.ezDzCv6()) {
                                        jv1Var.l844Z("onNetworkResponseBody", new yc0(11, string2.getBytes()));
                                    }
                                    nd0Var.ezDzCv6 = string2;
                                    if (TextUtils.isEmpty(string2)) {
                                        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ZguRX)).booleanValue()) {
                                            throw new gc0(3);
                                        }
                                    }
                                    h32.YjE2wtb2.QVd7WzeM.getClass();
                                    nd0Var.ul9uLJUM = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                    break;
                                } catch (Throwable th4) {
                                    th = th4;
                                    vg0.v1apS(inputStreamReader);
                                    throw th;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                inputStreamReader = null;
                            }
                        } else {
                            if (responseCode < 300 || responseCode >= 400) {
                                StringBuilder sb4 = new StringBuilder(String.valueOf(responseCode).length() + 35);
                                sb4.append("Received error HTTP response code: ");
                                sb4.append(responseCode);
                                s90.HFMOOd6dn(sb4.toString());
                                StringBuilder sb5 = new StringBuilder(String.valueOf(responseCode).length() + 35);
                                sb5.append("Received error HTTP response code: ");
                                sb5.append(responseCode);
                                throw new gc0(1, sb5.toString());
                            }
                            String headerField = httpURLConnection.getHeaderField("Location");
                            if (TextUtils.isEmpty(headerField)) {
                                s90.HFMOOd6dn("No location header to follow redirect.");
                                throw new gc0(1, "No location header to follow redirect");
                            }
                            C0869qc c0869qc = AbstractC0980tc.DrZmwry;
                            C0433g5 c0433g5 = C0433g5.l844Z;
                            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                                try {
                                    url = new URI(headerField).toURL();
                                } catch (URISyntaxException e) {
                                    throw new gc0(e.getMessage(), e);
                                }
                            } else {
                                url = new URL(headerField);
                            }
                            i3++;
                            if (i3 > ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.HCDT5u)).intValue()) {
                                s90.HFMOOd6dn("Too many redirects.");
                                throw new gc0(i6, "Too many redirects");
                            }
                            httpURLConnection.disconnect();
                            m1A8Hm7 = this;
                            i = i;
                            map = map3;
                        }
                    } catch (gc0 e2) {
                        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.diPhZ)).booleanValue()) {
                            throw e2;
                        }
                        h32.YjE2wtb2.QVd7WzeM.getClass();
                        nd0Var.ul9uLJUM = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    }
                } catch (Throwable th6) {
                    httpURLConnection.disconnect();
                    throw th6;
                }
            }
            httpURLConnection.disconnect();
            return nd0Var;
        } catch (IOException e3) {
            String strValueOf = String.valueOf(e3.getMessage());
            int i8 = s90.whjgU;
            String strConcat = "Error while connecting to ad server: ".concat(strValueOf);
            s90.HFMOOd6dn(strConcat);
            throw new gc0(strConcat, e3);
        }
    }

    public yd1 LjzdkTaiR() throws GeneralSecurityException {
        Integer num = (Integer) this.AAWjF6fH;
        if (num == null) {
            BvM6dqV.QVd7WzeM("key size not set");
            return null;
        }
        if (((Integer) this.QVd7WzeM) != null) {
            return new yd1(num.intValue(), ((Integer) this.QVd7WzeM).intValue(), (fa1) this.ETXmI);
        }
        BvM6dqV.QVd7WzeM("tag size not set");
        return null;
    }

    @Override // core.mbcmDHmU
    public synchronized void LyrUgTu(uJBfz2bD ujbfz2bd) {
        ((jt1) this.ETXmI).ezDzCv6.LyrUgTu(ujbfz2bd);
        while (ujbfz2bd != null) {
            uvAWn uvawn = (uvAWn) ujbfz2bd.QVd7WzeM;
            uvawn.getClass();
            efpUr(uvawn);
            ujbfz2bd = (uJBfz2bD) ujbfz2bd.ETXmI;
            if (ujbfz2bd == null || ((uvAWn) ujbfz2bd.QVd7WzeM) == null) {
                ujbfz2bd = null;
            }
        }
    }

    public bn0 O6GpiiET() {
        return (bn0) ((in0) this.AAWjF6fH).whjgU.AAWjF6fH;
    }

    public void QVd7WzeM(eDfWaj edfwaj, SkK71T skK71T) {
        int i = 0;
        while (true) {
            Y9v3dfF5[] y9v3dfF5Arr = (Y9v3dfF5[]) this.QVd7WzeM;
            if (i >= y9v3dfF5Arr.length) {
                return;
            }
            skK71T.f6rOkeW();
            skK71T.whjgU();
            Y9v3dfF5 y9v3dfF5L844Z = edfwaj.l844Z(skK71T.ezDzCv6, 3);
            i42 i42Var = (i42) ((List) this.AAWjF6fH).get(i);
            String str = i42Var.wZgCypW;
            boolean z = true;
            if (!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) {
                z = false;
            }
            ATPsxy9L.Je7HgT(z, "Invalid closed caption MIME type provided: %s", str);
            String str2 = i42Var.f6rOkeW;
            if (str2 == null) {
                skK71T.whjgU();
                str2 = (String) skK71T.l844Z;
            }
            f32 f32Var = new f32();
            f32Var.f6rOkeW = str2;
            f32Var.ul9uLJUM("video/mp2t");
            f32Var.l844Z(str);
            f32Var.l844Z = i42Var.l844Z;
            f32Var.ul9uLJUM = i42Var.ul9uLJUM;
            f32Var.HyZdy = i42Var.DeqBrqJkz;
            f32Var.VqSO4Lt = i42Var.qLct9R1Ik;
            y9v3dfF5L844Z.l844Z(new i42(f32Var));
            y9v3dfF5Arr[i] = y9v3dfF5L844Z;
            i++;
        }
    }

    public void UgSSdblux(double d, double d2, String str) {
        ArrayList arrayList;
        ArrayList arrayList2 = (ArrayList) this.QVd7WzeM;
        ArrayList arrayList3 = (ArrayList) this.ETXmI;
        int i = 0;
        while (true) {
            arrayList = (ArrayList) this.AAWjF6fH;
            if (i >= arrayList.size()) {
                break;
            }
            double dDoubleValue = ((Double) arrayList3.get(i)).doubleValue();
            double dDoubleValue2 = ((Double) arrayList2.get(i)).doubleValue();
            if (d < dDoubleValue || (dDoubleValue == d && d2 < dDoubleValue2)) {
                break;
            } else {
                i++;
            }
        }
        arrayList.add(i, str);
        arrayList3.add(i, Double.valueOf(d));
        arrayList2.add(i, Double.valueOf(d2));
    }

    @Override // core.hm0
    public /* bridge */ /* synthetic */ h2YQEP VqSO4Lt(y40 y40Var, gm0 gm0Var) {
        return l844Z(null);
    }

    public void efpUr(uvAWn uvawn) {
        s02 s02Var = (s02) ((HashMap) this.AAWjF6fH).remove(uvawn);
        s02Var.getClass();
        ht1 ht1Var = (ht1) ((jt1) this.ETXmI).LyrUgTu.get(s02Var);
        if (ht1Var != null) {
            synchronized (ht1Var) {
                ht1Var.ul9uLJUM--;
            }
        }
    }

    @Override // core.InterfaceC0883qq
    public void mo98f6rOkeW() {
        lp0 lp0Var;
        s90.f6rOkeW("loadNewJavascriptEngine (failure): Trying to acquire lock");
        HbE13TyMD hbE13TyMD = (HbE13TyMD) this.ETXmI;
        synchronized (hbE13TyMD.whjgU) {
            try {
                s90.f6rOkeW("loadNewJavascriptEngine (failure): Lock acquired");
                hbE13TyMD.f6rOkeW = 1;
                s90.f6rOkeW("Failed loading new engine. Marking new engine destroyable.");
                ((C1097wi) this.AAWjF6fH).rj2oTU();
                if (((Boolean) AbstractC1055vd.ul9uLJUM.udFZ2CUi()).booleanValue() && (lp0Var = (lp0) hbE13TyMD.UgSSdblux) != null) {
                    hp0 hp0Var = (hp0) this.QVd7WzeM;
                    hp0Var.vnhhF08tq("Failed loading new engine");
                    hp0Var.whjgU(false);
                    lp0Var.whjgU(hp0Var.yzolvGg());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        s90.f6rOkeW("loadNewJavascriptEngine (failure): Lock released");
    }

    @Override // core.dQNTq86T
    public long kYyJL6z(int i) {
        ATPsxy9L.IexGxNR(i >= 0);
        long[] jArr = (long[]) this.ETXmI;
        ATPsxy9L.IexGxNR(i < jArr.length);
        return jArr[i];
    }

    public v71 l844Z(x00 x00Var) {
        h2YQEP h2yqepYjE2wtb2;
        h2YQEP h2yqepJFnKp;
        SfPYoFu sfPYoFu = (SfPYoFu) this.AAWjF6fH;
        Executor executor = (Executor) this.QVd7WzeM;
        ktUO5n5xH ktuo5n5xh = new ktUO5n5xH(sfPYoFu, x00Var, executor);
        dm0 dm0Var = (dm0) ktuo5n5xh.yzolvGg;
        if (dm0Var == null) {
            if (((Boolean) AbstractC0479he.f6rOkeW.udFZ2CUi()).booleanValue()) {
                C1151xz c1151xzF6rOkeW = x00Var.f6rOkeW();
                eo0 eo0Var = (eo0) sfPYoFu.QVd7WzeM;
                zMKNSE0bB zmknse0bb = c1151xzF6rOkeW.ADIKda;
                vo0 vo0VarRGxYDgGQl = c1151xzF6rOkeW.ezDzCv6.f6rOkeW(zmknse0bb.UgSSdblux(), wo0.GET_CACHE_KEY).qLct9R1Ik(new C0084c5(c1151xzF6rOkeW, 4, eo0Var)).rGxYDgGQl();
                C0434g6 c0434g6 = new C0434g6(28, c1151xzF6rOkeW);
                vo0VarRGxYDgGQl.l844Z(new z71(vo0VarRGxYDgGQl, 0, c0434g6), c1151xzF6rOkeW.AAWjF6fH);
                h2yqepJFnKp = fr1.jFnKp(fr1.vnhhF08tq(v71.rj2oTU(vo0VarRGxYDgGQl), new am0(ktuo5n5xh, 1), executor), bd0.class, new am0(ktuo5n5xh, 0), executor);
            } else {
                dm0 dm0Var2 = new dm0(null, ktuo5n5xh.K9OlLG());
                ktuo5n5xh.yzolvGg = dm0Var2;
                h2yqepJFnKp = fr1.YjE2wtb2(dm0Var2);
            }
            h2yqepYjE2wtb2 = fr1.vnhhF08tq(h2yqepJFnKp, xUr1Qlpx.O6GpiiET, executor);
        } else {
            h2yqepYjE2wtb2 = fr1.YjE2wtb2(dm0Var);
        }
        return fr1.jFnKp(fr1.nxY6Wnl(v71.rj2oTU(h2yqepYjE2wtb2), new C0084c5(this, 14, x00Var), executor), Exception.class, new xUr1Qlpx(21), executor);
    }

    public xj1 nccOKIk2y() throws GeneralSecurityException {
        ol1 ol1VarF6rOkeW;
        if (((vj1) this.AAWjF6fH) == null) {
            BvM6dqV.QVd7WzeM("Cannot build without parameters");
            return null;
        }
        BigInteger bigInteger = (BigInteger) this.QVd7WzeM;
        if (bigInteger == null) {
            BvM6dqV.QVd7WzeM("Cannot build without modulus");
            return null;
        }
        int iBitLength = bigInteger.bitLength();
        vj1 vj1Var = (vj1) this.AAWjF6fH;
        int i = vj1Var.f6rOkeW;
        if (iBitLength != i) {
            throw new GeneralSecurityException(x81uH1X.pCMOplmOO(iBitLength, i, "Got modulus size ", ", but parameters requires modulus size ", new StringBuilder(String.valueOf(iBitLength).length() + 56 + String.valueOf(i).length())));
        }
        if (vj1Var.f6rOkeW() && ((Integer) this.ETXmI) == null) {
            BvM6dqV.QVd7WzeM("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((vj1) this.AAWjF6fH).f6rOkeW() && ((Integer) this.ETXmI) != null) {
            BvM6dqV.QVd7WzeM("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        ba1 ba1Var = ((vj1) this.AAWjF6fH).ezDzCv6;
        if (ba1Var == ba1.rGxYDgGQl) {
            ol1VarF6rOkeW = ed1.f6rOkeW;
        } else if (ba1Var == ba1.rj2oTU || ba1Var == ba1.qLct9R1Ik) {
            ol1VarF6rOkeW = ed1.f6rOkeW(((Integer) this.ETXmI).intValue());
        } else {
            if (ba1Var != ba1.VqSO4Lt) {
                xd5R7wH.UgSSdblux("Unknown RsaSsaPssParameters.Variant: ".concat(String.valueOf(ba1Var)));
                return null;
            }
            ol1VarF6rOkeW = ed1.whjgU(((Integer) this.ETXmI).intValue());
        }
        return new xj1((vj1) this.AAWjF6fH, (BigInteger) this.QVd7WzeM, ol1VarF6rOkeW, (Integer) this.ETXmI);
    }

    @Override // core.Xaz5EbFQ
    public void oi1me3gJ() {
        JFQRMx jFQRMx = (JFQRMx) this.ETXmI;
        synchronized (jFQRMx.ETXmI) {
            try {
                if (jFQRMx.AAWjF6fH) {
                    return;
                }
                jFQRMx.AAWjF6fH = true;
                C0089ca c0089ca = (C0089ca) jFQRMx.QVd7WzeM;
                if (c0089ca == null) {
                    return;
                }
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                C0328da c0328da = (C0328da) this.AAWjF6fH;
                C0401fa c0401fa = (C0401fa) this.QVd7WzeM;
                c0401fa.ADIKda.l844Z(new z71(c0401fa, 22, executorServiceC0563jq.f6rOkeW(new Ym8an(this, c0089ca, c0328da, c0401fa, 6))), AbstractC0600kq.pCMOplmOO);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.InterfaceC1219zt
    public void pCMOplmOO(int i, String str, String str2, boolean z) {
        n70 n70Var = (n70) this.AAWjF6fH;
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) this.QVd7WzeM;
        C0401fa c0401fa = (C0401fa) this.ETXmI;
        n70Var.getClass();
        mn0 mn0Var = n70Var.f6rOkeW;
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.YpQWV0i)).booleanValue()) {
            mr0 mr0Var = mn0Var.f6rOkeW;
            if (mr0Var != null && interfaceC1218zs.HFMOOd6dn() != null) {
                interfaceC1218zs.HFMOOd6dn().RWmEqU2p(mr0Var);
            }
            c0401fa.ezDzCv6();
            return;
        }
        if (z) {
            mr0 mr0Var2 = mn0Var.f6rOkeW;
            if (mr0Var2 != null && interfaceC1218zs.HFMOOd6dn() != null) {
                interfaceC1218zs.HFMOOd6dn().RWmEqU2p(mr0Var2);
            }
            c0401fa.ezDzCv6();
            return;
        }
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 64 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Native Video WebView failed to load. Error code: ");
        sb.append(i);
        sb.append(", Description: ");
        sb.append(str);
        c0401fa.whjgU(new dg0(1, H6OWkXZ5h.rGxYDgGQl(", Failing URL: ", str2, sb)));
    }

    public void qLct9R1Ik(int i) throws GeneralSecurityException {
        if (i < 10 || i > 16) {
            throw new GeneralSecurityException(H6OWkXZ5h.wZgCypW("Invalid tag size for AesCmacParameters: ", i, new StringBuilder(String.valueOf(i).length() + 40)));
        }
        this.QVd7WzeM = Integer.valueOf(i);
    }

    public byte[] rGxYDgGQl() {
        long[] jArr = new long[10];
        long[] jArr2 = new long[10];
        long[] jArr3 = new long[10];
        long[] jArr4 = new long[10];
        long[] jArr5 = new long[10];
        long[] jArr6 = new long[10];
        long[] jArr7 = new long[10];
        long[] jArr8 = new long[10];
        long[] jArr9 = new long[10];
        long[] jArr10 = new long[10];
        long[] jArr11 = new long[10];
        long[] jArr12 = new long[10];
        long[] jArr13 = new long[10];
        long[] jArr14 = (long[]) this.AAWjF6fH;
        q6Jrxn.jFnKp(jArr4, jArr14);
        q6Jrxn.jFnKp(jArr13, jArr4);
        q6Jrxn.jFnKp(jArr12, jArr13);
        q6Jrxn.BeCsUfuE(jArr5, jArr12, jArr14);
        q6Jrxn.BeCsUfuE(jArr6, jArr5, jArr4);
        q6Jrxn.jFnKp(jArr12, jArr6);
        q6Jrxn.BeCsUfuE(jArr7, jArr12, jArr5);
        q6Jrxn.jFnKp(jArr12, jArr7);
        q6Jrxn.jFnKp(jArr13, jArr12);
        q6Jrxn.jFnKp(jArr12, jArr13);
        q6Jrxn.jFnKp(jArr13, jArr12);
        q6Jrxn.jFnKp(jArr12, jArr13);
        q6Jrxn.BeCsUfuE(jArr8, jArr12, jArr7);
        q6Jrxn.jFnKp(jArr12, jArr8);
        q6Jrxn.jFnKp(jArr13, jArr12);
        for (int i = 2; i < 10; i += 2) {
            q6Jrxn.jFnKp(jArr12, jArr13);
            q6Jrxn.jFnKp(jArr13, jArr12);
        }
        q6Jrxn.BeCsUfuE(jArr9, jArr13, jArr8);
        q6Jrxn.jFnKp(jArr12, jArr9);
        q6Jrxn.jFnKp(jArr13, jArr12);
        for (int i2 = 2; i2 < 20; i2 += 2) {
            q6Jrxn.jFnKp(jArr12, jArr13);
            q6Jrxn.jFnKp(jArr13, jArr12);
        }
        q6Jrxn.BeCsUfuE(jArr12, jArr13, jArr9);
        q6Jrxn.jFnKp(jArr13, jArr12);
        q6Jrxn.jFnKp(jArr12, jArr13);
        for (int i3 = 2; i3 < 10; i3 += 2) {
            q6Jrxn.jFnKp(jArr13, jArr12);
            q6Jrxn.jFnKp(jArr12, jArr13);
        }
        q6Jrxn.BeCsUfuE(jArr10, jArr12, jArr8);
        q6Jrxn.jFnKp(jArr12, jArr10);
        q6Jrxn.jFnKp(jArr13, jArr12);
        for (int i4 = 2; i4 < 50; i4 += 2) {
            q6Jrxn.jFnKp(jArr12, jArr13);
            q6Jrxn.jFnKp(jArr13, jArr12);
        }
        q6Jrxn.BeCsUfuE(jArr11, jArr13, jArr10);
        q6Jrxn.jFnKp(jArr13, jArr11);
        q6Jrxn.jFnKp(jArr12, jArr13);
        for (int i5 = 2; i5 < 100; i5 += 2) {
            q6Jrxn.jFnKp(jArr13, jArr12);
            q6Jrxn.jFnKp(jArr12, jArr13);
        }
        q6Jrxn.BeCsUfuE(jArr13, jArr12, jArr11);
        q6Jrxn.jFnKp(jArr12, jArr13);
        q6Jrxn.jFnKp(jArr13, jArr12);
        for (int i6 = 2; i6 < 50; i6 += 2) {
            q6Jrxn.jFnKp(jArr12, jArr13);
            q6Jrxn.jFnKp(jArr13, jArr12);
        }
        q6Jrxn.BeCsUfuE(jArr12, jArr13, jArr10);
        q6Jrxn.jFnKp(jArr13, jArr12);
        q6Jrxn.jFnKp(jArr12, jArr13);
        q6Jrxn.jFnKp(jArr13, jArr12);
        q6Jrxn.jFnKp(jArr12, jArr13);
        q6Jrxn.jFnKp(jArr13, jArr12);
        q6Jrxn.BeCsUfuE(jArr, jArr13, jArr6);
        q6Jrxn.BeCsUfuE(jArr2, (long[]) this.QVd7WzeM, jArr);
        q6Jrxn.BeCsUfuE(jArr3, (long[]) this.ETXmI, jArr);
        byte[] bArrDeqBrqJkz = q6Jrxn.DeqBrqJkz(jArr3);
        bArrDeqBrqJkz[31] = (byte) (bArrDeqBrqJkz[31] ^ ((q6Jrxn.DeqBrqJkz(jArr2)[0] & 1) << 7));
        return bArrDeqBrqJkz;
    }

    @Override // core.Xaz5EbFQ
    public void rinpGNjq6(int i) {
    }

    public synchronized void rj2oTU(sw1 sw1Var, int i) {
        this.ETXmI = null;
        sh0 sh0Var = new sh0(i);
        z30 z30Var = new z30(this);
        ((C0969t1) this.AAWjF6fH).K9OlLG(sw1Var, (String) this.QVd7WzeM, sh0Var, z30Var);
    }

    public cj1 u7AVZt5() throws GeneralSecurityException {
        ol1 ol1VarF6rOkeW;
        aj1 aj1Var = (aj1) this.AAWjF6fH;
        if (aj1Var == null) {
            BvM6dqV.QVd7WzeM("Cannot build without parameters");
            return null;
        }
        ECPoint eCPoint = (ECPoint) this.QVd7WzeM;
        if (eCPoint == null) {
            BvM6dqV.QVd7WzeM("Cannot build without public point");
            return null;
        }
        kc1.f6rOkeW(eCPoint, aj1Var.whjgU.whjgU.getCurve());
        if (((aj1) this.AAWjF6fH).f6rOkeW() && ((Integer) this.ETXmI) == null) {
            BvM6dqV.QVd7WzeM("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((aj1) this.AAWjF6fH).f6rOkeW() && ((Integer) this.ETXmI) != null) {
            BvM6dqV.QVd7WzeM("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        g91 g91Var = ((aj1) this.AAWjF6fH).ul9uLJUM;
        if (g91Var == g91.qLct9R1Ik) {
            ol1VarF6rOkeW = ed1.f6rOkeW;
        } else if (g91Var == g91.VqSO4Lt || g91Var == g91.K9OlLG) {
            ol1VarF6rOkeW = ed1.f6rOkeW(((Integer) this.ETXmI).intValue());
        } else {
            if (g91Var != g91.wZgCypW) {
                xd5R7wH.UgSSdblux("Unknown EcdsaParameters.Variant: ".concat(g91Var.whjgU));
                return null;
            }
            ol1VarF6rOkeW = ed1.whjgU(((Integer) this.ETXmI).intValue());
        }
        return new cj1((aj1) this.AAWjF6fH, (ECPoint) this.QVd7WzeM, ol1VarF6rOkeW, (Integer) this.ETXmI);
    }

    @Override // core.r40
    public zm0 ul9uLJUM() {
        return (zm0) this.QVd7WzeM;
    }

    public da1 v1apS() throws GeneralSecurityException {
        q20 q20Var;
        ol1 ol1VarWhjgU;
        ga1 ga1Var = (ga1) this.AAWjF6fH;
        if (ga1Var == null || (q20Var = (q20) this.QVd7WzeM) == null) {
            BvM6dqV.QVd7WzeM("Cannot build without parameters and/or key material");
            return null;
        }
        if (ga1Var.f6rOkeW != ((ol1) q20Var.AAWjF6fH).f6rOkeW.length) {
            BvM6dqV.QVd7WzeM("Key size mismatch");
            return null;
        }
        if (ga1Var.f6rOkeW() && ((Integer) this.ETXmI) == null) {
            BvM6dqV.QVd7WzeM("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((ga1) this.AAWjF6fH).f6rOkeW() && ((Integer) this.ETXmI) != null) {
            BvM6dqV.QVd7WzeM("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        fa1 fa1Var = ((ga1) this.AAWjF6fH).whjgU;
        if (fa1Var == fa1.yzolvGg) {
            ol1VarWhjgU = ed1.f6rOkeW;
        } else if (fa1Var == fa1.ETXmI) {
            ol1VarWhjgU = ed1.f6rOkeW(((Integer) this.ETXmI).intValue());
        } else {
            if (fa1Var != fa1.QVd7WzeM) {
                xd5R7wH.UgSSdblux("Unknown AesGcmParameters.Variant: ".concat(String.valueOf(fa1Var)));
                return null;
            }
            ol1VarWhjgU = ed1.whjgU(((Integer) this.ETXmI).intValue());
        }
        return new da1((ga1) this.AAWjF6fH, (q20) this.QVd7WzeM, ol1VarWhjgU, (Integer) this.ETXmI);
    }

    public boolean wG8XtF() {
        return (((Activity) this.AAWjF6fH).getResources().getConfiguration().uiMode & 48) == 32;
    }

    @Override // core.h30, core.a70
    public /* synthetic */ void mo99wZgCypW(Object obj) {
        switch (this.ADIKda) {
            case 9:
                ((h10) obj).lfEweIeJ((BinderC1065vn) this.AAWjF6fH, (String) this.QVd7WzeM, (String) this.ETXmI);
                break;
            default:
                ((d62) obj).wZgCypW(0, (w52) ((c62) this.AAWjF6fH).f6rOkeW, (p52) this.QVd7WzeM, (mhYgwG) this.ETXmI);
                break;
        }
    }

    @Override // core.dQNTq86T
    public ArrayList whjgU(long j) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        int i2 = 0;
        while (true) {
            List list = (List) this.AAWjF6fH;
            if (i2 >= list.size()) {
                break;
            }
            long[] jArr = (long[]) this.QVd7WzeM;
            int i3 = i2 + i2;
            if (jArr[i3] <= j && j < jArr[i3 + 1]) {
                SWEN7o1h sWEN7o1h = (SWEN7o1h) list.get(i2);
                C0682my c0682my = sWEN7o1h.f6rOkeW;
                if (c0682my.l844Z == -3.4028235E38f) {
                    arrayList2.add(sWEN7o1h);
                } else {
                    arrayList.add(c0682my);
                }
            }
            i2++;
        }
        Collections.sort(arrayList2, fLotV250.kYyJL6z);
        while (i < arrayList2.size()) {
            C0682my c0682my2 = ((SWEN7o1h) arrayList2.get(i)).f6rOkeW;
            arrayList.add(new C0682my(c0682my2.f6rOkeW, c0682my2.whjgU, c0682my2.ezDzCv6, c0682my2.ul9uLJUM, (-1) - i, 1, c0682my2.HFMOOd6dn, c0682my2.pCMOplmOO, c0682my2.ADIKda, c0682my2.ETXmI, c0682my2.yzolvGg, c0682my2.AAWjF6fH, c0682my2.QVd7WzeM, c0682my2.LyrUgTu, c0682my2.wZgCypW, c0682my2.K9OlLG));
            i++;
            arrayList2 = arrayList2;
        }
        return arrayList;
    }

    @Override // core.mbcmDHmU
    public synchronized void yzolvGg(uvAWn uvawn) {
        ((jt1) this.ETXmI).ezDzCv6.yzolvGg(uvawn);
        efpUr(uvawn);
    }

    @Override // core.hm0
    public /* bridge */ /* synthetic */ Object ETXmI() {
        return null;
    }

    @Override // core.qo0
    public Object wZgCypW(Object obj) {
        switch (this.ADIKda) {
            case 13:
                return K9OlLG((md0) obj);
            default:
                be0 be0Var = (be0) this.AAWjF6fH;
                w32 w32Var = (w32) this.QVd7WzeM;
                String str = (String) this.ETXmI;
                be0Var.getClass();
                be0Var.AAWjF6fH.execute(new Kbtp3P(18, (SQLiteDatabase) obj, str, w32Var));
                return null;
        }
    }

    @Override // core.mbcmDHmU
    public synchronized uvAWn mo97f6rOkeW() {
        uvAWn uvawnMo97f6rOkeW;
        jt1 jt1Var = (jt1) this.ETXmI;
        ZsGXTw2sM zsGXTw2sM = jt1Var.ezDzCv6;
        HashMap map = (HashMap) this.AAWjF6fH;
        uvawnMo97f6rOkeW = zsGXTw2sM.mo97f6rOkeW();
        s02 s02Var = (s02) this.QVd7WzeM;
        map.put(uvawnMo97f6rOkeW, s02Var);
        ht1 ht1Var = (ht1) jt1Var.LyrUgTu.get(s02Var);
        if (ht1Var != null) {
            synchronized (ht1Var) {
                ht1Var.ul9uLJUM++;
            }
        }
        return uvawnMo97f6rOkeW;
    }

    public /* synthetic */ M1A8Hm7(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
    }

    public /* synthetic */ M1A8Hm7(int i, boolean z) {
        this.ADIKda = i;
        this.AAWjF6fH = null;
        this.QVd7WzeM = null;
        this.ETXmI = null;
    }

    public /* synthetic */ M1A8Hm7(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    @Override // core.dQNTq86T
    public int f6rOkeW() {
        return ((long[]) this.ETXmI).length;
    }

    public M1A8Hm7(in0 in0Var, zm0 zm0Var, String str) {
        this.ADIKda = 8;
        this.AAWjF6fH = in0Var;
        this.QVd7WzeM = zm0Var;
        this.ETXmI = str == null ? "com.google.ads.mediation.admob.AdMobAdapter" : str;
    }

    public M1A8Hm7(long[] jArr, long[] jArr2, long[] jArr3) {
        this.ADIKda = 22;
        this.QVd7WzeM = jArr;
        this.ETXmI = jArr2;
        this.AAWjF6fH = jArr3;
    }

    public /* synthetic */ M1A8Hm7(int i, Object obj, Object obj2, Object obj3) {
        this.ADIKda = i;
        this.AAWjF6fH = obj2;
        this.QVd7WzeM = obj3;
        this.ETXmI = obj;
    }

    public M1A8Hm7(Activity activity) {
        this.ADIKda = 2;
        this.ETXmI = null;
        this.AAWjF6fH = activity;
        this.QVd7WzeM = (WindowManager) activity.getSystemService("window");
    }

    public M1A8Hm7(ArrayList arrayList) {
        this.ADIKda = 0;
        this.AAWjF6fH = Collections.unmodifiableList(new ArrayList(arrayList));
        int size = arrayList.size();
        this.QVd7WzeM = new long[size + size];
        for (int i = 0; i < arrayList.size(); i++) {
            SWEN7o1h sWEN7o1h = (SWEN7o1h) arrayList.get(i);
            long[] jArr = (long[]) this.QVd7WzeM;
            int i2 = i + i;
            jArr[i2] = sWEN7o1h.whjgU;
            jArr[i2 + 1] = sWEN7o1h.ezDzCv6;
        }
        long[] jArr2 = (long[]) this.QVd7WzeM;
        long[] jArrCopyOf = Arrays.copyOf(jArr2, jArr2.length);
        this.ETXmI = jArrCopyOf;
        Arrays.sort(jArrCopyOf);
    }

    public M1A8Hm7(List list) {
        this.ADIKda = 1;
        this.AAWjF6fH = list;
        this.QVd7WzeM = new Y9v3dfF5[list.size()];
        this.ETXmI = new YAHK1u(new ld9AgrP2i(21, this));
    }

    public M1A8Hm7(SfPYoFu sfPYoFu, ExecutorServiceC0563jq executorServiceC0563jq) {
        this.ADIKda = 17;
        this.ETXmI = new C1028un(22);
        this.AAWjF6fH = sfPYoFu;
        this.QVd7WzeM = executorServiceC0563jq;
    }

    public M1A8Hm7(jt1 jt1Var, s02 s02Var) {
        this.ADIKda = 26;
        this.ETXmI = jt1Var;
        this.AAWjF6fH = new HashMap();
        this.QVd7WzeM = s02Var;
    }

    public /* synthetic */ M1A8Hm7(n32 n32Var) {
        this.ADIKda = 27;
        this.ETXmI = n32Var;
        Handler handlerK9OlLG = to0.K9OlLG();
        this.AAWjF6fH = handlerK9OlLG;
        k32 k32Var = new k32(this);
        this.QVd7WzeM = k32Var;
        n32Var.f6rOkeW.registerStreamEventCallback(new wQbYB0Rfh(handlerK9OlLG, 5), k32Var);
    }

    public M1A8Hm7(InterfaceC0887qu[] interfaceC0887quArr) {
        this.ADIKda = 28;
        b42 b42Var = new b42();
        b42Var.yzolvGg = 0;
        b42Var.wZgCypW = 0;
        b42Var.K9OlLG = 0;
        byte[] bArr = to0.whjgU;
        b42Var.LyrUgTu = bArr;
        b42Var.VqSO4Lt = bArr;
        C0350dx c0350dx = new C0350dx();
        c0350dx.ezDzCv6 = 1.0f;
        c0350dx.ul9uLJUM = 1.0f;
        C0811os c0811os = C0811os.l844Z;
        c0350dx.l844Z = c0811os;
        c0350dx.UgSSdblux = c0811os;
        c0350dx.HFMOOd6dn = c0811os;
        c0350dx.pCMOplmOO = c0811os;
        ByteBuffer byteBuffer = InterfaceC0887qu.f6rOkeW;
        c0350dx.QVd7WzeM = byteBuffer;
        c0350dx.ETXmI = byteBuffer;
        c0350dx.whjgU = -1;
        InterfaceC0887qu[] interfaceC0887quArr2 = {b42Var, c0350dx};
        this.AAWjF6fH = interfaceC0887quArr2;
        System.arraycopy(interfaceC0887quArr, 0, interfaceC0887quArr2, 0, 0);
        this.QVd7WzeM = b42Var;
        this.ETXmI = c0350dx;
    }

    public M1A8Hm7(khwFzL khwfzl) {
        this(22);
        this.ADIKda = 22;
        ADIKda(khwfzl, this);
    }

    public M1A8Hm7(M1A8Hm7 m1A8Hm7) {
        this.ADIKda = 22;
        this.QVd7WzeM = Arrays.copyOf((long[]) m1A8Hm7.QVd7WzeM, 10);
        this.ETXmI = Arrays.copyOf((long[]) m1A8Hm7.ETXmI, 10);
        this.AAWjF6fH = Arrays.copyOf((long[]) m1A8Hm7.AAWjF6fH, 10);
    }
}
