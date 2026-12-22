package core;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.graphics.Point;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.JsonReader;
import android.util.Log;
import com.google.android.play.core.hsdp.service.HsdpShimActivity;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.lang.reflect.Method;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

public final class BwRocq implements ydArgQww, ZSskfUko, InterfaceC0720nz, XixKA, y71, InterfaceC0512ia, m32 {
    public Object AAWjF6fH;
    public Object ADIKda;
    public Object ETXmI;
    public Object QVd7WzeM;

    public BwRocq(JsonReader jsonReader, Bundle bundle) throws IOException {
        this.ETXmI = bundle;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oBrRiE0vj)).booleanValue() && bundle != null) {
            h32.YjE2wtb2.QVd7WzeM.getClass();
            bundle.putLong("server-response-parse-start", System.currentTimeMillis());
        }
//         ?? arrayList = Collections.EMPTY_LIST;
        ArrayList arrayList2 = new ArrayList();
        jsonReader.beginObject();
        bn0 bn0Var = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if ("responses".equals(strNextName)) {
                jsonReader.beginArray();
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    String strNextName2 = jsonReader.nextName();
                    if ("ad_configs".equals(strNextName2)) {
                        arrayList = new ArrayList();
                        jsonReader.beginArray();
                        while (jsonReader.hasNext()) {
                            arrayList.add(new zm0(jsonReader));
                        }
                        jsonReader.endArray();
                    } else if (strNextName2.equals("common")) {
                        bn0Var = new bn0(jsonReader);
                        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Oniv55y)).booleanValue() && bundle != null) {
                            bundle.putLong("normalize-ad-response-start", bn0Var.rj2oTU);
                            bundle.putLong("normalize-ad-response-end", bn0Var.rGxYDgGQl);
                        }
                    } else {
                        jsonReader.skipValue();
                    }
                }
                jsonReader.endObject();
                jsonReader.endArray();
            } else if (strNextName.equals("actions")) {
                jsonReader.beginArray();
                while (jsonReader.hasNext()) {
                    jsonReader.beginObject();
                    String strNextString = null;
                    JSONObject jSONObjectU7AVZt5 = null;
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        if ("name".equals(strNextName3)) {
                            strNextString = jsonReader.nextString();
                        } else if ("info".equals(strNextName3)) {
                            jSONObjectU7AVZt5 = N1wyc.u7AVZt5(jsonReader);
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    if (strNextString != null) {
                        arrayList2.add(new en0(strNextString, jSONObjectU7AVZt5));
                    }
                    jsonReader.endObject();
                }
                jsonReader.endArray();
            }
        }
        this.QVd7WzeM = arrayList2;
        this.ADIKda = arrayList;
        this.AAWjF6fH = bn0Var == null ? new bn0(new JsonReader(new StringReader("{}"))) : bn0Var;
    }

    public static BwRocq ETXmI(Reader reader, Bundle bundle) {
        try {
            try {
                BwRocq bwRocq = new BwRocq(new JsonReader(reader), bundle);
                vg0.v1apS(reader);
                return bwRocq;
            } catch (IOException | AssertionError | IllegalStateException | NumberFormatException | JSONException e) {
                throw new cn0("unable to parse ServerResponse", e);
            }
        } catch (Throwable th) {
            vg0.v1apS(reader);
            throw th;
        }
    }

    public static final boolean LjzdkTaiR(Context context) {
        if (((Boolean) AbstractC0442ge.ezDzCv6.udFZ2CUi()).booleanValue()) {
            return false;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return d22.j8bBm6Bc(context).AAWjF6fH.toLowerCase(Locale.ROOT).equals("ru");
    }

    @Override // core.XixKA
    public void A05T2PMh(Bundle bundle) {
        HsdpShimActivity hsdpShimActivity = (HsdpShimActivity) this.ETXmI;
        if (Log.isLoggable("HsdpShimActivity", 4)) {
            boolean z = hsdpShimActivity.AAWjF6fH;
        }
        boolean z2 = bundle.getBoolean("dldpRedirect", false);
        if (hsdpShimActivity.AAWjF6fH || z2) {
            hsdpShimActivity.ADIKda = null;
            hsdpShimActivity.finish();
        }
    }

    public void AAWjF6fH(String str) {
        Bundle bundle = new Bundle();
        synchronized (this.ADIKda) {
            try {
                try {
                    ((kZqi2gTL) ((chSjDiT) this.AAWjF6fH)).rinpGNjq6((n3M2wu) this.QVd7WzeM, str, bundle);
                } catch (RemoteException unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.ZSskfUko
    public l51 ADIKda(int i, C0052b9 c0052b9, int[] iArr) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        Point point;
        C0052b9 c0052b10 = c0052b9;
        Point point2 = (Point) this.ETXmI;
        int i7 = ((int[]) this.QVd7WzeM)[i];
        Ov0u16d9 ov0u16d9 = (Ov0u16d9) this.ADIKda;
        int i8 = point2 != null ? point2.x : ov0u16d9.l844Z;
        int i9 = point2 != null ? point2.y : ov0u16d9.UgSSdblux;
        boolean z = ov0u16d9.pCMOplmOO;
        if (i8 == Integer.MAX_VALUE || i9 == Integer.MAX_VALUE) {
            i2 = Integer.MAX_VALUE;
        } else {
            int i10 = Integer.MAX_VALUE;
            for (int i11 = 0; i11 < c0052b10.f6rOkeW; i11++) {
                i42 i42Var = c0052b10.ul9uLJUM[i11];
                int i12 = i42Var.v1apS;
                if (i12 > 0 && (i4 = i42Var.LjzdkTaiR) > 0) {
                    if (!z) {
                        i5 = i9;
                        i6 = i8;
                    } else if ((i12 > i4) != (i8 > i9)) {
                        i6 = i9;
                        i5 = i8;
                    } else {
                        i5 = i9;
                        i6 = i8;
                    }
                    int i13 = i12 * i5;
                    int i14 = i4 * i6;
                    if (i13 >= i14) {
                        String str = to0.f6rOkeW;
                        point = new Point(i6, ((i14 + i12) - 1) / i12);
                    } else {
                        String str2 = to0.f6rOkeW;
                        point = new Point(((i13 + i4) - 1) / i4, i5);
                    }
                    int i15 = i12 * i4;
                    if (i12 >= ((int) (point.x * 0.98f)) && i4 >= ((int) (point.y * 0.98f)) && i15 < i10) {
                        i10 = i15;
                    }
                }
            }
            i2 = i10;
        }
        d41 d41Var = h41.AAWjF6fH;
        WFQv2VwP.rDKpR1(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i16 = 0;
        int i17 = 0;
        while (i16 < c0052b10.f6rOkeW) {
            i42 i42Var2 = c0052b10.ul9uLJUM[i16];
            int i18 = i42Var2.v1apS;
            int i19 = (i18 == -1 || (i3 = i42Var2.LjzdkTaiR) == -1) ? -1 : i18 * i3;
            OIeBFceXL oIeBFceXL = new OIeBFceXL(i, c0052b10, i16, ov0u16d9, iArr[i16], (String) this.AAWjF6fH, i2 == Integer.MAX_VALUE || (i19 != -1 && i19 <= i2));
            int length = objArrCopyOf.length;
            int i20 = i17 + 1;
            int iUl9uLJUM = a41.ul9uLJUM(length, i20);
            if (iUl9uLJUM > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iUl9uLJUM);
            }
            objArrCopyOf[i17] = oIeBFceXL;
            i16++;
            i17 = i20;
            c0052b10 = c0052b9;
        }
        return h41.LjzdkTaiR(i17, objArrCopyOf);
    }

    @Override // core.XixKA
    public void BeCsUfuE(Bundle bundle) {
        String.valueOf(bundle);
        String str = (String) this.ADIKda;
        String str2 = (String) this.AAWjF6fH;
        Map map = (Map) this.QVd7WzeM;
        HsdpShimActivity hsdpShimActivity = (HsdpShimActivity) this.ETXmI;
        hsdpShimActivity.startActivityForResult(lpDEzQ097.A05T2PMh(str, str2, map), 0);
        hsdpShimActivity.ADIKda = null;
        hsdpShimActivity.AAWjF6fH = false;
        hsdpShimActivity.finish();
    }

    @Override // core.XixKA
    public void DeqBrqJkz(Bundle bundle) {
        ((HsdpShimActivity) this.ETXmI).AAWjF6fH = true;
    }

    public void HFMOOd6dn(N1Z5V n1z5v, Object obj, pEvXpIS1 pevxpis1) {
        fwbU16SnD fwbu16snd = (fwbU16SnD) ((HashMap) this.ADIKda).get(n1z5v);
        if (fwbu16snd == null) {
            ((fwbU16SnD) this.QVd7WzeM).getClass();
            n1z5v.f6rOkeW(obj, pevxpis1);
        } else {
            switch (fwbu16snd.f6rOkeW) {
                case 0:
                    break;
                default:
                    n1z5v.f6rOkeW(obj, pevxpis1);
                    break;
            }
        }
    }

    public FSKUaP K9OlLG(C0849pt c0849pt) throws ft0 {
        int i;
        String str;
        ce280h ce280hVar = (ce280h) this.QVd7WzeM;
        C0716nv c0716nv = (C0716nv) this.ETXmI;
        int i2 = c0849pt.f6rOkeW;
        ce280hVar.whjgU.edit().putBoolean("is_pub_misconfigured", i2 == 8).commit();
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        int i4 = 3;
        switch (i3) {
            case 1:
            case 2:
            case 3:
                i = 3;
                break;
            case 4:
                i = 2;
                break;
            case 5:
                i = 1;
                break;
            case 6:
                throw new ft0(1, "Invalid response from server: ".concat(String.valueOf((String) c0849pt.l844Z)));
            case 7:
                throw new ft0(3, "Publisher misconfiguration: ".concat(String.valueOf((String) c0849pt.l844Z)));
            default:
                throw new ft0(1, "Invalid response from server.");
        }
        int i5 = c0849pt.whjgU;
        int i6 = i5 - 1;
        if (i5 == 0) {
            throw null;
        }
        if (i6 != 1) {
            if (i6 != 2) {
                throw new ft0(1, "Invalid response from server.");
            }
            i4 = 2;
        }
        String str2 = (String) c0849pt.ezDzCv6;
        C0702nh c0702nh = str2 == null ? null : new C0702nh((String) c0849pt.ul9uLJUM, str2);
        c0716nv.f6rOkeW.set((String) c0849pt.UgSSdblux);
        ce280hVar.whjgU.edit().putStringSet("stored_info", new HashSet((List) c0849pt.HFMOOd6dn)).commit();
        for (C0035at c0035at : (List) c0849pt.pCMOplmOO) {
            int i7 = c0035at.whjgU;
            int i8 = i7 - 1;
            if (i7 == 0) {
                throw null;
            }
            if (i8 == 0) {
                str = null;
            } else if (i8 == 1) {
                str = "write";
            } else {
                if (i8 != 2) {
                    throw new RuntimeException(null, null);
                }
                str = "clear";
            }
            if (str != null) {
                m90 m90Var = (m90) this.ADIKda;
                String str3 = c0035at.f6rOkeW;
                InterfaceC0720nz[] interfaceC0720nzArr = {(BwRocq) this.AAWjF6fH};
                m90Var.getClass();
                m90Var.f6rOkeW.execute(new Kbtp3P(11, str, str3, interfaceC0720nzArr));
            }
        }
        return new FSKUaP(i, i4, c0702nh);
    }

    public s71 LyrUgTu(Object obj, Bundle bundle) {
        hp0 hp0VarPCMOplmOO = hp0.pCMOplmOO((Context) this.ADIKda, 8);
        hp0VarPCMOplmOO.f6rOkeW();
        Set<rk0> set = (Set) this.AAWjF6fH;
        ArrayList arrayList = new ArrayList(set.size());
        List arrayList2 = new ArrayList();
        C0869qc c0869qc = AbstractC0980tc.djPnsU3;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (!((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).isEmpty()) {
            arrayList2 = Arrays.asList(((String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc)).split(","));
        }
        Bundle bundle2 = new Bundle();
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.oBrRiE0vj)).booleanValue() && bundle != null) {
            h32.YjE2wtb2.QVd7WzeM.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (obj instanceof Bundle) {
                bundle.putLong("client-signals-start", jCurrentTimeMillis);
            } else {
                bundle.putLong("gms-signals-start", jCurrentTimeMillis);
            }
        }
        for (rk0 rk0Var : set) {
            if (!arrayList2.contains(String.valueOf(rk0Var.ul9uLJUM()))) {
                h32.YjE2wtb2.QVd7WzeM.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                h2YQEP h2yqepF6rOkeW = rk0Var.f6rOkeW();
                BwRocq bwRocq = this;
                h2yqepF6rOkeW.l844Z(new RunnableC0071bs(bwRocq, jElapsedRealtime, rk0Var, bundle2), AbstractC0600kq.pCMOplmOO);
                arrayList.add(h2yqepF6rOkeW);
                this = bwRocq;
            }
        }
        BwRocq bwRocq2 = this;
        s71 s71VarRj2oTU = fr1.NypfFTf(arrayList).rj2oTU(new z60(arrayList, obj, bundle, bundle2, 2), (Executor) bwRocq2.QVd7WzeM);
        if (lp0.f6rOkeW()) {
            s4NUsDJA4.jFnKp(s71VarRj2oTU, (kp0) bwRocq2.ETXmI, hp0VarPCMOplmOO, false);
        }
        return s71VarRj2oTU;
    }

    public ga1 O6GpiiET() throws GeneralSecurityException {
        Integer num = (Integer) this.ADIKda;
        if (num == null) {
            BvM6dqV.QVd7WzeM("Key size is not set");
            return null;
        }
        if (((Integer) this.AAWjF6fH) == null) {
            BvM6dqV.QVd7WzeM("IV size is not set");
            return null;
        }
        if (((Integer) this.QVd7WzeM) == null) {
            BvM6dqV.QVd7WzeM("Tag size is not set");
            return null;
        }
        int iIntValue = num.intValue();
        ((Integer) this.AAWjF6fH).getClass();
        ((Integer) this.QVd7WzeM).getClass();
        return new ga1(iIntValue, (fa1) this.ETXmI);
    }

    public void QVd7WzeM(tWQNJN twqnjn) {
        gSRIzyH7 gsrizyh7 = new gSRIzyH7(this, 24, twqnjn);
        synchronized (this.QVd7WzeM) {
        }
        ((Handler) ((qv0) this.ADIKda).ADIKda).postDelayed(gsrizyh7, 5400000L);
    }

    public otdHhCrB UgSSdblux(zSwqAfXe zswqafxe, String str) {
        otdHhCrB otdhhcrb;
        boolean zIsInstance;
        otdHhCrB otdhhcrbWhjgU;
        synchronized (((SidGeT8) this.ETXmI)) {
            try {
                aL9tOwuD al9towud = (aL9tOwuD) this.ADIKda;
                al9towud.getClass();
                otdhhcrb = (otdHhCrB) al9towud.f6rOkeW.get(str);
                Class clsQsFrG = zswqafxe.f6rOkeW;
                clsQsFrG.getClass();
                Map map = zSwqAfXe.whjgU;
                map.getClass();
                Integer num = (Integer) map.get(clsQsFrG);
                if (num != null) {
                    zIsInstance = Nah0nt.Nz1TwXGk(num.intValue(), otdhhcrb);
                } else {
                    if (clsQsFrG.isPrimitive()) {
                        clsQsFrG = AbstractC0935s4.QsFrG(DHsPDwe.f6rOkeW(clsQsFrG));
                    }
                    zIsInstance = clsQsFrG.isInstance(otdhhcrb);
                }
                if (zIsInstance) {
                    SDn1yRQ sDn1yRQ = (SDn1yRQ) this.AAWjF6fH;
                    if (sDn1yRQ instanceof gisf3) {
                        gisf3 gisf3Var = (gisf3) sDn1yRQ;
                        otdhhcrb.getClass();
                        jS1gP9Y js1gp9y = gisf3Var.ETXmI;
                        if (js1gp9y != null) {
                            y40 y40Var = gisf3Var.yzolvGg;
                            y40Var.getClass();
                            rFNUJbAal.LyrUgTu(otdhhcrb, y40Var, js1gp9y);
                        }
                    }
                    otdhhcrb.getClass();
                } else {
                    Xvwkk4D xvwkk4D = new Xvwkk4D((mlZNjql) this.QVd7WzeM);
                    xvwkk4D.f6rOkeW.put(C0434g6.QVd7WzeM, str);
                    SDn1yRQ sDn1yRQ2 = (SDn1yRQ) this.AAWjF6fH;
                    try {
                        try {
                            otdhhcrbWhjgU = sDn1yRQ2.AAWjF6fH(zswqafxe, xvwkk4D);
                        } catch (AbstractMethodError unused) {
                            Class cls = zswqafxe.f6rOkeW;
                            cls.getClass();
                            otdhhcrbWhjgU = sDn1yRQ2.ul9uLJUM(cls, xvwkk4D);
                        }
                    } catch (AbstractMethodError unused2) {
                        Class cls2 = zswqafxe.f6rOkeW;
                        cls2.getClass();
                        otdhhcrbWhjgU = sDn1yRQ2.whjgU(cls2);
                    }
                    otdhhcrb = otdhhcrbWhjgU;
                    aL9tOwuD al9towud2 = (aL9tOwuD) this.ADIKda;
                    al9towud2.getClass();
                    otdhhcrb.getClass();
                    otdHhCrB otdhhcrb2 = (otdHhCrB) al9towud2.f6rOkeW.put(str, otdhhcrb);
                    if (otdhhcrb2 != null) {
                        otdhhcrb2.f6rOkeW();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return otdhhcrb;
    }

    public C0373ej VqSO4Lt(Context context, vQk05GH vqk05gh, lp0 lp0Var) {
        C0373ej c0373ej;
        String str;
        synchronized (this.ADIKda) {
            try {
                if (((C0373ej) this.QVd7WzeM) == null) {
                    if (LjzdkTaiR(context)) {
                        str = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ezDzCv6);
                    } else if (((Boolean) AbstractC0442ge.pCMOplmOO.udFZ2CUi()).booleanValue()) {
                        str = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.f6rOkeW);
                    } else {
                        str = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.whjgU);
                    }
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    this.QVd7WzeM = new C0373ej(context, vqk05gh, str, lp0Var);
                }
                c0373ej = (C0373ej) this.QVd7WzeM;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0373ej;
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        String strValueOf = String.valueOf((Uri) this.QVd7WzeM);
        int i = s90.whjgU;
        s90.HFMOOd6dn("Failed to parse gmsg params for: ".concat(strValueOf));
    }

    @Override // core.InterfaceC0512ia
    public void ezDzCv6(C0403fc c0403fc) {
        C0621la c0621la = (C0621la) ((C0440gc) c0403fc.AAWjF6fH).wG8XtF().VqSO4Lt();
        EnumC0584ka enumC0584ka = (EnumC0584ka) this.ADIKda;
        c0621la.whjgU();
        ((C0658ma) c0621la.AAWjF6fH).efpUr(enumC0584ka);
        c0403fc.whjgU();
        ((C0440gc) c0403fc.AAWjF6fH).lfEweIeJ((C0658ma) c0621la.ezDzCv6());
        C0091cc c0091cc = (C0091cc) ((C0440gc) c0403fc.AAWjF6fH).nccOKIk2y().VqSO4Lt();
        String str = (String) this.AAWjF6fH;
        c0091cc.whjgU();
        ((C0330dc) c0091cc.AAWjF6fH).efpUr(str);
        C0054bb c0054bb = (C0054bb) this.QVd7WzeM;
        c0091cc.whjgU();
        ((C0330dc) c0091cc.AAWjF6fH).wG8XtF(c0054bb);
        c0403fc.whjgU();
        ((C0440gc) c0403fc.AAWjF6fH).rDKpR1((C0330dc) c0091cc.ezDzCv6());
        String str2 = (String) this.ETXmI;
        c0403fc.whjgU();
        ((C0440gc) c0403fc.AAWjF6fH).efpUr(str2);
    }

    @Override // core.InterfaceC0720nz
    public Executor mo103f6rOkeW() {
        return (Executor) this.ETXmI;
    }

    public void l844Z(tWQNJN twqnjn) {
        Runnable runnable;
        twqnjn.getClass();
        synchronized (this.QVd7WzeM) {
            runnable = (Runnable) ((LinkedHashMap) this.ETXmI).remove(twqnjn);
        }
        if (runnable != null) {
            ((Handler) ((qv0) this.ADIKda).ADIKda).removeCallbacks(runnable);
        }
    }

    public void pCMOplmOO(N1Z5V n1z5v, Iterator it, pEvXpIS1 pevxpis1) {
        BiPF2Kn biPF2Kn = (BiPF2Kn) this.ETXmI;
        BiPF2Kn biPF2Kn2 = (BiPF2Kn) ((HashMap) this.AAWjF6fH).get(n1z5v);
        if (biPF2Kn2 != null) {
            switch (biPF2Kn2.f6rOkeW) {
                case 0:
                    break;
                default:
                    n1z5v.whjgU(it, pevxpis1);
                    break;
            }
            return;
        }
        if (biPF2Kn != null && !((HashMap) this.ADIKda).containsKey(n1z5v)) {
            n1z5v.whjgU(it, pevxpis1);
        } else {
            while (it.hasNext()) {
                HFMOOd6dn(n1z5v, it.next(), pevxpis1);
            }
        }
    }

    public void qLct9R1Ik() {
        this.AAWjF6fH = 12;
    }

    @Override // core.y71
    public /* synthetic */ void mo474rGxYDgGQl(Object obj) {
        List list = (List) this.ADIKda;
        String str = (String) this.AAWjF6fH;
        ((C1145xt) this.ETXmI).rDKpR1(str, list, (Map) obj);
    }

    public void rj2oTU() {
        this.QVd7WzeM = 16;
    }

    @Override // core.o32
    public /* bridge */ /* synthetic */ Object ul9uLJUM() {
        return new rs1((ce280h) ((l32) this.ADIKda).ul9uLJUM(), ((bTOPMZH) this.AAWjF6fH).ul9uLJUM(), (C0947sg) ((l32) this.QVd7WzeM).ul9uLJUM(), (C0716nv) ((l32) this.ETXmI).ul9uLJUM());
    }

    public aj1 v1apS() throws GeneralSecurityException {
        z81 z81Var = z81.QVd7WzeM;
        f91 f91Var = (f91) this.ADIKda;
        if (f91Var == null) {
            BvM6dqV.QVd7WzeM("signature encoding is not set");
            return null;
        }
        zi1 zi1Var = (zi1) this.AAWjF6fH;
        if (zi1Var == null) {
            BvM6dqV.QVd7WzeM("EC curve type is not set");
            return null;
        }
        z81 z81Var2 = (z81) this.QVd7WzeM;
        if (z81Var2 == null) {
            BvM6dqV.QVd7WzeM("hash type is not set");
            return null;
        }
        g91 g91Var = (g91) this.ETXmI;
        if (zi1Var == zi1.ezDzCv6 && z81Var2 != z81.ADIKda) {
            BvM6dqV.QVd7WzeM("NIST_P256 requires SHA256");
            return null;
        }
        if (zi1Var == zi1.ul9uLJUM && z81Var2 != z81.AAWjF6fH && z81Var2 != z81Var) {
            BvM6dqV.QVd7WzeM("NIST_P384 requires SHA384 or SHA512");
            return null;
        }
        if (zi1Var != zi1.l844Z || z81Var2 == z81Var) {
            return new aj1(f91Var, zi1Var, z81Var2, g91Var);
        }
        BvM6dqV.QVd7WzeM("NIST_P521 requires SHA512");
        return null;
    }

    public void wZgCypW(int i) throws InvalidAlgorithmParameterException {
        if (i != 16 && i != 24 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
        }
        this.ADIKda = Integer.valueOf(i);
    }

    @Override // core.InterfaceC0720nz
    public boolean whjgU(String str, JSONObject jSONObject) {
        HashMap map;
        HashMap map2;
        HashMap map3;
        String str2;
        String str3;
        String str4;
        int iIntValue;
        String str5;
        Integer num;
        Object obj;
        Object obj2;
        ce280h ce280hVar = (ce280h) this.AAWjF6fH;
        Application application = (Application) this.ADIKda;
        int iHashCode = str.hashCode();
        boolean zBooleanValue = false;
        int i = 1;
        if (iHashCode == 94746189) {
            if (!str.equals("clear")) {
                return false;
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("keys");
            if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
                "Action[clear]: wrong args.".concat(String.valueOf(jSONObject.toString()));
                return true;
            }
            HashSet hashSet = new HashSet();
            int length = jSONArrayOptJSONArray.length();
            for (int i2 = 0; i2 < length; i2++) {
                String strOptString = jSONArrayOptJSONArray.optString(i2);
                if (!TextUtils.isEmpty(strOptString)) {
                    hashSet.add(strOptString);
                }
            }
            C0387ex c0387ex = new C0387ex(application);
            Iterator it = hashSet.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                map = c0387ex.ezDzCv6;
                if (!zHasNext) {
                    break;
                }
                String str6 = (String) it.next();
                C0852pw c0852pwRj2oTU = z3JbSK.rj2oTU(application, str6);
                if (c0852pwRj2oTU == null) {
                    "clearKeys: unable to process key: ".concat(String.valueOf(str6));
                } else {
                    String str7 = c0852pwRj2oTU.ADIKda;
                    if (!map.containsKey(str7)) {
                        map.put(str7, c0387ex.whjgU.getSharedPreferences(str7, 0).edit());
                    }
                    ((SharedPreferences.Editor) map.get(str7)).remove(c0852pwRj2oTU.AAWjF6fH);
                }
            }
            Iterator it2 = map.values().iterator();
            while (it2.hasNext()) {
                ((SharedPreferences.Editor) it2.next()).commit();
            }
            return true;
        }
        if (iHashCode != 113399775 || !str.equals("write")) {
            return false;
        }
        C0387ex c0387ex2 = new C0387ex(application);
        Iterator<String> itKeys = jSONObject.keys();
        while (true) {
            boolean zHasNext2 = itKeys.hasNext();
            map2 = c0387ex2.ezDzCv6;
            map3 = c0387ex2.f6rOkeW;
            if (!zHasNext2) {
                break;
            }
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            String.valueOf(objOpt);
            Context context = c0387ex2.whjgU;
            C0852pw c0852pwRj2oTU2 = z3JbSK.rj2oTU(context, next);
            if (c0852pwRj2oTU2 != null) {
                String str8 = c0852pwRj2oTU2.AAWjF6fH;
                String str9 = c0852pwRj2oTU2.ADIKda;
                if (!map2.containsKey(str9)) {
                    map2.put(str9, context.getSharedPreferences(str9, 0).edit());
                }
                SharedPreferences.Editor editor = (SharedPreferences.Editor) map2.get(str9);
                if (objOpt instanceof Integer) {
                    Integer num2 = (Integer) objOpt;
                    editor.putInt(str8, num2.intValue());
                    if (C0387ex.ul9uLJUM.contains(str8)) {
                        map3.put(str8, num2);
                    }
                } else if (objOpt instanceof Long) {
                    editor.putLong(str8, ((Long) objOpt).longValue());
                } else if (objOpt instanceof Double) {
                    editor.putFloat(str8, ((Double) objOpt).floatValue());
                } else if (objOpt instanceof Float) {
                    editor.putFloat(str8, ((Float) objOpt).floatValue());
                } else if (objOpt instanceof Boolean) {
                    editor.putBoolean(str8, ((Boolean) objOpt).booleanValue());
                } else if (objOpt instanceof String) {
                    editor.putString(str8, (String) objOpt);
                }
                ce280hVar.ezDzCv6.add(next);
            }
            "Failed writing key: ".concat(String.valueOf(next));
        }
        ce280hVar.whjgU.edit().putStringSet("written_values", ce280hVar.ezDzCv6).commit();
        Iterator it3 = map2.values().iterator();
        while (it3.hasNext()) {
            ((SharedPreferences.Editor) it3.next()).commit();
        }
        if (map3.size() <= 1) {
            return true;
        }
        mv1 mv1Var = (mv1) this.QVd7WzeM;
        BnPzBA bnPzBA = mv1Var.f6rOkeW;
        AtomicReference atomicReference = bnPzBA.HFMOOd6dn;
        AtomicReference atomicReference2 = bnPzBA.UgSSdblux;
        AtomicReference atomicReference3 = bnPzBA.l844Z;
        AtomicReference atomicReference4 = bnPzBA.ul9uLJUM;
        AtomicReference atomicReference5 = bnPzBA.ezDzCv6;
        AtomicReference atomicReference6 = bnPzBA.whjgU;
        if (atomicReference.get() != null) {
            zBooleanValue = ((Boolean) atomicReference.get()).booleanValue();
        } else {
            Context context2 = bnPzBA.f6rOkeW;
            if (context2 == null) {
                atomicReference.set(Boolean.FALSE);
            } else {
                try {
                    Class<?> cls = Class.forName("com.google.firebase.analytics.FirebaseAnalytics");
                    atomicReference6.set(cls.getDeclaredMethod("getInstance", Context.class).invoke(null, context2));
                    atomicReference5.set(cls.getDeclaredMethod("setConsent", Map.class));
                    Class<?> cls2 = Class.forName("com.google.firebase.analytics.FirebaseAnalytics$ConsentStatus");
                    Class<?> cls3 = Class.forName("com.google.firebase.analytics.FirebaseAnalytics$ConsentType");
                    Method declaredMethod = cls2.getDeclaredMethod("valueOf", String.class);
                    Method declaredMethod2 = cls3.getDeclaredMethod("valueOf", String.class);
                    atomicReference4.set(declaredMethod);
                    atomicReference3.set(declaredMethod2);
                    atomicReference.set(Boolean.TRUE);
                    zBooleanValue = true;
                } catch (Exception unused) {
                    atomicReference.set(Boolean.FALSE);
                    zBooleanValue = false;
                }
            }
        }
        if (zBooleanValue) {
            Context context3 = mv1Var.whjgU;
            if (atomicReference2.get() == null) {
                try {
                    atomicReference2.set(F2hTx.f6rOkeW(context3).whjgU(Token.CATCH, context3.getPackageName()).metaData);
                } catch (PackageManager.NameNotFoundException | NullPointerException unused2) {
                }
            }
            String str10 = "IABTCF_gdprApplies";
            Integer num3 = (Integer) map3.get("IABTCF_gdprApplies");
            HashMap map4 = new HashMap();
            for (String str11 : map3.keySet()) {
                if (!str11.equals(str10)) {
                    switch (str11) {
                        case "UMP_CoMoAdPersonalizationPurposeConsentStatus":
                            str2 = "google_analytics_default_allow_ad_personalization_signals";
                            str3 = "AD_PERSONALIZATION";
                            iIntValue = ((Integer) map3.get(str11)).intValue();
                            str5 = str10;
                            if (iIntValue != i) {
                                map4.put(str3, "GRANTED");
                                str10 = str5;
                                break;
                            } else {
                                num = num3;
                                if (iIntValue != 2) {
                                    map4.put(str3, "DENIED");
                                } else if (iIntValue == 5) {
                                    if (atomicReference2.get() != null || (obj2 = ((Bundle) atomicReference2.get()).get(str2)) == null) {
                                        obj = null;
                                    } else if (obj2 instanceof Boolean) {
                                        obj = (Boolean) obj2;
                                    } else if (obj2 instanceof String) {
                                        obj = (String) obj2;
                                    } else {
                                        obj = null;
                                    }
                                    if (obj != null) {
                                        if (obj instanceof Boolean) {
                                            map4.put(str3, true != ((Boolean) obj).booleanValue() ? "DENIED" : "GRANTED");
                                        } else if ((obj instanceof String) && obj.equals("eu_consent_policy") && ((str3.equals("AD_PERSONALIZATION") || str3.equals("AD_USER_DATA")) && num != null)) {
                                            map4.put(str3, num.intValue() == 1 ? "DENIED" : "GRANTED");
                                        }
                                    }
                                }
                            }
                        case "UMP_CoMoAnalyticsStoragePurposeConsentStatus":
                            str2 = "google_analytics_default_allow_analytics_storage";
                            str4 = "ANALYTICS_STORAGE";
                            str3 = str4;
                            iIntValue = ((Integer) map3.get(str11)).intValue();
                            str5 = str10;
                            if (iIntValue != i) {
                                map4.put(str3, "GRANTED");
                                str10 = str5;
                                break;
                            } else {
                                num = num3;
                                if (iIntValue != 2) {
                                    map4.put(str3, "DENIED");
                                } else if (iIntValue == 5) {
                                    if (atomicReference2.get() != null) {
                                        obj = null;
                                    } else if (obj2 instanceof Boolean) {
                                        obj = (Boolean) obj2;
                                    } else if (obj2 instanceof String) {
                                        obj = (String) obj2;
                                    } else {
                                        obj = null;
                                    }
                                    if (obj != null) {
                                        if (obj instanceof Boolean) {
                                            map4.put(str3, true != ((Boolean) obj).booleanValue() ? "DENIED" : "GRANTED");
                                        } else if (obj instanceof String) {
                                            map4.put(str3, num.intValue() == 1 ? "DENIED" : "GRANTED");
                                        }
                                    }
                                }
                            }
                        case "UMP_CoMoAdStoragePurposeConsentStatus":
                            str2 = "google_analytics_default_allow_ad_storage";
                            str4 = "AD_STORAGE";
                            str3 = str4;
                            iIntValue = ((Integer) map3.get(str11)).intValue();
                            str5 = str10;
                            if (iIntValue != i) {
                                map4.put(str3, "GRANTED");
                                str10 = str5;
                                break;
                            } else {
                                num = num3;
                                if (iIntValue != 2) {
                                    map4.put(str3, "DENIED");
                                } else if (iIntValue == 5) {
                                    if (atomicReference2.get() != null) {
                                        obj = null;
                                    } else if (obj2 instanceof Boolean) {
                                        obj = (Boolean) obj2;
                                    } else if (obj2 instanceof String) {
                                        obj = (String) obj2;
                                    } else {
                                        obj = null;
                                    }
                                    if (obj != null) {
                                        if (obj instanceof Boolean) {
                                            map4.put(str3, true != ((Boolean) obj).booleanValue() ? "DENIED" : "GRANTED");
                                        } else if (obj instanceof String) {
                                            map4.put(str3, num.intValue() == 1 ? "DENIED" : "GRANTED");
                                        }
                                    }
                                }
                            }
                        case "UMP_CoMoAdUserDataPurposeConsentStatus":
                            str2 = "google_analytics_default_allow_ad_user_data";
                            str3 = "AD_USER_DATA";
                            iIntValue = ((Integer) map3.get(str11)).intValue();
                            str5 = str10;
                            if (iIntValue != i) {
                                map4.put(str3, "GRANTED");
                                str10 = str5;
                                break;
                            } else {
                                num = num3;
                                if (iIntValue != 2) {
                                    map4.put(str3, "DENIED");
                                } else if (iIntValue == 5) {
                                    if (atomicReference2.get() != null) {
                                        obj = null;
                                    } else if (obj2 instanceof Boolean) {
                                        obj = (Boolean) obj2;
                                    } else if (obj2 instanceof String) {
                                        obj = (String) obj2;
                                    } else {
                                        obj = null;
                                    }
                                    if (obj != null) {
                                        if (obj instanceof Boolean) {
                                            map4.put(str3, true != ((Boolean) obj).booleanValue() ? "DENIED" : "GRANTED");
                                        } else if (obj instanceof String) {
                                            map4.put(str3, num.intValue() == 1 ? "DENIED" : "GRANTED");
                                        }
                                    }
                                }
                            }
                        default:
                            str5 = str10;
                            num = num3;
                    }
                    i = 1;
                }
            }
            "Update Firebase: ".concat(map4.toString());
            HashMap map5 = new HashMap();
            for (String str12 : map4.keySet()) {
                try {
                    try {
                        map5.put((Enum) ((Method) atomicReference3.get()).invoke(null, str12), (Enum) ((Method) atomicReference4.get()).invoke(null, map4.get(str12)));
                    } catch (Exception unused3) {
                    }
                } catch (Exception unused4) {
                }
            }
            if (atomicReference5.get() != null && !map5.isEmpty()) {
                try {
                    ((Method) atomicReference5.get()).invoke(atomicReference6.get(), map5);
                } catch (Exception unused5) {
                }
            }
        }
        map3.clear();
        return true;
    }

    public C0373ej yzolvGg(Context context, vQk05GH vqk05gh, lp0 lp0Var) {
        C0373ej c0373ej;
        String str;
        synchronized (this.AAWjF6fH) {
            try {
                if (((C0373ej) this.ETXmI) == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext == null) {
                        applicationContext = context;
                    }
                    if (LjzdkTaiR(context)) {
                        str = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ezDzCv6);
                    } else {
                        str = (String) ZbzY8.l844Z.udFZ2CUi();
                    }
                    this.ETXmI = new C0373ej(applicationContext, vqk05gh, str, lp0Var);
                }
                c0373ej = (C0373ej) this.ETXmI;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0373ej;
    }

    public BwRocq(Context context, ExecutorServiceC0563jq executorServiceC0563jq, Set set, kp0 kp0Var) {
        this.ADIKda = context;
        this.QVd7WzeM = executorServiceC0563jq;
        this.AAWjF6fH = set;
        this.ETXmI = kp0Var;
    }

    public /* synthetic */ BwRocq(Object obj, Object obj2, Object obj3, Object obj4) {
        this.ADIKda = obj;
        this.AAWjF6fH = obj2;
        this.QVd7WzeM = obj3;
        this.ETXmI = obj4;
    }

    public /* synthetic */ BwRocq(Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.ADIKda = obj2;
        this.AAWjF6fH = obj3;
        this.QVd7WzeM = obj4;
        this.ETXmI = obj;
    }

    public BwRocq(int i) {
        switch (i) {
            case 22:
                this.ADIKda = null;
                this.AAWjF6fH = null;
                this.QVd7WzeM = null;
                this.ETXmI = fa1.yzolvGg;
                break;
            case 23:
                this.ADIKda = null;
                this.AAWjF6fH = null;
                this.QVd7WzeM = null;
                this.ETXmI = g91.qLct9R1Ik;
                break;
            default:
                this.ADIKda = new Object();
                this.AAWjF6fH = new Object();
                break;
        }
    }

    public BwRocq(l51 l51Var, rZXh6A5 rzxh6a5, C1138xm c1138xm, y40 y40Var) {
        Object objO6GpiiET;
        if (l51Var != null) {
            objO6GpiiET = h41.O6GpiiET(l51Var);
        } else {
            d41 d41Var = h41.AAWjF6fH;
            objO6GpiiET = l51.yzolvGg;
        }
        this.ADIKda = objO6GpiiET;
        this.AAWjF6fH = rzxh6a5;
        this.QVd7WzeM = c1138xm;
        this.ETXmI = y40Var;
    }

    public BwRocq(aL9tOwuD al9towud, SDn1yRQ sDn1yRQ, mlZNjql mlznjql) {
        al9towud.getClass();
        mlznjql.getClass();
        this.ADIKda = al9towud;
        this.AAWjF6fH = sDn1yRQ;
        this.QVd7WzeM = mlznjql;
        this.ETXmI = new SidGeT8(11);
    }

    public BwRocq(List list, List list2, List list3, m9fuUr m9fuur) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.ADIKda = list;
        this.AAWjF6fH = list2;
        this.QVd7WzeM = list3;
        this.ETXmI = m9fuur;
    }
}
