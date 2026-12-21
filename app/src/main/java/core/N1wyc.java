package core;

import android.os.Bundle;
import android.util.JsonReader;
import android.util.JsonToken;
import android.util.JsonWriter;
import androidx.compose.ui.ZIndexElement;
import java.io.IOException;
import java.io.StringWriter;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public abstract class N1wyc implements SyYIMECNS {
    public static volatile czmLhNTR AAWjF6fH;
    public static PKZt48 ADIKda;
    public static final /* synthetic */ int ETXmI = 0;
    public static PKZt48 QVd7WzeM;

    public static int AAWjF6fH(List list, int i) {
        list.getClass();
        ArrayList arrayListWZgCypW = wZgCypW(list);
        if (BVWVeKmIb.rhcemTaC(arrayListWZgCypW, i) == IVy471p.AAWjF6fH) {
            while (-1 < i) {
                if (arrayListWZgCypW.get(i) == IVy471p.ADIKda) {
                    return i;
                }
                i--;
            }
        }
        return -1;
    }

    public static int ETXmI(List list) {
        ArrayList arrayListWZgCypW = wZgCypW(list);
        int size = arrayListWZgCypW.size();
        int i = -1;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListWZgCypW.get(i3);
            i3++;
            int i4 = i2 + 1;
            if (i2 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            IVy471p iVy471p = (IVy471p) obj;
            if (iVy471p == IVy471p.ADIKda && ((HyAptSK) list.get(i2)).ezDzCv6) {
                i = i4;
            }
            if (iVy471p == IVy471p.AAWjF6fH && i >= 0) {
                i = i4;
            }
            i2 = i4;
        }
        return i;
    }

    public static final PKZt48 HFMOOd6dn() {
        PKZt48 pKZt48 = QVd7WzeM;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Vignette", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = lwH0w.HFMOOd6dn(21.0f, 3.0f, 3.0f, 3.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(14.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(18.0f);
        ol8hshfcHFMOOd6dn.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(23.0f, 5.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 18.0f);
        ol8hshfcHFMOOd6dn.l844Z(-4.42f, 0.0f, -8.0f, -2.69f, -8.0f, -6.0f);
        ol8hshfcHFMOOd6dn.ETXmI(3.58f, -6.0f, 8.0f, -6.0f);
        ol8hshfcHFMOOd6dn.ETXmI(8.0f, 2.69f, 8.0f, 6.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-3.58f, 6.0f, -8.0f, 6.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        QVd7WzeM = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static String JDp16(dn0 dn0Var) {
        if (dn0Var == null) {
            return null;
        }
        StringWriter stringWriter = new StringWriter();
        try {
            JsonWriter jsonWriter = new JsonWriter(stringWriter);
            rDKpR1(jsonWriter, dn0Var);
            jsonWriter.close();
            return stringWriter.toString();
        } catch (IOException unused) {
            int i = s90.whjgU;
            s90.l844Z();
            return null;
        }
    }

    public static final String K9OlLG(yToyNaXI ytoynaxi, TjRrM3 tjRrM3, clnTCv2M clntcv2m) {
        ytoynaxi.getClass();
        tjRrM3.getClass();
        clntcv2m.getClass();
        switch (OMCoQ6mr.f6rOkeW[tjRrM3.ordinal()]) {
            case 1:
                List list = MmrCFq.f6rOkeW;
                int i = kKDRe.f6rOkeW[ytoynaxi.ordinal()];
                if (i == 6) {
                    return "Sides";
                }
                if (i == 22) {
                    return "Waves";
                }
                if (i == 23) {
                    return "Lobes";
                }
                switch (i) {
                    case 15:
                        return "Teeth";
                    case 16:
                        return "Petals";
                    case 17:
                        return "Bumps";
                    default:
                        return "Points";
                }
            case 2:
                List list2 = MmrCFq.f6rOkeW;
                int i2 = kKDRe.f6rOkeW[ytoynaxi.ordinal()];
                if (i2 == 5) {
                    return "Waist";
                }
                if (i2 != 20) {
                    return i2 != 21 ? "Apex" : "Lean";
                }
                return "Tail";
            case 3:
                return clntcv2m.hulq3();
            case 4:
                return clntcv2m.Q4CvWU();
            case 5:
                return clntcv2m.tuSvBfW();
            case 6:
                return clntcv2m.SEijLnmp();
            case 7:
                return clntcv2m.q6aZsXqMf();
            case 8:
                return clntcv2m.Jca61();
            case 9:
                return clntcv2m.NUNRJ();
            case 10:
                return clntcv2m.xHxmWv2R();
            case 11:
                return clntcv2m.jwhq4Tl();
            case 12:
                return clntcv2m.q6ROfh23L();
            case 13:
                return clntcv2m.dJwVW();
            case 14:
                return clntcv2m.lRtpNGHU();
            default:
                hLre3N.ADIKda();
                return null;
        }
    }

    public static ArrayList LjzdkTaiR(JsonReader jsonReader) {
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            arrayList.add(jsonReader.nextString());
        }
        jsonReader.endArray();
        return arrayList;
    }

    public static ArrayList LyrUgTu(List list) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < list.size()) {
            JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
            if (JmgJQgjg.pCMOplmOO(((Xke4AdRM) list.get(i)).f6rOkeW)) {
                int i2 = i + 1;
                while (i2 < list.size()) {
                    JmgJQgjg jmgJQgjg2 = JmgJQgjg.f6rOkeW;
                    if (!JmgJQgjg.HFMOOd6dn(((Xke4AdRM) list.get(i2)).f6rOkeW)) {
                        break;
                    }
                    i2++;
                }
                arrayList.add(new l9Yak(i, i2));
                i = i2;
            } else {
                i++;
            }
        }
        return arrayList;
    }

    public static int O6GpiiET(int i) {
        return (i >>> 1) ^ (-(i & 1));
    }

    public static final Set QVd7WzeM(List list) {
        rMiNPd rminpd;
        Iterator it = list.iterator();
        HashSet hashSet = null;
        while (it.hasNext()) {
            wrznDVW wrzndvw = (wrznDVW) it.next();
            if (!wrzndvw.ETXmI && (rminpd = wrzndvw.ezDzCv6) != rMiNPd.CAMERA && rminpd != rMiNPd.LIGHT && rminpd != rMiNPd.AUDIO && rminpd != rMiNPd.ADJUSTMENT && !pE6DD.l844Z(wrzndvw) && pE6DD.ezDzCv6(wrzndvw, list)) {
                if (hashSet == null) {
                    hashSet = new HashSet();
                }
                hashSet.add(wrzndvw.f6rOkeW);
            }
        }
        return hashSet != null ? hashSet : u3kuG.ADIKda;
    }

    public static final m6hN6x UgSSdblux(udNi3OR udni3or) {
        Object objWDcZsq = udni3or.wDcZsq();
        if (objWDcZsq instanceof m6hN6x) {
            return (m6hN6x) objWDcZsq;
        }
        return null;
    }

    public static final xxxBs8 VqSO4Lt(xxxBs8 xxxbs8, float f) {
        return xxxbs8.l844Z(new ZIndexElement(f));
    }

    public static JSONObject YjE2wtb2(String str, JSONObject jSONObject) throws JSONException {
        try {
            return jSONObject.getJSONObject(str);
        } catch (JSONException unused) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject.put(str, jSONObject2);
            return jSONObject2;
        }
    }

    public static void efpUr(JsonWriter jsonWriter, JSONObject jSONObject) throws IOException {
        try {
            jsonWriter.beginObject();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object obj = jSONObject.get(next);
                if (obj instanceof String) {
                    jsonWriter.name(next).value((String) obj);
                } else if (obj instanceof Number) {
                    jsonWriter.name(next).value((Number) obj);
                } else if (obj instanceof Boolean) {
                    jsonWriter.name(next).value(((Boolean) obj).booleanValue());
                } else if (obj instanceof JSONObject) {
                    efpUr(jsonWriter.name(next), (JSONObject) obj);
                } else {
                    if (!(obj instanceof JSONArray)) {
                        String strValueOf = String.valueOf(obj);
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 23);
                        sb.append("unable to write field: ");
                        sb.append(strValueOf);
                        throw new JSONException(sb.toString());
                    }
                    wG8XtF(jsonWriter.name(next), (JSONArray) obj);
                }
            }
            jsonWriter.endObject();
        } catch (JSONException e) {
            throw new IOException(e);
        }
    }

    public static final int ezDzCv6(CharSequence charSequence, int i) {
        int length = charSequence.length();
        while (i < length) {
            if (charSequence.charAt(i) == '\n') {
                return i;
            }
            i++;
        }
        return charSequence.length();
    }

    public static long kYyJL6z(long j, long j2) {
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(~j2) + Long.numberOfLeadingZeros(j2) + Long.numberOfLeadingZeros(~j) + Long.numberOfLeadingZeros(j);
        if (iNumberOfLeadingZeros > 65) {
            return j * j2;
        }
        long j3 = j ^ j2;
        long j4 = (j3 >>> 63) + Long.MAX_VALUE;
        if (!((iNumberOfLeadingZeros < 64) | ((j2 == Long.MIN_VALUE) & (j < 0)))) {
            long j5 = j * j2;
            if (j == 0 || j5 / j == j2) {
                return j5;
            }
        }
        return j4;
    }

    public static final m9fuUr l844Z(m9fuUr m9fuur) {
        m9fuur.getClass();
        return (m9fuur.ADIKda == 0.0f && m9fuur.AAWjF6fH == 0.0f && m9fuur.QVd7WzeM == 0.0f) ? m9fuur : m9fuUr.f6rOkeW(m9fuur, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 255);
    }

    public static JSONObject lfEweIeJ(JSONObject jSONObject, String[] strArr) {
        for (int i = 0; i < strArr.length - 1; i = 1) {
            if (jSONObject == null) {
                return null;
            }
            jSONObject = jSONObject.optJSONObject(strArr[0]);
        }
        return jSONObject;
    }

    public static JSONArray nccOKIk2y(JsonReader jsonReader) {
        JSONArray jSONArray = new JSONArray();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            JsonToken jsonTokenPeek = jsonReader.peek();
            if (JsonToken.BEGIN_ARRAY.equals(jsonTokenPeek)) {
                jSONArray.put(nccOKIk2y(jsonReader));
            } else if (JsonToken.BEGIN_OBJECT.equals(jsonTokenPeek)) {
                jSONArray.put(u7AVZt5(jsonReader));
            } else if (JsonToken.BOOLEAN.equals(jsonTokenPeek)) {
                jSONArray.put(jsonReader.nextBoolean());
            } else if (JsonToken.NUMBER.equals(jsonTokenPeek)) {
                jSONArray.put(jsonReader.nextDouble());
            } else {
                if (!JsonToken.STRING.equals(jsonTokenPeek)) {
                    xd5R7wH.UgSSdblux("unexpected json token: ".concat(String.valueOf(jsonTokenPeek)));
                    return null;
                }
                jSONArray.put(jsonReader.nextString());
            }
        }
        jsonReader.endArray();
        return jSONArray;
    }

    public static final float pCMOplmOO(m6hN6x m6hn6x) {
        if (m6hn6x != null) {
            return m6hn6x.f6rOkeW;
        }
        return 0.0f;
    }

    public static long qLct9R1Ik(long j, long j2, RoundingMode roundingMode) {
        roundingMode.getClass();
        long j3 = j / j2;
        long j4 = j - (j2 * j3);
        if (j4 == 0) {
            return j3;
        }
        int i = ((int) ((j ^ j2) >> 63)) | 1;
        switch (l61.f6rOkeW[roundingMode.ordinal()]) {
            case 1:
                C0050b7.IexGxNR(false);
                return j3;
            case 2:
                return j3;
            case 3:
                if (i >= 0) {
                    return j3;
                }
                break;
            case 4:
                break;
            case 5:
                if (i <= 0) {
                    return j3;
                }
                break;
            case 6:
            case 7:
            case 8:
                long jAbs = Math.abs(j4);
                long jAbs2 = jAbs - (Math.abs(j2) - jAbs);
                if (jAbs2 == 0) {
                    if (roundingMode != RoundingMode.HALF_UP && (roundingMode != RoundingMode.HALF_EVEN || (1 & j3) == 0)) {
                        return j3;
                    }
                } else if (jAbs2 <= 0) {
                    return j3;
                }
            default:
                throw new AssertionError();
        }
        return j3 + ((long) i);
    }

    public static void rDKpR1(JsonWriter jsonWriter, Object obj) throws IOException {
        if (obj == null) {
            jsonWriter.nullValue();
            return;
        }
        if (obj instanceof Number) {
            jsonWriter.value((Number) obj);
            return;
        }
        if (obj instanceof Boolean) {
            jsonWriter.value(((Boolean) obj).booleanValue());
            return;
        }
        if (obj instanceof String) {
            jsonWriter.value((String) obj);
            return;
        }
        if (obj instanceof dn0) {
            efpUr(jsonWriter, ((dn0) obj).ul9uLJUM);
            return;
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                jsonWriter.nullValue();
                return;
            }
            jsonWriter.beginArray();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                rDKpR1(jsonWriter, it.next());
            }
            jsonWriter.endArray();
            return;
        }
        jsonWriter.beginObject();
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            Object key = entry.getKey();
            if (key instanceof String) {
                rDKpR1(jsonWriter.name((String) key), entry.getValue());
            }
        }
        jsonWriter.endObject();
    }

    public static final ln1 rGxYDgGQl(long j, Object obj) {
        ln1 ln1Var = (ln1) so1.UgSSdblux(j, obj);
        if (((im1) ln1Var).ADIKda) {
            return ln1Var;
        }
        int size = ln1Var.size();
        ln1 ln1VarYjE2wtb2 = ln1Var.YjE2wtb2(size == 0 ? 10 : size + size);
        so1.HFMOOd6dn(obj, j, ln1VarYjE2wtb2);
        return ln1VarYjE2wtb2;
    }

    public static List rj2oTU(JSONArray jSONArray, ArrayList arrayList) {
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                arrayList.add(jSONArray.getString(i));
            }
        }
        return arrayList;
    }

    public static JSONObject u7AVZt5(JsonReader jsonReader) {
        JSONObject jSONObject = new JSONObject();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            JsonToken jsonTokenPeek = jsonReader.peek();
            if (JsonToken.BEGIN_ARRAY.equals(jsonTokenPeek)) {
                jSONObject.put(strNextName, nccOKIk2y(jsonReader));
            } else if (JsonToken.BEGIN_OBJECT.equals(jsonTokenPeek)) {
                jSONObject.put(strNextName, u7AVZt5(jsonReader));
            } else if (JsonToken.BOOLEAN.equals(jsonTokenPeek)) {
                jSONObject.put(strNextName, jsonReader.nextBoolean());
            } else if (JsonToken.NUMBER.equals(jsonTokenPeek)) {
                jSONObject.put(strNextName, jsonReader.nextDouble());
            } else {
                if (!JsonToken.STRING.equals(jsonTokenPeek)) {
                    xd5R7wH.UgSSdblux("unexpected json token: ".concat(String.valueOf(jsonTokenPeek)));
                    return null;
                }
                jSONObject.put(strNextName, jsonReader.nextString());
            }
        }
        jsonReader.endObject();
        return jSONObject;
    }

    public static final int ul9uLJUM(CharSequence charSequence, int i) {
        while (i > 0) {
            if (charSequence.charAt(i - 1) == '\n') {
                return i;
            }
            i--;
        }
        return 0;
    }

    public static long v1apS(long j, long j2) {
        C0050b7.j8bBm6Bc(j, "a");
        C0050b7.j8bBm6Bc(j2, "b");
        if (j == 0) {
            return j2;
        }
        if (j2 == 0) {
            return j;
        }
        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j);
        long jNumberOfTrailingZeros = j >> iNumberOfTrailingZeros;
        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(j2);
        long j3 = j2 >> iNumberOfTrailingZeros2;
        while (jNumberOfTrailingZeros != j3) {
            long j4 = jNumberOfTrailingZeros - j3;
            long j5 = (j4 >> 63) & j4;
            long j6 = (j4 - j5) - j5;
            jNumberOfTrailingZeros = j6 >> Long.numberOfTrailingZeros(j6);
            j3 += j5;
        }
        return jNumberOfTrailingZeros << Math.min(iNumberOfTrailingZeros, iNumberOfTrailingZeros2);
    }

    public static Bundle wDcZsq(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        Iterator<String> itKeys = jSONObject.keys();
        Bundle bundle = new Bundle();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt != null) {
                if (objOpt instanceof Boolean) {
                    bundle.putBoolean(next, ((Boolean) objOpt).booleanValue());
                } else if (objOpt instanceof Double) {
                    bundle.putDouble(next, ((Double) objOpt).doubleValue());
                } else if (objOpt instanceof Integer) {
                    bundle.putInt(next, ((Integer) objOpt).intValue());
                } else if (objOpt instanceof Long) {
                    bundle.putLong(next, ((Long) objOpt).longValue());
                } else if (objOpt instanceof String) {
                    bundle.putString(next, (String) objOpt);
                } else if (objOpt instanceof JSONArray) {
                    JSONArray jSONArray = (JSONArray) objOpt;
                    if (jSONArray.length() != 0) {
                        int length = jSONArray.length();
                        int i = 0;
                        Object objOpt2 = null;
                        for (int i2 = 0; objOpt2 == null && i2 < length; i2++) {
                            objOpt2 = !jSONArray.isNull(i2) ? jSONArray.opt(i2) : null;
                        }
                        if (objOpt2 == null) {
                            String strValueOf = String.valueOf(next);
                            int i3 = s90.whjgU;
                            s90.HFMOOd6dn("Expected JSONArray with at least 1 non-null element for key:".concat(strValueOf));
                        } else if (objOpt2 instanceof JSONObject) {
                            Bundle[] bundleArr = new Bundle[length];
                            while (i < length) {
                                bundleArr[i] = !jSONArray.isNull(i) ? wDcZsq(jSONArray.optJSONObject(i)) : null;
                                i++;
                            }
                            bundle.putParcelableArray(next, bundleArr);
                        } else if (objOpt2 instanceof Number) {
                            double[] dArr = new double[jSONArray.length()];
                            while (i < length) {
                                dArr[i] = jSONArray.optDouble(i);
                                i++;
                            }
                            bundle.putDoubleArray(next, dArr);
                        } else if (objOpt2 instanceof CharSequence) {
                            String[] strArr = new String[length];
                            while (i < length) {
                                strArr[i] = !jSONArray.isNull(i) ? jSONArray.optString(i) : null;
                                i++;
                            }
                            bundle.putStringArray(next, strArr);
                        } else if (objOpt2 instanceof Boolean) {
                            boolean[] zArr = new boolean[length];
                            while (i < length) {
                                zArr[i] = jSONArray.optBoolean(i);
                                i++;
                            }
                            bundle.putBooleanArray(next, zArr);
                        } else {
                            String strRj2oTU = H6OWkXZ5h.rj2oTU("JSONArray with unsupported type ", objOpt2.getClass().getCanonicalName(), " for key:", next);
                            int i4 = s90.whjgU;
                            s90.HFMOOd6dn(strRj2oTU);
                        }
                    }
                } else if (objOpt instanceof JSONObject) {
                    bundle.putBundle(next, wDcZsq((JSONObject) objOpt));
                } else {
                    String strValueOf2 = String.valueOf(next);
                    int i5 = s90.whjgU;
                    s90.HFMOOd6dn("Unsupported type for key:".concat(strValueOf2));
                }
            }
        }
        return bundle;
    }

    public static void wG8XtF(JsonWriter jsonWriter, JSONArray jSONArray) throws IOException {
        try {
            jsonWriter.beginArray();
            for (int i = 0; i < jSONArray.length(); i++) {
                Object obj = jSONArray.get(i);
                if (obj instanceof String) {
                    jsonWriter.value((String) obj);
                } else if (obj instanceof Number) {
                    jsonWriter.value((Number) obj);
                } else if (obj instanceof Boolean) {
                    jsonWriter.value(((Boolean) obj).booleanValue());
                } else if (obj instanceof JSONObject) {
                    efpUr(jsonWriter, (JSONObject) obj);
                } else {
                    if (!(obj instanceof JSONArray)) {
                        String strValueOf = String.valueOf(obj);
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 23);
                        sb.append("unable to write field: ");
                        sb.append(strValueOf);
                        throw new JSONException(sb.toString());
                    }
                    wG8XtF(jsonWriter, (JSONArray) obj);
                }
            }
            jsonWriter.endArray();
        } catch (JSONException e) {
            throw new IOException(e);
        }
    }

    public static ArrayList wZgCypW(List list) {
        IVy471p iVy471p;
        IVy471p iVy471p2;
        list.getClass();
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        boolean z = false;
        while (it.hasNext()) {
            HyAptSK hyAptSK = (HyAptSK) it.next();
            String str = hyAptSK.whjgU;
            boolean z2 = hyAptSK.ezDzCv6;
            JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
            if (JmgJQgjg.pCMOplmOO(str)) {
                iVy471p2 = IVy471p.ADIKda;
            } else {
                if (JmgJQgjg.whjgU.contains(str)) {
                    iVy471p = z ? IVy471p.AAWjF6fH : IVy471p.QVd7WzeM;
                } else {
                    ObpsH obpsHWhjgU = X5eGk7w.whjgU(str);
                    if (z2 && obpsHWhjgU != null && obpsHWhjgU.ul9uLJUM() && obpsHWhjgU.qLct9R1Ik != rNQUL1DZ.CONTROL) {
                        z = false;
                    }
                    iVy471p = IVy471p.ETXmI;
                }
                IVy471p iVy471p3 = iVy471p;
                z2 = z;
                iVy471p2 = iVy471p3;
            }
            arrayList.add(iVy471p2);
            z = z2;
        }
        return arrayList;
    }

    public static final List whjgU(List list, Set set) {
        if (set.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wrznDVW wrzndvwWhjgU = (wrznDVW) it.next();
            if (set.contains(wrzndvwWhjgU.f6rOkeW)) {
                wrzndvwWhjgU = wrznDVW.whjgU(wrzndvwWhjgU, null, null, null, null, null, null, 0L, 0L, null, null, true, false, false, null, null, null, null, null, false, null, 2095103);
            }
            arrayList.add(wrzndvwWhjgU);
        }
        return arrayList;
    }

    public static final long yzolvGg(long j, float f) {
        return (Float.isNaN(f) || f >= 1.0f) ? j : FLGa5.ezDzCv6(j, FLGa5.l844Z(j) * f);
    }
}
