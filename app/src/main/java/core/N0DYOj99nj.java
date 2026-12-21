package core;

import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.tsuki.mai.MainActivity;
import com.tsuki.mai.auth.AuthConfig;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONObject;

public final class N0DYOj99nj {
    public static volatile N0DYOj99nj UHRdfFZU;
    public volatile boolean CGCJaHsiIM;
    public volatile long GNJJJSAf;
    public final SharedPreferences VjuiSz15;
    public final ExecutorService gF9zmS4;

    public N0DYOj99nj(MainActivity mainActivity) {
        SharedPreferences sharedPreferences = mainActivity.getApplicationContext().getSharedPreferences("Tsuki_user_profile", 0);
        this.VjuiSz15 = sharedPreferences;
        this.GNJJJSAf = sharedPreferences.getLong("user_number", 0L);
        this.gF9zmS4 = Executors.newSingleThreadExecutor();
        new Handler(Looper.getMainLooper());
    }

    public final KZR0TKDCTF GNJJJSAf(String str, String str2) throws Throwable {
        JSONObject jSONObjectOptJSONObject;
        String str3;
        boolean z;
        long j;
        long jOptLong;
        String str4;
        String str5;
        long jOptLong2;
        HttpURLConnection httpURLConnection;
        OutputStream outputStream;
        int responseCode;
        HttpURLConnection httpURLConnection2;
        HttpURLConnection httpURLConnection3;
        HttpURLConnection httpURLConnection4;
        String[] strArr;
        HttpURLConnection httpURLConnection5;
        N0DYOj99nj n0DYOj99nj = this;
        if (str == null || str.length() == 0) {
            return null;
        }
        String str6 = "Tsuki";
        String[] strArr2 = {"Tsuki", "(default)"};
        int i = 0;
        while (true) {
            if (i < 2) {
                str3 = strArr2[i];
                try {
                    try {
                        StringBuilder sb = new StringBuilder();
                        strArr = strArr2;
                        try {
                            sb.append(SpeIa36AK.hwGIq43(str3));
                            sb.append("/users/");
                            sb.append(str);
                            URLConnection uRLConnectionOpenConnection = new URL(sb.toString()).openConnection();
                            SpeIa36AK.gF9zmS4(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
                            httpURLConnection5 = (HttpURLConnection) uRLConnectionOpenConnection;
                            httpURLConnection5.setRequestMethod("GET");
                            httpURLConnection5.setConnectTimeout(6000);
                            httpURLConnection5.setReadTimeout(6000);
                            if (str2 != null && str2.length() != 0) {
                                httpURLConnection5.setRequestProperty("Authorization", "Bearer " + str2);
                            }
                            try {
                                try {
                                    int responseCode2 = httpURLConnection5.getResponseCode();
                                    if (responseCode2 == 200) {
                                        jSONObjectOptJSONObject = new JSONObject(YRGtOdXc.UHRdfFZU(httpURLConnection5.getInputStream())).optJSONObject("fields");
                                        httpURLConnection5.disconnect();
                                        z = true;
                                        break;
                                    }
                                    if (responseCode2 == 404) {
                                        InputStream errorStream = httpURLConnection5.getErrorStream();
                                        String strUHRdfFZU = errorStream != null ? YRGtOdXc.UHRdfFZU(errorStream) : null;
                                        if (strUHRdfFZU == null || !DtCPkAhvHS.RgszFzzQd(strUHRdfFZU, "Database") || !DtCPkAhvHS.RgszFzzQd(strUHRdfFZU, "not found")) {
                                            httpURLConnection5.disconnect();
                                            jSONObjectOptJSONObject = null;
                                        }
                                    }
                                    httpURLConnection5.disconnect();
                                    i++;
                                    strArr2 = strArr;
                                } catch (Throwable th) {
                                    th = th;
                                    httpURLConnection4 = httpURLConnection5;
                                    if (httpURLConnection4 != null) {
                                        httpURLConnection4.disconnect();
                                    }
                                    throw th;
                                }
                            } catch (Exception e) {
                                e = e;
                                Log.w("FirestoreManager", "Testing db candidate " + str3 + " error: " + e.getMessage());
                                if (httpURLConnection5 != null) {
                                }
                                i++;
                                strArr2 = strArr;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            httpURLConnection5 = null;
                            Log.w("FirestoreManager", "Testing db candidate " + str3 + " error: " + e.getMessage());
                            if (httpURLConnection5 != null) {
                                httpURLConnection5.disconnect();
                            }
                            i++;
                            strArr2 = strArr;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        httpURLConnection4 = null;
                    }
                } catch (Exception e3) {
                    e = e3;
                    strArr = strArr2;
                }
            } else {
                jSONObjectOptJSONObject = null;
                str3 = null;
            }
            z = false;
            break;
        }
        SharedPreferences.Editor editorEdit = n0DYOj99nj.VjuiSz15.edit();
        if (str3 == null) {
            str3 = "Tsuki";
        }
        editorEdit.putString("firestore_db_id", str3).apply();
        if (!z || jSONObjectOptJSONObject == null) {
            try {
                byte[] bArr = {112, -48, 50, 55, -14, -103, -92, 88, 105, -41, 8, -29, -6, -121, 85, -53, -85, -6, 98, 28, 94, 10, 55, 117, 6, -66, -32, 100, 86, 86, 120, 19, 92, 35, -70, -48, -96, -128, -71, -73, -115, 0, 69, 104, -36, 29};
                byte[] bArr2 = new byte[46];
                int i2 = 120441151;
                int i3 = 0;
                for (int i4 = 46; i3 < i4; i4 = 46) {
                    i2 = (i2 * 1664525) + 1013904223;
                    bArr2[i3] = (byte) (bArr[i3] ^ ((i2 >>> 16) & 255));
                    i3++;
                }
                URLConnection uRLConnectionOpenConnection2 = new URL(new String(bArr2, zBCF1fWsz6.VjuiSz15).concat("/allocateUserNumber")).openConnection();
                SpeIa36AK.gF9zmS4(uRLConnectionOpenConnection2, "null cannot be cast to non-null type java.net.HttpURLConnection");
                HttpURLConnection httpURLConnection6 = (HttpURLConnection) uRLConnectionOpenConnection2;
                httpURLConnection6.setRequestMethod("POST");
                httpURLConnection6.setConnectTimeout(6000);
                httpURLConnection6.setReadTimeout(6000);
                httpURLConnection6.setRequestProperty("Content-Type", "application/json");
                if (str2 != null) {
                    httpURLConnection6.setRequestProperty("Authorization", "Bearer ".concat(str2));
                }
                httpURLConnection6.setDoOutput(true);
                String string = new JSONObject().put("uid", str).put("appVersion", AuthConfig.APP_VERSION).toString();
                Charset charset = StandardCharsets.UTF_8;
                byte[] bytes = string.getBytes(charset);
                SpeIa36AK.UHRdfFZU(bytes, "getBytes(...)");
                OutputStream outputStream2 = httpURLConnection6.getOutputStream();
                try {
                    outputStream2.write(bytes);
                    outputStream2.flush();
                    outputStream2.close();
                    if (httpURLConnection6.getResponseCode() == 200) {
                        String strUHRdfFZU2 = YRGtOdXc.UHRdfFZU(httpURLConnection6.getInputStream());
                        httpURLConnection6.disconnect();
                        jOptLong = new JSONObject(strUHRdfFZU2).optLong("userNumber", 0L);
                        j = 0;
                    } else {
                        httpURLConnection6.disconnect();
                        try {
                            StringBuilder sb2 = new StringBuilder();
                            String string2 = n0DYOj99nj.VjuiSz15.getString("firestore_db_id", "Tsuki");
                            if (string2 == null) {
                                string2 = "Tsuki";
                            }
                            sb2.append(SpeIa36AK.hwGIq43(string2));
                            sb2.append("/counters/userCounter");
                            String string3 = sb2.toString();
                            URLConnection uRLConnectionOpenConnection3 = new URL(string3).openConnection();
                            SpeIa36AK.gF9zmS4(uRLConnectionOpenConnection3, "null cannot be cast to non-null type java.net.HttpURLConnection");
                            HttpURLConnection httpURLConnection7 = (HttpURLConnection) uRLConnectionOpenConnection3;
                            httpURLConnection7.setRequestMethod("GET");
                            httpURLConnection7.setConnectTimeout(6000);
                            httpURLConnection7.setReadTimeout(6000);
                            if (str2 != null) {
                                httpURLConnection7.setRequestProperty("Authorization", "Bearer ".concat(str2));
                            }
                            try {
                                if (httpURLConnection7.getResponseCode() == 200) {
                                    str4 = "fields";
                                    JSONObject jSONObjectOptJSONObject2 = new JSONObject(YRGtOdXc.UHRdfFZU(httpURLConnection7.getInputStream())).optJSONObject(str4);
                                    if (jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.has("lastUserNumber")) {
                                        str5 = "integerValue";
                                        jOptLong2 = jSONObjectOptJSONObject2.getJSONObject("lastUserNumber").optLong(str5, 0L);
                                    }
                                    httpURLConnection7.disconnect();
                                    long j2 = jOptLong2 + 1;
                                    URLConnection uRLConnectionOpenConnection4 = new URL(string3 + "?updateMask.fieldPaths=lastUserNumber").openConnection();
                                    SpeIa36AK.gF9zmS4(uRLConnectionOpenConnection4, "null cannot be cast to non-null type java.net.HttpURLConnection");
                                    httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection4;
                                    httpURLConnection.setRequestMethod("PATCH");
                                    httpURLConnection.setConnectTimeout(6000);
                                    httpURLConnection.setReadTimeout(6000);
                                    httpURLConnection.setRequestProperty("Content-Type", "application/json");
                                    if (str2 != null) {
                                        httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(str2));
                                    }
                                    httpURLConnection.setDoOutput(true);
                                    byte[] bytes2 = new JSONObject().put(str4, new JSONObject().put("lastUserNumber", new JSONObject().put(str5, String.valueOf(j2)))).toString().getBytes(charset);
                                    SpeIa36AK.UHRdfFZU(bytes2, "getBytes(...)");
                                    outputStream = httpURLConnection.getOutputStream();
                                    outputStream.write(bytes2);
                                    outputStream.flush();
                                    outputStream.close();
                                    responseCode = httpURLConnection.getResponseCode();
                                    httpURLConnection.disconnect();
                                    if (200 <= responseCode || responseCode >= 300) {
                                        n0DYOj99nj = this;
                                        j = 0;
                                        if (n0DYOj99nj.GNJJJSAf > 0) {
                                            jOptLong = n0DYOj99nj.GNJJJSAf;
                                        } else {
                                            jOptLong = 1;
                                        }
                                    } else {
                                        j = 0;
                                        jOptLong = j2;
                                        n0DYOj99nj = this;
                                    }
                                } else {
                                    str4 = "fields";
                                }
                                outputStream.write(bytes2);
                                outputStream.flush();
                                outputStream.close();
                                responseCode = httpURLConnection.getResponseCode();
                                httpURLConnection.disconnect();
                                if (200 <= responseCode) {
                                    n0DYOj99nj = this;
                                    j = 0;
                                    if (n0DYOj99nj.GNJJJSAf > 0) {
                                        jOptLong = n0DYOj99nj.GNJJJSAf;
                                    } else {
                                        jOptLong = 1;
                                    }
                                } else {
                                    n0DYOj99nj = this;
                                    j = 0;
                                    if (n0DYOj99nj.GNJJJSAf > 0) {
                                        jOptLong = n0DYOj99nj.GNJJJSAf;
                                    } else {
                                        jOptLong = 1;
                                    }
                                }
                            } catch (Throwable th3) {
                                try {
                                    throw th3;
                                } catch (Throwable th4) {
                                    SpeIa36AK.c3kDDFvK3(outputStream, th3);
                                    throw th4;
                                }
                            }
                            str5 = "integerValue";
                            jOptLong2 = 0;
                            httpURLConnection7.disconnect();
                            long j3 = jOptLong2 + 1;
                            URLConnection uRLConnectionOpenConnection5 = new URL(string3 + "?updateMask.fieldPaths=lastUserNumber").openConnection();
                            SpeIa36AK.gF9zmS4(uRLConnectionOpenConnection5, "null cannot be cast to non-null type java.net.HttpURLConnection");
                            httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection5;
                            httpURLConnection.setRequestMethod("PATCH");
                            httpURLConnection.setConnectTimeout(6000);
                            httpURLConnection.setReadTimeout(6000);
                            httpURLConnection.setRequestProperty("Content-Type", "application/json");
                            if (str2 != null) {
                                httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(str2));
                            }
                            httpURLConnection.setDoOutput(true);
                            byte[] bytes3 = new JSONObject().put(str4, new JSONObject().put("lastUserNumber", new JSONObject().put(str5, String.valueOf(j3)))).toString().getBytes(charset);
                            SpeIa36AK.UHRdfFZU(bytes3, "getBytes(...)");
                            outputStream = httpURLConnection.getOutputStream();
                        } catch (Exception e4) {
                            Log.w("FirestoreManager", "Counter allocation fallback error: " + e4.getMessage());
                        }
                    }
                    long j4 = jOptLong > j ? jOptLong : n0DYOj99nj.GNJJJSAf > j ? n0DYOj99nj.GNJJJSAf : 1L;
                    n0DYOj99nj.VjuiSz15(str, str2, j4);
                    return new KZR0TKDCTF(str, j4, true);
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        SpeIa36AK.c3kDDFvK3(outputStream2, th5);
                        throw th6;
                    }
                }
            } catch (Exception unused) {
            }
        } else {
            long jOptLong3 = jSONObjectOptJSONObject.has("userNumber") ? jSONObjectOptJSONObject.getJSONObject("userNumber").optLong("integerValue", n0DYOj99nj.GNJJJSAf) : n0DYOj99nj.GNJJJSAf;
            try {
                StringBuilder sb3 = new StringBuilder();
                String string4 = n0DYOj99nj.VjuiSz15.getString("firestore_db_id", "Tsuki");
                if (string4 != null) {
                    str6 = string4;
                }
                sb3.append(SpeIa36AK.hwGIq43(str6));
                sb3.append("/users/");
                sb3.append(str);
                sb3.append("?updateMask.fieldPaths=lastSeenAt&updateMask.fieldPaths=appVersion&updateMask.fieldPaths=firstLaunch");
                URLConnection uRLConnectionOpenConnection6 = new URL(sb3.toString()).openConnection();
                SpeIa36AK.gF9zmS4(uRLConnectionOpenConnection6, "null cannot be cast to non-null type java.net.HttpURLConnection");
                HttpURLConnection httpURLConnection8 = (HttpURLConnection) uRLConnectionOpenConnection6;
                httpURLConnection8.setRequestMethod("PATCH");
                httpURLConnection8.setConnectTimeout(6000);
                httpURLConnection8.setReadTimeout(6000);
                httpURLConnection8.setRequestProperty("Content-Type", "application/json");
                if (str2 != null) {
                    httpURLConnection8.setRequestProperty("Authorization", "Bearer ".concat(str2));
                }
                httpURLConnection8.setDoOutput(true);
                try {
                    byte[] bytes4 = new JSONObject().put("fields", new JSONObject().put("lastSeenAt", new JSONObject().put("timestampValue", YRGtOdXc.VjuiSz15())).put("appVersion", new JSONObject().put("stringValue", AuthConfig.APP_VERSION)).put("firstLaunch", new JSONObject().put("booleanValue", false))).toString().getBytes(StandardCharsets.UTF_8);
                    SpeIa36AK.UHRdfFZU(bytes4, "getBytes(...)");
                    OutputStream outputStream3 = httpURLConnection8.getOutputStream();
                    try {
                        outputStream3.write(bytes4);
                        outputStream3.flush();
                        SpeIa36AK.c3kDDFvK3(outputStream3, null);
                        httpURLConnection8.getResponseCode();
                        httpURLConnection8.disconnect();
                        return new KZR0TKDCTF(str, jOptLong3, false);
                    } catch (Throwable th7) {
                        try {
                            throw th7;
                        } catch (Throwable th8) {
                            SpeIa36AK.c3kDDFvK3(outputStream3, th7);
                            throw th8;
                        }
                    }
                } catch (Exception unused2) {
                    httpURLConnection3 = httpURLConnection8;
                    if (httpURLConnection3 != null) {
                        httpURLConnection3.disconnect();
                    }
                } catch (Throwable th9) {
                    th = th9;
                    httpURLConnection2 = httpURLConnection8;
                    if (httpURLConnection2 != null) {
                        httpURLConnection2.disconnect();
                    }
                    throw th;
                }
            } catch (Exception unused3) {
                httpURLConnection3 = null;
            } catch (Throwable th10) {
                th = th10;
                httpURLConnection2 = null;
            }
        }
    }

    public final void VjuiSz15(String str, String str2, long j) throws Throwable {
        HttpURLConnection httpURLConnection = null;
        try {
            StringBuilder sb = new StringBuilder();
            try {
                try {
                    String str3 = "Tsuki";
                    String string = this.VjuiSz15.getString("firestore_db_id", "Tsuki");
                    if (string != null) {
                        str3 = string;
                    }
                    sb.append(SpeIa36AK.hwGIq43(str3));
                    sb.append("/users?documentId=");
                    sb.append(str);
                    URLConnection uRLConnectionOpenConnection = new URL(sb.toString()).openConnection();
                    SpeIa36AK.gF9zmS4(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
                    HttpURLConnection httpURLConnection2 = (HttpURLConnection) uRLConnectionOpenConnection;
                    httpURLConnection2.setRequestMethod("POST");
                    httpURLConnection2.setConnectTimeout(6000);
                    httpURLConnection2.setReadTimeout(6000);
                    httpURLConnection2.setRequestProperty("Content-Type", "application/json");
                    if (str2 != null) {
                        httpURLConnection2.setRequestProperty("Authorization", "Bearer ".concat(str2));
                    }
                    httpURLConnection2.setDoOutput(true);
                    try {
                        String strVjuiSz15 = YRGtOdXc.VjuiSz15();
                        byte[] bytes = new JSONObject().put("fields", new JSONObject().put("uid", new JSONObject().put("stringValue", str)).put("userNumber", new JSONObject().put("integerValue", String.valueOf(j))).put("createdAt", new JSONObject().put("timestampValue", strVjuiSz15)).put("lastSeenAt", new JSONObject().put("timestampValue", strVjuiSz15)).put("appVersion", new JSONObject().put("stringValue", AuthConfig.APP_VERSION)).put("appBuild", new JSONObject().put("integerValue", "46")).put("platform", new JSONObject().put("stringValue", AuthConfig.PLATFORM)).put("firstLaunch", new JSONObject().put("booleanValue", true))).toString().getBytes(StandardCharsets.UTF_8);
                        SpeIa36AK.UHRdfFZU(bytes, "getBytes(...)");
                        OutputStream outputStream = httpURLConnection2.getOutputStream();
                        try {
                            outputStream.write(bytes);
                            outputStream.flush();
                            SpeIa36AK.c3kDDFvK3(outputStream, null);
                            Log.i("FirestoreManager", "Create user doc code: " + httpURLConnection2.getResponseCode());
                            httpURLConnection2.disconnect();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                SpeIa36AK.c3kDDFvK3(outputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Exception e) {
                        e = e;
                        httpURLConnection = httpURLConnection2;
                        Log.w("FirestoreManager", "Create user document failed: " + e.getMessage());
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        httpURLConnection = httpURLConnection2;
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Exception e3) {
            e = e3;
        } catch (Throwable th5) {
            th = th5;
        }
    }
}
