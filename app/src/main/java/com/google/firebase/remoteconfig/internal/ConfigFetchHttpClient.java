package com.google.firebase.remoteconfig.internal;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import core.AbstractC0349dw;
import core.AbstractC1040uz;
import core.B0iq3dAE;
import core.NuDET4P;
import core.YziMe;
import core.ilvUW61U;
import core.oPCxjDsMs;
import core.qWG4ljV;
import core.rgehlSVK;

public class ConfigFetchHttpClient {
    public static final Pattern pCMOplmOO = Pattern.compile("^[^:]+:([0-9]+):(android|ios|web):([0-9a-f]+)");
    public final long HFMOOd6dn;
    public final long UgSSdblux;
    public final String ezDzCv6;
    public final Context f6rOkeW;
    public final String l844Z;
    public final String ul9uLJUM;
    public final String whjgU;

    public ConfigFetchHttpClient(Context context, String str, String str2, long j, long j2) {
        this.f6rOkeW = context;
        this.whjgU = str;
        this.ezDzCv6 = str2;
        Matcher matcher = pCMOplmOO.matcher(str);
        this.ul9uLJUM = matcher.matches() ? matcher.group(1) : null;
        this.l844Z = "firebase";
        this.UgSSdblux = j;
        this.HFMOOd6dn = j2;
    }

    public static JSONObject ezDzCv6(HttpURLConnection httpURLConnection) throws IOException {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getInputStream(), "utf-8"));
        StringBuilder sb = new StringBuilder();
        while (true) {
            int i = bufferedReader.read();
            if (i == -1) {
                return new JSONObject(sb.toString());
            }
            sb.append((char) i);
        }
    }

    public static void ul9uLJUM(HttpURLConnection httpURLConnection, byte[] bArr) throws IOException {
        httpURLConnection.setFixedLengthStreamingMode(bArr.length);
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
        bufferedOutputStream.write(bArr);
        bufferedOutputStream.flush();
        bufferedOutputStream.close();
    }

    public final JSONObject f6rOkeW(String str, String str2, Map map, Long l, Map map2) throws NuDET4P {
        HashMap map3 = new HashMap();
        if (str == null) {
            throw new NuDET4P("Fetch failed: Firebase installation id is null.");
        }
        map3.put("appInstanceId", str);
        map3.put("appInstanceIdToken", str2);
        map3.put("appId", this.whjgU);
        Context context = this.f6rOkeW;
        Locale locale = context.getResources().getConfiguration().locale;
        map3.put("countryCode", locale.getCountry());
        map3.put("languageCode", locale.toLanguageTag());
        int i = Build.VERSION.SDK_INT;
        map3.put("platformVersion", Integer.toString(i));
        map3.put("timeZone", TimeZone.getDefault().getID());
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            if (packageInfo != null) {
                map3.put("appVersion", packageInfo.versionName);
                map3.put("appBuild", Long.toString(i >= 28 ? oPCxjDsMs.l844Z(packageInfo) : packageInfo.versionCode));
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        map3.put("packageName", context.getPackageName());
        map3.put("sdkVersion", "23.1.0");
        map3.put("analyticsUserProperties", new JSONObject(map));
        if (!map2.isEmpty()) {
            map3.put("customSignals", new JSONObject(map2));
            Objects.toString(map2.keySet());
        }
        if (l != null) {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
            map3.put("firstOpenTime", simpleDateFormat.format(l));
        }
        return new JSONObject(map3);
    }

    public YziMe fetch(HttpURLConnection httpURLConnection, String str, String str2, Map<String, String> map, String str3, Map<String, String> map2, Long l, Date date, Map<String, String> map3) {
        String strQVd7WzeM;
        JSONObject jSONObject;
        JSONArray jSONArray;
        JSONObject jSONObject2;
        JSONArray jSONArray2;
        boolean z;
        httpURLConnection.setDoOutput(true);
        long j = this.UgSSdblux;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        httpURLConnection.setConnectTimeout((int) timeUnit.toMillis(j));
        httpURLConnection.setReadTimeout((int) timeUnit.toMillis(this.HFMOOd6dn));
        httpURLConnection.setRequestProperty("If-None-Match", str3);
        httpURLConnection.setRequestProperty("X-Goog-Api-Key", this.ezDzCv6);
        Context context = this.f6rOkeW;
        httpURLConnection.setRequestProperty("X-Android-Package", context.getPackageName());
        try {
            byte[] bArrNz1TwXGk = AbstractC0349dw.Nz1TwXGk(context, context.getPackageName());
            if (bArrNz1TwXGk == null) {
                context.getPackageName();
                strQVd7WzeM = null;
            } else {
                strQVd7WzeM = AbstractC1040uz.QVd7WzeM(bArrNz1TwXGk);
            }
        } catch (PackageManager.NameNotFoundException unused) {
            context.getPackageName();
        }
        httpURLConnection.setRequestProperty("X-Android-Cert", strQVd7WzeM);
        httpURLConnection.setRequestProperty("X-Google-GFE-Can-Retry", "yes");
        httpURLConnection.setRequestProperty("X-Goog-Firebase-Installations-Auth", str2);
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept", "application/json");
        for (Map.Entry<String, String> entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty(entry.getKey(), entry.getValue());
        }
        try {
            try {
                ul9uLJUM(httpURLConnection, f6rOkeW(str, str2, map, l, map3).toString().getBytes("utf-8"));
                httpURLConnection.connect();
                int responseCode = httpURLConnection.getResponseCode();
                if (responseCode != 200) {
                    throw new qWG4ljV(responseCode, httpURLConnection.getResponseMessage());
                }
                String headerField = httpURLConnection.getHeaderField("ETag");
                JSONObject jSONObjectEzDzCv6 = ezDzCv6(httpURLConnection);
                httpURLConnection.disconnect();
                try {
                    httpURLConnection.getInputStream().close();
                } catch (IOException unused2) {
                }
                try {
                    rgehlSVK rgehlsvkUl9uLJUM = ilvUW61U.ul9uLJUM();
                    rgehlsvkUl9uLJUM.ul9uLJUM = date;
                    try {
                        jSONObject = jSONObjectEzDzCv6.getJSONObject("entries");
                    } catch (JSONException unused3) {
                        jSONObject = null;
                    }
                    if (jSONObject != null) {
                        try {
                            rgehlsvkUl9uLJUM.whjgU = new JSONObject(jSONObject.toString());
                        } catch (JSONException unused4) {
                        }
                    }
                    try {
                        jSONArray = jSONObjectEzDzCv6.getJSONArray("experimentDescriptions");
                    } catch (JSONException unused5) {
                        jSONArray = null;
                    }
                    if (jSONArray != null) {
                        try {
                            rgehlsvkUl9uLJUM.l844Z = new JSONArray(jSONArray.toString());
                        } catch (JSONException unused6) {
                        }
                    }
                    try {
                        jSONObject2 = jSONObjectEzDzCv6.getJSONObject("personalizationMetadata");
                    } catch (JSONException unused7) {
                        jSONObject2 = null;
                    }
                    if (jSONObject2 != null) {
                        try {
                            rgehlsvkUl9uLJUM.ezDzCv6 = new JSONObject(jSONObject2.toString());
                        } catch (JSONException unused8) {
                        }
                    }
                    String string = jSONObjectEzDzCv6.has("templateVersion") ? jSONObjectEzDzCv6.getString("templateVersion") : null;
                    if (string != null) {
                        rgehlsvkUl9uLJUM.f6rOkeW = Long.parseLong(string);
                    }
                    try {
                        jSONArray2 = jSONObjectEzDzCv6.getJSONArray("rolloutMetadata");
                    } catch (JSONException unused9) {
                        jSONArray2 = null;
                    }
                    if (jSONArray2 != null) {
                        try {
                            rgehlsvkUl9uLJUM.UgSSdblux = new JSONArray(jSONArray2.toString());
                        } catch (JSONException unused10) {
                        }
                    }
                    ilvUW61U ilvuw61uF6rOkeW = rgehlsvkUl9uLJUM.f6rOkeW();
                    try {
                        z = !jSONObjectEzDzCv6.get("state").equals("NO_CHANGE");
                    } catch (JSONException unused11) {
                        z = true;
                    }
                    return !z ? new YziMe(1, ilvuw61uF6rOkeW, null) : new YziMe(0, ilvuw61uF6rOkeW, headerField);
                } catch (JSONException e) {
                    throw new NuDET4P(e, "Fetch failed: fetch response could not be parsed.");
                }
            } catch (IOException | JSONException e2) {
                throw new NuDET4P(e2, "The client had an error while calling the backend!");
            }
        } catch (Throwable th) {
            httpURLConnection.disconnect();
            try {
                httpURLConnection.getInputStream().close();
                throw th;
            } catch (IOException unused12) {
                throw th;
            }
        }
    }

    public final HttpURLConnection whjgU() {
        try {
            return (HttpURLConnection) new URL("https://firebaseremoteconfig.googleapis.com/v1/projects/" + this.ul9uLJUM + "/namespaces/" + this.l844Z + ":fetch").openConnection();
        } catch (IOException e) {
            throw new B0iq3dAE(e.getMessage());
        }
    }
}
