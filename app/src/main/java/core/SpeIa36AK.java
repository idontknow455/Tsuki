package core;

import android.os.Looper;
import com.tsuki.mai.auth.AuthConfig;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.StringWriter;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import org.json.JSONArray;
import org.json.JSONObject;

public abstract class SpeIa36AK {
    public static final Object[] VjuiSz15 = new Object[0];

    public static void CGCJaHsiIM(Object obj) {
        if (obj != null) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException();
        OoSFfuaRsz(nullPointerException, SpeIa36AK.class.getName());
        throw nullPointerException;
    }

    public static int DPcYq08IPM(float f) {
        if (Float.isNaN(f)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(f);
    }

    public static void GKq38MfC(Object obj, String str) {
        if (obj == null) {
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            String name = SpeIa36AK.class.getName();
            int i = 0;
            while (!stackTrace[i].getClassName().equals(name)) {
                i++;
            }
            while (stackTrace[i].getClassName().equals(name)) {
                i++;
            }
            StackTraceElement stackTraceElement = stackTrace[i];
            NullPointerException nullPointerException = new NullPointerException("Parameter specified as non-null is null: method " + stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName() + ", parameter " + str);
            OoSFfuaRsz(nullPointerException, SpeIa36AK.class.getName());
            throw nullPointerException;
        }
    }

    public static boolean GNJJJSAf(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    public static final void IIZXRTC(File file) {
        File[] fileArrListFiles;
        if (file == null || !file.exists()) {
            return;
        }
        if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                IIZXRTC(file2);
            }
        }
        file.delete();
    }

    public static long KFWzVXZUa(double d) {
        if (Double.isNaN(d)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(d);
    }

    public static void OoSFfuaRsz(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            if (str.equals(stackTrace[i2].getClassName())) {
                i = i2;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i + 1, length));
    }

    public static lavxrMEB PQeTSVc(JSONObject jSONObject) {
        boolean z;
        List listBe1UVu8;
        String strCGCJaHsiIM = sBdI1DoRUZ.CGCJaHsiIM(w0KhwPmH4());
        boolean zOptBoolean = jSONObject.optBoolean("app_enabled", true);
        boolean zOptBoolean2 = jSONObject.optBoolean("maintenance_mode", false);
        String strOptString = jSONObject.optString("maintenance_title", "Temporarily Unavailable");
        String strOptString2 = jSONObject.optString("maintenance_message", "Tsuki Mai is currently under maintenance. Please try again later.");
        String strOptString3 = jSONObject.optString("minimum_version", "0.0.1");
        int iOptInt = jSONObject.optInt("minimum_build", 0);
        String strOptString4 = jSONObject.optString("latest_version", AuthConfig.APP_VERSION);
        int iOptInt2 = jSONObject.optInt("latest_build", 46);
        String strOptString5 = jSONObject.optString("release_date", "2026-12-12");
        String strOptString6 = jSONObject.optString("update_url", strCGCJaHsiIM);
        String strOptString7 = jSONObject.optString("telegram_url", strCGCJaHsiIM);
        String strOptString8 = jSONObject.optString("update_title", "Update Required");
        String strOptString9 = jSONObject.optString("update_message", "A newer version of Tsuki Mai is available. Please update to continue.");
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("changelog");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            z = zOptBoolean2;
            int i = 0;
            while (i < length) {
                int i2 = length;
                String string = DtCPkAhvHS.YlnM712G(jSONArrayOptJSONArray.optString(i, "")).toString();
                if (string.length() > 0) {
                    arrayList.add(string);
                }
                i++;
                length = i2;
            }
        } else {
            z = zOptBoolean2;
            String strOptString10 = jSONObject.optString("changelog", "");
            if (!DtCPkAhvHS.rGbTXx59A(strOptString10)) {
                Pattern patternCompile = Pattern.compile("\\r?\\n");
                UHRdfFZU(patternCompile, "compile(...)");
                GKq38MfC(strOptString10, "input");
                Matcher matcher = patternCompile.matcher(strOptString10);
                if (matcher.find()) {
                    ArrayList arrayList2 = new ArrayList(10);
                    int iEnd = 0;
                    do {
                        arrayList2.add(strOptString10.subSequence(iEnd, matcher.start()).toString());
                        iEnd = matcher.end();
                    } while (matcher.find());
                    arrayList2.add(strOptString10.subSequence(iEnd, strOptString10.length()).toString());
                    listBe1UVu8 = arrayList2;
                } else {
                    listBe1UVu8 = YEM40JkT.be1UVu8(strOptString10.toString());
                }
                Iterator it = listBe1UVu8.iterator();
                while (it.hasNext()) {
                    String string2 = DtCPkAhvHS.YlnM712G((String) it.next()).toString();
                    if (DtCPkAhvHS.Zzys6L4(string2, "- ") || DtCPkAhvHS.Zzys6L4(string2, "• ")) {
                        String strSubstring = string2.substring(2);
                        UHRdfFZU(strSubstring, "substring(...)");
                        string2 = DtCPkAhvHS.YlnM712G(strSubstring).toString();
                    }
                    if (string2.length() > 0) {
                        arrayList.add(string2);
                    }
                }
            }
        }
        return new lavxrMEB(zOptBoolean, z, strOptString, strOptString2, strOptString3, iOptInt, strOptString4, iOptInt2, strOptString5, strOptString6, strOptString7, strOptString8, strOptString9, arrayList, jSONObject.optBoolean("enable_new_editor", true), jSONObject.optBoolean("enable_ai_features", true), jSONObject.optBoolean("enable_experimental_effects", false), jSONObject.optBoolean("enable_cloud_features", true), jSONObject.optBoolean("enable_beta_features", false));
    }

    public static final Object[] RgszFzzQd(Collection collection, Object[] objArr) {
        Object[] objArrCopyOf;
        int size = collection.size();
        int i = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    gF9zmS4(objNewInstance, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i2 = i + 1;
                    objArrCopyOf[i] = it.next();
                    if (i2 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i3 = ((i2 * 3) + 1) >>> 1;
                        if (i3 <= i2) {
                            i3 = 2147483645;
                            if (i2 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
                        UHRdfFZU(objArrCopyOf, "copyOf(...)");
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf == objArr) {
                            objArr[i2] = null;
                            return objArr;
                        }
                        Object[] objArrCopyOf2 = Arrays.copyOf(objArrCopyOf, i2);
                        UHRdfFZU(objArrCopyOf2, "copyOf(...)");
                        return objArrCopyOf2;
                    }
                    i = i2;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    public static void TmbWSdE() {
        G5cJYzR g5cJYzR = (G5cJYzR) jKZ8nzRQhB.CGCJaHsiIM.get();
        if (g5cJYzR == null) {
            return;
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            g5cJYzR.CGCJaHsiIM();
        } else {
            jKZ8nzRQhB.VjuiSz15.post(new rfDOEE8y6(5));
        }
    }

    public static void UHRdfFZU(Object obj, String str) {
        if (obj != null) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException(str.concat(" must not be null"));
        OoSFfuaRsz(nullPointerException, SpeIa36AK.class.getName());
        throw nullPointerException;
    }

    public static final Object[] UycxZ1sk(Collection collection) {
        int size = collection.size();
        Object[] objArr = VjuiSz15;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                Object[] objArrCopyOf = new Object[size];
                int i = 0;
                while (true) {
                    int i2 = i + 1;
                    objArrCopyOf[i] = it.next();
                    if (i2 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i3 = ((i2 * 3) + 1) >>> 1;
                        if (i3 <= i2) {
                            i3 = 2147483645;
                            if (i2 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
                        UHRdfFZU(objArrCopyOf, "copyOf(...)");
                    } else if (!it.hasNext()) {
                        Object[] objArrCopyOf2 = Arrays.copyOf(objArrCopyOf, i2);
                        UHRdfFZU(objArrCopyOf2, "copyOf(...)");
                        return objArrCopyOf2;
                    }
                    i = i2;
                }
            }
        }
        return objArr;
    }

    public static String VjuiSz15(byte[] bArr, int i) {
        byte[] bArr2 = new byte[bArr.length];
        int i2 = i ^ 1531279968;
        int length = bArr.length;
        for (int i3 = 0; i3 < length; i3++) {
            i2 = (i2 * 1664525) + 1013904223;
            bArr2[i3] = (byte) (bArr[i3] ^ ((i2 >>> 16) & 255));
        }
        return new String(bArr2, zBCF1fWsz6.VjuiSz15);
    }

    public static final RVOPG4v9f be1UVu8(File file, File file2, StringBuilder sb) {
        File file3;
        if (file.exists()) {
            try {
                String strRebHBOT7M = rebHBOT7M(file);
                if (strRebHBOT7M != null && !DtCPkAhvHS.rGbTXx59A(strRebHBOT7M)) {
                    String string = DtCPkAhvHS.YlnM712G(strRebHBOT7M).toString();
                    Pattern patternCompile = Pattern.compile("[^a-zA-Z0-9_-]");
                    UHRdfFZU(patternCompile, "compile(...)");
                    GKq38MfC(string, "input");
                    String strReplaceAll = patternCompile.matcher(string).replaceAll("_");
                    UHRdfFZU(strReplaceAll, "replaceAll(...)");
                    file3 = new File(file2, ".staging_" + strReplaceAll + '_' + System.currentTimeMillis());
                    try {
                        IIZXRTC(file3);
                        file3.mkdirs();
                        ZipInputStream zipInputStream = new ZipInputStream(new FileInputStream(file));
                        try {
                            byte[] bArr = new byte[8192];
                            while (true) {
                                ZipEntry nextEntry = zipInputStream.getNextEntry();
                                if (nextEntry == null) {
                                    break;
                                }
                                String name = nextEntry.getName();
                                if (name != null && !DtCPkAhvHS.RgszFzzQd(name, "..") && !DtCPkAhvHS.Zzys6L4(name, "/")) {
                                    File file4 = new File(file3, name);
                                    if (nextEntry.isDirectory()) {
                                        file4.mkdirs();
                                    } else {
                                        File parentFile = file4.getParentFile();
                                        if (parentFile != null && !parentFile.exists()) {
                                            parentFile.mkdirs();
                                        }
                                        FileOutputStream fileOutputStream = new FileOutputStream(file4);
                                        while (true) {
                                            try {
                                                int i = zipInputStream.read(bArr);
                                                if (i == -1) {
                                                    break;
                                                }
                                                fileOutputStream.write(bArr, 0, i);
                                            } catch (Throwable th) {
                                                try {
                                                    throw th;
                                                } catch (Throwable th2) {
                                                    c3kDDFvK3(fileOutputStream, th);
                                                    throw th2;
                                                }
                                            }
                                            try {
                                                throw th;
                                            } catch (Throwable th3) {
                                                c3kDDFvK3(zipInputStream, th);
                                                throw th3;
                                            }
                                        }
                                        fileOutputStream.close();
                                    }
                                    zipInputStream.closeEntry();
                                }
                                th = th;
                                if (sb != null) {
                                    sb.append("Import error: " + th.getMessage());
                                }
                                if (file3 != null) {
                                    IIZXRTC(file3);
                                }
                            }
                            zipInputStream.close();
                            RVOPG4v9f rVOPG4v9fW0KhwPmH4 = YEM40JkT.w0KhwPmH4(file3);
                            if (rVOPG4v9fW0KhwPmH4 == null) {
                                if (sb != null) {
                                    sb.append("Failed to parse suite metadata from suite.json.");
                                }
                                IIZXRTC(file3);
                                return null;
                            }
                            if (rVOPG4v9fW0KhwPmH4.gF9zmS4.isEmpty()) {
                                if (sb != null) {
                                    sb.append("Suite package contains no valid effects in effects/ directory.");
                                }
                                IIZXRTC(file3);
                                return null;
                            }
                            ArrayList arrayList = rVOPG4v9fW0KhwPmH4.gF9zmS4;
                            int size = arrayList.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj = arrayList.get(i2);
                                i2++;
                                M4FSz2N1fE m4FSz2N1fE = (M4FSz2N1fE) obj;
                                String str = m4FSz2N1fE.GNJJJSAf;
                                boolean z = (str == null || DtCPkAhvHS.rGbTXx59A(str)) ? false : true;
                                boolean zIsEmpty = m4FSz2N1fE.GKq38MfC.isEmpty();
                                if (!z && zIsEmpty) {
                                    if (sb != null) {
                                        sb.append("Effect '" + m4FSz2N1fE.gF9zmS4 + "' has empty shader.glsl.");
                                    }
                                    IIZXRTC(file3);
                                    return null;
                                }
                            }
                            File file5 = new File(file2, strReplaceAll);
                            if (file5.exists()) {
                                IIZXRTC(file5);
                            }
                            if (!file3.renameTo(file5)) {
                                sJLpDVHI(file3, file5);
                                IIZXRTC(file3);
                            }
                            return YEM40JkT.w0KhwPmH4(file5);
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                    }
                }
                if (sb != null) {
                    sb.append("Invalid suite package: missing or empty suite.json ID.");
                    return null;
                }
            } catch (Throwable th6) {
                th = th6;
                file3 = null;
            }
        } else if (sb != null) {
            sb.append("Source package file not found.");
            return null;
        }
        return null;
    }

    public static final void c3kDDFvK3(Closeable closeable, Throwable th) throws IllegalAccessException, IOException, InvocationTargetException {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                if (th != th2) {
                    Integer num = O3hpRvT8.VjuiSz15;
                    if (num == null || num.intValue() >= 19) {
                        th.addSuppressed(th2);
                        return;
                    }
                    Method method = wo1RtZAKz.VjuiSz15;
                    if (method != null) {
                        method.invoke(th, th2);
                    }
                }
            }
        }
    }

    public static void gF9zmS4(Object obj, String str) {
        if (obj != null) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException(str);
        OoSFfuaRsz(nullPointerException, SpeIa36AK.class.getName());
        throw nullPointerException;
    }

    public static final String hwGIq43(String str) {
        return VjuiSz15(new byte[]{45, 10, -29, 14, -107, 103, 65, 3, 5, -128, 110, -63, -61, 88, -26, 66, -43, -35, -123, 104, -62, -54, 69, -81, 104, -31, 103, 35, 29, 102, -112, -55, -15, 77, 77, 98, 30, 108, -62, -92, -42, 14, 67, 29, -12, 76, 41, 66, -60, 75, 99, 61, -30, 117, -121, 53, -74, 12, -77, 107, -114, 96, -46}, 2058577137) + str + VjuiSz15(new byte[]{-33, -11, 63, 103, -96, 82, -127, 28, -33, 126}, 1111393557);
    }

    public static final String iAaOLnv(BufferedReader bufferedReader) throws IOException {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[8192];
        int i = bufferedReader.read(cArr);
        while (i >= 0) {
            stringWriter.write(cArr, 0, i);
            i = bufferedReader.read(cArr);
        }
        String string = stringWriter.toString();
        UHRdfFZU(string, "toString(...)");
        return string;
    }

    public static Set oS1pctgTVU(Object... objArr) {
        int length = objArr.length;
        if (length == 0) {
            return My7Calf.VjuiSz15;
        }
        if (length == 1) {
            Set setSingleton = Collections.singleton(objArr[0]);
            UHRdfFZU(setSingleton, "singleton(...)");
            return setSingleton;
        }
        int length2 = objArr.length;
        if (length2 >= 0) {
            length2 = length2 < 3 ? length2 + 1 : length2 < 1073741824 ? (int) ((length2 / 0.75f) + 1.0f) : Integer.MAX_VALUE;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(length2);
        for (Object obj : objArr) {
            linkedHashSet.add(obj);
        }
        return linkedHashSet;
    }

    public static final String rebHBOT7M(File file) {
        try {
            ZipInputStream zipInputStream = new ZipInputStream(new FileInputStream(file));
            try {
                byte[] bArr = new byte[4096];
                while (true) {
                    ZipEntry nextEntry = zipInputStream.getNextEntry();
                    if (nextEntry == null) {
                        zipInputStream.close();
                        return null;
                    }
                    String name = nextEntry.getName();
                    if (name != null && (name.equalsIgnoreCase("suite.json") || name.endsWith("/suite.json"))) {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        while (true) {
                            int i = zipInputStream.read(bArr);
                            if (i == -1) {
                                break;
                            }
                            byteArrayOutputStream.write(bArr, 0, i);
                        }
                        String strOptString = new JSONObject(new String(byteArrayOutputStream.toByteArray(), StandardCharsets.UTF_8)).optString("id", "");
                        if (strOptString.length() == 0) {
                            strOptString = null;
                        }
                        zipInputStream.close();
                        return strOptString;
                    }
                    zipInputStream.closeEntry();
                    return null;
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    c3kDDFvK3(zipInputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void sJLpDVHI(File file, File file2) throws IllegalAccessException, IOException, InvocationTargetException {
        if (file.isDirectory()) {
            file2.mkdirs();
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles != null) {
                for (File file3 : fileArrListFiles) {
                    sJLpDVHI(file3, new File(file2, file3.getName()));
                }
                return;
            }
            return;
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = fileInputStream.read(bArr);
                    if (i == -1) {
                        fileOutputStream.close();
                        fileInputStream.close();
                        return;
                    }
                    fileOutputStream.write(bArr, 0, i);
                    try {
                        throw th;
                    } catch (Throwable th) {
                        c3kDDFvK3(fileInputStream, th);
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    c3kDDFvK3(fileOutputStream, th2);
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            throw th4;
        }
    }

    public static final String w0KhwPmH4() {
        return VjuiSz15(new byte[]{90, 43, 110, 98, 58, -40, 78, 32, -104, -38, 107, -44, 82, 121, -88, 68, 0, 48, 126, -53, 87, 56, -40, 57, -9, 58, -108, 57, 89, 62}, 77644785);
    }

    public static void wMfnL4Ss(String str) {
        bCGxr6C bcgxr6c = new bCGxr6C("lateinit property " + str + " has not been initialized");
        OoSFfuaRsz(bcgxr6c, SpeIa36AK.class.getName());
        throw bcgxr6c;
    }
}
