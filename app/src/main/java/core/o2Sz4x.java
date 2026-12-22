package core;

import android.util.Log;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class o2Sz4x {
    public static final Charset whjgU = Charset.forName("UTF-8");
    public final VXsn68o f6rOkeW;

    public o2Sz4x(VXsn68o vXsn68o) {
        this.f6rOkeW = vXsn68o;
    }

    public static void UgSSdblux(File file) {
        if (file.exists() && file.delete()) {
            file.getAbsolutePath();
        }
    }

    public static HashMap f6rOkeW(String str) {
        JSONObject jSONObject = new JSONObject(str);
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString = null;
            if (!jSONObject.isNull(next)) {
                strOptString = jSONObject.optString(next, null);
            }
            map.put(next, strOptString);
        }
        return map;
    }

    public static String l844Z(List list) {
        HashMap map = new HashMap();
        JSONArray jSONArray = new JSONArray();
        for (int i = 0; i < list.size(); i++) {
            try {
                jSONArray.put(new JSONObject(Lzzkzwr.f6rOkeW.ezDzCv6(list.get(i))));
            } catch (JSONException unused) {
            }
        }
        map.put("rolloutsState", jSONArray);
        return new JSONObject(map).toString();
    }

    public static ArrayList whjgU(String str) throws JSONException {
        JSONArray jSONArray = new JSONObject(str).getJSONArray("rolloutsState");
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            String string = jSONArray.getString(i);
            try {
                C0434g6 c0434g6 = Lzzkzwr.f6rOkeW;
                JSONObject jSONObject = new JSONObject(string);
                String string2 = jSONObject.getString("rolloutId");
                String string3 = jSONObject.getString("parameterKey");
                String string4 = jSONObject.getString("parameterValue");
                String string5 = jSONObject.getString("variantId");
                long j = jSONObject.getLong("templateVersion");
                if (string4.length() > 256) {
                    string4 = string4.substring(0, 256);
                }
                arrayList.add(new c42eB63W8(string2, string3, string4, string5, j));
            } catch (Exception unused) {
            }
        }
        return arrayList;
    }

    public final void HFMOOd6dn(String str, Map map, boolean z) {
        VXsn68o vXsn68o = this.f6rOkeW;
        File fileEzDzCv6 = z ? vXsn68o.ezDzCv6(str, "internal-keys") : vXsn68o.ezDzCv6(str, "keys");
        BufferedWriter bufferedWriter = null;
        try {
            try {
                String string = new JSONObject(map).toString();
                BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(fileEzDzCv6), whjgU));
                try {
                    bufferedWriter2.write(string);
                    bufferedWriter2.flush();
                    wUzRf.qLct9R1Ik(bufferedWriter2);
                } catch (Exception unused) {
                    bufferedWriter = bufferedWriter2;
                    UgSSdblux(fileEzDzCv6);
                    wUzRf.qLct9R1Ik(bufferedWriter);
                } catch (Throwable th) {
                    th = th;
                    bufferedWriter = bufferedWriter2;
                    wUzRf.qLct9R1Ik(bufferedWriter);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception unused2) {
        }
    }

    public final Map ezDzCv6(String str, boolean z) throws Throwable {
        VXsn68o vXsn68o = this.f6rOkeW;
        File fileEzDzCv6 = z ? vXsn68o.ezDzCv6(str, "internal-keys") : vXsn68o.ezDzCv6(str, "keys");
        if (!fileEzDzCv6.exists() || fileEzDzCv6.length() == 0) {
            if (fileEzDzCv6.exists() && fileEzDzCv6.delete()) {
                fileEzDzCv6.getAbsolutePath();
            }
            return Collections.EMPTY_MAP;
        }
        FileInputStream fileInputStream = null;
        try {
            try {
                FileInputStream fileInputStream2 = new FileInputStream(fileEzDzCv6);
                try {
                    HashMap mapF6rOkeW = f6rOkeW(wUzRf.rinpGNjq6(fileInputStream2));
                    wUzRf.qLct9R1Ik(fileInputStream2);
                    return mapF6rOkeW;
                } catch (Exception unused) {
                    fileInputStream = fileInputStream2;
                    UgSSdblux(fileEzDzCv6);
                    wUzRf.qLct9R1Ik(fileInputStream);
                    return Collections.EMPTY_MAP;
                } catch (Throwable th) {
                    th = th;
                    fileInputStream = fileInputStream2;
                    wUzRf.qLct9R1Ik(fileInputStream);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception unused2) {
        }
    }

    public final void pCMOplmOO(String str, List list) {
        File fileEzDzCv6 = this.f6rOkeW.ezDzCv6(str, "rollouts-state");
        if (list.isEmpty()) {
            if (fileEzDzCv6.exists() && fileEzDzCv6.delete()) {
                fileEzDzCv6.getAbsolutePath();
                return;
            }
            return;
        }
        BufferedWriter bufferedWriter = null;
        try {
            try {
                String strL844Z = l844Z(list);
                BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(fileEzDzCv6), whjgU));
                try {
                    bufferedWriter2.write(strL844Z);
                    bufferedWriter2.flush();
                    wUzRf.qLct9R1Ik(bufferedWriter2);
                } catch (Exception unused) {
                    bufferedWriter = bufferedWriter2;
                    UgSSdblux(fileEzDzCv6);
                    wUzRf.qLct9R1Ik(bufferedWriter);
                } catch (Throwable th) {
                    th = th;
                    bufferedWriter = bufferedWriter2;
                    wUzRf.qLct9R1Ik(bufferedWriter);
                    throw th;
                }
            } catch (Exception unused2) {
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final String ul9uLJUM(String str) throws Throwable {
        FileInputStream fileInputStream;
        File fileEzDzCv6 = this.f6rOkeW.ezDzCv6(str, "user-data");
//         ?? r2 = 0;
        if (fileEzDzCv6.exists()) {
//             ?? r8 = (fileEzDzCv6.length() > 0L ? 1 : (fileEzDzCv6.length() == 0L ? 0 : -1));
            try {
//                 if (r8 != 0) {
                    try {
                        fileInputStream = new FileInputStream(fileEzDzCv6);
                        try {
                            JSONObject jSONObject = new JSONObject(wUzRf.rinpGNjq6(fileInputStream));
                            String strOptString = !jSONObject.isNull("userId") ? jSONObject.optString("userId", null) : null;
                            Log.isLoggable("FirebaseCrashlytics", 3);
                            wUzRf.qLct9R1Ik(fileInputStream);
                            return strOptString;
                        } catch (Exception unused) {
                            UgSSdblux(fileEzDzCv6);
                            wUzRf.qLct9R1Ik(fileInputStream);
                            return null;
                        }
                    } catch (Exception unused2) {
                        fileInputStream = null;
                    } catch (Throwable th) {
                        th = th;
                        wUzRf.qLct9R1Ik(r2);
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
//                 r2 = r8;
            }
        }
        Log.isLoggable("FirebaseCrashlytics", 3);
        UgSSdblux(fileEzDzCv6);
        return null;
    }
}
