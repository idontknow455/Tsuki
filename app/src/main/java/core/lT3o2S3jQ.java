package core;

import android.content.Context;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.zip.CRC32;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipOutputStream;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class lT3o2S3jQ {
    public static final lT3o2S3jQ f6rOkeW = new lT3o2S3jQ();
    public static final List whjgU = oq9Xze3p.w1oFEcp8("img_", "vid_", "vidthumb_", "aud_", "roto_", "model_", "modelaux_", "modeltex_", "modelrig_", "modelrigw_", "puppetmesh_");

    public static String AAWjF6fH(File file, x1tKun x1tkun, float f) {
        Object qTFpCLH;
        String str = x1tkun.l844Z;
        String str2 = (String) AzTh91e.w1oFEcp8(kg2B870dM.BeCsUfuE(file, str), new lAMYYDs(5));
        if (str2 == null) {
            CIEeezFy cIEeezFyLjzdkTaiR = kg2B870dM.LjzdkTaiR(file, str, x1tkun.f6rOkeW, f);
            if (cIEeezFyLjzdkTaiR == null) {
                return null;
            }
            eQlr9C eqlr9c = NnFHqt.f6rOkeW;
            return NnFHqt.pCMOplmOO(cIEeezFyLjzdkTaiR);
        }
        eQlr9C eqlr9c2 = NnFHqt.f6rOkeW;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Object objUl9uLJUM = new K6fzuJ(2, str2, false).ul9uLJUM();
            if (!(objUl9uLJUM instanceof Gs0LuPN)) {
                throw new GWv0u("Value " + objUl9uLJUM + " of type " + DHsPDwe.f6rOkeW(objUl9uLJUM.getClass()).f6rOkeW() + " cannot be converted to JSONObject", 6);
            }
            linkedHashMap.putAll(((Gs0LuPN) objUl9uLJUM).f6rOkeW);
            qTFpCLH = Boolean.valueOf(linkedHashMap.containsKey("textPxPerUnit"));
            Object obj = Boolean.FALSE;
            if (qTFpCLH instanceof QTFpCLH) {
                qTFpCLH = obj;
            }
            if (((Boolean) qTFpCLH).booleanValue()) {
                return str2;
            }
            eQlr9C eqlr9c3 = NnFHqt.f6rOkeW;
            return NnFHqt.pCMOplmOO(NnFHqt.UgSSdblux(str2, f));
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
    }

    public static byte[] ADIKda(ZipFile zipFile, ZipEntry zipEntry) throws IOException {
        long size = zipEntry.getSize();
        long j = 0;
        if (size < 0) {
            size = 0;
        }
        if (size > 67108864) {
            xd5R7wH.UgSSdblux("entry too large");
            return null;
        }
        InputStream inputStream = zipFile.getInputStream(zipEntry);
        try {
            inputStream.getClass();
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[16384];
            while (true) {
                int i = inputStream.read(bArr);
                if (i <= 0) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    byteArray.getClass();
                    inputStream.close();
                    return byteArray;
                }
                j += (long) i;
                if (j > size) {
                    throw new IllegalStateException("entry longer than it declares");
                }
                byteArrayOutputStream.write(bArr, 0, i);
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ts0.DeqBrqJkz(inputStream, th);
                throw th2;
            }
        }
    }

    public static QJYaQJypl ETXmI(lT3o2S3jQ lt3o2s3jq, File file, File file2, ArrayList arrayList) throws Throwable {
        String str;
        QJYaQJypl xoq7ucfn;
        boolean z;
        qF31JfdI qf31jfdi;
        Object qTFpCLH;
        qF31JfdI qf31jfdi2;
        Exception e;
        String message;
        String str2;
        int size;
        int i;
        Throwable th;
        Object qTFpCLH2;
        int iOptInt;
        Object qTFpCLH3;
        LinkedHashMap linkedHashMap;
        Object qTFpCLH4;
        Object qTFpCLH5;
        Object qTFpCLH6;
        HashMap map;
        Object obj;
        Object qTFpCLH7;
        Object qTFpCLH8;
        String strICM9sxe;
        Object obj2;
        String str3;
        String str4;
        File file3;
        Object qTFpCLH9;
        InputStream inputStream;
        long size2;
        xoq7ucfN xoq7ucfn2;
        qF31JfdI qf31jfdi3 = qF31JfdI.ETXmI;
        qF31JfdI qf31jfdi4 = qF31JfdI.ADIKda;
        long usableSpace = file.getUsableSpace();
        String str5 = "media/";
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        try {
            str = "";
            try {
                ZipFile zipFile = new ZipFile(file2);
                try {
                    try {
                        ZipEntry entry = zipFile.getEntry("manifest.json");
                        if (entry != null) {
                            qf31jfdi = qf31jfdi3;
                            try {
                                qTFpCLH = new String(ADIKda(zipFile, entry), ePEtAg9.f6rOkeW);
                            } catch (Throwable th2) {
                                th = th2;
                                try {
                                    qTFpCLH = new QTFpCLH(th);
                                } catch (Throwable th3) {
                                    th = th3;
                                    qf31jfdi2 = qf31jfdi;
                                    th = th;
                                    try {
                                        throw th;
                                    } catch (Throwable th4) {
                                        try {
                                            ts0.DeqBrqJkz(zipFile, th);
                                            throw th4;
                                        } catch (Exception e2) {
                                            e = e2;
                                            message = e.getMessage();
                                            if (message == null) {
                                                str2 = str;
                                            } else {
                                                str2 = message;
                                            }
                                            xoq7ucfN xoq7ucfn3 = new xoq7ucfN(qf31jfdi2, str2);
                                            size = arrayList3.size();
                                            i = 0;
                                            while (i < size) {
                                                Object obj3 = arrayList3.get(i);
                                                i++;
                                                ((File) obj3).delete();
                                            }
                                            return xoq7ucfn3;
                                        }
                                    }
                                }
                            }
                        } else {
                            qf31jfdi = qf31jfdi3;
                            qTFpCLH = null;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        qf31jfdi = qf31jfdi3;
                    }
                    if (qTFpCLH instanceof QTFpCLH) {
                        qTFpCLH = null;
                    }
                    try {
                        String str6 = (String) qTFpCLH;
                        if (str6 == null) {
                            str6 = "{}";
                        }
                        qTFpCLH2 = new JSONObject(str6);
                    } catch (Throwable th6) {
                        qTFpCLH2 = new QTFpCLH(th6);
                    }
                    if (qTFpCLH2 instanceof QTFpCLH) {
                        qTFpCLH2 = null;
                    }
                    JSONObject jSONObject = (JSONObject) qTFpCLH2;
                    if (jSONObject != null) {
                        try {
                            iOptInt = jSONObject.optInt("format", 1);
                        } catch (Throwable th7) {
                            th = th7;
                            qf31jfdi2 = qf31jfdi;
                            throw th;
                        }
                    } else {
                        iOptInt = 1;
                    }
                    try {
                        if (iOptInt > 1) {
                            xoq7ucfN xoq7ucfn4 = new xoq7ucfN(qF31JfdI.AAWjF6fH, "format " + iOptInt);
                            zipFile.close();
                            int size3 = arrayList3.size();
                            int i2 = 0;
                            while (i2 < size3) {
                                Object obj4 = arrayList3.get(i2);
                                i2++;
                                ((File) obj4).delete();
                            }
                            return xoq7ucfn4;
                        }
                        try {
                            ZipEntry entry2 = zipFile.getEntry("project.json");
                            String str7 = entry2 != null ? new String(ADIKda(zipFile, entry2), ePEtAg9.f6rOkeW) : null;
                            if (str7 == null) {
                                xoq7ucfn2 = new xoq7ucfN(qf31jfdi4);
                                zipFile.close();
                                int size4 = arrayList3.size();
                                int i3 = 0;
                                while (i3 < size4) {
                                    Object obj5 = arrayList3.get(i3);
                                    i3++;
                                    ((File) obj5).delete();
                                }
                            } else {
                                Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
                                enumerationEntries.getClass();
                                ArrayList list = Collections.list(enumerationEntries);
                                list.getClass();
                                int size5 = list.size();
                                qF31JfdI qf31jfdi5 = qF31JfdI.QVd7WzeM;
                                if (size5 > 4096) {
                                    xoq7ucfn2 = new xoq7ucfN(qf31jfdi5, list.size() + " entries");
                                    zipFile.close();
                                    int size6 = arrayList3.size();
                                    int i4 = 0;
                                    while (i4 < size6) {
                                        Object obj6 = arrayList3.get(i4);
                                        i4++;
                                        ((File) obj6).delete();
                                    }
                                } else {
                                    String str8 = str7;
                                    if (!ezDzCv6(list, usableSpace - 268435456)) {
                                        xoq7ucfN xoq7ucfn5 = new xoq7ucfN(qF31JfdI.yzolvGg);
                                        zipFile.close();
                                        int size7 = arrayList3.size();
                                        int i5 = 0;
                                        while (i5 < size7) {
                                            Object obj7 = arrayList3.get(i5);
                                            i5++;
                                            ((File) obj7).delete();
                                        }
                                        return xoq7ucfn5;
                                    }
                                    int size8 = list.size();
                                    Object obj8 = null;
                                    int i6 = 0;
                                    while (i6 < size8) {
                                        int i7 = i6 + 1;
                                        ZipEntry zipEntry = (ZipEntry) list.get(i6);
                                        ArrayList arrayList5 = list;
                                        String name = zipEntry.getName();
                                        if (zipEntry.isDirectory()) {
                                            map = map3;
                                        } else {
                                            name.getClass();
                                            if (name.startsWith(str5)) {
                                                String strQVd7WzeM = QVd7WzeM(FrFCZD.IlzY9q(name, str5));
                                                if (strQVd7WzeM.length() > 0) {
                                                    if (pCMOplmOO(zipEntry)) {
                                                        str5 = str5;
                                                        size8 = size8;
                                                        obj = obj8;
                                                        try {
                                                            try {
                                                                if (strQVd7WzeM.startsWith("modelrig_")) {
                                                                    qf31jfdi5 = qf31jfdi5;
                                                                    if (T2AXuk0.BeCsUfuE(strQVd7WzeM, ".json", false)) {
                                                                        strICM9sxe = FrFCZD.ICM9sxe(FrFCZD.IlzY9q(strQVd7WzeM, "modelrig_"), ".json");
                                                                    }
                                                                    if (strICM9sxe == null) {
                                                                        file3 = l844Z(file, strQVd7WzeM);
                                                                        map3 = map3;
                                                                    } else {
                                                                        obj2 = map2.get(strICM9sxe);
                                                                        if (obj2 == null) {
                                                                            String string = UUID.randomUUID().toString();
                                                                            string.getClass();
                                                                            map2.put(strICM9sxe, string);
                                                                            obj2 = string;
                                                                        }
                                                                        str3 = (String) obj2;
                                                                        if (strQVd7WzeM.startsWith("modelrigw_")) {
                                                                            str4 = "modelrigw_" + str3 + ".bin";
                                                                        } else {
                                                                            str4 = "modelrig_" + str3 + ".json";
                                                                        }
                                                                        file3 = new File(file, str4);
                                                                    }
                                                                    inputStream = zipFile.getInputStream(zipEntry);
                                                                    inputStream.getClass();
                                                                    size2 = zipEntry.getSize();
                                                                    if (size2 < 0) {
                                                                        size2 = 0;
                                                                    }
                                                                    whjgU(inputStream, file3, size2);
                                                                    inputStream.close();
                                                                    qTFpCLH9 = RHta768t.f6rOkeW;
                                                                    if (qTFpCLH9 instanceof QTFpCLH) {
                                                                        file3.delete();
                                                                        arrayList4.add(strQVd7WzeM);
                                                                    } else {
                                                                        arrayList3.add(file3);
                                                                        linkedHashMap2.put(strQVd7WzeM, file3);
                                                                    }
                                                                } else {
                                                                    qf31jfdi5 = qf31jfdi5;
                                                                }
                                                                inputStream.getClass();
                                                                size2 = zipEntry.getSize();
                                                                if (size2 < 0) {
                                                                    size2 = 0;
                                                                }
                                                                whjgU(inputStream, file3, size2);
                                                                inputStream.close();
                                                                qTFpCLH9 = RHta768t.f6rOkeW;
                                                            } catch (Throwable th8) {
                                                                try {
                                                                    throw th8;
                                                                } catch (Throwable th9) {
                                                                    ts0.DeqBrqJkz(inputStream, th8);
                                                                    throw th9;
                                                                }
                                                            }
                                                            inputStream = zipFile.getInputStream(zipEntry);
                                                        } catch (Throwable th10) {
                                                            qTFpCLH9 = new QTFpCLH(th10);
                                                        }
                                                        strICM9sxe = (strQVd7WzeM.startsWith("modelrigw_") && T2AXuk0.BeCsUfuE(strQVd7WzeM, ".bin", false)) ? FrFCZD.ICM9sxe(FrFCZD.IlzY9q(strQVd7WzeM, "modelrigw_"), ".bin") : null;
                                                        if (strICM9sxe == null) {
                                                            file3 = l844Z(file, strQVd7WzeM);
                                                            map3 = map3;
                                                        } else {
                                                            obj2 = map2.get(strICM9sxe);
                                                            if (obj2 == null) {
                                                                String string2 = UUID.randomUUID().toString();
                                                                string2.getClass();
                                                                map2.put(strICM9sxe, string2);
                                                                obj2 = string2;
                                                            }
                                                            str3 = (String) obj2;
                                                            if (strQVd7WzeM.startsWith("modelrigw_")) {
                                                                str4 = "modelrigw_" + str3 + ".bin";
                                                            } else {
                                                                str4 = "modelrig_" + str3 + ".json";
                                                            }
                                                            file3 = new File(file, str4);
                                                        }
                                                        if (qTFpCLH9 instanceof QTFpCLH) {
                                                            arrayList3.add(file3);
                                                            linkedHashMap2.put(strQVd7WzeM, file3);
                                                        } else {
                                                            file3.delete();
                                                            arrayList4.add(strQVd7WzeM);
                                                        }
                                                    } else {
                                                        arrayList4.add(strQVd7WzeM);
                                                    }
                                                }
                                                map = map3;
                                            } else {
                                                qf31jfdi5 = qf31jfdi5;
                                                str5 = str5;
                                                size8 = size8;
                                                obj = obj8;
                                                map3 = map3;
                                                if (name.startsWith("fonts/")) {
                                                    String strQVd7WzeM2 = QVd7WzeM(FrFCZD.IlzY9q(name, "fonts/"));
                                                    if (strQVd7WzeM2.length() > 0) {
                                                        try {
                                                            if (!pCMOplmOO(zipEntry)) {
                                                                throw new IllegalStateException("implausible compression");
                                                            }
                                                            qTFpCLH8 = ADIKda(zipFile, zipEntry);
                                                        } catch (Throwable th11) {
                                                            qTFpCLH8 = new QTFpCLH(th11);
                                                        }
                                                        if (qTFpCLH8 instanceof QTFpCLH) {
                                                            qTFpCLH8 = null;
                                                        }
                                                        byte[] bArr = (byte[]) qTFpCLH8;
                                                        if (bArr == null) {
                                                            arrayList4.add(strQVd7WzeM2);
                                                        } else {
                                                            File fileUl9uLJUM = ul9uLJUM(file, strQVd7WzeM2, bArr);
                                                            if (fileUl9uLJUM != null) {
                                                                GQ54eJClC.Kw4VCW3(fileUl9uLJUM, bArr);
                                                                arrayList3.add(fileUl9uLJUM);
                                                                arrayList2.add(fileUl9uLJUM);
                                                                if (kpF3wsvz.efpUr(fileUl9uLJUM.getName(), strQVd7WzeM2)) {
                                                                    map = map3;
                                                                } else {
                                                                    String name2 = fileUl9uLJUM.getName();
                                                                    map = map3;
                                                                    map.put(strQVd7WzeM2, name2);
                                                                }
                                                            } else {
                                                                map = map3;
                                                            }
                                                        }
                                                    } else {
                                                        map = map3;
                                                    }
                                                } else {
                                                    map = map3;
                                                    if (name.equals("thumbnail.jpg")) {
                                                        try {
                                                            if (!pCMOplmOO(zipEntry)) {
                                                                throw new IllegalStateException("implausible compression");
                                                            }
                                                            qTFpCLH7 = ADIKda(zipFile, zipEntry);
                                                        } catch (Throwable th12) {
                                                            qTFpCLH7 = new QTFpCLH(th12);
                                                        }
                                                        obj8 = qTFpCLH7 instanceof QTFpCLH ? null : qTFpCLH7;
                                                    }
                                                }
                                                obj8 = obj;
                                            }
                                            obj8 = obj;
                                            map = map3;
                                        }
                                        map3 = map;
                                        list = arrayList5;
                                        i6 = i7;
                                        qf31jfdi5 = qf31jfdi5;
                                        str5 = str5;
                                        size8 = size8;
                                    }
                                    qF31JfdI qf31jfdi6 = qf31jfdi5;
                                    Object obj9 = obj8;
                                    HashMap map4 = map3;
                                    zipFile.close();
                                    if (!arrayList4.isEmpty()) {
                                        file2.getName();
                                        arrayList4.toString();
                                    }
                                    try {
                                        String str9 = (String) qTFpCLH;
                                        if (str9 == null) {
                                            str9 = "{}";
                                        }
                                        qTFpCLH3 = new JSONObject(str9);
                                    } catch (Throwable th13) {
                                        qTFpCLH3 = new QTFpCLH(th13);
                                    }
                                    if (qTFpCLH3 instanceof QTFpCLH) {
                                        qTFpCLH3 = null;
                                    }
                                    JSONObject jSONObject2 = (JSONObject) qTFpCLH3;
                                    JSONObject jSONObjectOptJSONObject = jSONObject2 != null ? jSONObject2.optJSONObject("assets") : null;
                                    HashSet hashSet = new HashSet();
                                    try {
                                        linkedHashMap = linkedHashMap2;
                                        try {
                                            qTFpCLH4 = ahYTF0COw.DeqBrqJkz(ahYTF0COw.wG8XtF(str8, new lAMYYDs(3)), new wD1oe4(linkedHashMap, jSONObjectOptJSONObject, hashSet, lt3o2s3jq, file));
                                        } catch (Throwable th14) {
                                            th = th14;
                                            qTFpCLH4 = new QTFpCLH(th);
                                        }
                                    } catch (Throwable th15) {
                                        th = th15;
                                        linkedHashMap = linkedHashMap2;
                                    }
                                    if (qTFpCLH4 instanceof QTFpCLH) {
                                        qTFpCLH4 = null;
                                    }
                                    jqaILr9x4 jqailr9x4 = (jqaILr9x4) qTFpCLH4;
                                    if (jqailr9x4 == null) {
                                        xoq7ucfN xoq7ucfn6 = new xoq7ucfN(qf31jfdi6);
                                        int size9 = arrayList3.size();
                                        int i8 = 0;
                                        while (i8 < size9) {
                                            Object obj10 = arrayList3.get(i8);
                                            i8++;
                                            ((File) obj10).delete();
                                        }
                                        return xoq7ucfn6;
                                    }
                                    try {
                                        eQlr9C eqlr9c = NnFHqt.f6rOkeW;
                                        String strEdgpIq = ahYTF0COw.EdgpIq(jqailr9x4.f6rOkeW, map4);
                                        Gs0LuPN gs0LuPN = new Gs0LuPN(strEdgpIq);
                                        if (gs0LuPN.f6rOkeW.containsKey("textPxPerUnit")) {
                                            qTFpCLH5 = strEdgpIq;
                                        } else {
                                            gs0LuPN.LjzdkTaiR("textPxPerUnit", 2.75d);
                                            qTFpCLH5 = gs0LuPN.toString();
                                        }
                                    } catch (Throwable th16) {
                                        qTFpCLH5 = new QTFpCLH(th16);
                                    }
                                    boolean z2 = qTFpCLH5 instanceof QTFpCLH;
                                    Object obj11 = qTFpCLH5;
                                    if (z2) {
                                        obj11 = null;
                                    }
                                    String str10 = (String) obj11;
                                    if (str10 == null) {
                                        xoq7ucfN xoq7ucfn7 = new xoq7ucfN(qf31jfdi6);
                                        int size10 = arrayList3.size();
                                        int i9 = 0;
                                        while (i9 < size10) {
                                            Object obj12 = arrayList3.get(i9);
                                            i9++;
                                            ((File) obj12).delete();
                                        }
                                        return xoq7ucfn7;
                                    }
                                    try {
                                        eQlr9C eqlr9c2 = NnFHqt.f6rOkeW;
                                        qTFpCLH6 = NnFHqt.UgSSdblux(str10, 2.75f);
                                    } catch (Throwable th17) {
                                        qTFpCLH6 = new QTFpCLH(th17);
                                    }
                                    if (qTFpCLH6 instanceof QTFpCLH) {
                                        xoq7ucfN xoq7ucfn8 = new xoq7ucfN(qf31jfdi6);
                                        int size11 = arrayList3.size();
                                        int i10 = 0;
                                        while (i10 < size11) {
                                            Object obj13 = arrayList3.get(i10);
                                            i10++;
                                            ((File) obj13).delete();
                                        }
                                        return xoq7ucfn8;
                                    }
                                    JSONObject jSONObjectOptJSONObject2 = jSONObject2 != null ? jSONObject2.optJSONObject("project") : null;
                                    String string3 = UUID.randomUUID().toString();
                                    string3.getClass();
                                    String strOptString = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optString("name") : null;
                                    if (strOptString == null) {
                                        strOptString = str;
                                    }
                                    if (FrFCZD.M2b6zB(strOptString)) {
                                        strOptString = "Imported project";
                                    }
                                    String strY5Wb1RRUB = kpF3wsvz.y5Wb1RRUB(strOptString, arrayList);
                                    int iOptInt2 = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optInt("fps", 30) : 30;
                                    String strOptString2 = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optString("ratio") : null;
                                    if (strOptString2 == null) {
                                        strOptString2 = str;
                                    }
                                    if (FrFCZD.M2b6zB(strOptString2)) {
                                        strOptString2 = "16:9";
                                    }
                                    String str11 = strOptString2;
                                    String strOptString3 = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optString("resolution") : null;
                                    if (strOptString3 == null) {
                                        strOptString3 = str;
                                    }
                                    if (FrFCZD.M2b6zB(strOptString3)) {
                                        strOptString3 = "1080p";
                                    }
                                    x1tKun x1tkun = new x1tKun(strY5Wb1RRUB, iOptInt2, str11, strOptString3, string3, System.currentTimeMillis(), System.currentTimeMillis(), 384, 0);
                                    String str12 = x1tkun.l844Z;
                                    str12.getClass();
                                    eQlr9C eqlr9c3 = NnFHqt.f6rOkeW;
                                    if (!AzTh91e.tGbU5au(new File(file, "proj_" + str12 + "_state.json"), str10)) {
                                        xoq7ucfN xoq7ucfn9 = new xoq7ucfN(qf31jfdi, "state write failed");
                                        int size12 = arrayList3.size();
                                        int i11 = 0;
                                        while (i11 < size12) {
                                            Object obj14 = arrayList3.get(i11);
                                            i11++;
                                            ((File) obj14).delete();
                                        }
                                        return xoq7ucfn9;
                                    }
                                    byte[] bArr2 = (byte[]) obj9;
                                    if (bArr2 != null) {
                                        try {
                                            ZiYF2Xle ziYF2Xle = mPlfdLu.f6rOkeW;
                                            GQ54eJClC.Kw4VCW3(mPlfdLu.whjgU(file, str12), bArr2);
                                        } catch (Throwable unused) {
                                        }
                                    }
                                    for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                                        String str13 = (String) entry3.getKey();
                                        File file4 = (File) entry3.getValue();
                                        if (!hashSet.contains(str13)) {
                                            file4.delete();
                                        }
                                    }
                                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                                    ahYTF0COw.Je7HgT(new CemLrv(23, linkedHashSet), new Gs0LuPN(str10));
                                    Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(BVWVeKmIb.ChGta(linkedHashSet));
                                    int size13 = arrayList2.size();
                                    int i12 = 0;
                                    while (i12 < size13) {
                                        Object obj15 = arrayList2.get(i12);
                                        i12++;
                                        File file5 = (File) obj15;
                                        if (!setVeVFw0SX.contains(file5.getName())) {
                                            file5.delete();
                                        }
                                    }
                                    try {
                                        List list2 = jqailr9x4.whjgU;
                                        String strOptString4 = jSONObject2 != null ? jSONObject2.optString("device") : null;
                                        String str14 = strOptString4 == null ? str : strOptString4;
                                        if (FrFCZD.M2b6zB(str14)) {
                                            str14 = null;
                                        }
                                        xoq7ucfn = new uCJCIb1v(x1tkun, list2, str14);
                                        return xoq7ucfn;
                                    } catch (Throwable th18) {
                                        th = th18;
                                        z = true;
                                    }
                                }
                            }
                            return xoq7ucfn2;
                        } catch (Throwable th19) {
                            th = th19;
                            qf31jfdi2 = qf31jfdi;
                            th = th;
                            throw th;
                        }
                    } catch (Exception e3) {
                        e = e3;
                        qf31jfdi2 = qf31jfdi;
                        message = e.getMessage();
                        if (message == null) {
                            str2 = str;
                        } else {
                            str2 = message;
                        }
                        xoq7ucfN xoq7ucfn10 = new xoq7ucfN(qf31jfdi2, str2);
                        size = arrayList3.size();
                        i = 0;
                        while (i < size) {
                            Object obj16 = arrayList3.get(i);
                            i++;
                            ((File) obj16).delete();
                        }
                        return xoq7ucfn10;
                    }
                } catch (Throwable th20) {
                    th = th20;
                    z = false;
                }
                if (!z) {
                    int size14 = arrayList3.size();
                    int i13 = 0;
                    while (i13 < size14) {
                        Object obj17 = arrayList3.get(i13);
                        i13++;
                        ((File) obj17).delete();
                    }
                }
                throw th;
            } catch (Exception e4) {
                e = e4;
                String message2 = e.getMessage();
                xoq7ucfn = new xoq7ucfN(qf31jfdi4, message2 == null ? str : message2);
            }
        } catch (Exception e5) {
            e = e5;
            str = "";
        }
    }

    public static String HFMOOd6dn(String str, x1tKun x1tkun, boolean z, LinkedHashMap linkedHashMap, ArrayList arrayList) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("format", 1);
        jSONObject.put("exportedAt", System.currentTimeMillis());
        jSONObject.put("app", xc1.ADIKda);
        jSONObject.put("build", xc1.AAWjF6fH);
        jSONObject.put("includesMedia", z);
        jSONObject.put("device", str);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("name", x1tkun.f6rOkeW);
        jSONObject2.put("fps", x1tkun.whjgU);
        jSONObject2.put("ratio", x1tkun.ezDzCv6);
        jSONObject2.put("resolution", x1tkun.ul9uLJUM);
        jSONObject2.put("createdAt", x1tkun.UgSSdblux);
        jSONObject.put("project", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            jSONObject3.put((String) entry.getValue(), (String) entry.getKey());
        }
        jSONObject.put("assets", jSONObject3);
        if (!arrayList.isEmpty()) {
            jSONObject.put("skipped", new JSONArray((Collection) arrayList));
        }
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    public static void LyrUgTu(ZipOutputStream zipOutputStream, String str, File file) throws IOException {
        ZipEntry zipEntry = new ZipEntry(str);
        zipEntry.setMethod(0);
        zipEntry.setSize(file.length());
        zipEntry.setCompressedSize(file.length());
        CRC32 crc32 = new CRC32();
        byte[] bArr = new byte[262144];
        FileInputStream fileInputStream = new FileInputStream(file);
        while (true) {
            try {
                int i = fileInputStream.read(bArr);
                if (i <= 0) {
                    fileInputStream.close();
                    zipEntry.setCrc(crc32.getValue());
                    zipOutputStream.putNextEntry(zipEntry);
                    FileInputStream fileInputStream2 = new FileInputStream(file);
                    try {
                        wMIEmhTEE.IlzY9q(fileInputStream2, zipOutputStream);
                        fileInputStream2.close();
                        zipOutputStream.closeEntry();
                        return;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            ts0.DeqBrqJkz(fileInputStream2, th);
                            throw th2;
                        }
                    }
                }
                crc32.update(bArr, 0, i);
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    ts0.DeqBrqJkz(fileInputStream, th3);
                    throw th4;
                }
            }
        }
    }

    public static String QVd7WzeM(String str) {
        String strVnhhF08tq = T2AXuk0.vnhhF08tq(str, '\\', '/');
        String strQKXwb9 = FrFCZD.qKXwb9(strVnhhF08tq, '/', strVnhhF08tq);
        return (strQKXwb9.equals(".") || strQKXwb9.equals("..")) ? "" : strQKXwb9;
    }

    public static boolean ezDzCv6(ArrayList arrayList, long j) {
        int size = arrayList.size();
        int i = 0;
        long j2 = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ZipEntry zipEntry = (ZipEntry) obj;
            if (!zipEntry.isDirectory()) {
                String name = zipEntry.getName();
                name.getClass();
                if (name.startsWith("media/") || name.startsWith("fonts/") || name.equals("thumbnail.jpg") || name.equals("project.json")) {
                    long size2 = zipEntry.getSize();
                    if (size2 < 0) {
                        size2 = 0;
                    }
                    j2 += size2;
                    if (j2 < 0 || j2 > j) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public static dLG4I f6rOkeW(File file) {
        Object qTFpCLH;
        try {
            qTFpCLH = file.getCanonicalFile();
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = null;
        }
        File file2 = (File) qTFpCLH;
        return file2 == null ? new lAMYYDs(4) : new XWtVkYo(1, file2);
    }

    public static File l844Z(File file, String str) {
        String strValueOf;
        String strETXmI;
        String strNrZbcH = FrFCZD.NrZbcH(str, '.', str);
        String strQKXwb9 = FrFCZD.qKXwb9(str, '.', "");
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = 0;
        while (true) {
            if (i == 0) {
                strValueOf = String.valueOf(jCurrentTimeMillis);
            } else {
                strValueOf = jCurrentTimeMillis + "_" + i;
            }
            if (strQKXwb9.length() == 0) {
                strETXmI = v9PYFr2V.ETXmI(strNrZbcH, "_", strValueOf);
            } else {
                strETXmI = strNrZbcH + "_" + strValueOf + "." + strQKXwb9;
            }
            File file2 = new File(file, strETXmI);
            if (!file2.exists()) {
                return file2;
            }
            i++;
        }
    }

    public static boolean pCMOplmOO(ZipEntry zipEntry) {
        long size = zipEntry.getSize();
        if (size < 0) {
            size = 0;
        }
        return size <= 65536 || size / 100 <= zipEntry.getCompressedSize();
    }

    public static File ul9uLJUM(File file, String str, byte[] bArr) {
        File file2 = new File(file, "fonts");
        if (!file2.exists()) {
            file2.mkdirs();
        }
        File file3 = new File(file2, str);
        if (!file3.exists()) {
            return file3;
        }
        if (file3.length() == bArr.length && Arrays.equals(GQ54eJClC.hnbcH(file3), bArr)) {
            return null;
        }
        String strNrZbcH = FrFCZD.NrZbcH(str, '.', str);
        String strQKXwb9 = FrFCZD.qKXwb9(str, '.', "ttf");
        return new File(file2, strNrZbcH + "_" + System.currentTimeMillis() + "." + strQKXwb9);
    }

    public static void whjgU(InputStream inputStream, File file, long j) throws IOException {
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            byte[] bArr = new byte[262144];
            long j2 = 0;
            while (true) {
                int i = inputStream.read(bArr);
                if (i <= 0) {
                    fileOutputStream.close();
                    return;
                }
                j2 += (long) i;
                if (j2 > j) {
                    throw new IllegalStateException("entry longer than it declares");
                }
                fileOutputStream.write(bArr, 0, i);
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ts0.DeqBrqJkz(fileOutputStream, th);
                throw th2;
            }
        }
    }

    public static void yzolvGg(ZipOutputStream zipOutputStream, String str, File file) throws IOException {
        zipOutputStream.putNextEntry(new ZipEntry(str));
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            wMIEmhTEE.IlzY9q(fileInputStream, zipOutputStream);
            fileInputStream.close();
            zipOutputStream.closeEntry();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ts0.DeqBrqJkz(fileInputStream, th);
                throw th2;
            }
        }
    }

    public final QJYaQJypl UgSSdblux(Context context, InputStream inputStream, ArrayList arrayList) {
        QJYaQJypl qJYaQJyplETXmI;
        context.getClass();
        File filesDir = context.getFilesDir();
        filesDir.getClass();
        File file = new File(filesDir, ".import_" + UUID.randomUUID() + ".kf");
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            try {
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file), 8192);
                try {
                    wMIEmhTEE.IlzY9q(inputStream, bufferedOutputStream);
                    bufferedOutputStream.close();
                    qJYaQJyplETXmI = ETXmI(this, filesDir, file, arrayList);
                    file.delete();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        ts0.DeqBrqJkz(bufferedOutputStream, th);
                        throw th2;
                    }
                }
            } catch (Exception e) {
                qF31JfdI qf31jfdi = qF31JfdI.ETXmI;
                String message = e.getMessage();
                if (message == null) {
                    message = "";
                }
                xoq7ucfN xoq7ucfn = new xoq7ucfN(qf31jfdi, message);
                file.delete();
                qJYaQJyplETXmI = xoq7ucfn;
            }
            if (qJYaQJyplETXmI instanceof uCJCIb1v) {
                VVuLd.l844Z(context, ((uCJCIb1v) qJYaQJyplETXmI).rGxYDgGQl);
            }
            return qJYaQJyplETXmI;
        } catch (Throwable th3) {
            file.delete();
            throw th3;
        }
    }
}
