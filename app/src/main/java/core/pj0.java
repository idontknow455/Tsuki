package core;

import android.app.ActivityManager;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.Display;
import android.view.WindowManager;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

public final class pj0 {
    public float f6rOkeW = -1.0f;
    public static final PtZjJ whjgU = new PtZjJ(Looper.getMainLooper(), 3);
    public static final String ezDzCv6 = v81PWyPYL.class.getName();
    public static final String ul9uLJUM = u0UCnMtVZ.class.getName();
    public static final String l844Z = aS5QdZz.class.getName();
    public static final String UgSSdblux = C0483hi.class.getName();
    public static final String HFMOOd6dn = dzCorlQ5.class.getName();

    public static String AAWjF6fH(Context context) {
        if (context == null) {
            return null;
        }
        try {
            Bundle bundle = F2hTx.f6rOkeW(context).whjgU(Token.CATCH, context.getPackageName()).metaData;
            if (bundle != null && bundle.containsKey("com.google.unity.ads.UNITY_VERSION")) {
                return bundle.getString("com.google.unity.ads.UNITY_VERSION");
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return null;
    }

    public static ActivityManager.MemoryInfo ADIKda(Context context) {
        ActivityManager activityManager;
        if (context == null || (activityManager = (ActivityManager) context.getSystemService("activity")) == null) {
            return null;
        }
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        try {
            activityManager.getMemoryInfo(memoryInfo);
            return memoryInfo;
        } catch (NullPointerException unused) {
            s90.HFMOOd6dn("Error retrieving the memory information.");
            return memoryInfo;
        }
    }

    public static final int K9OlLG(DisplayMetrics displayMetrics, int i) {
        return (int) TypedValue.applyDimension(1, i, displayMetrics);
    }

    public static final boolean VqSO4Lt() {
        boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.FpDsn)).booleanValue();
        if (Build.VERSION.SDK_INT < 31) {
            return Build.DEVICE.startsWith("generic");
        }
        String str = Build.FINGERPRINT;
        if (str.contains("generic") || str.contains("emulator")) {
            return true;
        }
        return zBooleanValue && Build.HARDWARE.contains("ranchu");
    }

    public static final String ezDzCv6(Context context) {
        AbstractC0980tc.f6rOkeW(context);
        ContentResolver contentResolver = context.getContentResolver();
        String string = contentResolver == null ? null : Settings.Secure.getString(contentResolver, "android_id");
        if (string == null || VqSO4Lt()) {
            string = "emulator";
        }
        return ul9uLJUM(string, "MD5");
    }

    public static final void f6rOkeW(Context context, String str, Bundle bundle, t90 t90Var) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        bundle.putString("os", Build.VERSION.RELEASE);
        bundle.putString("api", String.valueOf(Build.VERSION.SDK_INT));
        bundle.putString("appid", applicationContext.getPackageName());
        if (str == null) {
            eOtbc5OOe.whjgU.getClass();
            int iF6rOkeW = eOtbc5OOe.f6rOkeW(context);
            str = lwH0w.QVd7WzeM(".263305000", iF6rOkeW, new StringBuilder(String.valueOf(iF6rOkeW).length() + 10));
        }
        bundle.putString("js", str);
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("https").path("//pagead2.googlesyndication.com/pagead/gen_204").appendQueryParameter("id", "gmob-apps");
        for (String str2 : bundle.keySet()) {
            builderAppendQueryParameter.appendQueryParameter(str2, bundle.getString(str2));
        }
        t90Var.rj2oTU(builderAppendQueryParameter.toString());
    }

    public static String ul9uLJUM(String str, String str2) {
        for (int i = 0; i < 2; i++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance(str2);
                messageDigest.update(str.getBytes());
                return String.format(Locale.US, "%032X", new BigInteger(1, messageDigest.digest()));
            } catch (ArithmeticException unused) {
                return null;
            } catch (NoSuchAlgorithmException unused2) {
            }
        }
        return null;
    }

    public static boolean wZgCypW(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.startsWith((String) AbstractC0699ne.ul9uLJUM.udFZ2CUi());
    }

    public static final int whjgU(Context context, int i) {
        return K9OlLG(context.getResources().getDisplayMetrics(), i);
    }

    public final JSONObject ETXmI(Bundle bundle, JSONObject jSONObject) {
        if (bundle != null) {
            try {
                return yzolvGg(bundle);
            } catch (JSONException unused) {
                s90.l844Z();
            }
        }
        return jSONObject;
    }

    public final void HFMOOd6dn(JSONObject jSONObject, String str, Object obj) throws JSONException {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.O6GpiiET)).booleanValue()) {
            str = String.valueOf(str);
        }
        if (obj instanceof Bundle) {
            jSONObject.put(str, yzolvGg((Bundle) obj));
            return;
        }
        if (obj instanceof Map) {
            jSONObject.put(str, QVd7WzeM((Map) obj));
            return;
        }
        if (obj instanceof Collection) {
            jSONObject.put(String.valueOf(str), l844Z((Collection) obj));
            return;
        }
        if (obj instanceof Object[]) {
            jSONObject.put(str, l844Z(Arrays.asList((Object[]) obj)));
            return;
        }
        int i = 0;
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            int length = iArr.length;
            Integer[] numArr = new Integer[length];
            while (i < length) {
                numArr[i] = Integer.valueOf(iArr[i]);
                i++;
            }
            jSONObject.put(str, LyrUgTu(numArr));
            return;
        }
        if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length2 = dArr.length;
            Double[] dArr2 = new Double[length2];
            while (i < length2) {
                dArr2[i] = Double.valueOf(dArr[i]);
                i++;
            }
            jSONObject.put(str, LyrUgTu(dArr2));
            return;
        }
        if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            int length3 = jArr.length;
            Long[] lArr = new Long[length3];
            while (i < length3) {
                lArr[i] = Long.valueOf(jArr[i]);
                i++;
            }
            jSONObject.put(str, LyrUgTu(lArr));
            return;
        }
        if (!(obj instanceof boolean[])) {
            jSONObject.put(str, obj);
            return;
        }
        boolean[] zArr = (boolean[]) obj;
        int length4 = zArr.length;
        Boolean[] boolArr = new Boolean[length4];
        while (i < length4) {
            boolArr[i] = Boolean.valueOf(zArr[i]);
            i++;
        }
        jSONObject.put(str, LyrUgTu(boolArr));
    }

    public final JSONArray LyrUgTu(Object[] objArr) {
        JSONArray jSONArray = new JSONArray();
        for (Object obj : objArr) {
            UgSSdblux(jSONArray, obj);
        }
        return jSONArray;
    }

    public final JSONObject QVd7WzeM(Map map) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            for (String str : map.keySet()) {
                HFMOOd6dn(jSONObject, str, map.get(str));
            }
            return jSONObject;
        } catch (ClassCastException e) {
            throw new JSONException("Could not convert map to JSON: ".concat(String.valueOf(e.getMessage())));
        }
    }

    public final void UgSSdblux(JSONArray jSONArray, Object obj) {
        if (obj instanceof Bundle) {
            jSONArray.put(yzolvGg((Bundle) obj));
            return;
        }
        if (obj instanceof Map) {
            jSONArray.put(QVd7WzeM((Map) obj));
            return;
        }
        if (obj instanceof Collection) {
            jSONArray.put(l844Z((Collection) obj));
        } else if (obj instanceof Object[]) {
            jSONArray.put(LyrUgTu((Object[]) obj));
        } else {
            jSONArray.put(obj);
        }
    }

    public final JSONArray l844Z(Collection collection) {
        JSONArray jSONArray = new JSONArray();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            UgSSdblux(jSONArray, it.next());
        }
        return jSONArray;
    }

    public final int pCMOplmOO(Context context, int i) {
        if (this.f6rOkeW < 0.0f) {
            synchronized (this) {
                try {
                    if (this.f6rOkeW < 0.0f) {
                        WindowManager windowManager = (WindowManager) context.getSystemService("window");
                        if (windowManager == null) {
                            return 0;
                        }
                        Display defaultDisplay = windowManager.getDefaultDisplay();
                        DisplayMetrics displayMetrics = new DisplayMetrics();
                        defaultDisplay.getMetrics(displayMetrics);
                        this.f6rOkeW = displayMetrics.density;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return Math.round(i / this.f6rOkeW);
    }

    public final JSONObject yzolvGg(Bundle bundle) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (String str : bundle.keySet()) {
            HFMOOd6dn(jSONObject, str, bundle.get(str));
        }
        return jSONObject;
    }
}
