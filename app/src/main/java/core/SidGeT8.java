package core;

import android.os.SystemClock;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.io.DataOutputStream;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import org.json.JSONException;
import org.json.JSONObject;

public class SidGeT8 implements e7PLrfMc0, i21ic6U, Lavgh, BGai3, B1IL0ID, u0Vq0, t21, j6nyh6tU, E0X4tp5e, jn1, InterfaceC0920rq, NVwYL {
    public final /* synthetic */ int ADIKda;
    public static final /* synthetic */ SidGeT8 AAWjF6fH = new SidGeT8(20);
    public static final /* synthetic */ SidGeT8 QVd7WzeM = new SidGeT8(21);
    public static final /* synthetic */ SidGeT8 ETXmI = new SidGeT8(22);

    public /* synthetic */ SidGeT8(int i) {
        this.ADIKda = i;
    }

    public static C0434g6 AAWjF6fH(XrrhSesa xrrhSesa, wOJTLwT4 wojtlwt4, int i) {
        SDn1yRQ sDn1yRQF6rOkeW = wojtlwt4;
        if ((i & 2) != 0) {
            sDn1yRQF6rOkeW = xrrhSesa instanceof XGFSgmi3i ? ((XGFSgmi3i) xrrhSesa).f6rOkeW() : wOJTLwT4.AAWjF6fH;
        }
        mlZNjql mlznjqlEzDzCv6 = xrrhSesa instanceof XGFSgmi3i ? ((XGFSgmi3i) xrrhSesa).ezDzCv6() : voenq.whjgU;
        sDn1yRQF6rOkeW.getClass();
        mlznjqlEzDzCv6.getClass();
        return new C0434g6(xrrhSesa.ul9uLJUM(), sDn1yRQF6rOkeW, mlznjqlEzDzCv6);
    }

    public static final dcU7yW HFMOOd6dn(int i, String str) {
        WeakHashMap weakHashMap = DVH0zZ.v1apS;
        return new dcU7yW(new tyxIXOtqM(0, 0, 0, 0), str);
    }

    public static gvdXcGa4 LjzdkTaiR(AbstractC0857q0 abstractC0857q0, Map map) throws Throwable {
        String str = abstractC0857q0.QVd7WzeM;
        HashMap map2 = new HashMap();
        map2.putAll(map);
        map2.putAll(abstractC0857q0.l844Z());
        URL url = new URL(str);
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setInstanceFollowRedirects(HttpURLConnection.getFollowRedirects());
        int i = abstractC0857q0.rGxYDgGQl.whjgU;
        httpURLConnection.setConnectTimeout(i);
        httpURLConnection.setReadTimeout(i);
        boolean z = false;
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setDoInput(true);
        url.getProtocol();
        try {
            for (String str2 : map2.keySet()) {
                httpURLConnection.setRequestProperty(str2, (String) map2.get(str2));
            }
            if (abstractC0857q0.AAWjF6fH != 0) {
                httpURLConnection.setRequestMethod("POST");
                byte[] bArrUgSSdblux = abstractC0857q0.UgSSdblux();
                if (bArrUgSSdblux != null) {
                    httpURLConnection.setDoOutput(true);
                    if (!httpURLConnection.getRequestProperties().containsKey("Content-Type")) {
                        httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded; charset=UTF-8");
                    }
                    DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection.getOutputStream());
                    dataOutputStream.write(bArrUgSSdblux);
                    dataOutputStream.close();
                }
            } else {
                httpURLConnection.setRequestMethod("GET");
            }
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == -1) {
                throw new IOException("Could not retrieve response code from HttpUrlConnection.");
            }
            if ((responseCode >= 100 && responseCode < 200) || responseCode == 204 || responseCode == 304) {
                gvdXcGa4 gvdxcga4 = new gvdXcGa4(responseCode, kYyJL6z(httpURLConnection.getHeaderFields()), -1, (C0007a1) null);
                httpURLConnection.disconnect();
                return gvdxcga4;
            }
            try {
                return new gvdXcGa4(responseCode, kYyJL6z(httpURLConnection.getHeaderFields()), httpURLConnection.getContentLength(), new C0007a1(httpURLConnection));
            } catch (Throwable th) {
                th = th;
                z = true;
                if (!z) {
                    httpURLConnection.disconnect();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static DVH0zZ LyrUgTu(A9wpCYS a9wpCYS) {
        DVH0zZ dVH0zZ;
        View view = (View) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.UgSSdblux);
        WeakHashMap weakHashMap = DVH0zZ.v1apS;
        synchronized (weakHashMap) {
            try {
                Object dVH0zZ2 = weakHashMap.get(view);
                if (dVH0zZ2 == null) {
                    dVH0zZ2 = new DVH0zZ(view);
                    weakHashMap.put(view, dVH0zZ2);
                }
                dVH0zZ = (DVH0zZ) dVH0zZ2;
            } catch (Throwable th) {
                throw th;
            }
        }
        boolean zADIKda = a9wpCYS.ADIKda(dVH0zZ) | a9wpCYS.ADIKda(view);
        Object objNypfFTf = a9wpCYS.NypfFTf();
        if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
            objNypfFTf = new IPoyhj8j(dVH0zZ, 2, view);
            a9wpCYS.IlzY9q(objNypfFTf);
        }
        wMIEmhTEE.pCMOplmOO(dVH0zZ, (dLG4I) objNypfFTf, a9wpCYS);
        return dVH0zZ;
    }

    public static final int UgSSdblux(int i, long j) {
        int i2 = ExeSif1.whjgU;
        return ((int) (j >> (i * 15))) & 32767;
    }

    public static HbXNwAu VqSO4Lt(int i, int i2, boolean z, boolean z2, boolean z3) {
        if (i2 >= i) {
            return HbXNwAu.AAWjF6fH;
        }
        HbXNwAu hbXNwAu = HbXNwAu.ETXmI;
        if (z) {
            return hbXNwAu;
        }
        return (i2 != 0 || z2 || z3) ? HbXNwAu.QVd7WzeM : hbXNwAu;
    }

    public static final float ezDzCv6(float f, float[] fArr) {
        int[] iArr = e6dch.l844Z;
        return fArr[(int) ((p54LN8d.j8bBm6Bc(f, 0.0f, 1.0f) * 1024.0f) + 0.5f)];
    }

    public static ArrayList kYyJL6z(Map map) {
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null) {
                Iterator it = ((List) entry.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new C0502i0((String) entry.getKey(), (String) it.next()));
                }
            }
        }
        return arrayList;
    }

    public static final XL5x2G8 l844Z(int i, String str) {
        WeakHashMap weakHashMap = DVH0zZ.v1apS;
        return new XL5x2G8(i, str);
    }

    public static float pCMOplmOO(int i, int i2) {
        float f = (((i >> 16) & 255) - ((i2 >> 16) & 255)) / 255.0f;
        float f2 = (((i >> 8) & 255) - ((i2 >> 8) & 255)) / 255.0f;
        float f3 = ((i & 255) - (i2 & 255)) / 255.0f;
        return (f3 * f3) + (f2 * f2) + (f * f);
    }

    public static boolean qLct9R1Ik(boolean z, boolean z2) {
        return z && !z2;
    }

    public static eC5MrvfRh rGxYDgGQl(wrznDVW wrzndvw, hykPaUvU hykpauvu, long j, DK9QFO dk9qfo) {
        long j2;
        float f;
        float f2;
        float fFloatValue;
        String strUhKhm3qDn = AbstractC1173yk.UhKhm3qDn();
        String str = wrzndvw.whjgU;
        String str2 = wrzndvw.f6rOkeW;
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        boolean z = bR5hKZl9 instanceof dqe5KkZ;
        if (z || (bR5hKZl9 instanceof I3SCFW)) {
            BR5hKZl9 bR5hKZl10 = (BR5hKZl9) new IBowIUW(hykpauvu, 2, (Object) null).invoke(wrzndvw, Long.valueOf(j));
            bR5hKZl10.getClass();
            str.getClass();
            str2.getClass();
            vIMA6 vima6WhjgU = negxZ5q.whjgU(bR5hKZl10, str, str2, j);
            if (vima6WhjgU != null) {
                if (bR5hKZl10 instanceof dqe5KkZ) {
                    dqe5KkZ dqe5kkz = (dqe5KkZ) bR5hKZl10;
                    j2 = dqe5kkz.whjgU;
                    if (((j2 >>> 24) & 255) == 0) {
                        j2 = dqe5kkz.ezDzCv6;
                    }
                } else if (bR5hKZl10 instanceof I3SCFW) {
                    I3SCFW i3scfw = (I3SCFW) bR5hKZl10;
                    j2 = i3scfw.ul9uLJUM;
                    if (((j2 >>> 24) & 255) == 0) {
                        j2 = i3scfw.l844Z;
                    }
                }
                if (z) {
                    f = ((dqe5KkZ) bR5hKZl9).l844Z;
                } else if (bR5hKZl9 instanceof I3SCFW) {
                    f = ((I3SCFW) bR5hKZl9).whjgU;
                }
                float f3 = f;
                if (z) {
                    f2 = ((dqe5KkZ) bR5hKZl9).UgSSdblux;
                } else if (bR5hKZl9 instanceof I3SCFW) {
                    f2 = ((I3SCFW) bR5hKZl9).ezDzCv6;
                }
                float f4 = f2;
                m9fuUr m9fuurHyZdy = t78RT.HyZdy(hykpauvu, str2, j, dk9qfo);
                float f5 = (f3 - vima6WhjgU.f6rOkeW) * m9fuurHyZdy.HFMOOd6dn;
                float f6 = (f4 - vima6WhjgU.whjgU) * m9fuurHyZdy.pCMOplmOO;
                ArrayList arrayListWhjgU = vima6WhjgU.whjgU();
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(arrayListWhjgU, 10));
                int size = arrayListWhjgU.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListWhjgU.get(i);
                    i++;
                    float[] fArr = (float[]) obj;
                    int length = fArr.length;
                    String str3 = str;
                    float[] fArr2 = new float[length];
                    ArrayList arrayList2 = arrayListWhjgU;
                    for (int i2 = 0; i2 < length; i2++) {
                        fArr2[i2] = fArr[i2] + (i2 % 2 == 0 ? f5 : f6);
                    }
                    arrayList.add(fArr2);
                    str = str3;
                    arrayListWhjgU = arrayList2;
                }
                String str4 = str;
                long j3 = j2;
                vIMA6 vima6 = new vIMA6(arrayList, vima6WhjgU.f6rOkeW, vima6WhjgU.whjgU, vima6WhjgU.ezDzCv6, vima6WhjgU.ul9uLJUM, vima6WhjgU.l844Z, vima6WhjgU.UgSSdblux, vima6WhjgU.HFMOOd6dn, FrFCZD.DVehOvVpO(256, str2), j, true, false, null, 63488);
                Da39ps da39psEzDzCv6 = PiPCnBQ.ezDzCv6();
                int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(da39psEzDzCv6, 10));
                if (iABtCvv < 16) {
                    iABtCvv = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                for (Object obj2 : da39psEzDzCv6) {
                    PiPCnBQ piPCnBQ = (PiPCnBQ) obj2;
                    Float fHFMOOd6dn = hykpauvu.HFMOOd6dn(str2, piPCnBQ);
                    if (fHFMOOd6dn != null) {
                        fFloatValue = fHFMOOd6dn.floatValue();
                    } else {
                        if (piPCnBQ == PiPCnBQ.SCALE_Y) {
                            Float fHFMOOd6dn2 = hykpauvu.HFMOOd6dn(str2, PiPCnBQ.SCALE_X);
                            if (fHFMOOd6dn2 != null) {
                                fFloatValue = fHFMOOd6dn2.floatValue();
                            } else {
                                int i3 = UeCjX.f6rOkeW[piPCnBQ.ordinal()];
                                if (i3 == 1 || i3 == 2) {
                                    fFloatValue = 100.0f;
                                } else if (i3 == 3) {
                                    fFloatValue = 1.0f;
                                } else if (i3 == 4 || i3 == 5) {
                                    fFloatValue = 0.5f;
                                } else {
                                    fFloatValue = 0.0f;
                                }
                            }
                        } else {
                            int i4 = UeCjX.f6rOkeW[piPCnBQ.ordinal()];
                            if (i4 == 1 || i4 == 2) {
                                fFloatValue = 100.0f;
                            } else if (i4 == 3) {
                                fFloatValue = 1.0f;
                            } else if (i4 == 4 || i4 == 5) {
                                fFloatValue = 0.5f;
                            } else {
                                fFloatValue = 0.0f;
                            }
                        }
                        linkedHashMap.put(obj2, Float.valueOf(fFloatValue));
                    }
                    linkedHashMap.put(obj2, Float.valueOf(fFloatValue));
                }
                return new eC5MrvfRh(str2, wrznDVW.whjgU(wrzndvw, strUhKhm3qDn, v9PYFr2V.AAWjF6fH(str4, " 3D"), rMiNPd.MODEL3D, new uPkbNEF(gUo9vfan.f6rOkeW(an1.VqSO4Lt(vima6, j3, AbstractC1173yk.UhKhm3qDn()), null, f3, f4, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 134217535)), null, null, 0L, 0L, null, null, true, false, false, iSrlW8ZYG.ADIKda, null, null, null, null, false, null, 2078672), linkedHashMap);
            }
        }
        return null;
    }

    public static long rj2oTU(int i, int i2, int i3, int i4) {
        return (((long) (i2 & 32767)) << 15) | ((long) (i & 32767)) | (((long) (i3 & 32767)) << 30) | (((long) (i4 & 32767)) << 45) | Long.MIN_VALUE;
    }

    public static float v1apS(float f) {
        return f > 0.0f ? f + ((float) Math.log(((float) Math.exp(-f)) + 1.0f)) : (float) Math.log(((float) Math.exp(f)) + 1.0f);
    }

    @Override // core.e7PLrfMc0
    public int ADIKda() {
        return 8;
    }

    @Override // core.e7PLrfMc0
    public void ETXmI(MKA2OqNGg mKA2OqNGg, long j, G0TDE g0tde, int i, boolean z) {
        wCoRN wcorn = mKA2OqNGg.HyZdy;
        S5IhT s5IhT = (S5IhT) wcorn.yzolvGg;
        qSOxjOR2 qsoxjor2 = S5IhT.NypfFTf;
        ((S5IhT) wcorn.yzolvGg).f14kZkD(S5IhT.ABtCvv, s5IhT.eqTAAq9U7(j), g0tde, 1, z);
    }

    @Override // core.e7PLrfMc0
    public boolean K9OlLG(MKA2OqNGg mKA2OqNGg) {
        ve0l8Zy8R ve0l8zy8rKYyJL6z = mKA2OqNGg.kYyJL6z();
        boolean z = false;
        if (ve0l8zy8rKYyJL6z != null && ve0l8zy8rKYyJL6z.ETXmI) {
            z = true;
        }
        return !z;
    }

    public void O6GpiiET(T9qRd t9qRd, int i, int i2) {
    }

    @Override // core.Lavgh
    public long QVd7WzeM() {
        return SystemClock.elapsedRealtime();
    }

    @Override // core.t21
    public /* synthetic */ Constructor mo471f6rOkeW() {
        int[] iArr = gnvYXV.QVd7WzeM;
        return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(A0HM74MYr.class).getConstructor(null);
    }

    @Override // core.B1IL0ID
    public void onFailure(Exception exc) {
        cqCa4kJ.AAWjF6fH.l844Z(String.format("Could not sync active asset packs. %s", exc), new Object[0]);
    }

    public String toString() {
        switch (this.ADIKda) {
            case 10:
                return "SharingStarted.Eagerly";
            default:
                return super.toString();
        }
    }

    @Override // core.e7PLrfMc0
    public boolean ul9uLJUM(WPeoRG wPeoRG) {
        return false;
    }

    @Override // core.InterfaceC0920rq
    public void mo466wZgCypW(Object obj) {
        s90.f6rOkeW("Ending javascript session.");
        C0062bj c0062bj = (C0062bj) ((InterfaceC1134xi) obj);
        HashSet<AbstractMap.SimpleEntry> hashSet = c0062bj.AAWjF6fH;
        for (AbstractMap.SimpleEntry simpleEntry : hashSet) {
            s90.f6rOkeW("Unregistering eventhandler: ".concat(String.valueOf(((InterfaceC1169yg) simpleEntry.getValue()).toString())));
            c0062bj.ADIKda.l844Z((String) simpleEntry.getKey(), (InterfaceC1169yg) simpleEntry.getValue());
        }
        hashSet.clear();
    }

    @Override // core.i21ic6U
    public y8Gazsl whjgU(QU1NFV qu1nfv, JSONObject jSONObject) throws JSONException {
        long jCurrentTimeMillis;
        jSONObject.optInt("settings_version", 0);
        int iOptInt = jSONObject.optInt("cache_duration", 3600);
        double dOptDouble = jSONObject.optDouble("on_demand_upload_rate_per_minute", 10.0d);
        double dOptDouble2 = jSONObject.optDouble("on_demand_backoff_base", 1.2d);
        int iOptInt2 = jSONObject.optInt("on_demand_backoff_step_duration_seconds", 60);
        yvIgG yvigg = jSONObject.has("session") ? new yvIgG(jSONObject.getJSONObject("session").optInt("max_custom_exception_events", 8), 1) : new yvIgG(new JSONObject().optInt("max_custom_exception_events", 8), 1);
        JSONObject jSONObject2 = jSONObject.getJSONObject("features");
        cl5Ig7uSJ cl5ig7usj = new cl5Ig7uSJ(jSONObject2.optBoolean("collect_reports", true), jSONObject2.optBoolean("collect_anrs", false), jSONObject2.optBoolean("collect_build_ids", false));
        long j = iOptInt;
        if (jSONObject.has("expires_at")) {
            jCurrentTimeMillis = jSONObject.optLong("expires_at");
        } else {
            jCurrentTimeMillis = (j * 1000) + System.currentTimeMillis();
        }
        return new y8Gazsl(jCurrentTimeMillis, yvigg, cl5ig7usj, dOptDouble, dOptDouble2, iOptInt2);
    }

    @Override // core.BGai3
    public int yzolvGg(int i) {
        return i;
    }

    @Override // core.t21
    public /* synthetic */ Object mo471f6rOkeW() {
        int i = xpYz2u.f6rOkeW;
        try {
            return Class.forName("androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder");
        } catch (Exception e) {
            BvM6dqV.ADIKda(e);
            return null;
        }
    }
}
