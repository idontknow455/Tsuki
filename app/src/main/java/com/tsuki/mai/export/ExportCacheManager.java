package com.tsuki.mai.export;

import android.content.Context;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Locale;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;
import org.json.JSONTokener;
import core.AR4y0fJns;
import core.CIEeezFy;
import core.DtCPkAhvHS;
import core.EtuOudR16;
import core.GrZwg;
import core.NnFHqt;
import core.OtmiHZcyb;
import core.SpeIa36AK;
import core.V7zmJHfPu1;
import core.bcOBOeMNL;
import core.kg2B870dM;
import core.oV6mVb;
import core.ou8pz;
import core.xIoW1C;

public final class ExportCacheManager {
    public static final Object VjuiSz15 = new Object();
    public static final ConcurrentHashMap GNJJJSAf = new ConcurrentHashMap();
    public static final ConcurrentHashMap CGCJaHsiIM = new ConcurrentHashMap();
    public static final ThreadLocal gF9zmS4 = new ThreadLocal();
    public static final ThreadLocal UHRdfFZU = new ThreadLocal();
    public static final ThreadLocal GKq38MfC = new ThreadLocal();
    public static final ConcurrentHashMap c3kDDFvK3 = new ConcurrentHashMap();

    public static void CGCJaHsiIM(File file, String str) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        long length = 0;
        for (File file2 : fileArrListFiles) {
            if (file2 != null && file2.isFile()) {
                String name = file2.getName();
                if (DtCPkAhvHS.GEi5BTC(name, ".mp4")) {
                    arrayList.add(file2);
                    length += file2.length();
                } else if (name.endsWith(".meta")) {
                    String strSubstring = name.substring(0, name.length() - 5);
                    SpeIa36AK.UHRdfFZU(strSubstring, "substring(...)");
                    File file3 = new File(file, strSubstring.concat(".mp4"));
                    if (!file3.isFile() || file3.length() <= 0) {
                        file2.delete();
                    }
                }
            }
        }
        long j = 419430400;
        if (arrayList.size() > 5 || length > 419430400) {
            if (arrayList.size() > 1) {
                EtuOudR16 etuOudR16 = new EtuOudR16();
                if (arrayList.size() > 1) {
                    Collections.sort(arrayList, etuOudR16);
                }
            }
            int size = arrayList.size();
            String str2 = str + ".mp4";
            int size2 = arrayList.size();
            int i = 0;
            while (i < size2) {
                Object obj = arrayList.get(i);
                i++;
                File file4 = (File) obj;
                if (size <= 5 && length <= j) {
                    return;
                }
                if (!SpeIa36AK.GNJJJSAf(file4.getName(), str2)) {
                    long length2 = file4.length();
                    String strSubstring2 = file4.getName().substring(0, file4.getName().length() - 4);
                    SpeIa36AK.UHRdfFZU(strSubstring2, "substring(...)");
                    if (file4.delete()) {
                        new File(file, strSubstring2.concat(".meta")).delete();
                        length -= length2;
                        size--;
                    }
                }
                j = 419430400;
            }
        }
    }

    public static boolean GKq38MfC(File file, File file2) throws IllegalAccessException, InvocationTargetException {
        File parentFile = file2.getParentFile();
        if (parentFile != null && !parentFile.exists()) {
            parentFile.mkdirs();
        }
        if (file2.exists()) {
            file2.delete();
        }
        if (file.renameTo(file2)) {
            return true;
        }
        byte[] bArr = new byte[16384];
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                while (true) {
                    try {
                        int i = fileInputStream.read(bArr);
                        if (i == -1) {
                            fileOutputStream.flush();
                            fileOutputStream.close();
                            fileInputStream.close();
                            file.delete();
                            return true;
                        }
                        fileOutputStream.write(bArr, 0, i);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            SpeIa36AK.c3kDDFvK3(fileOutputStream, th);
                            throw th2;
                        }
                    }
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        SpeIa36AK.c3kDDFvK3(fileInputStream, th);
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        } catch (IOException unused) {
            file2.delete();
            return false;
        }
    }

    public static String GNJJJSAf(Context context, String str, String str2, xIoW1C xiow1c) {
        byte[] bArrC3kDDFvK3;
        if (context == null || str == null || xiow1c == null) {
            return null;
        }
        if (str2 == null) {
            File fileBeCsUfuE = kg2B870dM.BeCsUfuE(context.getFilesDir(), str);
            if (fileBeCsUfuE == null || !fileBeCsUfuE.isFile() || (bArrC3kDDFvK3 = c3kDDFvK3(fileBeCsUfuE)) == null || bArrC3kDDFvK3.length == 0) {
                return null;
            }
            str2 = new String(bArrC3kDDFvK3, StandardCharsets.UTF_8);
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            hwGIq43(messageDigest, xiow1c.f6rOkeW);
            hwGIq43(messageDigest, xiow1c.whjgU);
            hwGIq43(messageDigest, xiow1c.ezDzCv6);
            messageDigest.update((byte) 0);
            byte[] bytes = str2.getBytes(StandardCharsets.UTF_8);
            SpeIa36AK.UHRdfFZU(bytes, "getBytes(...)");
            messageDigest.update(bytes);
            messageDigest.update((byte) 0);
            TreeSet<String> treeSet = new TreeSet();
            VjuiSz15(new JSONTokener(str2).nextValue(), treeSet);
            for (String str3 : treeSet) {
                byte[] bytes2 = str3.getBytes(StandardCharsets.UTF_8);
                SpeIa36AK.UHRdfFZU(bytes2, "getBytes(...)");
                messageDigest.update(bytes2);
                messageDigest.update((byte) 58);
                if (DtCPkAhvHS.Zzys6L4(str3, "/")) {
                    File file = new File(str3);
                    boolean zIsFile = file.isFile();
                    messageDigest.update(zIsFile ? (byte) 1 : (byte) 0);
                    if (zIsFile) {
                        long length = file.length();
                        hwGIq43(messageDigest, (int) (length >>> 32));
                        hwGIq43(messageDigest, (int) length);
                        long jLastModified = file.lastModified();
                        hwGIq43(messageDigest, (int) (jLastModified >>> 32));
                        hwGIq43(messageDigest, (int) jLastModified);
                    }
                }
                messageDigest.update((byte) 10);
            }
            return PQeTSVc(messageDigest.digest());
        } catch (Exception unused) {
            return null;
        }
    }

    public static String IIZXRTC(String str) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
            SpeIa36AK.UHRdfFZU(bytes, "getBytes(...)");
            byte[] bArrCopyOf = Arrays.copyOf(messageDigest.digest(bytes), 16);
            SpeIa36AK.UHRdfFZU(bArrCopyOf, "copyOf(...)");
            return PQeTSVc(bArrCopyOf);
        } catch (NoSuchAlgorithmException unused) {
            return Integer.toHexString(str.hashCode());
        }
    }

    public static String PQeTSVc(byte[] bArr) {
        char[] cArr = new char[bArr.length * 2];
        int length = bArr.length;
        for (int i = 0; i < length; i++) {
            byte b = bArr[i];
            int i2 = i * 2;
            cArr[i2] = "0123456789abcdef".charAt((b & 255) >>> 4);
            cArr[i2 + 1] = "0123456789abcdef".charAt(b & 15);
        }
        return new String(cArr);
    }

    public static void TmbWSdE(File file, String str, String str2, String str3, String str4, int i, String str5, float f) {
        File file2 = new File(file, "last_" + IIZXRTC(str) + ".ref");
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("fingerprint", str2);
            jSONObject.put("cacheKey", str3);
            jSONObject.put("res", str4);
            jSONObject.put("fps", i);
            jSONObject.put("bitrateMode", str5);
            jSONObject.put("customBitrate", f);
            w0KhwPmH4(file2, jSONObject);
        } catch (Exception unused) {
        }
    }

    public static OtmiHZcyb UHRdfFZU(File file, String str, String str2) {
        JSONObject jSONObjectSJLpDVHI;
        File file2 = new File(file, str + ".mp4");
        File file3 = new File(file, str + ".meta");
        if (!file2.isFile() || file2.length() <= 0 || !file3.isFile() || (jSONObjectSJLpDVHI = sJLpDVHI(file3)) == null) {
            return null;
        }
        int iOptInt = jSONObjectSJLpDVHI.optInt("width", 0);
        int iOptInt2 = jSONObjectSJLpDVHI.optInt("height", 0);
        int iOptInt3 = jSONObjectSJLpDVHI.optInt("fps", 0);
        if (iOptInt <= 0 || iOptInt2 <= 0 || iOptInt3 <= 0) {
            return null;
        }
        if (str2 == null || str2.length() == 0) {
            str2 = jSONObjectSJLpDVHI.optString("title", "Tsuki Mai");
        }
        String str3 = str2;
        boolean zOptBoolean = jSONObjectSJLpDVHI.optBoolean("downgraded", false);
        boolean zOptBoolean2 = jSONObjectSJLpDVHI.optBoolean("audioDropped", false);
        long jCurrentTimeMillis = System.currentTimeMillis();
        file2.setLastModified(jCurrentTimeMillis);
        file3.setLastModified(jCurrentTimeMillis);
        return new OtmiHZcyb(iOptInt, iOptInt2, iOptInt3, file2.getAbsolutePath(), str3, zOptBoolean, zOptBoolean2, false);
    }

    public static void VjuiSz15(Object obj, TreeSet treeSet) {
        int i = 0;
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            JSONArray jSONArrayNames = jSONObject.names();
            if (jSONArrayNames == null) {
                return;
            }
            int length = jSONArrayNames.length();
            while (i < length) {
                String strOptString = jSONArrayNames.optString(i, null);
                if (strOptString != null) {
                    VjuiSz15(jSONObject.opt(strOptString), treeSet);
                }
                i++;
            }
            return;
        }
        if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            int length2 = jSONArray.length();
            while (i < length2) {
                VjuiSz15(jSONArray.opt(i), treeSet);
                i++;
            }
            return;
        }
        if (obj instanceof String) {
            String str = (String) obj;
            if ((!DtCPkAhvHS.Zzys6L4(str, "/") || str.length() <= 1) && !DtCPkAhvHS.Zzys6L4(str, "content://")) {
                return;
            }
            treeSet.add(obj);
        }
    }

    public static final void attachSessionFile(File file, File file2) {
        File[] fileArrListFiles;
        ThreadLocal threadLocal = GKq38MfC;
        V7zmJHfPu1 v7zmJHfPu1 = (V7zmJHfPu1) threadLocal.get();
        threadLocal.remove();
        if (file2 == null) {
            return;
        }
        String absolutePath = file2.getAbsolutePath();
        ConcurrentHashMap concurrentHashMap = c3kDDFvK3;
        if (v7zmJHfPu1 != null) {
            concurrentHashMap.put(absolutePath, v7zmJHfPu1);
        }
        if (file == null || !file.isDirectory() || (fileArrListFiles = file.listFiles()) == null) {
            return;
        }
        for (File file3 : fileArrListFiles) {
            if (file3 != null && file3.isFile()) {
                String name = file3.getName();
                String absolutePath2 = file3.getAbsolutePath();
                if (!SpeIa36AK.GNJJJSAf(absolutePath2, absolutePath) && !concurrentHashMap.containsKey(absolutePath2) && ((DtCPkAhvHS.Zzys6L4(name, "Keyflow_") && name.endsWith(".mp4")) || (DtCPkAhvHS.Zzys6L4(name, "mux_Keyflow_") && name.endsWith(".mp4")))) {
                    file3.delete();
                }
            }
        }
    }

    public static void be1UVu8(JSONObject jSONObject, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3) {
        GrZwg grZwg;
        GrZwg grZwg2;
        String strOptString = jSONObject.optString("res", "");
        ou8pz ou8pzVar = null;
        if (strOptString.length() > 0 && bcoboemnl != null) {
            Object value = bcoboemnl.getValue();
            if (value instanceof GrZwg) {
                GrZwg[] grZwgArrValues = GrZwg.values();
                int length = grZwgArrValues.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        grZwg2 = null;
                        break;
                    }
                    grZwg2 = grZwgArrValues[i];
                    if (strOptString.equals(grZwg2.ADIKda)) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (grZwg2 != null) {
                    bcoboemnl.setValue(grZwg2);
                }
            } else if (value instanceof String) {
                GrZwg[] grZwgArrValues2 = GrZwg.values();
                int length2 = grZwgArrValues2.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        grZwg = null;
                        break;
                    }
                    grZwg = grZwgArrValues2[i2];
                    if (strOptString.equals(grZwg.ADIKda)) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (grZwg != null) {
                    bcoboemnl.setValue(grZwg.ADIKda);
                }
            }
        }
        int iOptInt = jSONObject.optInt("fps", -1);
        if (iOptInt > 0 && bcoboemnl2 != null && (bcoboemnl2.getValue() instanceof Integer)) {
            bcoboemnl2.setValue(Integer.valueOf(iOptInt));
        }
        String strOptString2 = jSONObject.optString("bitrateMode", "");
        float fOptDouble = (float) jSONObject.optDouble("customBitrate", 12.0d);
        if (strOptString2.length() <= 0 || bcoboemnl3 == null || !(bcoboemnl3.getValue() instanceof oV6mVb)) {
            return;
        }
        for (ou8pz ou8pzVar2 : ou8pz.values()) {
            if (strOptString2.equals(ou8pzVar2.ADIKda)) {
                ou8pzVar = ou8pzVar2;
                break;
            }
        }
        if (ou8pzVar != null) {
            bcoboemnl3.setValue(new oV6mVb(ou8pzVar, fOptDouble));
        }
    }

    public static final void beginExportLookup(Context context, String str, String str2, CIEeezFy cIEeezFy) {
        GKq38MfC.remove();
        if (context == null || str == null) {
            return;
        }
        gF9zmS4.set(new AR4y0fJns(context, str, str2, null));
        ThreadLocal threadLocal = UHRdfFZU;
        if (cIEeezFy != null) {
            threadLocal.set(NnFHqt.pCMOplmOO(cIEeezFy));
        } else {
            threadLocal.remove();
        }
    }

    public static byte[] c3kDDFvK3(File file) throws IllegalAccessException, InvocationTargetException {
        if (!file.isFile()) {
            return null;
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = fileInputStream.read(bArr);
                    if (i == -1) {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        fileInputStream.close();
                        return byteArray;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                    return null;
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    SpeIa36AK.c3kDDFvK3(fileInputStream, th);
                    throw th2;
                }
            }
        } catch (IOException unused) {
            return null;
        }
    }

    public static final boolean deleteIfNotCached(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        File file = new File(str);
        c3kDDFvK3.remove(file.getAbsolutePath());
        File parentFile = file.getParentFile();
        if (parentFile != null && SpeIa36AK.GNJJJSAf(parentFile.getName(), "export-cache") && DtCPkAhvHS.GEi5BTC(file.getName(), ".mp4")) {
            return false;
        }
        return file.delete();
    }

    public static File gF9zmS4(Context context) {
        File file = new File(context.getCacheDir(), "export-cache");
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    public static void hwGIq43(MessageDigest messageDigest, int i) {
        messageDigest.update((byte) (i >>> 24));
        messageDigest.update((byte) (i >>> 16));
        messageDigest.update((byte) (i >>> 8));
        messageDigest.update((byte) i);
    }

    public static final OtmiHZcyb lookupCachedResult(xIoW1C xiow1c, GrZwg grZwg, int i, oV6mVb ov6mvb) {
        Context context;
        String str;
        String str2;
        String str3;
        ou8pz ou8pzVar;
        ThreadLocal threadLocal = gF9zmS4;
        AR4y0fJns aR4y0fJns = (AR4y0fJns) threadLocal.get();
        ThreadLocal threadLocal2 = UHRdfFZU;
        String str4 = (String) threadLocal2.get();
        threadLocal.remove();
        threadLocal2.remove();
        if (aR4y0fJns != null && (context = aR4y0fJns.VjuiSz15) != null && (str = aR4y0fJns.GNJJJSAf) != null && xiow1c != null) {
            if (grZwg == null || (str2 = grZwg.ADIKda) == null) {
                str2 = "1080p";
            }
            String str5 = str2;
            if (ov6mvb == null || (ou8pzVar = ov6mvb.f6rOkeW) == null || (str3 = ou8pzVar.ADIKda) == null) {
                str3 = "auto";
            }
            String str6 = str3;
            float f = ov6mvb != null ? ov6mvb.whjgU : 12.0f;
            String strGNJJJSAf = GNJJJSAf(context, str, str4, xiow1c);
            if (strGNJJJSAf != null) {
                String strIIZXRTC = IIZXRTC(String.format(Locale.US, "%s|%s|%d|%s|%.3f", Arrays.copyOf(new Object[]{strGNJJJSAf, str5, Integer.valueOf(i), str6, Float.valueOf(f)}, 5)));
                String str7 = aR4y0fJns.GNJJJSAf;
                if (str7 == null || !GNJJJSAf.containsKey(str7)) {
                    synchronized (VjuiSz15) {
                        File fileGF9zmS4 = gF9zmS4(aR4y0fJns.VjuiSz15);
                        OtmiHZcyb otmiHZcybUHRdfFZU = UHRdfFZU(fileGF9zmS4, strIIZXRTC, aR4y0fJns.CGCJaHsiIM);
                        if (otmiHZcybUHRdfFZU != null) {
                            TmbWSdE(fileGF9zmS4, aR4y0fJns.GNJJJSAf, strGNJJJSAf, strIIZXRTC, str5, i, str6, f);
                            return otmiHZcybUHRdfFZU;
                        }
                    }
                }
                GKq38MfC.set(new V7zmJHfPu1(aR4y0fJns.VjuiSz15, aR4y0fJns.GNJJJSAf, strGNJJJSAf, strIIZXRTC, str5, i, str6, f));
                return null;
            }
        }
        return null;
    }

    public static final void onProjectSaved(String str) {
        Integer num;
        if (str == null || str.length() == 0 || (num = (Integer) GNJJJSAf.remove(str)) == null) {
            return;
        }
        CGCJaHsiIM.put(str, num);
    }

    public static JSONObject sJLpDVHI(File file) throws IllegalAccessException, InvocationTargetException {
        byte[] bArrC3kDDFvK3 = c3kDDFvK3(file);
        if (bArrC3kDDFvK3 == null || bArrC3kDDFvK3.length == 0) {
            return null;
        }
        try {
            return new JSONObject(new String(bArrC3kDDFvK3, StandardCharsets.UTF_8));
        } catch (Exception unused) {
            return null;
        }
    }

    public static final void stageRestoreArgs(Context context, String str, String str2, xIoW1C xiow1c) {
        gF9zmS4.set(new AR4y0fJns(context, str, str2, xiow1c));
    }

    public static final OtmiHZcyb storeExportResult(OtmiHZcyb otmiHZcyb, String str, int i, int i2, int i3, boolean z, boolean z2) {
        String str2;
        V7zmJHfPu1 v7zmJHfPu1;
        if (otmiHZcyb != null && (str2 = otmiHZcyb.f6rOkeW) != null && (v7zmJHfPu1 = (V7zmJHfPu1) c3kDDFvK3.remove(str2)) != null && v7zmJHfPu1.VjuiSz15 != null) {
            File file = new File(otmiHZcyb.f6rOkeW);
            if (file.isFile() && file.length() > 0) {
                synchronized (VjuiSz15) {
                    try {
                        File fileGF9zmS4 = gF9zmS4(v7zmJHfPu1.VjuiSz15);
                        File file2 = new File(fileGF9zmS4, v7zmJHfPu1.gF9zmS4 + ".mp4");
                        File file3 = new File(fileGF9zmS4, v7zmJHfPu1.gF9zmS4 + ".meta");
                        if (!GKq38MfC(file, file2)) {
                            return otmiHZcyb;
                        }
                        file2.setLastModified(System.currentTimeMillis());
                        String str3 = str == null ? otmiHZcyb.whjgU : str;
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("title", str3);
                            jSONObject.put("width", i);
                            jSONObject.put("height", i2);
                            jSONObject.put("fps", i3);
                            jSONObject.put("downgraded", z);
                            jSONObject.put("audioDropped", z2);
                            jSONObject.put("fingerprint", v7zmJHfPu1.CGCJaHsiIM);
                            jSONObject.put("projectId", v7zmJHfPu1.GNJJJSAf);
                            w0KhwPmH4(file3, jSONObject);
                            TmbWSdE(fileGF9zmS4, v7zmJHfPu1.GNJJJSAf, v7zmJHfPu1.CGCJaHsiIM, v7zmJHfPu1.gF9zmS4, v7zmJHfPu1.UHRdfFZU, v7zmJHfPu1.GKq38MfC, v7zmJHfPu1.c3kDDFvK3, v7zmJHfPu1.sJLpDVHI);
                            CGCJaHsiIM(fileGF9zmS4, v7zmJHfPu1.gF9zmS4);
                            return new OtmiHZcyb(i, i2, i3, file2.getAbsolutePath(), str3, z, z2, false);
                        } catch (Exception unused) {
                            String str4 = str3;
                            file3.delete();
                            return new OtmiHZcyb(i, i2, i3, file2.getAbsolutePath(), str4, z, z2, false);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        return otmiHZcyb;
    }

    public static final void tryRestoreOnOpen(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4) {
        String str;
        String strGNJJJSAf;
        ThreadLocal threadLocal = gF9zmS4;
        AR4y0fJns aR4y0fJns = (AR4y0fJns) threadLocal.get();
        threadLocal.remove();
        if (aR4y0fJns == null || aR4y0fJns.VjuiSz15 == null || (str = aR4y0fJns.GNJJJSAf) == null || bcoboemnl4 == null || GNJJJSAf.containsKey(str) || bcoboemnl4.getValue() != null || (strGNJJJSAf = GNJJJSAf(aR4y0fJns.VjuiSz15, aR4y0fJns.GNJJJSAf, null, aR4y0fJns.gF9zmS4)) == null) {
            return;
        }
        synchronized (VjuiSz15) {
            File fileGF9zmS4 = gF9zmS4(aR4y0fJns.VjuiSz15);
            JSONObject jSONObjectSJLpDVHI = sJLpDVHI(new File(fileGF9zmS4, "last_" + IIZXRTC(aR4y0fJns.GNJJJSAf) + ".ref"));
            if (jSONObjectSJLpDVHI == null) {
                return;
            }
            if (strGNJJJSAf.equals(jSONObjectSJLpDVHI.optString("fingerprint", ""))) {
                String strOptString = jSONObjectSJLpDVHI.optString("cacheKey", "");
                if (strOptString.length() == 0) {
                    return;
                }
                OtmiHZcyb otmiHZcybUHRdfFZU = UHRdfFZU(fileGF9zmS4, strOptString, aR4y0fJns.CGCJaHsiIM);
                if (otmiHZcybUHRdfFZU == null) {
                    return;
                }
                be1UVu8(jSONObjectSJLpDVHI, bcoboemnl, bcoboemnl2, bcoboemnl3);
                bcoboemnl4.setValue(otmiHZcybUHRdfFZU);
            }
        }
    }

    public static void w0KhwPmH4(File file, JSONObject jSONObject) throws IllegalAccessException, IOException, InvocationTargetException {
        File file2 = new File(file.getParentFile(), file.getName() + ".tmp");
        FileOutputStream fileOutputStream = new FileOutputStream(file2);
        try {
            byte[] bytes = jSONObject.toString().getBytes(StandardCharsets.UTF_8);
            SpeIa36AK.UHRdfFZU(bytes, "getBytes(...)");
            fileOutputStream.write(bytes);
            fileOutputStream.flush();
            fileOutputStream.close();
            if (file.exists()) {
                file.delete();
            }
            if (file2.renameTo(file)) {
                return;
            }
            GKq38MfC(file2, file);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                SpeIa36AK.c3kDDFvK3(fileOutputStream, th);
                throw th2;
            }
        }
    }
}
