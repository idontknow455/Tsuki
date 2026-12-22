package core;

import android.content.Context;
import android.graphics.DashPathEffect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.layout.BJ6if9D7;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tsuki.mai.ui.LandscapeIdlePanel;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Base64;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Future;
import org.json.JSONArray;
import org.json.JSONObject;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public final class ucfY3hUbt implements SyYIMECNS {
    public static final /* synthetic */ int AAWjF6fH = 0;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ ucfY3hUbt(int i) {
        this.ADIKda = i;
    }

    public static final List AAWjF6fH(sV0X9q sv0x9q) {
        float f = sv0x9q.l844Z;
        float f2 = sv0x9q.UgSSdblux;
        GXIrryl0 gXIrryl0 = new GXIrryl0((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
        float f3 = sv0x9q.HFMOOd6dn;
        GXIrryl0 gXIrryl1 = new GXIrryl0((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
        float f4 = sv0x9q.pCMOplmOO;
        return oq9Xze3p.w1oFEcp8(gXIrryl0, gXIrryl1, new GXIrryl0((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L)), new GXIrryl0((((long) Float.floatToRawIntBits(f4)) & 4294967295L) | (Float.floatToRawIntBits(sv0x9q.l844Z) << 32)));
    }

    public static void BeCsUfuE(Object obj, Class cls) {
        if (obj != null) {
            return;
        }
        xd5R7wH.UgSSdblux(String.valueOf(cls.getCanonicalName()).concat(" must be set"));
    }

    public static final float ETXmI(List list, float f, int i) {
        return (((AXn6vn2N) list.get(i + 1)).QVd7WzeM * f) - (((AXn6vn2N) list.get(i)).QVd7WzeM * f);
    }

    public static float HFMOOd6dn(float[] fArr) {
        if (fArr.length < 6) {
            return 0.0f;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float fWhjgU = x81uH1X.whjgU(f, f6, (((f3 * f6) + ((f2 * f5) + (f * f4))) - (f4 * f5)) - (f2 * f3), 0.5f);
        return fWhjgU < 0.0f ? -fWhjgU : fWhjgU;
    }

    public static boolean HyZdy(File file) {
        boolean z;
        if (!file.exists()) {
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            z = true;
            for (int i = 0; i < fileArrListFiles.length; i++) {
                File file2 = fileArrListFiles[i];
                z = file2 != null && HyZdy(file2) && z;
            }
        } else {
            z = true;
        }
        return file.delete() && z;
    }

    public static File IexGxNR(File file, String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        File file2 = new File(file, str);
        if (!file2.exists()) {
            file2.mkdirs();
        }
        return file2;
    }

    public static Object JDp16(Future future) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static byte[] K9OlLG(String str) {
        try {
            byte[] bArrDecode = Base64.getDecoder().decode(FrFCZD.KGq6Kc274(str).toString());
            bArrDecode.getClass();
            if (bArrDecode.length == 0) {
                return null;
            }
            return bArrDecode;
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public static boolean LjzdkTaiR(long j, long[] jArr) {
        int length = jArr.length - 1;
        int i = 0;
        while (i <= length) {
            int i2 = (i + length) >>> 1;
            long j2 = jArr[i2];
            if (j2 < j) {
                i = i2 + 1;
            } else {
                if (j2 <= j) {
                    return true;
                }
                length = i2 - 1;
            }
        }
        return false;
    }

    public static void LyrUgTu(byte[] bArr, DataInputStream dataInputStream, Jz9kNB2Ko jz9kNB2Ko, int i, long j) throws IOException {
        if (i < 0) {
            hLre3N.ETXmI("copyLength negative");
            return;
        }
        if (i > j) {
            hLre3N.ETXmI("Output length overrun");
            return;
        }
        while (i > 0) {
            try {
                int iMin = Math.min(i, 16384);
                dataInputStream.readFully(bArr, 0, iMin);
                jz9kNB2Ko.write(bArr, 0, iMin);
                i -= iMin;
            } catch (EOFException unused) {
                hLre3N.ETXmI("patch underrun");
                return;
            }
        }
    }

    public static Uri Nz1TwXGk(String str, String str2, String str3) {
        int iIndexOf = str.indexOf("&adurl");
        if (iIndexOf == -1) {
            iIndexOf = str.indexOf("?adurl");
        }
        if (iIndexOf == -1) {
            return Uri.parse(str).buildUpon().appendQueryParameter(str2, str3).build();
        }
        int i = iIndexOf + 1;
        StringBuilder sb = new StringBuilder(str.substring(0, i));
        x81uH1X.O6GpiiET(sb, str2, "=", str3, "&");
        sb.append(str.substring(i));
        return Uri.parse(sb.toString());
    }

    public static final float O6GpiiET(jpJVk jpjvk) {
        if (jpjvk instanceof oXd3UsLWG) {
            oXd3UsLWG oxd3uslwg = (oXd3UsLWG) jpjvk;
            if (oxd3uslwg.ul9uLJUM <= 1) {
                eN7m3vlA en7m3vla = oxd3uslwg.ezDzCv6;
                float f = en7m3vla.f6rOkeW;
                if (f < 0.999f) {
                    return (1.0f - en7m3vla.whjgU) / (1.0f - f);
                }
            }
        }
        return (jpjvk.whjgU(1.0f) - jpjvk.whjgU(0.996f)) / 0.004f;
    }

    public static final float QVd7WzeM(List list, int i) {
        long j = ((AXn6vn2N) list.get(i + 1)).AAWjF6fH - ((AXn6vn2N) list.get(i)).AAWjF6fH;
        if (j < 1) {
            j = 1;
        }
        return j;
    }

    public static void UgSSdblux(syBOD sybod, InputStream inputStream, Jz9kNB2Ko jz9kNB2Ko, long j) throws Throwable {
        Jz9kNB2Ko jz9kNB2Ko2;
        DataInputStream dataInputStream;
        syBOD sybod2;
        int unsignedShort;
        byte[] bArr = new byte[16384];
        DataInputStream dataInputStream2 = new DataInputStream(new BufferedInputStream(inputStream, 4096));
        int i = dataInputStream2.readInt();
        if (i != -771763713) {
            throw new orx3nr("Unexpected magic=".concat(String.format("%x", Integer.valueOf(i))));
        }
        int i2 = dataInputStream2.read();
        if (i2 != 4) {
            throw new orx3nr(lwH0w.pCMOplmOO(i2, "Unexpected version="));
        }
        long j2 = 0;
        while (true) {
            long j3 = j - j2;
            try {
                int unsignedShort2 = dataInputStream2.read();
                if (unsignedShort2 == -1) {
                    throw new IOException("Patch file overrun");
                }
                if (unsignedShort2 == 0) {
                    jz9kNB2Ko.flush();
                    return;
                }
                switch (unsignedShort2) {
                    case 247:
                        jz9kNB2Ko2 = jz9kNB2Ko;
                        unsignedShort2 = dataInputStream2.readUnsignedShort();
                        LyrUgTu(bArr, dataInputStream2, jz9kNB2Ko2, unsignedShort2, j3);
                        j2 += (long) unsignedShort2;
                        jz9kNB2Ko = jz9kNB2Ko2;
                        break;
                    case 248:
                        jz9kNB2Ko2 = jz9kNB2Ko;
                        unsignedShort2 = dataInputStream2.readInt();
                        LyrUgTu(bArr, dataInputStream2, jz9kNB2Ko2, unsignedShort2, j3);
                        j2 += (long) unsignedShort2;
                        jz9kNB2Ko = jz9kNB2Ko2;
                        break;
                    case 249:
                        jz9kNB2Ko2 = jz9kNB2Ko;
                        DataInputStream dataInputStream3 = dataInputStream2;
                        syBOD sybod3 = sybod;
                        long unsignedShort3 = dataInputStream3.readUnsignedShort();
                        int i3 = dataInputStream3.read();
                        if (i3 == -1) {
                            throw new IOException("Unexpected end of patch");
                        }
                        pCMOplmOO(bArr, sybod3, jz9kNB2Ko2, unsignedShort3, i3, j3);
                        sybod = sybod3;
                        dataInputStream2 = dataInputStream3;
                        unsignedShort2 = i3;
                        j2 += (long) unsignedShort2;
                        jz9kNB2Ko = jz9kNB2Ko2;
                        break;
                        break;
                    case 250:
                        jz9kNB2Ko2 = jz9kNB2Ko;
                        dataInputStream = dataInputStream2;
                        sybod2 = sybod;
                        long unsignedShort4 = dataInputStream.readUnsignedShort();
                        unsignedShort = dataInputStream.readUnsignedShort();
                        pCMOplmOO(bArr, sybod2, jz9kNB2Ko2, unsignedShort4, unsignedShort, j3);
                        sybod = sybod2;
                        unsignedShort2 = unsignedShort;
                        dataInputStream2 = dataInputStream;
                        j2 += (long) unsignedShort2;
                        jz9kNB2Ko = jz9kNB2Ko2;
                        break;
                    case 251:
                        jz9kNB2Ko2 = jz9kNB2Ko;
                        dataInputStream = dataInputStream2;
                        sybod2 = sybod;
                        long unsignedShort5 = dataInputStream.readUnsignedShort();
                        unsignedShort = dataInputStream.readInt();
                        pCMOplmOO(bArr, sybod2, jz9kNB2Ko2, unsignedShort5, unsignedShort, j3);
                        sybod = sybod2;
                        unsignedShort2 = unsignedShort;
                        dataInputStream2 = dataInputStream;
                        j2 += (long) unsignedShort2;
                        jz9kNB2Ko = jz9kNB2Ko2;
                        break;
                    case 252:
                        jz9kNB2Ko2 = jz9kNB2Ko;
                        dataInputStream = dataInputStream2;
                        sybod2 = sybod;
                        long j4 = dataInputStream.readInt();
                        unsignedShort = dataInputStream.read();
                        if (unsignedShort == -1) {
                            throw new IOException("Unexpected end of patch");
                        }
                        pCMOplmOO(bArr, sybod2, jz9kNB2Ko2, j4, unsignedShort, j3);
                        sybod = sybod2;
                        unsignedShort2 = unsignedShort;
                        dataInputStream2 = dataInputStream;
                        j2 += (long) unsignedShort2;
                        jz9kNB2Ko = jz9kNB2Ko2;
                        break;
                        break;
                    case 253:
                        jz9kNB2Ko2 = jz9kNB2Ko;
                        dataInputStream = dataInputStream2;
                        sybod2 = sybod;
                        long j5 = dataInputStream.readInt();
                        unsignedShort = dataInputStream.readUnsignedShort();
                        pCMOplmOO(bArr, sybod2, jz9kNB2Ko2, j5, unsignedShort, j3);
                        sybod = sybod2;
                        unsignedShort2 = unsignedShort;
                        dataInputStream2 = dataInputStream;
                        j2 += (long) unsignedShort2;
                        jz9kNB2Ko = jz9kNB2Ko2;
                        break;
                    case 254:
                        jz9kNB2Ko2 = jz9kNB2Ko;
                        dataInputStream = dataInputStream2;
                        sybod2 = sybod;
                        long j6 = dataInputStream.readInt();
                        unsignedShort = dataInputStream.readInt();
                        pCMOplmOO(bArr, sybod2, jz9kNB2Ko2, j6, unsignedShort, j3);
                        sybod = sybod2;
                        unsignedShort2 = unsignedShort;
                        dataInputStream2 = dataInputStream;
                        j2 += (long) unsignedShort2;
                        jz9kNB2Ko = jz9kNB2Ko2;
                        break;
                    case 255:
                        jz9kNB2Ko2 = jz9kNB2Ko;
                        dataInputStream = dataInputStream2;
                        long j7 = dataInputStream.readLong();
                        unsignedShort = dataInputStream.readInt();
                        sybod2 = sybod;
                        pCMOplmOO(bArr, sybod2, jz9kNB2Ko2, j7, unsignedShort, j3);
                        sybod = sybod2;
                        unsignedShort2 = unsignedShort;
                        dataInputStream2 = dataInputStream;
                        j2 += (long) unsignedShort2;
                        jz9kNB2Ko = jz9kNB2Ko2;
                        break;
                    default:
                        jz9kNB2Ko2 = jz9kNB2Ko;
                        try {
                            LyrUgTu(bArr, dataInputStream2, jz9kNB2Ko2, unsignedShort2, j3);
                            dataInputStream = dataInputStream2;
                            dataInputStream2 = dataInputStream;
                            j2 += (long) unsignedShort2;
                            jz9kNB2Ko = jz9kNB2Ko2;
                        } catch (Throwable th) {
                            th = th;
                            Throwable th2 = th;
                            jz9kNB2Ko2.flush();
                            throw th2;
                        }
                        break;
                }
            } catch (Throwable th3) {
                th = th3;
                jz9kNB2Ko2 = jz9kNB2Ko;
            }
        }
    }

    public static final float YjE2wtb2(jpJVk jpjvk) {
        if (jpjvk instanceof oXd3UsLWG) {
            oXd3UsLWG oxd3uslwg = (oXd3UsLWG) jpjvk;
            if (oxd3uslwg.ul9uLJUM <= 1) {
                eN7m3vlA en7m3vla = oxd3uslwg.whjgU;
                float f = en7m3vla.f6rOkeW;
                if (f > 0.001f) {
                    return en7m3vla.whjgU / f;
                }
            }
        }
        return (jpjvk.whjgU(0.004f) - jpjvk.whjgU(0.0f)) / 0.004f;
    }

    public static boolean efpUr(String str) {
        Object qTFpCLH;
        vga4y9f vga4y9fVar;
        str.getClass();
        try {
            qTFpCLH = new JSONObject(str);
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = null;
        }
        JSONObject jSONObject = (JSONObject) qTFpCLH;
        if (jSONObject == null || !kpF3wsvz.efpUr(jSONObject.optString("packageName"), "com.tsuki.tsuki") || jSONObject.optInt("purchaseState", 0) == 4) {
            return false;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("productIds");
        if (jSONArrayOptJSONArray == null) {
            return kpF3wsvz.efpUr(jSONObject.optString("productId"), "tsuki_pro");
        }
        Iterable iterableRinpGNjq6 = p54LN8d.rinpGNjq6(0, jSONArrayOptJSONArray.length());
        if ((iterableRinpGNjq6 instanceof Collection) && ((Collection) iterableRinpGNjq6).isEmpty()) {
            return false;
        }
        Iterator it = iterableRinpGNjq6.iterator();
        do {
            vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return false;
            }
        } while (!kpF3wsvz.efpUr(jSONArrayOptJSONArray.optString(vga4y9fVar.nextInt()), "tsuki_pro"));
        return true;
    }

    public static final void ezDzCv6(final UoL0jgaR uoL0jgaR, jpJVk jpjvk, dLG4I dlg4i, final boolean z, final E3sj12I e3sj12I, xxxBs8 xxxbs8, GDlMcAC gDlMcAC, A9wpCYS a9wpCYS, int i) {
        GDlMcAC gDlMcAC2;
//         ?? r14;
//         ?? arrayList;
        List list;
        boolean z2;
        int size;
        int i2;
        float fJ8bBm6Bc;
        float fETXmI;
        final PM1SZWfCC pM1SZWfCC;
        Float fOfb4fG;
        float fFloatValue;
        Float fKGq6Kc274;
        float fFloatValue2;
        Object objNypfFTf;
        ss1 ss1Var;
        Object obj;
        final R2V4CfB r2V4CfB;
        Object objNypfFTf2;
        Object objYzolvGg;
        final rDGEZzxE rdgezzxe;
        int i3;
        boolean z3;
        Object obj2;
        bcOBOeMNL bcoboemnl;
        Object objNypfFTf3;
        Object obj3;
        final bcOBOeMNL bcoboemnl2;
        final VflyhM vflyhMKYyJL6z;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        boolean z4;
        boolean zHFMOOd6dn;
        Object objNypfFTf4;
        ss1 ss1Var2;
        Object s9npim;
//         ?? r12;
        boolean z5;
        final bcOBOeMNL bcoboemnl3;
        int i4;
//         ?? r15;
//         ?? r16;
        boolean z6;
        Object objNypfFTf5;
        A9wpCYS a9wpCYS2;
        BJ6if9D7 bJ6if9D7;
        String str;
        String strV6O74;
//         ?? r17;
//         ?? r25;
        int i5;
        Float fValueOf;
        Float fValueOf2;
        Float fValueOf3;
        jpJVk jpjvkWhjgU;
        jpjvk.getClass();
        dlg4i.getClass();
        e3sj12I.getClass();
        a9wpCYS.tGbU5au(-1183165245);
        int i6 = i | (a9wpCYS.ADIKda(uoL0jgaR) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(jpjvk) ? 32 : 16) | (a9wpCYS.ADIKda(dlg4i) ? 256 : Token.CATCH) | (a9wpCYS.pCMOplmOO(z) ? 2048 : 1024) | (a9wpCYS.HFMOOd6dn(e3sj12I) ? 16384 : 8192) | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 131072 : Parser.ARGC_LIMIT);
        if (a9wpCYS.EdgpIq(i6 & 1, (599187 & i6) != 599186)) {
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Float fValueOf4 = Float.valueOf(0.0f);
            List list2 = uoL0jgaR.f6rOkeW;
            int size2 = list2.size();
            float f = 0.0f;
            int iNz1TwXGk = p54LN8d.Nz1TwXGk(uoL0jgaR.whjgU, 0, size2 - 2);
            int i7 = size2 - 1;
            ArrayList arrayList2 = new ArrayList(i7);
            for (int i8 = 0; i8 < i7; i8++) {
                if (i8 == iNz1TwXGk) {
                    jpjvkWhjgU = jpjvk;
                } else {
                    jpJVk.f6rOkeW.getClass();
                    jpjvkWhjgU = UWR1GYI6.whjgU(list2, i8);
                }
                arrayList2.add(jpjvkWhjgU);
            }
            float f2 = uoL0jgaR.l844Z;
            ArrayList arrayList3 = new ArrayList(i7);
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = new ArrayList();
            int i9 = 0;
            while (true) {
                if (i9 >= i7) {
                    break;
                }
                jpJVk jpjvk2 = (jpJVk) arrayList2.get(i9);
                ArrayList arrayList6 = new ArrayList(65);
                if (z && kYyJL6z(jpjvk2)) {
                    arrayList6.add(new GXIrryl0((((long) Float.floatToRawIntBits(((AXn6vn2N) list2.get(i9)).AAWjF6fH)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)));
                    arrayList6.add(new GXIrryl0((((long) Float.floatToRawIntBits(((AXn6vn2N) list2.get(i9 + 1)).AAWjF6fH)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)));
                    List list3 = pZuL4W.f6rOkeW;
                    d24Zke d24zke = d24Zke.STEPS;
                    jpjvk2.getClass();
                    LGma1wH lGma1wHL844Z = pZuL4W.l844Z(d24zke, ((IUa3s0Q0v) jpjvk2).ezDzCv6);
                    int i10 = 0;
                    for (int iRint = (int) Math.rint(lGma1wHL844Z.f6rOkeW); i10 < iRint; iRint = iRint) {
                        LGma1wH lGma1wH = lGma1wHL844Z;
                        arrayList4.add(new GXIrryl0((((long) Float.floatToRawIntBits((QVd7WzeM(list2, i9) * ((lGma1wHL844Z.ul9uLJUM == jveii3.f126IN ? i10 : i10 + 1) / iRint)) + ((AXn6vn2N) list2.get(i9)).AAWjF6fH)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)));
                        i10++;
                        lGma1wHL844Z = lGma1wH;
                    }
                    arrayList5.add(fValueOf4);
                } else {
                    int i11 = 0;
                    for (int i12 = 65; i11 < i12; i12 = 65) {
                        float f3 = i11 / 64.0f;
                        float fYzolvGg = z ? yzolvGg(uoL0jgaR, list2, f2, i9) * wG8XtF(jpjvk2, f3) : (ETXmI(list2, f2, i9) * jpjvk2.whjgU(f3)) + (((AXn6vn2N) list2.get(i9)).QVd7WzeM * f2);
                        arrayList6.add(new GXIrryl0((((long) Float.floatToRawIntBits((QVd7WzeM(list2, i9) * f3) + ((AXn6vn2N) list2.get(i9)).AAWjF6fH)) << 32) | (((long) Float.floatToRawIntBits(fYzolvGg)) & 4294967295L)));
                        arrayList5.add(Float.valueOf(fYzolvGg));
                        i11++;
                        jpjvk2 = jpjvk2;
                    }
                }
                arrayList3.add(arrayList6);
                i9++;
                iNz1TwXGk = iNz1TwXGk;
                i7 = i7;
            }
            int i13 = iNz1TwXGk;
            int i14 = i7;
            if (z) {
                arrayList = iSrlW8ZYG.ADIKda;
            } else {
                List list4 = uoL0jgaR.HFMOOd6dn;
                ArrayList arrayList7 = new ArrayList();
                for (Object obj4 : list4) {
                    if (((List) obj4).size() >= 2) {
                        arrayList7.add(obj4);
                    }
                }
                arrayList = new ArrayList(vughN.nRQYckxJL(arrayList7, 10));
                int size3 = arrayList7.size();
                int i15 = 0;
                while (i15 < size3) {
                    Object obj5 = arrayList7.get(i15);
                    i15++;
                    ArrayList arrayList8 = arrayList7;
                    List listPKfbhz1 = BVWVeKmIb.pKfbhz1((List) obj5, new sYPHYbc(23));
                    ArrayList arrayList9 = new ArrayList();
                    int size4 = listPKfbhz1.size() - 1;
                    int i16 = size3;
                    int i17 = 0;
                    while (i17 < size4) {
                        jpJVk.f6rOkeW.getClass();
                        ArrayList arrayList10 = arrayList3;
                        jpJVk jpjvkWhjgU2 = UWR1GYI6.whjgU(listPKfbhz1, i17);
                        int i18 = i17;
                        AXn6vn2N aXn6vn2N = (AXn6vn2N) listPKfbhz1.get(i17);
                        ArrayList arrayList11 = arrayList4;
                        int i19 = i18 + 1;
                        List list5 = listPKfbhz1;
                        AXn6vn2N aXn6vn2N2 = (AXn6vn2N) listPKfbhz1.get(i19);
                        Float f4 = fValueOf4;
                        long j = aXn6vn2N2.AAWjF6fH;
                        long j2 = aXn6vn2N.AAWjF6fH;
                        float f5 = aXn6vn2N.QVd7WzeM;
                        long j3 = j - j2;
                        float f6 = j3 < 1 ? 1L : j3;
                        int i20 = 0;
                        while (i20 < 65) {
                            float f7 = i20 / 64.0f;
                            jpJVk jpjvk3 = jpjvkWhjgU2;
                            float fWhjgU = (((aXn6vn2N2.QVd7WzeM - f5) * jpjvkWhjgU2.whjgU(f7)) + f5) * f2;
                            arrayList9.add(new GXIrryl0((((long) Float.floatToRawIntBits((f7 * f6) + aXn6vn2N.AAWjF6fH)) << 32) | (((long) Float.floatToRawIntBits(fWhjgU)) & 4294967295L)));
                            arrayList5.add(Float.valueOf(fWhjgU));
                            i20++;
                            aXn6vn2N2 = aXn6vn2N2;
                            jpjvkWhjgU2 = jpjvk3;
                            aXn6vn2N = aXn6vn2N;
                        }
                        arrayList3 = arrayList10;
                        arrayList4 = arrayList11;
                        fValueOf4 = f4;
                        listPKfbhz1 = list5;
                        i17 = i19;
                    }
                    arrayList.add(arrayList9);
                    arrayList7 = arrayList8;
                    size3 = i16;
                }
            }
            ArrayList arrayList12 = arrayList3;
            ArrayList arrayList13 = arrayList4;
            Float f8 = fValueOf4;
            ArrayList arrayList14 = new ArrayList(size2);
            ArrayList arrayList15 = new ArrayList();
            int i21 = 0;
//             ?? r2 = arrayList;
            while (i21 < size2) {
                if (z) {
//                     r25 = r2;
                    i5 = i14;
                    if (i21 < i5) {
                        fValueOf = Float.valueOf(kYyJL6z((jpJVk) arrayList2.get(i21)) ? 0.0f : yzolvGg(uoL0jgaR, list2, f2, i21) * YjE2wtb2((jpJVk) arrayList2.get(i21)));
                    } else {
                        fValueOf = null;
                    }
                    if (i21 > 0) {
                        int i22 = i21 - 1;
                        fValueOf2 = Float.valueOf(kYyJL6z((jpJVk) arrayList2.get(i22)) ? 0.0f : yzolvGg(uoL0jgaR, list2, f2, i22) * O6GpiiET((jpJVk) arrayList2.get(i22)));
                    } else {
                        fValueOf2 = null;
                    }
                    float fFloatValue3 = fValueOf != null ? fValueOf.floatValue() : fValueOf2 != null ? fValueOf2.floatValue() : 0.0f;
                    arrayList14.add(new GXIrryl0((((long) Float.floatToRawIntBits(((AXn6vn2N) list2.get(i21)).AAWjF6fH)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue3)) & 4294967295L)));
                    arrayList5.add(Float.valueOf(fFloatValue3));
//                     r25 = r25;
//                     r25 = r25;
                    if (fValueOf != null && fValueOf2 != null) {
//                         r25 = r25;
                        if (Math.abs(fValueOf.floatValue() - fValueOf2.floatValue()) > (Math.abs(fValueOf.floatValue()) + 1.0f) * 0.001f) {
                            arrayList15.add(new yluye(new GXIrryl0((((long) Float.floatToRawIntBits(((AXn6vn2N) list2.get(i21)).AAWjF6fH)) << 32) | (((long) Float.floatToRawIntBits(fValueOf2.floatValue())) & 4294967295L)), new GXIrryl0((((long) Float.floatToRawIntBits(fValueOf.floatValue())) & 4294967295L) | (((long) Float.floatToRawIntBits(((AXn6vn2N) list2.get(i21)).AAWjF6fH)) << 32))));
                            arrayList5.add(fValueOf2);
                        }
                    }
                    i21++;
                    arrayList14 = arrayList14;
//                     r2 = r25;
                    f = 0.0f;
                    i14 = i5;
                } else {
                    arrayList14.add(new GXIrryl0((((long) Float.floatToRawIntBits(((AXn6vn2N) list2.get(i21)).QVd7WzeM * f2)) & 4294967295L) | (((long) Float.floatToRawIntBits(((AXn6vn2N) list2.get(i21)).AAWjF6fH)) << 32)));
                    if (i21 > 0) {
                        int i23 = i21 - 1;
                        fValueOf3 = Float.valueOf((ETXmI(list2, f2, i23) * ((jpJVk) arrayList2.get(i23)).whjgU(1.0f)) + (((AXn6vn2N) list2.get(i23)).QVd7WzeM * f2));
                    } else {
                        fValueOf3 = null;
                    }
                    i5 = i14;
                    ArrayList arrayListKrCyMP = vgE25n5N.krCyMP(new Float[]{fValueOf3, i21 < i5 ? Float.valueOf((ETXmI(list2, f2, i21) * ((jpJVk) arrayList2.get(i21)).whjgU(f)) + (((AXn6vn2N) list2.get(i21)).QVd7WzeM * f2)) : null});
                    int size5 = arrayListKrCyMP.size();
                    int i24 = 0;
                    while (i24 < size5) {
                        Object obj6 = arrayListKrCyMP.get(i24);
                        i24++;
                        float fFloatValue4 = ((Number) obj6).floatValue();
                        if (Math.abs(fFloatValue4 - (((AXn6vn2N) list2.get(i21)).QVd7WzeM * f2)) > (Math.abs(((AXn6vn2N) list2.get(i21)).QVd7WzeM * f2) + 1.0f) * 1.0E-4f) {
                            arrayList15.add(new yluye(new GXIrryl0((((long) Float.floatToRawIntBits(((AXn6vn2N) list2.get(i21)).AAWjF6fH)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue4)) & 4294967295L)), new GXIrryl0((((long) Float.floatToRawIntBits(((AXn6vn2N) list2.get(i21)).AAWjF6fH)) << 32) | (((long) Float.floatToRawIntBits(((AXn6vn2N) list2.get(i21)).QVd7WzeM * f2)) & 4294967295L))));
                            size5 = size5;
                            i24 = i24;
//                             r2 = r2;
                        }
                    }
//                     r25 = r2;
                }
                i21++;
                arrayList14 = arrayList14;
//                 r2 = r25;
                f = 0.0f;
                i14 = i5;
            }
//             ?? r26 = r2;
            int i25 = i14;
            ArrayList arrayList16 = arrayList14;
            ArrayList arrayList17 = new ArrayList();
            boolean z7 = Math.abs(ETXmI(list2, f2, i13)) < 1.0E-6f;
            if (z) {
                if (jpjvk instanceof oXd3UsLWG) {
                    oXd3UsLWG oxd3uslwg = (oXd3UsLWG) jpjvk;
                    if (oxd3uslwg.ul9uLJUM <= 1) {
                        float fYzolvGg2 = yzolvGg(uoL0jgaR, list2, f2, i13) * YjE2wtb2(jpjvk);
                        float fYzolvGg3 = yzolvGg(uoL0jgaR, list2, f2, i13) * O6GpiiET(jpjvk);
                        list = list2;
                        arrayList17.add(new ZKIuYSfuQ(1, (((long) Float.floatToRawIntBits(((AXn6vn2N) list2.get(i13)).AAWjF6fH)) << 32) | (((long) Float.floatToRawIntBits(fYzolvGg2)) & 4294967295L), (((long) Float.floatToRawIntBits((QVd7WzeM(list, i13) * oxd3uslwg.whjgU.f6rOkeW) + ((AXn6vn2N) list.get(i13)).AAWjF6fH)) << 32) | (((long) Float.floatToRawIntBits(fYzolvGg2)) & 4294967295L), XcKdE5p6S.LjzdkTaiR));
                        int i26 = i13 + 1;
                        arrayList17.add(new ZKIuYSfuQ(2, (((long) Float.floatToRawIntBits(((AXn6vn2N) list.get(i26)).AAWjF6fH)) << 32) | (((long) Float.floatToRawIntBits(fYzolvGg3)) & 4294967295L), (((long) Float.floatToRawIntBits(((AXn6vn2N) list.get(i26)).AAWjF6fH - (QVd7WzeM(list, i13) * (1.0f - oxd3uslwg.ezDzCv6.f6rOkeW)))) << 32) | (((long) Float.floatToRawIntBits(fYzolvGg3)) & 4294967295L), tIm1TTabZ.nxY6Wnl));
                    }
                    size = arrayList17.size();
                    i2 = 0;
                    while (i2 < size) {
                        Object obj7 = arrayList17.get(i2);
                        i2++;
                        arrayList5.add(Float.valueOf(Float.intBitsToFloat((int) (((ZKIuYSfuQ) obj7).ezDzCv6 & 4294967295L))));
                    }
                    if (z) {
                        arrayList5.add(f8);
                        if (uoL0jgaR.UgSSdblux) {
                            arrayList5.add(Float.valueOf(1.0f));
                        }
                    }
                    float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(uoL0jgaR.ezDzCv6, ((AXn6vn2N) list.get(0)).AAWjF6fH, ((AXn6vn2N) list.get(i25)).AAWjF6fH);
                    fJ8bBm6Bc = p54LN8d.j8bBm6Bc((fJ8bBm6Bc2 - ((AXn6vn2N) list.get(i13)).AAWjF6fH) / QVd7WzeM(list, i13), 0.0f, 1.0f);
                    if (!z) {
                        fETXmI = (ETXmI(list, f2, i13) * jpjvk.whjgU(fJ8bBm6Bc)) + (((AXn6vn2N) list.get(i13)).QVd7WzeM * f2);
                    } else if (kYyJL6z(jpjvk)) {
                        fETXmI = 0.0f;
                    } else {
                        fETXmI = yzolvGg(uoL0jgaR, list, f2, i13) * wG8XtF(jpjvk, fJ8bBm6Bc);
                    }
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fETXmI)) & 4294967295L) | (((long) Float.floatToRawIntBits(fJ8bBm6Bc2)) << 32);
                    fOfb4fG = BVWVeKmIb.ofb4fG(arrayList5);
                    if (fOfb4fG != null) {
                        fFloatValue = fOfb4fG.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    fKGq6Kc274 = BVWVeKmIb.KGq6Kc274(arrayList5);
                    if (fKGq6Kc274 != null) {
                        fFloatValue2 = fKGq6Kc274.floatValue();
                    } else {
                        fFloatValue2 = 1.0f;
                    }
                    pM1SZWfCC = new PM1SZWfCC(list, i13, arrayList12, r26, arrayList13, arrayList16, arrayList15, arrayList17, jFloatToRawIntBits, fFloatValue, fFloatValue2, z7, z2);
                    bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(pM1SZWfCC, a9wpCYS);
                    bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(uoL0jgaR, a9wpCYS);
                    bcOBOeMNL bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(jpjvk, a9wpCYS);
                    bcOBOeMNL bcoboemnlNxY6Wnl4 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS);
                    bcOBOeMNL bcoboemnlNxY6Wnl5 = lpDEzQ097.nxY6Wnl(e3sj12I, a9wpCYS);
                    objNypfFTf = a9wpCYS.NypfFTf();
                    ss1Var = FIgRr.f6rOkeW;
                    obj = objNypfFTf;
                    if (objNypfFTf == ss1Var) {
                        R2V4CfB r2V4CfB2 = new R2V4CfB();
                        r2V4CfB2.ezDzCv6 = 1.0f;
                        r2V4CfB2.ul9uLJUM = 1.0f;
                        r2V4CfB2.UgSSdblux = 1.0f;
                        r2V4CfB2.pCMOplmOO = 1.0f;
                        r2V4CfB2.AAWjF6fH = 1.0f;
                        a9wpCYS.IlzY9q(r2V4CfB2);
                        obj = r2V4CfB2;
                    }
                    r2V4CfB = (R2V4CfB) obj;
                    objNypfFTf2 = a9wpCYS.NypfFTf();
                    objYzolvGg = objNypfFTf2;
                    if (objNypfFTf2 == ss1Var) {
                        objYzolvGg = H6OWkXZ5h.yzolvGg(0, a9wpCYS);
                    }
                    rdgezzxe = (rDGEZzxE) objYzolvGg;
                    i3 = i6 & 7168;
                    if (i3 == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    Object objNypfFTf6 = a9wpCYS.NypfFTf();
                    obj2 = objNypfFTf6;
                    if (z3 || objNypfFTf6 == ss1Var) {
                        V5wTnZ v5wTnZNz1TwXGk = lpDEzQ097.Nz1TwXGk(null);
                        a9wpCYS.IlzY9q(v5wTnZNz1TwXGk);
                        obj2 = v5wTnZNz1TwXGk;
                    }
                    bcoboemnl = (bcOBOeMNL) obj2;
                    objNypfFTf3 = a9wpCYS.NypfFTf();
                    if (objNypfFTf3 == ss1Var) {
                        V5wTnZ v5wTnZNz1TwXGk2 = lpDEzQ097.Nz1TwXGk(new yluye(null, null));
                        a9wpCYS.IlzY9q(v5wTnZNz1TwXGk2);
                        obj3 = v5wTnZNz1TwXGk2;
                    } else {
                        obj3 = objNypfFTf3;
                    }
                    bcoboemnl2 = (bcOBOeMNL) obj3;
                    bcOBOeMNL bcoboemnlNxY6Wnl6 = lpDEzQ097.nxY6Wnl(a9wpCYS.QVd7WzeM(RyRPy.ETXmI), a9wpCYS);
                    float fUgSSdblux = ((KDFtU) a9wpCYS.QVd7WzeM(RyRPy.rj2oTU)).UgSSdblux();
                    vflyhMKYyJL6z = HQZUzW.kYyJL6z(a9wpCYS);
                    xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(xxxbs8, kw71SC.whjgU(10.0f)), XcKdE5p6S.AAWjF6fH, vg0.l844Z);
                    BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                    iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WhjgU);
                    msyZfDThs.whjgU.getClass();
                    kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                    b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                    xxxBs8 xxxbs8ResolveInnerCurveCanvasModifier = LandscapeIdlePanel.resolveInnerCurveCanvasModifier(K1RHrz.ezDzCv6);
                    Boolean boolValueOf = Boolean.valueOf(z);
                    boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS.ADIKda(r2V4CfB) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl3);
                    if (i3 == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    zHFMOOd6dn = zHFMOOd6dn2 | z4 | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS.HFMOOd6dn(bcoboemnl) | a9wpCYS.ul9uLJUM(fUgSSdblux);
                    objNypfFTf4 = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn) {
                        ss1Var2 = ss1Var;
                    } else {
                        ss1Var2 = ss1Var;
                        if (objNypfFTf4 != ss1Var2) {
                            bcoboemnl3 = bcoboemnl;
                            i4 = i3;
//                             r12 = 0;
                            s9npim = objNypfFTf4;
                            z5 = true;
                        }
                        xxxBs8 xxxbs8F6rOkeW = xSvDYbMr.f6rOkeW(xxxbs8ResolveInnerCurveCanvasModifier, boolValueOf, (PointerInputEventHandler) s9npim);
                        int i27 = (a9wpCYS.ADIKda(pM1SZWfCC) ? 1 : 0) | (a9wpCYS.ADIKda(r2V4CfB) ? 1 : 0);
                        if ((i6 & 57344) == 16384) {
//                             r15 = z5;
                        } else {
//                             r15 = r12;
                        }
                        int i28 = ((i27 | r15) == true ? 1 : 0) | (a9wpCYS.HFMOOd6dn(bcoboemnl3) ? 1 : 0);
                        if (i4 == 2048) {
//                             r16 = z5;
                        } else {
//                             r16 = r12;
                        }
                        z6 = ((((i28 | r16) == true ? 1 : 0) | (a9wpCYS.ADIKda(uoL0jgaR) ? 1 : 0)) | (a9wpCYS.HFMOOd6dn(vflyhMKYyJL6z) ? 1 : 0) ? 1 : 0) | (a9wpCYS.ADIKda(clntcv2m) ? 1 : 0);
                        objNypfFTf5 = a9wpCYS.NypfFTf();
                        if (z6 == 0 || objNypfFTf5 == ss1Var2) {
                            A9wpCYS a9wpCYS3 = a9wpCYS;
                            dLG4I dlg4i2 = new dLG4I() { // from class: M3M5rj
                                @Override // core.dLG4I
                                public final Object invoke(Object obj8) throws Throwable {
                                    boolean z8;
                                    R2V4CfB r2V4CfB3;
                                    float f9;
                                    int i29;
                                    int i30;
                                    List list6;
                                    float f10;
                                    int i31;
                                    int i32;
                                    ZKIuYSfuQ zKIuYSfuQ;
                                    long j4;
                                    un0 un0Var;
                                    long j5;
                                    UoL0jgaR uoL0jgaR2 = uoL0jgaR;
                                    float f11 = uoL0jgaR2.l844Z;
                                    boolean z9 = uoL0jgaR2.UgSSdblux;
                                    GH189hEdB gH189hEdB = (GH189hEdB) obj8;
                                    gH189hEdB.getClass();
                                    PM1SZWfCC pM1SZWfCC2 = pM1SZWfCC;
                                    List list7 = pM1SZWfCC2.f6rOkeW;
                                    long j6 = pM1SZWfCC2.ADIKda;
                                    ArrayList arrayList18 = pM1SZWfCC2.ezDzCv6;
                                    float f12 = ((AXn6vn2N) BVWVeKmIb.K54fJgGL(list7)).AAWjF6fH;
                                    float f13 = ((AXn6vn2N) BVWVeKmIb.Kw4VCW3(list7)).AAWjF6fH;
                                    float f14 = f13 - f12;
                                    if (f14 < 1.0f) {
                                        f14 = 1.0f;
                                    }
                                    float f15 = pM1SZWfCC2.AAWjF6fH;
                                    float f16 = pM1SZWfCC2.QVd7WzeM;
                                    float f17 = f16 - f15;
                                    float f18 = f17 < 1.0E-6f ? 1.0f : f17 * 0.1f;
                                    float f19 = f15 - f18;
                                    float f20 = f16 + f18;
                                    float fJYycKj = gH189hEdB.JYycKj(12.0f);
                                    ArrayList arrayList19 = arrayList18;
                                    R2V4CfB r2V4CfB4 = r2V4CfB;
                                    r2V4CfB4.f6rOkeW = fJYycKj;
                                    r2V4CfB4.whjgU = gH189hEdB.JYycKj(34.0f);
                                    r2V4CfB4.ezDzCv6 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - (gH189hEdB.JYycKj(12.0f) * 2.0f);
                                    r2V4CfB4.ul9uLJUM = (Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - gH189hEdB.JYycKj(34.0f)) - gH189hEdB.JYycKj(12.0f);
                                    float f21 = f14 * 0.04f;
                                    r2V4CfB4.ADIKda = f12 - f21;
                                    r2V4CfB4.AAWjF6fH = f13 + f21;
                                    yluye yluyeVar = (yluye) e3sj12I.f6rOkeW.getValue();
                                    if (yluyeVar == null) {
                                        yluyeVar = new yluye(Float.valueOf(r2V4CfB4.ADIKda), Float.valueOf(r2V4CfB4.AAWjF6fH));
                                    }
                                    float fFloatValue5 = ((Number) yluyeVar.ADIKda).floatValue();
                                    float fFloatValue6 = ((Number) yluyeVar.AAWjF6fH).floatValue();
                                    yluye yluyeVar2 = (yluye) bcoboemnl3.getValue();
                                    if (yluyeVar2 == null) {
                                        yluyeVar2 = new yluye(Float.valueOf(f19), Float.valueOf(f20));
                                    }
                                    float fFloatValue7 = ((Number) yluyeVar2.ADIKda).floatValue();
                                    float fFloatValue8 = ((Number) yluyeVar2.AAWjF6fH).floatValue();
                                    r2V4CfB4.l844Z = fFloatValue5;
                                    r2V4CfB4.UgSSdblux = fFloatValue6;
                                    r2V4CfB4.HFMOOd6dn = fFloatValue7;
                                    r2V4CfB4.pCMOplmOO = fFloatValue8;
                                    float f22 = r2V4CfB4.whjgU;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                    int i33 = pM1SZWfCC2.whjgU;
                                    float fWhjgU2 = r2V4CfB4.whjgU(((AXn6vn2N) list7.get(i33)).AAWjF6fH);
                                    int i34 = i33 + 1;
                                    GH189hEdB gH189hEdB2 = gH189hEdB;
                                    int i35 = i34;
                                    GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.04f), (((long) Float.floatToRawIntBits(fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(r2V4CfB4.whjgU(((AXn6vn2N) list7.get(i34)).AAWjF6fH) - fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, 120);
                                    boolean z10 = z;
                                    if (z10 && z9 && fFloatValue8 > 4.0f) {
                                        float fEzDzCv6 = r2V4CfB4.ezDzCv6(4.0f);
                                        float f23 = fEzDzCv6 > fIntBitsToFloat ? fIntBitsToFloat : fEzDzCv6;
                                        long j7 = XcKdE5p6S.JDp16;
                                        long jEzDzCv6 = FLGa5.ezDzCv6(j7, 0.1f);
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32));
                                        float f24 = f23 < 0.0f ? 0.0f : f23;
                                        r2V4CfB3 = r2V4CfB4;
                                        long jFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat2);
                                        z8 = z10;
                                        GH189hEdB.IexGxNR(gH189hEdB2, jEzDzCv6, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f24)) & 4294967295L) | (jFloatToRawIntBits3 << 32), 0.0f, null, 120);
                                        if (f23 > f22) {
                                            QM13DLl5f qM13DLl5fF6rOkeW = VflyhM.f6rOkeW(vflyhMKYyJL6z, clntcv2m.DKrJny(), new k9aSAXlAz(j7, swMCD5Wa.kYyJL6z(9), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
                                            long j8 = qM13DLl5fF6rOkeW.ezDzCv6;
                                            lpDEzQ097.v1apS(gH189hEdB2, qM13DLl5fF6rOkeW, 0L, (((long) Float.floatToRawIntBits((f23 - ((int) (j8 & 4294967295L))) - gH189hEdB2.JYycKj(2.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) - ((int) (j8 >> 32))) - gH189hEdB2.JYycKj(6.0f))) << 32), 0.0f, null, 0, 250);
                                        }
                                    } else {
                                        z8 = z10;
                                        r2V4CfB3 = r2V4CfB4;
                                    }
                                    float fNccOKIk2y = ucfY3hUbt.nccOKIk2y(fFloatValue8 - fFloatValue7, 4);
                                    float fCeil = ((float) Math.ceil(fFloatValue7 / fNccOKIk2y)) * fNccOKIk2y;
                                    int i36 = 0;
                                    while (true) {
                                        f9 = 0.06f;
                                        i29 = 40;
                                        if (fCeil > fFloatValue8) {
                                            break;
                                        }
                                        int i37 = i36 + 1;
                                        if (i36 >= 40) {
                                            break;
                                        }
                                        float fEzDzCv7 = r2V4CfB3.ezDzCv6(fCeil);
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.06f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                        fCeil += fNccOKIk2y;
                                        i35 = i35;
                                        z8 = z8;
                                        r2V4CfB3 = r2V4CfB3;
                                        pM1SZWfCC2 = pM1SZWfCC2;
                                        i36 = i37;
                                    }
                                    int i38 = i35;
                                    boolean z11 = z8;
                                    R2V4CfB r2V4CfB5 = r2V4CfB3;
                                    PM1SZWfCC pM1SZWfCC3 = pM1SZWfCC2;
                                    float fNccOKIk2y2 = ucfY3hUbt.nccOKIk2y(fFloatValue6 - fFloatValue5, 5);
                                    float fCeil2 = ((float) Math.ceil(fFloatValue5 / fNccOKIk2y2)) * fNccOKIk2y2;
                                    int i39 = 0;
                                    while (fCeil2 <= fFloatValue6) {
                                        int i40 = i39 + 1;
                                        if (i39 >= i29) {
                                            break;
                                        }
                                        float fWhjgU3 = r2V4CfB5.whjgU(fCeil2);
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f9), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                        fCeil2 += fNccOKIk2y2;
                                        i39 = i40;
                                        i29 = i29;
                                        f9 = f9;
                                    }
                                    if (z11) {
                                        long j9 = FLGa5.l844Z;
                                        i30 = i38;
                                        list6 = list7;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.22f), (((long) Float.floatToRawIntBits(r2V4CfB5.ezDzCv6(0.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB5.ezDzCv6(0.0f))) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                        if (z9) {
                                            f10 = 1.0f;
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.35f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB5.ezDzCv6(1.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB5.ezDzCv6(1.0f))) & 4294967295L), 0.0f, 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 472);
                                        } else {
                                            f10 = 1.0f;
                                        }
                                    } else {
                                        i30 = i38;
                                        list6 = list7;
                                        f10 = 1.0f;
                                    }
                                    if (z11) {
                                        i31 = i30;
                                        i32 = i33;
                                    } else {
                                        List list8 = list6;
                                        float fWhjgU4 = r2V4CfB5.whjgU(((AXn6vn2N) list8.get(i33)).AAWjF6fH);
                                        int i41 = i30;
                                        float fWhjgU5 = r2V4CfB5.whjgU(((AXn6vn2N) list8.get(i41)).AAWjF6fH);
                                        float fEzDzCv8 = r2V4CfB5.ezDzCv6(((AXn6vn2N) list8.get(i33)).QVd7WzeM * f11);
                                        float fEzDzCv9 = r2V4CfB5.ezDzCv6(((AXn6vn2N) list8.get(i41)).QVd7WzeM * f11);
                                        float fMin = Math.min(fEzDzCv8, fEzDzCv9);
                                        float fMax = Math.max(fEzDzCv8, fEzDzCv9) - fMin;
                                        GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.28f), (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(fWhjgU5 - fWhjgU4)) << 32), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(f10), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                                        yluye yluyeVar3 = (yluye) bcoboemnl2.getValue();
                                        Integer num = (Integer) yluyeVar3.ADIKda;
                                        Integer num2 = (Integer) yluyeVar3.AAWjF6fH;
                                        float fJYycKj2 = gH189hEdB2.JYycKj(1.5f);
                                        if (num != null) {
                                            float f25 = num.intValue() == 0 ? fWhjgU4 : fWhjgU5;
                                            i31 = i41;
                                            gH189hEdB2 = gH189hEdB2;
                                            i32 = i33;
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(f25)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMin + fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(f25)) << 32), fJYycKj2, 0, null, 0.0f, 496);
                                        } else {
                                            gH189hEdB2 = gH189hEdB2;
                                            i32 = i33;
                                            i31 = i41;
                                        }
                                        if (num2 != null) {
                                            float f26 = num2.intValue() == 0 ? fEzDzCv8 : fEzDzCv9;
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU5)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                                        }
                                    }
                                    PM1SZWfCC pM1SZWfCC4 = pM1SZWfCC3;
                                    Iterator it = pM1SZWfCC4.ul9uLJUM.iterator();
                                    while (it.hasNext()) {
                                        GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB5, (List) it.next()), FLGa5.ezDzCv6(XcKdE5p6S.vnhhF08tq, 0.6f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                                    }
                                    int size6 = arrayList19.size();
                                    int i42 = 0;
                                    int i43 = 0;
                                    while (true) {
                                        float f27 = 0.5f;
                                        if (i43 >= size6) {
                                            GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB5, (List) arrayList19.get(i32)), FLGa5.l844Z, 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.5f), 0.0f, 0, 1, null, 22), 52);
                                            ArrayList arrayList20 = pM1SZWfCC4.l844Z;
                                            int i44 = 0;
                                            for (int size7 = arrayList20.size(); i44 < size7; size7 = size7) {
                                                int i45 = i44 + 1;
                                                long jF6rOkeW = r2V4CfB5.f6rOkeW(((GXIrryl0) arrayList20.get(i44)).f6rOkeW);
                                                int i46 = (int) (jF6rOkeW >> 32);
                                                int i47 = (int) (jF6rOkeW & 4294967295L);
                                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f27), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47) - gH189hEdB2.JYycKj(8.0f))) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                                pM1SZWfCC4 = pM1SZWfCC4;
                                                i44 = i45;
                                                f27 = 0.5f;
                                                arrayList20 = arrayList20;
                                            }
                                            PM1SZWfCC pM1SZWfCC5 = pM1SZWfCC4;
                                            ArrayList arrayList21 = pM1SZWfCC5.HFMOOd6dn;
                                            int i48 = 0;
                                            for (int size8 = arrayList21.size(); i48 < size8; size8 = size8) {
                                                int i49 = i48 + 1;
                                                yluye yluyeVar4 = (yluye) arrayList21.get(i48);
                                                long j10 = ((GXIrryl0) yluyeVar4.ADIKda).f6rOkeW;
                                                long j11 = ((GXIrryl0) yluyeVar4.AAWjF6fH).f6rOkeW;
                                                long jEzDzCv7 = FLGa5.ezDzCv6(FLGa5.l844Z, 0.3f);
                                                long jF6rOkeW2 = r2V4CfB5.f6rOkeW(j10);
                                                long jF6rOkeW3 = r2V4CfB5.f6rOkeW(j11);
                                                mwICN mwicn = new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(2.0f), gH189hEdB2.JYycKj(2.0f)}, 0.0f));
                                                gH189hEdB2 = gH189hEdB2;
                                                GH189hEdB.rGxYDgGQl(gH189hEdB2, jEzDzCv7, jF6rOkeW2, jF6rOkeW3, 0.0f, 0, mwicn, 0.0f, 472);
                                                i48 = i49;
                                                arrayList21 = arrayList21;
                                            }
                                            float fWhjgU6 = r2V4CfB5.whjgU(Float.intBitsToFloat((int) (j6 >> 32)));
                                            long j12 = XcKdE5p6S.LjzdkTaiR;
                                            int i50 = i32;
                                            int i51 = i31;
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j12, 0.9f), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 464);
                                            GH189hEdB.nRQYckxJL(gH189hEdB2, j12, gH189hEdB2.JYycKj(3.0f), r2V4CfB5.f6rOkeW(j6), 0.0f, null, 120);
                                            ArrayList arrayList22 = pM1SZWfCC5.UgSSdblux;
                                            int size9 = arrayList22.size();
                                            int i52 = 0;
                                            int i53 = 0;
                                            while (i53 < size9) {
                                                Object obj9 = arrayList22.get(i53);
                                                int i54 = i53 + 1;
                                                int i55 = i52 + 1;
                                                if (i52 < 0) {
                                                    oq9Xze3p.Je7HgT();
                                                    throw null;
                                                }
                                                long jF6rOkeW4 = r2V4CfB5.f6rOkeW(((GXIrryl0) obj9).f6rOkeW);
                                                int i56 = i50;
                                                int i57 = i51;
                                                long j13 = (i52 == i56 || i52 == i57) ? FLGa5.l844Z : XcKdE5p6S.vnhhF08tq;
                                                float fJYycKj3 = gH189hEdB2.JYycKj(4.5f);
                                                float fJYycKj4 = gH189hEdB2.JYycKj(1.5f);
                                                un0 un0VarKrCyMP = gH189hEdB2.krCyMP();
                                                long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
                                                un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
                                                try {
                                                    ArrayList arrayList23 = arrayList22;
                                                    ((UCRH6ME) un0VarKrCyMP.AAWjF6fH).kYyJL6z(jF6rOkeW4, 45.0f);
                                                    long j14 = XcKdE5p6S.AAWjF6fH;
                                                    int i58 = size9;
                                                    int i59 = (int) (jF6rOkeW4 >> 32);
                                                    float fIntBitsToFloat3 = (Float.intBitsToFloat(i59) - fJYycKj3) - fJYycKj4;
                                                    int i60 = (int) (jF6rOkeW4 & 4294967295L);
                                                    float fIntBitsToFloat4 = (Float.intBitsToFloat(i60) - fJYycKj3) - fJYycKj4;
                                                    float f28 = (fJYycKj3 + fJYycKj4) * 2.0f;
                                                    un0Var = un0VarKrCyMP;
                                                    j5 = jKYyJL6z;
                                                    try {
                                                        GH189hEdB.IexGxNR(gH189hEdB2, j14, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(f28)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L), 0.0f, null, 120);
                                                        float f29 = 2.0f * fJYycKj3;
                                                        GH189hEdB.IexGxNR(gH189hEdB2, j13, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i59) - fJYycKj3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i60) - fJYycKj3)) & 4294967295L), (((long) Float.floatToRawIntBits(f29)) & 4294967295L) | (((long) Float.floatToRawIntBits(f29)) << 32), 0.0f, null, 120);
                                                        v9PYFr2V.kYyJL6z(un0Var, j5);
                                                        i53 = i54;
                                                        arrayList22 = arrayList23;
                                                        i51 = i57;
                                                        i52 = i55;
                                                        i50 = i56;
                                                        size9 = i58;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        v9PYFr2V.kYyJL6z(un0Var, j5);
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    un0Var = un0VarKrCyMP;
                                                    j5 = jKYyJL6z;
                                                }
                                            }
                                            ArrayList arrayList24 = pM1SZWfCC5.pCMOplmOO;
                                            int size10 = arrayList24.size();
                                            int i61 = 0;
                                            while (i61 < size10) {
                                                Object obj10 = arrayList24.get(i61);
                                                int i62 = i61 + 1;
                                                ZKIuYSfuQ zKIuYSfuQ2 = (ZKIuYSfuQ) obj10;
                                                int i63 = zKIuYSfuQ2.f6rOkeW;
                                                long j15 = zKIuYSfuQ2.ezDzCv6;
                                                if (i63 != 3) {
                                                    zKIuYSfuQ = zKIuYSfuQ2;
                                                    j4 = j15;
                                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(zKIuYSfuQ2.ul9uLJUM, 0.7f), r2V4CfB5.f6rOkeW(zKIuYSfuQ2.whjgU), r2V4CfB5.f6rOkeW(j15), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                                } else {
                                                    zKIuYSfuQ = zKIuYSfuQ2;
                                                    j4 = j15;
                                                }
                                                gFtJR2g0.Nz1TwXGk(gH189hEdB2, r2V4CfB5.f6rOkeW(j4), zKIuYSfuQ.ul9uLJUM, rdgezzxe.HFMOOd6dn() == zKIuYSfuQ.f6rOkeW);
                                                size10 = size10;
                                                i61 = i62;
                                                arrayList24 = arrayList24;
                                            }
                                            return RHta768t.f6rOkeW;
                                        }
                                        ArrayList arrayList25 = arrayList19;
                                        Object obj11 = arrayList25.get(i43);
                                        int i64 = i43 + 1;
                                        int i65 = i42 + 1;
                                        if (i42 < 0) {
                                            oq9Xze3p.Je7HgT();
                                            throw null;
                                        }
                                        List list9 = (List) obj11;
                                        if (i42 != i32) {
                                            GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB5, list9), FLGa5.ezDzCv6(FLGa5.l844Z, 0.5f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                                        }
                                        i43 = i64;
                                        i42 = i65;
                                        arrayList19 = arrayList25;
                                    }
                                }
                            };
                            a9wpCYS3.IlzY9q(dlg4i2);
                            objNypfFTf5 = dlg4i2;
                            a9wpCYS2 = a9wpCYS3;
                        } else {
                            a9wpCYS2 = a9wpCYS;
                        }
                        wUzRf.f6rOkeW(xxxbs8F6rOkeW, (dLG4I) objNypfFTf5, a9wpCYS2, r12);
                        bJ6if9D7 = BJ6if9D7.f6rOkeW;
                        GDlMcAC gDlMcAC3 = gDlMcAC;
                        gDlMcAC3.whjgU(bJ6if9D7, a9wpCYS2, 54);
                        if (z || !z2) {
                            if (z && z7) {
                                strV6O74 = clntcv2m.v6O74();
                            } else {
                                str = null;
                            }
                            if (str != null) {
                                a9wpCYS2.rinpGNjq6(-2020326333);
                                A9wpCYS a9wpCYS4 = a9wpCYS2;
                                SOH0xex.whjgU(str, androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(bJ6if9D7.f6rOkeW(Ag92vGOx1.f6rOkeW, MxOrvpb7.yzolvGg), 0.0f, 11.0f, 8.0f, 0.0f, 9), XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(9), null, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS4, 24960, 24576, 245736);
//                                 r17 = a9wpCYS4;
                            } else {
                                a9wpCYS2.rinpGNjq6(-2054736519);
//                                 r17 = a9wpCYS2;
                            }
//                             r17.VqSO4Lt(r12);
//                             r17.VqSO4Lt(z5);
                            gDlMcAC2 = gDlMcAC3;
//                             r14 = r17;
                        } else {
                            strV6O74 = clntcv2m.x83PT3c();
                        }
                        str = strV6O74;
                        if (str != null) {
                            a9wpCYS2.rinpGNjq6(-2020326333);
                            A9wpCYS a9wpCYS5 = a9wpCYS2;
                            SOH0xex.whjgU(str, androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(bJ6if9D7.f6rOkeW(Ag92vGOx1.f6rOkeW, MxOrvpb7.yzolvGg), 0.0f, 11.0f, 8.0f, 0.0f, 9), XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(9), null, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS5, 24960, 24576, 245736);
//                             r17 = a9wpCYS5;
                        } else {
                            a9wpCYS2.rinpGNjq6(-2054736519);
//                             r17 = a9wpCYS2;
                        }
//                         r17.VqSO4Lt(r12);
//                         r17.VqSO4Lt(z5);
                        gDlMcAC2 = gDlMcAC3;
//                         r14 = r17;
                    }
                    i4 = i3;
                    z5 = true;
//                     r12 = 0;
                    s9npim = new s9NpIm(bcoboemnlNxY6Wnl, r2V4CfB, fUgSSdblux, bcoboemnlNxY6Wnl2, bcoboemnl, rdgezzxe, bcoboemnlNxY6Wnl3, z, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl4, bcoboemnl2, bcoboemnlNxY6Wnl5);
                    bcoboemnl3 = bcoboemnl;
                    a9wpCYS.IlzY9q(s9npim);
                    xxxBs8 xxxbs8F6rOkeW2 = xSvDYbMr.f6rOkeW(xxxbs8ResolveInnerCurveCanvasModifier, boolValueOf, (PointerInputEventHandler) s9npim);
                    int i29 = (a9wpCYS.ADIKda(pM1SZWfCC) ? 1 : 0) | (a9wpCYS.ADIKda(r2V4CfB) ? 1 : 0);
                    if ((i6 & 57344) == 16384) {
//                         r15 = z5;
                    } else {
//                         r15 = r12;
                    }
                    int i210 = ((i29 | r15) == true ? 1 : 0) | (a9wpCYS.HFMOOd6dn(bcoboemnl3) ? 1 : 0);
                    if (i4 == 2048) {
//                         r16 = z5;
                    } else {
//                         r16 = r12;
                    }
                    z6 = ((((i210 | r16) == true ? 1 : 0) | (a9wpCYS.ADIKda(uoL0jgaR) ? 1 : 0)) | (a9wpCYS.HFMOOd6dn(vflyhMKYyJL6z) ? 1 : 0) ? 1 : 0) | (a9wpCYS.ADIKda(clntcv2m) ? 1 : 0);
                    objNypfFTf5 = a9wpCYS.NypfFTf();
                    if (z6 == 0) {
                        A9wpCYS a9wpCYS6 = a9wpCYS;
                        dLG4I dlg4i3 = new dLG4I() { // from class: M3M5rj
                            @Override // core.dLG4I
                            public final Object invoke(Object obj8) throws Throwable {
                                boolean z8;
                                R2V4CfB r2V4CfB3;
                                float f9;
                                int i211;
                                int i30;
                                List list6;
                                float f10;
                                int i31;
                                int i32;
                                ZKIuYSfuQ zKIuYSfuQ;
                                long j4;
                                un0 un0Var;
                                long j5;
                                UoL0jgaR uoL0jgaR2 = uoL0jgaR;
                                float f11 = uoL0jgaR2.l844Z;
                                boolean z9 = uoL0jgaR2.UgSSdblux;
                                GH189hEdB gH189hEdB = (GH189hEdB) obj8;
                                gH189hEdB.getClass();
                                PM1SZWfCC pM1SZWfCC2 = pM1SZWfCC;
                                List list7 = pM1SZWfCC2.f6rOkeW;
                                long j6 = pM1SZWfCC2.ADIKda;
                                ArrayList arrayList18 = pM1SZWfCC2.ezDzCv6;
                                float f12 = ((AXn6vn2N) BVWVeKmIb.K54fJgGL(list7)).AAWjF6fH;
                                float f13 = ((AXn6vn2N) BVWVeKmIb.Kw4VCW3(list7)).AAWjF6fH;
                                float f14 = f13 - f12;
                                if (f14 < 1.0f) {
                                    f14 = 1.0f;
                                }
                                float f15 = pM1SZWfCC2.AAWjF6fH;
                                float f16 = pM1SZWfCC2.QVd7WzeM;
                                float f17 = f16 - f15;
                                float f18 = f17 < 1.0E-6f ? 1.0f : f17 * 0.1f;
                                float f19 = f15 - f18;
                                float f20 = f16 + f18;
                                float fJYycKj = gH189hEdB.JYycKj(12.0f);
                                ArrayList arrayList19 = arrayList18;
                                R2V4CfB r2V4CfB4 = r2V4CfB;
                                r2V4CfB4.f6rOkeW = fJYycKj;
                                r2V4CfB4.whjgU = gH189hEdB.JYycKj(34.0f);
                                r2V4CfB4.ezDzCv6 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - (gH189hEdB.JYycKj(12.0f) * 2.0f);
                                r2V4CfB4.ul9uLJUM = (Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - gH189hEdB.JYycKj(34.0f)) - gH189hEdB.JYycKj(12.0f);
                                float f21 = f14 * 0.04f;
                                r2V4CfB4.ADIKda = f12 - f21;
                                r2V4CfB4.AAWjF6fH = f13 + f21;
                                yluye yluyeVar = (yluye) e3sj12I.f6rOkeW.getValue();
                                if (yluyeVar == null) {
                                    yluyeVar = new yluye(Float.valueOf(r2V4CfB4.ADIKda), Float.valueOf(r2V4CfB4.AAWjF6fH));
                                }
                                float fFloatValue5 = ((Number) yluyeVar.ADIKda).floatValue();
                                float fFloatValue6 = ((Number) yluyeVar.AAWjF6fH).floatValue();
                                yluye yluyeVar2 = (yluye) bcoboemnl3.getValue();
                                if (yluyeVar2 == null) {
                                    yluyeVar2 = new yluye(Float.valueOf(f19), Float.valueOf(f20));
                                }
                                float fFloatValue7 = ((Number) yluyeVar2.ADIKda).floatValue();
                                float fFloatValue8 = ((Number) yluyeVar2.AAWjF6fH).floatValue();
                                r2V4CfB4.l844Z = fFloatValue5;
                                r2V4CfB4.UgSSdblux = fFloatValue6;
                                r2V4CfB4.HFMOOd6dn = fFloatValue7;
                                r2V4CfB4.pCMOplmOO = fFloatValue8;
                                float f22 = r2V4CfB4.whjgU;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                int i33 = pM1SZWfCC2.whjgU;
                                float fWhjgU2 = r2V4CfB4.whjgU(((AXn6vn2N) list7.get(i33)).AAWjF6fH);
                                int i34 = i33 + 1;
                                GH189hEdB gH189hEdB2 = gH189hEdB;
                                int i35 = i34;
                                GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.04f), (((long) Float.floatToRawIntBits(fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(r2V4CfB4.whjgU(((AXn6vn2N) list7.get(i34)).AAWjF6fH) - fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, 120);
                                boolean z10 = z;
                                if (z10 && z9 && fFloatValue8 > 4.0f) {
                                    float fEzDzCv6 = r2V4CfB4.ezDzCv6(4.0f);
                                    float f23 = fEzDzCv6 > fIntBitsToFloat ? fIntBitsToFloat : fEzDzCv6;
                                    long j7 = XcKdE5p6S.JDp16;
                                    long jEzDzCv6 = FLGa5.ezDzCv6(j7, 0.1f);
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32));
                                    float f24 = f23 < 0.0f ? 0.0f : f23;
                                    r2V4CfB3 = r2V4CfB4;
                                    long jFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat2);
                                    z8 = z10;
                                    GH189hEdB.IexGxNR(gH189hEdB2, jEzDzCv6, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f24)) & 4294967295L) | (jFloatToRawIntBits3 << 32), 0.0f, null, 120);
                                    if (f23 > f22) {
                                        QM13DLl5f qM13DLl5fF6rOkeW = VflyhM.f6rOkeW(vflyhMKYyJL6z, clntcv2m.DKrJny(), new k9aSAXlAz(j7, swMCD5Wa.kYyJL6z(9), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
                                        long j8 = qM13DLl5fF6rOkeW.ezDzCv6;
                                        lpDEzQ097.v1apS(gH189hEdB2, qM13DLl5fF6rOkeW, 0L, (((long) Float.floatToRawIntBits((f23 - ((int) (j8 & 4294967295L))) - gH189hEdB2.JYycKj(2.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) - ((int) (j8 >> 32))) - gH189hEdB2.JYycKj(6.0f))) << 32), 0.0f, null, 0, 250);
                                    }
                                } else {
                                    z8 = z10;
                                    r2V4CfB3 = r2V4CfB4;
                                }
                                float fNccOKIk2y = ucfY3hUbt.nccOKIk2y(fFloatValue8 - fFloatValue7, 4);
                                float fCeil = ((float) Math.ceil(fFloatValue7 / fNccOKIk2y)) * fNccOKIk2y;
                                int i36 = 0;
                                while (true) {
                                    f9 = 0.06f;
                                    i211 = 40;
                                    if (fCeil > fFloatValue8) {
                                        break;
                                    }
                                    int i37 = i36 + 1;
                                    if (i36 >= 40) {
                                        break;
                                    }
                                    float fEzDzCv7 = r2V4CfB3.ezDzCv6(fCeil);
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.06f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                    fCeil += fNccOKIk2y;
                                    i35 = i35;
                                    z8 = z8;
                                    r2V4CfB3 = r2V4CfB3;
                                    pM1SZWfCC2 = pM1SZWfCC2;
                                    i36 = i37;
                                }
                                int i38 = i35;
                                boolean z11 = z8;
                                R2V4CfB r2V4CfB5 = r2V4CfB3;
                                PM1SZWfCC pM1SZWfCC3 = pM1SZWfCC2;
                                float fNccOKIk2y2 = ucfY3hUbt.nccOKIk2y(fFloatValue6 - fFloatValue5, 5);
                                float fCeil2 = ((float) Math.ceil(fFloatValue5 / fNccOKIk2y2)) * fNccOKIk2y2;
                                int i39 = 0;
                                while (fCeil2 <= fFloatValue6) {
                                    int i40 = i39 + 1;
                                    if (i39 >= i211) {
                                        break;
                                    }
                                    float fWhjgU3 = r2V4CfB5.whjgU(fCeil2);
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f9), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                    fCeil2 += fNccOKIk2y2;
                                    i39 = i40;
                                    i211 = i211;
                                    f9 = f9;
                                }
                                if (z11) {
                                    long j9 = FLGa5.l844Z;
                                    i30 = i38;
                                    list6 = list7;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.22f), (((long) Float.floatToRawIntBits(r2V4CfB5.ezDzCv6(0.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB5.ezDzCv6(0.0f))) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                    if (z9) {
                                        f10 = 1.0f;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.35f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB5.ezDzCv6(1.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB5.ezDzCv6(1.0f))) & 4294967295L), 0.0f, 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 472);
                                    } else {
                                        f10 = 1.0f;
                                    }
                                } else {
                                    i30 = i38;
                                    list6 = list7;
                                    f10 = 1.0f;
                                }
                                if (z11) {
                                    i31 = i30;
                                    i32 = i33;
                                } else {
                                    List list8 = list6;
                                    float fWhjgU4 = r2V4CfB5.whjgU(((AXn6vn2N) list8.get(i33)).AAWjF6fH);
                                    int i41 = i30;
                                    float fWhjgU5 = r2V4CfB5.whjgU(((AXn6vn2N) list8.get(i41)).AAWjF6fH);
                                    float fEzDzCv8 = r2V4CfB5.ezDzCv6(((AXn6vn2N) list8.get(i33)).QVd7WzeM * f11);
                                    float fEzDzCv9 = r2V4CfB5.ezDzCv6(((AXn6vn2N) list8.get(i41)).QVd7WzeM * f11);
                                    float fMin = Math.min(fEzDzCv8, fEzDzCv9);
                                    float fMax = Math.max(fEzDzCv8, fEzDzCv9) - fMin;
                                    GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.28f), (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(fWhjgU5 - fWhjgU4)) << 32), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(f10), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                                    yluye yluyeVar3 = (yluye) bcoboemnl2.getValue();
                                    Integer num = (Integer) yluyeVar3.ADIKda;
                                    Integer num2 = (Integer) yluyeVar3.AAWjF6fH;
                                    float fJYycKj2 = gH189hEdB2.JYycKj(1.5f);
                                    if (num != null) {
                                        float f25 = num.intValue() == 0 ? fWhjgU4 : fWhjgU5;
                                        i31 = i41;
                                        gH189hEdB2 = gH189hEdB2;
                                        i32 = i33;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(f25)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMin + fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(f25)) << 32), fJYycKj2, 0, null, 0.0f, 496);
                                    } else {
                                        gH189hEdB2 = gH189hEdB2;
                                        i32 = i33;
                                        i31 = i41;
                                    }
                                    if (num2 != null) {
                                        float f26 = num2.intValue() == 0 ? fEzDzCv8 : fEzDzCv9;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU5)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                                    }
                                }
                                PM1SZWfCC pM1SZWfCC4 = pM1SZWfCC3;
                                Iterator it = pM1SZWfCC4.ul9uLJUM.iterator();
                                while (it.hasNext()) {
                                    GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB5, (List) it.next()), FLGa5.ezDzCv6(XcKdE5p6S.vnhhF08tq, 0.6f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                                }
                                int size6 = arrayList19.size();
                                int i42 = 0;
                                int i43 = 0;
                                while (true) {
                                    float f27 = 0.5f;
                                    if (i43 >= size6) {
                                        GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB5, (List) arrayList19.get(i32)), FLGa5.l844Z, 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.5f), 0.0f, 0, 1, null, 22), 52);
                                        ArrayList arrayList20 = pM1SZWfCC4.l844Z;
                                        int i44 = 0;
                                        for (int size7 = arrayList20.size(); i44 < size7; size7 = size7) {
                                            int i45 = i44 + 1;
                                            long jF6rOkeW = r2V4CfB5.f6rOkeW(((GXIrryl0) arrayList20.get(i44)).f6rOkeW);
                                            int i46 = (int) (jF6rOkeW >> 32);
                                            int i47 = (int) (jF6rOkeW & 4294967295L);
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f27), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47) - gH189hEdB2.JYycKj(8.0f))) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                            pM1SZWfCC4 = pM1SZWfCC4;
                                            i44 = i45;
                                            f27 = 0.5f;
                                            arrayList20 = arrayList20;
                                        }
                                        PM1SZWfCC pM1SZWfCC5 = pM1SZWfCC4;
                                        ArrayList arrayList21 = pM1SZWfCC5.HFMOOd6dn;
                                        int i48 = 0;
                                        for (int size8 = arrayList21.size(); i48 < size8; size8 = size8) {
                                            int i49 = i48 + 1;
                                            yluye yluyeVar4 = (yluye) arrayList21.get(i48);
                                            long j10 = ((GXIrryl0) yluyeVar4.ADIKda).f6rOkeW;
                                            long j11 = ((GXIrryl0) yluyeVar4.AAWjF6fH).f6rOkeW;
                                            long jEzDzCv7 = FLGa5.ezDzCv6(FLGa5.l844Z, 0.3f);
                                            long jF6rOkeW2 = r2V4CfB5.f6rOkeW(j10);
                                            long jF6rOkeW3 = r2V4CfB5.f6rOkeW(j11);
                                            mwICN mwicn = new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(2.0f), gH189hEdB2.JYycKj(2.0f)}, 0.0f));
                                            gH189hEdB2 = gH189hEdB2;
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, jEzDzCv7, jF6rOkeW2, jF6rOkeW3, 0.0f, 0, mwicn, 0.0f, 472);
                                            i48 = i49;
                                            arrayList21 = arrayList21;
                                        }
                                        float fWhjgU6 = r2V4CfB5.whjgU(Float.intBitsToFloat((int) (j6 >> 32)));
                                        long j12 = XcKdE5p6S.LjzdkTaiR;
                                        int i50 = i32;
                                        int i51 = i31;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j12, 0.9f), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 464);
                                        GH189hEdB.nRQYckxJL(gH189hEdB2, j12, gH189hEdB2.JYycKj(3.0f), r2V4CfB5.f6rOkeW(j6), 0.0f, null, 120);
                                        ArrayList arrayList22 = pM1SZWfCC5.UgSSdblux;
                                        int size9 = arrayList22.size();
                                        int i52 = 0;
                                        int i53 = 0;
                                        while (i53 < size9) {
                                            Object obj9 = arrayList22.get(i53);
                                            int i54 = i53 + 1;
                                            int i55 = i52 + 1;
                                            if (i52 < 0) {
                                                oq9Xze3p.Je7HgT();
                                                throw null;
                                            }
                                            long jF6rOkeW4 = r2V4CfB5.f6rOkeW(((GXIrryl0) obj9).f6rOkeW);
                                            int i56 = i50;
                                            int i57 = i51;
                                            long j13 = (i52 == i56 || i52 == i57) ? FLGa5.l844Z : XcKdE5p6S.vnhhF08tq;
                                            float fJYycKj3 = gH189hEdB2.JYycKj(4.5f);
                                            float fJYycKj4 = gH189hEdB2.JYycKj(1.5f);
                                            un0 un0VarKrCyMP = gH189hEdB2.krCyMP();
                                            long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
                                            un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
                                            try {
                                                ArrayList arrayList23 = arrayList22;
                                                ((UCRH6ME) un0VarKrCyMP.AAWjF6fH).kYyJL6z(jF6rOkeW4, 45.0f);
                                                long j14 = XcKdE5p6S.AAWjF6fH;
                                                int i58 = size9;
                                                int i59 = (int) (jF6rOkeW4 >> 32);
                                                float fIntBitsToFloat3 = (Float.intBitsToFloat(i59) - fJYycKj3) - fJYycKj4;
                                                int i60 = (int) (jF6rOkeW4 & 4294967295L);
                                                float fIntBitsToFloat4 = (Float.intBitsToFloat(i60) - fJYycKj3) - fJYycKj4;
                                                float f28 = (fJYycKj3 + fJYycKj4) * 2.0f;
                                                un0Var = un0VarKrCyMP;
                                                j5 = jKYyJL6z;
                                                try {
                                                    GH189hEdB.IexGxNR(gH189hEdB2, j14, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(f28)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L), 0.0f, null, 120);
                                                    float f29 = 2.0f * fJYycKj3;
                                                    GH189hEdB.IexGxNR(gH189hEdB2, j13, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i59) - fJYycKj3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i60) - fJYycKj3)) & 4294967295L), (((long) Float.floatToRawIntBits(f29)) & 4294967295L) | (((long) Float.floatToRawIntBits(f29)) << 32), 0.0f, null, 120);
                                                    v9PYFr2V.kYyJL6z(un0Var, j5);
                                                    i53 = i54;
                                                    arrayList22 = arrayList23;
                                                    i51 = i57;
                                                    i52 = i55;
                                                    i50 = i56;
                                                    size9 = i58;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    v9PYFr2V.kYyJL6z(un0Var, j5);
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                un0Var = un0VarKrCyMP;
                                                j5 = jKYyJL6z;
                                            }
                                        }
                                        ArrayList arrayList24 = pM1SZWfCC5.pCMOplmOO;
                                        int size10 = arrayList24.size();
                                        int i61 = 0;
                                        while (i61 < size10) {
                                            Object obj10 = arrayList24.get(i61);
                                            int i62 = i61 + 1;
                                            ZKIuYSfuQ zKIuYSfuQ2 = (ZKIuYSfuQ) obj10;
                                            int i63 = zKIuYSfuQ2.f6rOkeW;
                                            long j15 = zKIuYSfuQ2.ezDzCv6;
                                            if (i63 != 3) {
                                                zKIuYSfuQ = zKIuYSfuQ2;
                                                j4 = j15;
                                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(zKIuYSfuQ2.ul9uLJUM, 0.7f), r2V4CfB5.f6rOkeW(zKIuYSfuQ2.whjgU), r2V4CfB5.f6rOkeW(j15), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                            } else {
                                                zKIuYSfuQ = zKIuYSfuQ2;
                                                j4 = j15;
                                            }
                                            gFtJR2g0.Nz1TwXGk(gH189hEdB2, r2V4CfB5.f6rOkeW(j4), zKIuYSfuQ.ul9uLJUM, rdgezzxe.HFMOOd6dn() == zKIuYSfuQ.f6rOkeW);
                                            size10 = size10;
                                            i61 = i62;
                                            arrayList24 = arrayList24;
                                        }
                                        return RHta768t.f6rOkeW;
                                    }
                                    ArrayList arrayList25 = arrayList19;
                                    Object obj11 = arrayList25.get(i43);
                                    int i64 = i43 + 1;
                                    int i65 = i42 + 1;
                                    if (i42 < 0) {
                                        oq9Xze3p.Je7HgT();
                                        throw null;
                                    }
                                    List list9 = (List) obj11;
                                    if (i42 != i32) {
                                        GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB5, list9), FLGa5.ezDzCv6(FLGa5.l844Z, 0.5f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                                    }
                                    i43 = i64;
                                    i42 = i65;
                                    arrayList19 = arrayList25;
                                }
                            }
                        };
                        a9wpCYS6.IlzY9q(dlg4i3);
                        objNypfFTf5 = dlg4i3;
                        a9wpCYS2 = a9wpCYS6;
                    } else {
                        A9wpCYS a9wpCYS7 = a9wpCYS;
                        dLG4I dlg4i4 = new dLG4I() { // from class: M3M5rj
                            @Override // core.dLG4I
                            public final Object invoke(Object obj8) throws Throwable {
                                boolean z8;
                                R2V4CfB r2V4CfB3;
                                float f9;
                                int i211;
                                int i30;
                                List list6;
                                float f10;
                                int i31;
                                int i32;
                                ZKIuYSfuQ zKIuYSfuQ;
                                long j4;
                                un0 un0Var;
                                long j5;
                                UoL0jgaR uoL0jgaR2 = uoL0jgaR;
                                float f11 = uoL0jgaR2.l844Z;
                                boolean z9 = uoL0jgaR2.UgSSdblux;
                                GH189hEdB gH189hEdB = (GH189hEdB) obj8;
                                gH189hEdB.getClass();
                                PM1SZWfCC pM1SZWfCC2 = pM1SZWfCC;
                                List list7 = pM1SZWfCC2.f6rOkeW;
                                long j6 = pM1SZWfCC2.ADIKda;
                                ArrayList arrayList18 = pM1SZWfCC2.ezDzCv6;
                                float f12 = ((AXn6vn2N) BVWVeKmIb.K54fJgGL(list7)).AAWjF6fH;
                                float f13 = ((AXn6vn2N) BVWVeKmIb.Kw4VCW3(list7)).AAWjF6fH;
                                float f14 = f13 - f12;
                                if (f14 < 1.0f) {
                                    f14 = 1.0f;
                                }
                                float f15 = pM1SZWfCC2.AAWjF6fH;
                                float f16 = pM1SZWfCC2.QVd7WzeM;
                                float f17 = f16 - f15;
                                float f18 = f17 < 1.0E-6f ? 1.0f : f17 * 0.1f;
                                float f19 = f15 - f18;
                                float f20 = f16 + f18;
                                float fJYycKj = gH189hEdB.JYycKj(12.0f);
                                ArrayList arrayList19 = arrayList18;
                                R2V4CfB r2V4CfB4 = r2V4CfB;
                                r2V4CfB4.f6rOkeW = fJYycKj;
                                r2V4CfB4.whjgU = gH189hEdB.JYycKj(34.0f);
                                r2V4CfB4.ezDzCv6 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - (gH189hEdB.JYycKj(12.0f) * 2.0f);
                                r2V4CfB4.ul9uLJUM = (Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - gH189hEdB.JYycKj(34.0f)) - gH189hEdB.JYycKj(12.0f);
                                float f21 = f14 * 0.04f;
                                r2V4CfB4.ADIKda = f12 - f21;
                                r2V4CfB4.AAWjF6fH = f13 + f21;
                                yluye yluyeVar = (yluye) e3sj12I.f6rOkeW.getValue();
                                if (yluyeVar == null) {
                                    yluyeVar = new yluye(Float.valueOf(r2V4CfB4.ADIKda), Float.valueOf(r2V4CfB4.AAWjF6fH));
                                }
                                float fFloatValue5 = ((Number) yluyeVar.ADIKda).floatValue();
                                float fFloatValue6 = ((Number) yluyeVar.AAWjF6fH).floatValue();
                                yluye yluyeVar2 = (yluye) bcoboemnl3.getValue();
                                if (yluyeVar2 == null) {
                                    yluyeVar2 = new yluye(Float.valueOf(f19), Float.valueOf(f20));
                                }
                                float fFloatValue7 = ((Number) yluyeVar2.ADIKda).floatValue();
                                float fFloatValue8 = ((Number) yluyeVar2.AAWjF6fH).floatValue();
                                r2V4CfB4.l844Z = fFloatValue5;
                                r2V4CfB4.UgSSdblux = fFloatValue6;
                                r2V4CfB4.HFMOOd6dn = fFloatValue7;
                                r2V4CfB4.pCMOplmOO = fFloatValue8;
                                float f22 = r2V4CfB4.whjgU;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                int i33 = pM1SZWfCC2.whjgU;
                                float fWhjgU2 = r2V4CfB4.whjgU(((AXn6vn2N) list7.get(i33)).AAWjF6fH);
                                int i34 = i33 + 1;
                                GH189hEdB gH189hEdB2 = gH189hEdB;
                                int i35 = i34;
                                GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.04f), (((long) Float.floatToRawIntBits(fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(r2V4CfB4.whjgU(((AXn6vn2N) list7.get(i34)).AAWjF6fH) - fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, 120);
                                boolean z10 = z;
                                if (z10 && z9 && fFloatValue8 > 4.0f) {
                                    float fEzDzCv6 = r2V4CfB4.ezDzCv6(4.0f);
                                    float f23 = fEzDzCv6 > fIntBitsToFloat ? fIntBitsToFloat : fEzDzCv6;
                                    long j7 = XcKdE5p6S.JDp16;
                                    long jEzDzCv6 = FLGa5.ezDzCv6(j7, 0.1f);
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32));
                                    float f24 = f23 < 0.0f ? 0.0f : f23;
                                    r2V4CfB3 = r2V4CfB4;
                                    long jFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat2);
                                    z8 = z10;
                                    GH189hEdB.IexGxNR(gH189hEdB2, jEzDzCv6, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f24)) & 4294967295L) | (jFloatToRawIntBits3 << 32), 0.0f, null, 120);
                                    if (f23 > f22) {
                                        QM13DLl5f qM13DLl5fF6rOkeW = VflyhM.f6rOkeW(vflyhMKYyJL6z, clntcv2m.DKrJny(), new k9aSAXlAz(j7, swMCD5Wa.kYyJL6z(9), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
                                        long j8 = qM13DLl5fF6rOkeW.ezDzCv6;
                                        lpDEzQ097.v1apS(gH189hEdB2, qM13DLl5fF6rOkeW, 0L, (((long) Float.floatToRawIntBits((f23 - ((int) (j8 & 4294967295L))) - gH189hEdB2.JYycKj(2.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) - ((int) (j8 >> 32))) - gH189hEdB2.JYycKj(6.0f))) << 32), 0.0f, null, 0, 250);
                                    }
                                } else {
                                    z8 = z10;
                                    r2V4CfB3 = r2V4CfB4;
                                }
                                float fNccOKIk2y = ucfY3hUbt.nccOKIk2y(fFloatValue8 - fFloatValue7, 4);
                                float fCeil = ((float) Math.ceil(fFloatValue7 / fNccOKIk2y)) * fNccOKIk2y;
                                int i36 = 0;
                                while (true) {
                                    f9 = 0.06f;
                                    i211 = 40;
                                    if (fCeil > fFloatValue8) {
                                        break;
                                    }
                                    int i37 = i36 + 1;
                                    if (i36 >= 40) {
                                        break;
                                    }
                                    float fEzDzCv7 = r2V4CfB3.ezDzCv6(fCeil);
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.06f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                    fCeil += fNccOKIk2y;
                                    i35 = i35;
                                    z8 = z8;
                                    r2V4CfB3 = r2V4CfB3;
                                    pM1SZWfCC2 = pM1SZWfCC2;
                                    i36 = i37;
                                }
                                int i38 = i35;
                                boolean z11 = z8;
                                R2V4CfB r2V4CfB5 = r2V4CfB3;
                                PM1SZWfCC pM1SZWfCC3 = pM1SZWfCC2;
                                float fNccOKIk2y2 = ucfY3hUbt.nccOKIk2y(fFloatValue6 - fFloatValue5, 5);
                                float fCeil2 = ((float) Math.ceil(fFloatValue5 / fNccOKIk2y2)) * fNccOKIk2y2;
                                int i39 = 0;
                                while (fCeil2 <= fFloatValue6) {
                                    int i40 = i39 + 1;
                                    if (i39 >= i211) {
                                        break;
                                    }
                                    float fWhjgU3 = r2V4CfB5.whjgU(fCeil2);
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f9), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                    fCeil2 += fNccOKIk2y2;
                                    i39 = i40;
                                    i211 = i211;
                                    f9 = f9;
                                }
                                if (z11) {
                                    long j9 = FLGa5.l844Z;
                                    i30 = i38;
                                    list6 = list7;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.22f), (((long) Float.floatToRawIntBits(r2V4CfB5.ezDzCv6(0.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB5.ezDzCv6(0.0f))) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                    if (z9) {
                                        f10 = 1.0f;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.35f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB5.ezDzCv6(1.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB5.ezDzCv6(1.0f))) & 4294967295L), 0.0f, 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 472);
                                    } else {
                                        f10 = 1.0f;
                                    }
                                } else {
                                    i30 = i38;
                                    list6 = list7;
                                    f10 = 1.0f;
                                }
                                if (z11) {
                                    i31 = i30;
                                    i32 = i33;
                                } else {
                                    List list8 = list6;
                                    float fWhjgU4 = r2V4CfB5.whjgU(((AXn6vn2N) list8.get(i33)).AAWjF6fH);
                                    int i41 = i30;
                                    float fWhjgU5 = r2V4CfB5.whjgU(((AXn6vn2N) list8.get(i41)).AAWjF6fH);
                                    float fEzDzCv8 = r2V4CfB5.ezDzCv6(((AXn6vn2N) list8.get(i33)).QVd7WzeM * f11);
                                    float fEzDzCv9 = r2V4CfB5.ezDzCv6(((AXn6vn2N) list8.get(i41)).QVd7WzeM * f11);
                                    float fMin = Math.min(fEzDzCv8, fEzDzCv9);
                                    float fMax = Math.max(fEzDzCv8, fEzDzCv9) - fMin;
                                    GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.28f), (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(fWhjgU5 - fWhjgU4)) << 32), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(f10), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                                    yluye yluyeVar3 = (yluye) bcoboemnl2.getValue();
                                    Integer num = (Integer) yluyeVar3.ADIKda;
                                    Integer num2 = (Integer) yluyeVar3.AAWjF6fH;
                                    float fJYycKj2 = gH189hEdB2.JYycKj(1.5f);
                                    if (num != null) {
                                        float f25 = num.intValue() == 0 ? fWhjgU4 : fWhjgU5;
                                        i31 = i41;
                                        gH189hEdB2 = gH189hEdB2;
                                        i32 = i33;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(f25)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMin + fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(f25)) << 32), fJYycKj2, 0, null, 0.0f, 496);
                                    } else {
                                        gH189hEdB2 = gH189hEdB2;
                                        i32 = i33;
                                        i31 = i41;
                                    }
                                    if (num2 != null) {
                                        float f26 = num2.intValue() == 0 ? fEzDzCv8 : fEzDzCv9;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU5)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                                    }
                                }
                                PM1SZWfCC pM1SZWfCC4 = pM1SZWfCC3;
                                Iterator it = pM1SZWfCC4.ul9uLJUM.iterator();
                                while (it.hasNext()) {
                                    GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB5, (List) it.next()), FLGa5.ezDzCv6(XcKdE5p6S.vnhhF08tq, 0.6f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                                }
                                int size6 = arrayList19.size();
                                int i42 = 0;
                                int i43 = 0;
                                while (true) {
                                    float f27 = 0.5f;
                                    if (i43 >= size6) {
                                        GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB5, (List) arrayList19.get(i32)), FLGa5.l844Z, 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.5f), 0.0f, 0, 1, null, 22), 52);
                                        ArrayList arrayList20 = pM1SZWfCC4.l844Z;
                                        int i44 = 0;
                                        for (int size7 = arrayList20.size(); i44 < size7; size7 = size7) {
                                            int i45 = i44 + 1;
                                            long jF6rOkeW = r2V4CfB5.f6rOkeW(((GXIrryl0) arrayList20.get(i44)).f6rOkeW);
                                            int i46 = (int) (jF6rOkeW >> 32);
                                            int i47 = (int) (jF6rOkeW & 4294967295L);
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f27), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47) - gH189hEdB2.JYycKj(8.0f))) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                            pM1SZWfCC4 = pM1SZWfCC4;
                                            i44 = i45;
                                            f27 = 0.5f;
                                            arrayList20 = arrayList20;
                                        }
                                        PM1SZWfCC pM1SZWfCC5 = pM1SZWfCC4;
                                        ArrayList arrayList21 = pM1SZWfCC5.HFMOOd6dn;
                                        int i48 = 0;
                                        for (int size8 = arrayList21.size(); i48 < size8; size8 = size8) {
                                            int i49 = i48 + 1;
                                            yluye yluyeVar4 = (yluye) arrayList21.get(i48);
                                            long j10 = ((GXIrryl0) yluyeVar4.ADIKda).f6rOkeW;
                                            long j11 = ((GXIrryl0) yluyeVar4.AAWjF6fH).f6rOkeW;
                                            long jEzDzCv7 = FLGa5.ezDzCv6(FLGa5.l844Z, 0.3f);
                                            long jF6rOkeW2 = r2V4CfB5.f6rOkeW(j10);
                                            long jF6rOkeW3 = r2V4CfB5.f6rOkeW(j11);
                                            mwICN mwicn = new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(2.0f), gH189hEdB2.JYycKj(2.0f)}, 0.0f));
                                            gH189hEdB2 = gH189hEdB2;
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, jEzDzCv7, jF6rOkeW2, jF6rOkeW3, 0.0f, 0, mwicn, 0.0f, 472);
                                            i48 = i49;
                                            arrayList21 = arrayList21;
                                        }
                                        float fWhjgU6 = r2V4CfB5.whjgU(Float.intBitsToFloat((int) (j6 >> 32)));
                                        long j12 = XcKdE5p6S.LjzdkTaiR;
                                        int i50 = i32;
                                        int i51 = i31;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j12, 0.9f), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 464);
                                        GH189hEdB.nRQYckxJL(gH189hEdB2, j12, gH189hEdB2.JYycKj(3.0f), r2V4CfB5.f6rOkeW(j6), 0.0f, null, 120);
                                        ArrayList arrayList22 = pM1SZWfCC5.UgSSdblux;
                                        int size9 = arrayList22.size();
                                        int i52 = 0;
                                        int i53 = 0;
                                        while (i53 < size9) {
                                            Object obj9 = arrayList22.get(i53);
                                            int i54 = i53 + 1;
                                            int i55 = i52 + 1;
                                            if (i52 < 0) {
                                                oq9Xze3p.Je7HgT();
                                                throw null;
                                            }
                                            long jF6rOkeW4 = r2V4CfB5.f6rOkeW(((GXIrryl0) obj9).f6rOkeW);
                                            int i56 = i50;
                                            int i57 = i51;
                                            long j13 = (i52 == i56 || i52 == i57) ? FLGa5.l844Z : XcKdE5p6S.vnhhF08tq;
                                            float fJYycKj3 = gH189hEdB2.JYycKj(4.5f);
                                            float fJYycKj4 = gH189hEdB2.JYycKj(1.5f);
                                            un0 un0VarKrCyMP = gH189hEdB2.krCyMP();
                                            long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
                                            un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
                                            try {
                                                ArrayList arrayList23 = arrayList22;
                                                ((UCRH6ME) un0VarKrCyMP.AAWjF6fH).kYyJL6z(jF6rOkeW4, 45.0f);
                                                long j14 = XcKdE5p6S.AAWjF6fH;
                                                int i58 = size9;
                                                int i59 = (int) (jF6rOkeW4 >> 32);
                                                float fIntBitsToFloat3 = (Float.intBitsToFloat(i59) - fJYycKj3) - fJYycKj4;
                                                int i60 = (int) (jF6rOkeW4 & 4294967295L);
                                                float fIntBitsToFloat4 = (Float.intBitsToFloat(i60) - fJYycKj3) - fJYycKj4;
                                                float f28 = (fJYycKj3 + fJYycKj4) * 2.0f;
                                                un0Var = un0VarKrCyMP;
                                                j5 = jKYyJL6z;
                                                try {
                                                    GH189hEdB.IexGxNR(gH189hEdB2, j14, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(f28)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L), 0.0f, null, 120);
                                                    float f29 = 2.0f * fJYycKj3;
                                                    GH189hEdB.IexGxNR(gH189hEdB2, j13, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i59) - fJYycKj3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i60) - fJYycKj3)) & 4294967295L), (((long) Float.floatToRawIntBits(f29)) & 4294967295L) | (((long) Float.floatToRawIntBits(f29)) << 32), 0.0f, null, 120);
                                                    v9PYFr2V.kYyJL6z(un0Var, j5);
                                                    i53 = i54;
                                                    arrayList22 = arrayList23;
                                                    i51 = i57;
                                                    i52 = i55;
                                                    i50 = i56;
                                                    size9 = i58;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    v9PYFr2V.kYyJL6z(un0Var, j5);
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                un0Var = un0VarKrCyMP;
                                                j5 = jKYyJL6z;
                                            }
                                        }
                                        ArrayList arrayList24 = pM1SZWfCC5.pCMOplmOO;
                                        int size10 = arrayList24.size();
                                        int i61 = 0;
                                        while (i61 < size10) {
                                            Object obj10 = arrayList24.get(i61);
                                            int i62 = i61 + 1;
                                            ZKIuYSfuQ zKIuYSfuQ2 = (ZKIuYSfuQ) obj10;
                                            int i63 = zKIuYSfuQ2.f6rOkeW;
                                            long j15 = zKIuYSfuQ2.ezDzCv6;
                                            if (i63 != 3) {
                                                zKIuYSfuQ = zKIuYSfuQ2;
                                                j4 = j15;
                                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(zKIuYSfuQ2.ul9uLJUM, 0.7f), r2V4CfB5.f6rOkeW(zKIuYSfuQ2.whjgU), r2V4CfB5.f6rOkeW(j15), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                            } else {
                                                zKIuYSfuQ = zKIuYSfuQ2;
                                                j4 = j15;
                                            }
                                            gFtJR2g0.Nz1TwXGk(gH189hEdB2, r2V4CfB5.f6rOkeW(j4), zKIuYSfuQ.ul9uLJUM, rdgezzxe.HFMOOd6dn() == zKIuYSfuQ.f6rOkeW);
                                            size10 = size10;
                                            i61 = i62;
                                            arrayList24 = arrayList24;
                                        }
                                        return RHta768t.f6rOkeW;
                                    }
                                    ArrayList arrayList25 = arrayList19;
                                    Object obj11 = arrayList25.get(i43);
                                    int i64 = i43 + 1;
                                    int i65 = i42 + 1;
                                    if (i42 < 0) {
                                        oq9Xze3p.Je7HgT();
                                        throw null;
                                    }
                                    List list9 = (List) obj11;
                                    if (i42 != i32) {
                                        GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB5, list9), FLGa5.ezDzCv6(FLGa5.l844Z, 0.5f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                                    }
                                    i43 = i64;
                                    i42 = i65;
                                    arrayList19 = arrayList25;
                                }
                            }
                        };
                        a9wpCYS7.IlzY9q(dlg4i4);
                        objNypfFTf5 = dlg4i4;
                        a9wpCYS2 = a9wpCYS7;
                    }
                    wUzRf.f6rOkeW(xxxbs8F6rOkeW2, (dLG4I) objNypfFTf5, a9wpCYS2, r12);
                    bJ6if9D7 = BJ6if9D7.f6rOkeW;
                    GDlMcAC gDlMcAC4 = gDlMcAC;
                    gDlMcAC4.whjgU(bJ6if9D7, a9wpCYS2, 54);
                    if (z) {
                        if (z) {
                        }
                        str = null;
                    } else {
                        if (z) {
                        }
                        str = null;
                    }
                    if (str != null) {
                        a9wpCYS2.rinpGNjq6(-2020326333);
                        A9wpCYS a9wpCYS8 = a9wpCYS2;
                        SOH0xex.whjgU(str, androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(bJ6if9D7.f6rOkeW(Ag92vGOx1.f6rOkeW, MxOrvpb7.yzolvGg), 0.0f, 11.0f, 8.0f, 0.0f, 9), XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(9), null, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS8, 24960, 24576, 245736);
//                         r17 = a9wpCYS8;
                    } else {
                        a9wpCYS2.rinpGNjq6(-2054736519);
//                         r17 = a9wpCYS2;
                    }
//                     r17.VqSO4Lt(r12);
//                     r17.VqSO4Lt(z5);
                    gDlMcAC2 = gDlMcAC4;
//                     r14 = r17;
                }
                list = list2;
                z2 = true;
                size = arrayList17.size();
                i2 = 0;
                while (i2 < size) {
                    Object obj8 = arrayList17.get(i2);
                    i2++;
                    arrayList5.add(Float.valueOf(Float.intBitsToFloat((int) (((ZKIuYSfuQ) obj8).ezDzCv6 & 4294967295L))));
                }
                if (z) {
                    arrayList5.add(f8);
                    if (uoL0jgaR.UgSSdblux) {
                        arrayList5.add(Float.valueOf(1.0f));
                    }
                }
                float fJ8bBm6Bc3 = p54LN8d.j8bBm6Bc(uoL0jgaR.ezDzCv6, ((AXn6vn2N) list.get(0)).AAWjF6fH, ((AXn6vn2N) list.get(i25)).AAWjF6fH);
                fJ8bBm6Bc = p54LN8d.j8bBm6Bc((fJ8bBm6Bc3 - ((AXn6vn2N) list.get(i13)).AAWjF6fH) / QVd7WzeM(list, i13), 0.0f, 1.0f);
                if (!z) {
                    fETXmI = (ETXmI(list, f2, i13) * jpjvk.whjgU(fJ8bBm6Bc)) + (((AXn6vn2N) list.get(i13)).QVd7WzeM * f2);
                } else if (kYyJL6z(jpjvk)) {
                    fETXmI = 0.0f;
                } else {
                    fETXmI = yzolvGg(uoL0jgaR, list, f2, i13) * wG8XtF(jpjvk, fJ8bBm6Bc);
                }
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fETXmI)) & 4294967295L) | (((long) Float.floatToRawIntBits(fJ8bBm6Bc3)) << 32);
                fOfb4fG = BVWVeKmIb.ofb4fG(arrayList5);
                if (fOfb4fG != null) {
                    fFloatValue = fOfb4fG.floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                fKGq6Kc274 = BVWVeKmIb.KGq6Kc274(arrayList5);
                if (fKGq6Kc274 != null) {
                    fFloatValue2 = fKGq6Kc274.floatValue();
                } else {
                    fFloatValue2 = 1.0f;
                }
                pM1SZWfCC = new PM1SZWfCC(list, i13, arrayList12, r26, arrayList13, arrayList16, arrayList15, arrayList17, jFloatToRawIntBits2, fFloatValue, fFloatValue2, z7, z2);
                bcOBOeMNL bcoboemnlNxY6Wnl7 = lpDEzQ097.nxY6Wnl(pM1SZWfCC, a9wpCYS);
                bcOBOeMNL bcoboemnlNxY6Wnl8 = lpDEzQ097.nxY6Wnl(uoL0jgaR, a9wpCYS);
                bcOBOeMNL bcoboemnlNxY6Wnl9 = lpDEzQ097.nxY6Wnl(jpjvk, a9wpCYS);
                bcOBOeMNL bcoboemnlNxY6Wnl10 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS);
                bcOBOeMNL bcoboemnlNxY6Wnl11 = lpDEzQ097.nxY6Wnl(e3sj12I, a9wpCYS);
                objNypfFTf = a9wpCYS.NypfFTf();
                ss1Var = FIgRr.f6rOkeW;
                obj = objNypfFTf;
                if (objNypfFTf == ss1Var) {
                    R2V4CfB r2V4CfB3 = new R2V4CfB();
                    r2V4CfB3.ezDzCv6 = 1.0f;
                    r2V4CfB3.ul9uLJUM = 1.0f;
                    r2V4CfB3.UgSSdblux = 1.0f;
                    r2V4CfB3.pCMOplmOO = 1.0f;
                    r2V4CfB3.AAWjF6fH = 1.0f;
                    a9wpCYS.IlzY9q(r2V4CfB3);
                    obj = r2V4CfB3;
                }
                r2V4CfB = (R2V4CfB) obj;
                objNypfFTf2 = a9wpCYS.NypfFTf();
                objYzolvGg = objNypfFTf2;
                if (objNypfFTf2 == ss1Var) {
                    objYzolvGg = H6OWkXZ5h.yzolvGg(0, a9wpCYS);
                }
                rdgezzxe = (rDGEZzxE) objYzolvGg;
                i3 = i6 & 7168;
                if (i3 == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                Object objNypfFTf7 = a9wpCYS.NypfFTf();
                obj2 = objNypfFTf7;
                if (z3) {
                    V5wTnZ v5wTnZNz1TwXGk3 = lpDEzQ097.Nz1TwXGk(null);
                    a9wpCYS.IlzY9q(v5wTnZNz1TwXGk3);
                    obj2 = v5wTnZNz1TwXGk3;
                } else {
                    V5wTnZ v5wTnZNz1TwXGk4 = lpDEzQ097.Nz1TwXGk(null);
                    a9wpCYS.IlzY9q(v5wTnZNz1TwXGk4);
                    obj2 = v5wTnZNz1TwXGk4;
                }
                bcoboemnl = (bcOBOeMNL) obj2;
                objNypfFTf3 = a9wpCYS.NypfFTf();
                if (objNypfFTf3 == ss1Var) {
                    V5wTnZ v5wTnZNz1TwXGk5 = lpDEzQ097.Nz1TwXGk(new yluye(null, null));
                    a9wpCYS.IlzY9q(v5wTnZNz1TwXGk5);
                    obj3 = v5wTnZNz1TwXGk5;
                } else {
                    obj3 = objNypfFTf3;
                }
                bcoboemnl2 = (bcOBOeMNL) obj3;
                bcOBOeMNL bcoboemnlNxY6Wnl12 = lpDEzQ097.nxY6Wnl(a9wpCYS.QVd7WzeM(RyRPy.ETXmI), a9wpCYS);
                float fUgSSdblux2 = ((KDFtU) a9wpCYS.QVd7WzeM(RyRPy.rj2oTU)).UgSSdblux();
                vflyhMKYyJL6z = HQZUzW.kYyJL6z(a9wpCYS);
                xxxBs8 xxxbs8WhjgU2 = X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(xxxbs8, kw71SC.whjgU(10.0f)), XcKdE5p6S.AAWjF6fH, vg0.l844Z);
                BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WhjgU2);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM2);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                xxxBs8 xxxbs8ResolveInnerCurveCanvasModifier2 = LandscapeIdlePanel.resolveInnerCurveCanvasModifier(K1RHrz.ezDzCv6);
                Boolean boolValueOf2 = Boolean.valueOf(z);
                boolean zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl7) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl8) | a9wpCYS.ADIKda(r2V4CfB) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl9);
                if (i3 == 2048) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zHFMOOd6dn = zHFMOOd6dn3 | z4 | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl12) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl10) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl11) | a9wpCYS.HFMOOd6dn(bcoboemnl) | a9wpCYS.ul9uLJUM(fUgSSdblux2);
                objNypfFTf4 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn) {
                    ss1Var2 = ss1Var;
                    if (objNypfFTf4 != ss1Var2) {
                        bcoboemnl3 = bcoboemnl;
                        i4 = i3;
//                         r12 = 0;
                        s9npim = objNypfFTf4;
                        z5 = true;
                    }
                    xxxBs8 xxxbs8F6rOkeW3 = xSvDYbMr.f6rOkeW(xxxbs8ResolveInnerCurveCanvasModifier2, boolValueOf2, (PointerInputEventHandler) s9npim);
                    int i211 = (a9wpCYS.ADIKda(pM1SZWfCC) ? 1 : 0) | (a9wpCYS.ADIKda(r2V4CfB) ? 1 : 0);
                    if ((i6 & 57344) == 16384) {
//                         r15 = z5;
                    } else {
//                         r15 = r12;
                    }
                    int i212 = ((i211 | r15) == true ? 1 : 0) | (a9wpCYS.HFMOOd6dn(bcoboemnl3) ? 1 : 0);
                    if (i4 == 2048) {
//                         r16 = z5;
                    } else {
//                         r16 = r12;
                    }
                    z6 = ((((i212 | r16) == true ? 1 : 0) | (a9wpCYS.ADIKda(uoL0jgaR) ? 1 : 0)) | (a9wpCYS.HFMOOd6dn(vflyhMKYyJL6z) ? 1 : 0) ? 1 : 0) | (a9wpCYS.ADIKda(clntcv2m) ? 1 : 0);
                    objNypfFTf5 = a9wpCYS.NypfFTf();
                    if (z6 == 0) {
                        A9wpCYS a9wpCYS9 = a9wpCYS;
                        dLG4I dlg4i5 = new dLG4I() { // from class: M3M5rj
                            @Override // core.dLG4I
                            public final Object invoke(Object obj9) throws Throwable {
                                boolean z8;
                                R2V4CfB r2V4CfB4;
                                float f9;
                                int i213;
                                int i30;
                                List list6;
                                float f10;
                                int i31;
                                int i32;
                                ZKIuYSfuQ zKIuYSfuQ;
                                long j4;
                                un0 un0Var;
                                long j5;
                                UoL0jgaR uoL0jgaR2 = uoL0jgaR;
                                float f11 = uoL0jgaR2.l844Z;
                                boolean z9 = uoL0jgaR2.UgSSdblux;
                                GH189hEdB gH189hEdB = (GH189hEdB) obj9;
                                gH189hEdB.getClass();
                                PM1SZWfCC pM1SZWfCC2 = pM1SZWfCC;
                                List list7 = pM1SZWfCC2.f6rOkeW;
                                long j6 = pM1SZWfCC2.ADIKda;
                                ArrayList arrayList18 = pM1SZWfCC2.ezDzCv6;
                                float f12 = ((AXn6vn2N) BVWVeKmIb.K54fJgGL(list7)).AAWjF6fH;
                                float f13 = ((AXn6vn2N) BVWVeKmIb.Kw4VCW3(list7)).AAWjF6fH;
                                float f14 = f13 - f12;
                                if (f14 < 1.0f) {
                                    f14 = 1.0f;
                                }
                                float f15 = pM1SZWfCC2.AAWjF6fH;
                                float f16 = pM1SZWfCC2.QVd7WzeM;
                                float f17 = f16 - f15;
                                float f18 = f17 < 1.0E-6f ? 1.0f : f17 * 0.1f;
                                float f19 = f15 - f18;
                                float f20 = f16 + f18;
                                float fJYycKj = gH189hEdB.JYycKj(12.0f);
                                ArrayList arrayList19 = arrayList18;
                                R2V4CfB r2V4CfB5 = r2V4CfB;
                                r2V4CfB5.f6rOkeW = fJYycKj;
                                r2V4CfB5.whjgU = gH189hEdB.JYycKj(34.0f);
                                r2V4CfB5.ezDzCv6 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - (gH189hEdB.JYycKj(12.0f) * 2.0f);
                                r2V4CfB5.ul9uLJUM = (Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - gH189hEdB.JYycKj(34.0f)) - gH189hEdB.JYycKj(12.0f);
                                float f21 = f14 * 0.04f;
                                r2V4CfB5.ADIKda = f12 - f21;
                                r2V4CfB5.AAWjF6fH = f13 + f21;
                                yluye yluyeVar = (yluye) e3sj12I.f6rOkeW.getValue();
                                if (yluyeVar == null) {
                                    yluyeVar = new yluye(Float.valueOf(r2V4CfB5.ADIKda), Float.valueOf(r2V4CfB5.AAWjF6fH));
                                }
                                float fFloatValue5 = ((Number) yluyeVar.ADIKda).floatValue();
                                float fFloatValue6 = ((Number) yluyeVar.AAWjF6fH).floatValue();
                                yluye yluyeVar2 = (yluye) bcoboemnl3.getValue();
                                if (yluyeVar2 == null) {
                                    yluyeVar2 = new yluye(Float.valueOf(f19), Float.valueOf(f20));
                                }
                                float fFloatValue7 = ((Number) yluyeVar2.ADIKda).floatValue();
                                float fFloatValue8 = ((Number) yluyeVar2.AAWjF6fH).floatValue();
                                r2V4CfB5.l844Z = fFloatValue5;
                                r2V4CfB5.UgSSdblux = fFloatValue6;
                                r2V4CfB5.HFMOOd6dn = fFloatValue7;
                                r2V4CfB5.pCMOplmOO = fFloatValue8;
                                float f22 = r2V4CfB5.whjgU;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                int i33 = pM1SZWfCC2.whjgU;
                                float fWhjgU2 = r2V4CfB5.whjgU(((AXn6vn2N) list7.get(i33)).AAWjF6fH);
                                int i34 = i33 + 1;
                                GH189hEdB gH189hEdB2 = gH189hEdB;
                                int i35 = i34;
                                GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.04f), (((long) Float.floatToRawIntBits(fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(r2V4CfB5.whjgU(((AXn6vn2N) list7.get(i34)).AAWjF6fH) - fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, 120);
                                boolean z10 = z;
                                if (z10 && z9 && fFloatValue8 > 4.0f) {
                                    float fEzDzCv6 = r2V4CfB5.ezDzCv6(4.0f);
                                    float f23 = fEzDzCv6 > fIntBitsToFloat ? fIntBitsToFloat : fEzDzCv6;
                                    long j7 = XcKdE5p6S.JDp16;
                                    long jEzDzCv6 = FLGa5.ezDzCv6(j7, 0.1f);
                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32));
                                    float f24 = f23 < 0.0f ? 0.0f : f23;
                                    r2V4CfB4 = r2V4CfB5;
                                    long jFloatToRawIntBits4 = Float.floatToRawIntBits(fIntBitsToFloat2);
                                    z8 = z10;
                                    GH189hEdB.IexGxNR(gH189hEdB2, jEzDzCv6, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f24)) & 4294967295L) | (jFloatToRawIntBits4 << 32), 0.0f, null, 120);
                                    if (f23 > f22) {
                                        QM13DLl5f qM13DLl5fF6rOkeW = VflyhM.f6rOkeW(vflyhMKYyJL6z, clntcv2m.DKrJny(), new k9aSAXlAz(j7, swMCD5Wa.kYyJL6z(9), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
                                        long j8 = qM13DLl5fF6rOkeW.ezDzCv6;
                                        lpDEzQ097.v1apS(gH189hEdB2, qM13DLl5fF6rOkeW, 0L, (((long) Float.floatToRawIntBits((f23 - ((int) (j8 & 4294967295L))) - gH189hEdB2.JYycKj(2.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) - ((int) (j8 >> 32))) - gH189hEdB2.JYycKj(6.0f))) << 32), 0.0f, null, 0, 250);
                                    }
                                } else {
                                    z8 = z10;
                                    r2V4CfB4 = r2V4CfB5;
                                }
                                float fNccOKIk2y = ucfY3hUbt.nccOKIk2y(fFloatValue8 - fFloatValue7, 4);
                                float fCeil = ((float) Math.ceil(fFloatValue7 / fNccOKIk2y)) * fNccOKIk2y;
                                int i36 = 0;
                                while (true) {
                                    f9 = 0.06f;
                                    i213 = 40;
                                    if (fCeil > fFloatValue8) {
                                        break;
                                    }
                                    int i37 = i36 + 1;
                                    if (i36 >= 40) {
                                        break;
                                    }
                                    float fEzDzCv7 = r2V4CfB4.ezDzCv6(fCeil);
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.06f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                    fCeil += fNccOKIk2y;
                                    i35 = i35;
                                    z8 = z8;
                                    r2V4CfB4 = r2V4CfB4;
                                    pM1SZWfCC2 = pM1SZWfCC2;
                                    i36 = i37;
                                }
                                int i38 = i35;
                                boolean z11 = z8;
                                R2V4CfB r2V4CfB6 = r2V4CfB4;
                                PM1SZWfCC pM1SZWfCC3 = pM1SZWfCC2;
                                float fNccOKIk2y2 = ucfY3hUbt.nccOKIk2y(fFloatValue6 - fFloatValue5, 5);
                                float fCeil2 = ((float) Math.ceil(fFloatValue5 / fNccOKIk2y2)) * fNccOKIk2y2;
                                int i39 = 0;
                                while (fCeil2 <= fFloatValue6) {
                                    int i40 = i39 + 1;
                                    if (i39 >= i213) {
                                        break;
                                    }
                                    float fWhjgU3 = r2V4CfB6.whjgU(fCeil2);
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f9), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                    fCeil2 += fNccOKIk2y2;
                                    i39 = i40;
                                    i213 = i213;
                                    f9 = f9;
                                }
                                if (z11) {
                                    long j9 = FLGa5.l844Z;
                                    i30 = i38;
                                    list6 = list7;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.22f), (((long) Float.floatToRawIntBits(r2V4CfB6.ezDzCv6(0.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB6.ezDzCv6(0.0f))) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                    if (z9) {
                                        f10 = 1.0f;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.35f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB6.ezDzCv6(1.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB6.ezDzCv6(1.0f))) & 4294967295L), 0.0f, 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 472);
                                    } else {
                                        f10 = 1.0f;
                                    }
                                } else {
                                    i30 = i38;
                                    list6 = list7;
                                    f10 = 1.0f;
                                }
                                if (z11) {
                                    i31 = i30;
                                    i32 = i33;
                                } else {
                                    List list8 = list6;
                                    float fWhjgU4 = r2V4CfB6.whjgU(((AXn6vn2N) list8.get(i33)).AAWjF6fH);
                                    int i41 = i30;
                                    float fWhjgU5 = r2V4CfB6.whjgU(((AXn6vn2N) list8.get(i41)).AAWjF6fH);
                                    float fEzDzCv8 = r2V4CfB6.ezDzCv6(((AXn6vn2N) list8.get(i33)).QVd7WzeM * f11);
                                    float fEzDzCv9 = r2V4CfB6.ezDzCv6(((AXn6vn2N) list8.get(i41)).QVd7WzeM * f11);
                                    float fMin = Math.min(fEzDzCv8, fEzDzCv9);
                                    float fMax = Math.max(fEzDzCv8, fEzDzCv9) - fMin;
                                    GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.28f), (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(fWhjgU5 - fWhjgU4)) << 32), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(f10), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                                    yluye yluyeVar3 = (yluye) bcoboemnl2.getValue();
                                    Integer num = (Integer) yluyeVar3.ADIKda;
                                    Integer num2 = (Integer) yluyeVar3.AAWjF6fH;
                                    float fJYycKj2 = gH189hEdB2.JYycKj(1.5f);
                                    if (num != null) {
                                        float f25 = num.intValue() == 0 ? fWhjgU4 : fWhjgU5;
                                        i31 = i41;
                                        gH189hEdB2 = gH189hEdB2;
                                        i32 = i33;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(f25)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMin + fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(f25)) << 32), fJYycKj2, 0, null, 0.0f, 496);
                                    } else {
                                        gH189hEdB2 = gH189hEdB2;
                                        i32 = i33;
                                        i31 = i41;
                                    }
                                    if (num2 != null) {
                                        float f26 = num2.intValue() == 0 ? fEzDzCv8 : fEzDzCv9;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU5)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                                    }
                                }
                                PM1SZWfCC pM1SZWfCC4 = pM1SZWfCC3;
                                Iterator it = pM1SZWfCC4.ul9uLJUM.iterator();
                                while (it.hasNext()) {
                                    GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB6, (List) it.next()), FLGa5.ezDzCv6(XcKdE5p6S.vnhhF08tq, 0.6f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                                }
                                int size6 = arrayList19.size();
                                int i42 = 0;
                                int i43 = 0;
                                while (true) {
                                    float f27 = 0.5f;
                                    if (i43 >= size6) {
                                        GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB6, (List) arrayList19.get(i32)), FLGa5.l844Z, 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.5f), 0.0f, 0, 1, null, 22), 52);
                                        ArrayList arrayList20 = pM1SZWfCC4.l844Z;
                                        int i44 = 0;
                                        for (int size7 = arrayList20.size(); i44 < size7; size7 = size7) {
                                            int i45 = i44 + 1;
                                            long jF6rOkeW = r2V4CfB6.f6rOkeW(((GXIrryl0) arrayList20.get(i44)).f6rOkeW);
                                            int i46 = (int) (jF6rOkeW >> 32);
                                            int i47 = (int) (jF6rOkeW & 4294967295L);
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f27), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47) - gH189hEdB2.JYycKj(8.0f))) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                            pM1SZWfCC4 = pM1SZWfCC4;
                                            i44 = i45;
                                            f27 = 0.5f;
                                            arrayList20 = arrayList20;
                                        }
                                        PM1SZWfCC pM1SZWfCC5 = pM1SZWfCC4;
                                        ArrayList arrayList21 = pM1SZWfCC5.HFMOOd6dn;
                                        int i48 = 0;
                                        for (int size8 = arrayList21.size(); i48 < size8; size8 = size8) {
                                            int i49 = i48 + 1;
                                            yluye yluyeVar4 = (yluye) arrayList21.get(i48);
                                            long j10 = ((GXIrryl0) yluyeVar4.ADIKda).f6rOkeW;
                                            long j11 = ((GXIrryl0) yluyeVar4.AAWjF6fH).f6rOkeW;
                                            long jEzDzCv7 = FLGa5.ezDzCv6(FLGa5.l844Z, 0.3f);
                                            long jF6rOkeW2 = r2V4CfB6.f6rOkeW(j10);
                                            long jF6rOkeW3 = r2V4CfB6.f6rOkeW(j11);
                                            mwICN mwicn = new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(2.0f), gH189hEdB2.JYycKj(2.0f)}, 0.0f));
                                            gH189hEdB2 = gH189hEdB2;
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, jEzDzCv7, jF6rOkeW2, jF6rOkeW3, 0.0f, 0, mwicn, 0.0f, 472);
                                            i48 = i49;
                                            arrayList21 = arrayList21;
                                        }
                                        float fWhjgU6 = r2V4CfB6.whjgU(Float.intBitsToFloat((int) (j6 >> 32)));
                                        long j12 = XcKdE5p6S.LjzdkTaiR;
                                        int i50 = i32;
                                        int i51 = i31;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j12, 0.9f), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 464);
                                        GH189hEdB.nRQYckxJL(gH189hEdB2, j12, gH189hEdB2.JYycKj(3.0f), r2V4CfB6.f6rOkeW(j6), 0.0f, null, 120);
                                        ArrayList arrayList22 = pM1SZWfCC5.UgSSdblux;
                                        int size9 = arrayList22.size();
                                        int i52 = 0;
                                        int i53 = 0;
                                        while (i53 < size9) {
                                            Object obj10 = arrayList22.get(i53);
                                            int i54 = i53 + 1;
                                            int i55 = i52 + 1;
                                            if (i52 < 0) {
                                                oq9Xze3p.Je7HgT();
                                                throw null;
                                            }
                                            long jF6rOkeW4 = r2V4CfB6.f6rOkeW(((GXIrryl0) obj10).f6rOkeW);
                                            int i56 = i50;
                                            int i57 = i51;
                                            long j13 = (i52 == i56 || i52 == i57) ? FLGa5.l844Z : XcKdE5p6S.vnhhF08tq;
                                            float fJYycKj3 = gH189hEdB2.JYycKj(4.5f);
                                            float fJYycKj4 = gH189hEdB2.JYycKj(1.5f);
                                            un0 un0VarKrCyMP = gH189hEdB2.krCyMP();
                                            long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
                                            un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
                                            try {
                                                ArrayList arrayList23 = arrayList22;
                                                ((UCRH6ME) un0VarKrCyMP.AAWjF6fH).kYyJL6z(jF6rOkeW4, 45.0f);
                                                long j14 = XcKdE5p6S.AAWjF6fH;
                                                int i58 = size9;
                                                int i59 = (int) (jF6rOkeW4 >> 32);
                                                float fIntBitsToFloat3 = (Float.intBitsToFloat(i59) - fJYycKj3) - fJYycKj4;
                                                int i60 = (int) (jF6rOkeW4 & 4294967295L);
                                                float fIntBitsToFloat4 = (Float.intBitsToFloat(i60) - fJYycKj3) - fJYycKj4;
                                                float f28 = (fJYycKj3 + fJYycKj4) * 2.0f;
                                                un0Var = un0VarKrCyMP;
                                                j5 = jKYyJL6z;
                                                try {
                                                    GH189hEdB.IexGxNR(gH189hEdB2, j14, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(f28)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L), 0.0f, null, 120);
                                                    float f29 = 2.0f * fJYycKj3;
                                                    GH189hEdB.IexGxNR(gH189hEdB2, j13, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i59) - fJYycKj3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i60) - fJYycKj3)) & 4294967295L), (((long) Float.floatToRawIntBits(f29)) & 4294967295L) | (((long) Float.floatToRawIntBits(f29)) << 32), 0.0f, null, 120);
                                                    v9PYFr2V.kYyJL6z(un0Var, j5);
                                                    i53 = i54;
                                                    arrayList22 = arrayList23;
                                                    i51 = i57;
                                                    i52 = i55;
                                                    i50 = i56;
                                                    size9 = i58;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    v9PYFr2V.kYyJL6z(un0Var, j5);
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                un0Var = un0VarKrCyMP;
                                                j5 = jKYyJL6z;
                                            }
                                        }
                                        ArrayList arrayList24 = pM1SZWfCC5.pCMOplmOO;
                                        int size10 = arrayList24.size();
                                        int i61 = 0;
                                        while (i61 < size10) {
                                            Object obj11 = arrayList24.get(i61);
                                            int i62 = i61 + 1;
                                            ZKIuYSfuQ zKIuYSfuQ2 = (ZKIuYSfuQ) obj11;
                                            int i63 = zKIuYSfuQ2.f6rOkeW;
                                            long j15 = zKIuYSfuQ2.ezDzCv6;
                                            if (i63 != 3) {
                                                zKIuYSfuQ = zKIuYSfuQ2;
                                                j4 = j15;
                                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(zKIuYSfuQ2.ul9uLJUM, 0.7f), r2V4CfB6.f6rOkeW(zKIuYSfuQ2.whjgU), r2V4CfB6.f6rOkeW(j15), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                            } else {
                                                zKIuYSfuQ = zKIuYSfuQ2;
                                                j4 = j15;
                                            }
                                            gFtJR2g0.Nz1TwXGk(gH189hEdB2, r2V4CfB6.f6rOkeW(j4), zKIuYSfuQ.ul9uLJUM, rdgezzxe.HFMOOd6dn() == zKIuYSfuQ.f6rOkeW);
                                            size10 = size10;
                                            i61 = i62;
                                            arrayList24 = arrayList24;
                                        }
                                        return RHta768t.f6rOkeW;
                                    }
                                    ArrayList arrayList25 = arrayList19;
                                    Object obj12 = arrayList25.get(i43);
                                    int i64 = i43 + 1;
                                    int i65 = i42 + 1;
                                    if (i42 < 0) {
                                        oq9Xze3p.Je7HgT();
                                        throw null;
                                    }
                                    List list9 = (List) obj12;
                                    if (i42 != i32) {
                                        GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB6, list9), FLGa5.ezDzCv6(FLGa5.l844Z, 0.5f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                                    }
                                    i43 = i64;
                                    i42 = i65;
                                    arrayList19 = arrayList25;
                                }
                            }
                        };
                        a9wpCYS9.IlzY9q(dlg4i5);
                        objNypfFTf5 = dlg4i5;
                        a9wpCYS2 = a9wpCYS9;
                    } else {
                        A9wpCYS a9wpCYS10 = a9wpCYS;
                        dLG4I dlg4i6 = new dLG4I() { // from class: M3M5rj
                            @Override // core.dLG4I
                            public final Object invoke(Object obj9) throws Throwable {
                                boolean z8;
                                R2V4CfB r2V4CfB4;
                                float f9;
                                int i213;
                                int i30;
                                List list6;
                                float f10;
                                int i31;
                                int i32;
                                ZKIuYSfuQ zKIuYSfuQ;
                                long j4;
                                un0 un0Var;
                                long j5;
                                UoL0jgaR uoL0jgaR2 = uoL0jgaR;
                                float f11 = uoL0jgaR2.l844Z;
                                boolean z9 = uoL0jgaR2.UgSSdblux;
                                GH189hEdB gH189hEdB = (GH189hEdB) obj9;
                                gH189hEdB.getClass();
                                PM1SZWfCC pM1SZWfCC2 = pM1SZWfCC;
                                List list7 = pM1SZWfCC2.f6rOkeW;
                                long j6 = pM1SZWfCC2.ADIKda;
                                ArrayList arrayList18 = pM1SZWfCC2.ezDzCv6;
                                float f12 = ((AXn6vn2N) BVWVeKmIb.K54fJgGL(list7)).AAWjF6fH;
                                float f13 = ((AXn6vn2N) BVWVeKmIb.Kw4VCW3(list7)).AAWjF6fH;
                                float f14 = f13 - f12;
                                if (f14 < 1.0f) {
                                    f14 = 1.0f;
                                }
                                float f15 = pM1SZWfCC2.AAWjF6fH;
                                float f16 = pM1SZWfCC2.QVd7WzeM;
                                float f17 = f16 - f15;
                                float f18 = f17 < 1.0E-6f ? 1.0f : f17 * 0.1f;
                                float f19 = f15 - f18;
                                float f20 = f16 + f18;
                                float fJYycKj = gH189hEdB.JYycKj(12.0f);
                                ArrayList arrayList19 = arrayList18;
                                R2V4CfB r2V4CfB5 = r2V4CfB;
                                r2V4CfB5.f6rOkeW = fJYycKj;
                                r2V4CfB5.whjgU = gH189hEdB.JYycKj(34.0f);
                                r2V4CfB5.ezDzCv6 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - (gH189hEdB.JYycKj(12.0f) * 2.0f);
                                r2V4CfB5.ul9uLJUM = (Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - gH189hEdB.JYycKj(34.0f)) - gH189hEdB.JYycKj(12.0f);
                                float f21 = f14 * 0.04f;
                                r2V4CfB5.ADIKda = f12 - f21;
                                r2V4CfB5.AAWjF6fH = f13 + f21;
                                yluye yluyeVar = (yluye) e3sj12I.f6rOkeW.getValue();
                                if (yluyeVar == null) {
                                    yluyeVar = new yluye(Float.valueOf(r2V4CfB5.ADIKda), Float.valueOf(r2V4CfB5.AAWjF6fH));
                                }
                                float fFloatValue5 = ((Number) yluyeVar.ADIKda).floatValue();
                                float fFloatValue6 = ((Number) yluyeVar.AAWjF6fH).floatValue();
                                yluye yluyeVar2 = (yluye) bcoboemnl3.getValue();
                                if (yluyeVar2 == null) {
                                    yluyeVar2 = new yluye(Float.valueOf(f19), Float.valueOf(f20));
                                }
                                float fFloatValue7 = ((Number) yluyeVar2.ADIKda).floatValue();
                                float fFloatValue8 = ((Number) yluyeVar2.AAWjF6fH).floatValue();
                                r2V4CfB5.l844Z = fFloatValue5;
                                r2V4CfB5.UgSSdblux = fFloatValue6;
                                r2V4CfB5.HFMOOd6dn = fFloatValue7;
                                r2V4CfB5.pCMOplmOO = fFloatValue8;
                                float f22 = r2V4CfB5.whjgU;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                                int i33 = pM1SZWfCC2.whjgU;
                                float fWhjgU2 = r2V4CfB5.whjgU(((AXn6vn2N) list7.get(i33)).AAWjF6fH);
                                int i34 = i33 + 1;
                                GH189hEdB gH189hEdB2 = gH189hEdB;
                                int i35 = i34;
                                GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.04f), (((long) Float.floatToRawIntBits(fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(r2V4CfB5.whjgU(((AXn6vn2N) list7.get(i34)).AAWjF6fH) - fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, 120);
                                boolean z10 = z;
                                if (z10 && z9 && fFloatValue8 > 4.0f) {
                                    float fEzDzCv6 = r2V4CfB5.ezDzCv6(4.0f);
                                    float f23 = fEzDzCv6 > fIntBitsToFloat ? fIntBitsToFloat : fEzDzCv6;
                                    long j7 = XcKdE5p6S.JDp16;
                                    long jEzDzCv6 = FLGa5.ezDzCv6(j7, 0.1f);
                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32));
                                    float f24 = f23 < 0.0f ? 0.0f : f23;
                                    r2V4CfB4 = r2V4CfB5;
                                    long jFloatToRawIntBits4 = Float.floatToRawIntBits(fIntBitsToFloat2);
                                    z8 = z10;
                                    GH189hEdB.IexGxNR(gH189hEdB2, jEzDzCv6, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f24)) & 4294967295L) | (jFloatToRawIntBits4 << 32), 0.0f, null, 120);
                                    if (f23 > f22) {
                                        QM13DLl5f qM13DLl5fF6rOkeW = VflyhM.f6rOkeW(vflyhMKYyJL6z, clntcv2m.DKrJny(), new k9aSAXlAz(j7, swMCD5Wa.kYyJL6z(9), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
                                        long j8 = qM13DLl5fF6rOkeW.ezDzCv6;
                                        lpDEzQ097.v1apS(gH189hEdB2, qM13DLl5fF6rOkeW, 0L, (((long) Float.floatToRawIntBits((f23 - ((int) (j8 & 4294967295L))) - gH189hEdB2.JYycKj(2.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) - ((int) (j8 >> 32))) - gH189hEdB2.JYycKj(6.0f))) << 32), 0.0f, null, 0, 250);
                                    }
                                } else {
                                    z8 = z10;
                                    r2V4CfB4 = r2V4CfB5;
                                }
                                float fNccOKIk2y = ucfY3hUbt.nccOKIk2y(fFloatValue8 - fFloatValue7, 4);
                                float fCeil = ((float) Math.ceil(fFloatValue7 / fNccOKIk2y)) * fNccOKIk2y;
                                int i36 = 0;
                                while (true) {
                                    f9 = 0.06f;
                                    i213 = 40;
                                    if (fCeil > fFloatValue8) {
                                        break;
                                    }
                                    int i37 = i36 + 1;
                                    if (i36 >= 40) {
                                        break;
                                    }
                                    float fEzDzCv7 = r2V4CfB4.ezDzCv6(fCeil);
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.06f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                    fCeil += fNccOKIk2y;
                                    i35 = i35;
                                    z8 = z8;
                                    r2V4CfB4 = r2V4CfB4;
                                    pM1SZWfCC2 = pM1SZWfCC2;
                                    i36 = i37;
                                }
                                int i38 = i35;
                                boolean z11 = z8;
                                R2V4CfB r2V4CfB6 = r2V4CfB4;
                                PM1SZWfCC pM1SZWfCC3 = pM1SZWfCC2;
                                float fNccOKIk2y2 = ucfY3hUbt.nccOKIk2y(fFloatValue6 - fFloatValue5, 5);
                                float fCeil2 = ((float) Math.ceil(fFloatValue5 / fNccOKIk2y2)) * fNccOKIk2y2;
                                int i39 = 0;
                                while (fCeil2 <= fFloatValue6) {
                                    int i40 = i39 + 1;
                                    if (i39 >= i213) {
                                        break;
                                    }
                                    float fWhjgU3 = r2V4CfB6.whjgU(fCeil2);
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f9), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                    fCeil2 += fNccOKIk2y2;
                                    i39 = i40;
                                    i213 = i213;
                                    f9 = f9;
                                }
                                if (z11) {
                                    long j9 = FLGa5.l844Z;
                                    i30 = i38;
                                    list6 = list7;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.22f), (((long) Float.floatToRawIntBits(r2V4CfB6.ezDzCv6(0.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB6.ezDzCv6(0.0f))) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                    if (z9) {
                                        f10 = 1.0f;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.35f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB6.ezDzCv6(1.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB6.ezDzCv6(1.0f))) & 4294967295L), 0.0f, 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 472);
                                    } else {
                                        f10 = 1.0f;
                                    }
                                } else {
                                    i30 = i38;
                                    list6 = list7;
                                    f10 = 1.0f;
                                }
                                if (z11) {
                                    i31 = i30;
                                    i32 = i33;
                                } else {
                                    List list8 = list6;
                                    float fWhjgU4 = r2V4CfB6.whjgU(((AXn6vn2N) list8.get(i33)).AAWjF6fH);
                                    int i41 = i30;
                                    float fWhjgU5 = r2V4CfB6.whjgU(((AXn6vn2N) list8.get(i41)).AAWjF6fH);
                                    float fEzDzCv8 = r2V4CfB6.ezDzCv6(((AXn6vn2N) list8.get(i33)).QVd7WzeM * f11);
                                    float fEzDzCv9 = r2V4CfB6.ezDzCv6(((AXn6vn2N) list8.get(i41)).QVd7WzeM * f11);
                                    float fMin = Math.min(fEzDzCv8, fEzDzCv9);
                                    float fMax = Math.max(fEzDzCv8, fEzDzCv9) - fMin;
                                    GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.28f), (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(fWhjgU5 - fWhjgU4)) << 32), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(f10), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                                    yluye yluyeVar3 = (yluye) bcoboemnl2.getValue();
                                    Integer num = (Integer) yluyeVar3.ADIKda;
                                    Integer num2 = (Integer) yluyeVar3.AAWjF6fH;
                                    float fJYycKj2 = gH189hEdB2.JYycKj(1.5f);
                                    if (num != null) {
                                        float f25 = num.intValue() == 0 ? fWhjgU4 : fWhjgU5;
                                        i31 = i41;
                                        gH189hEdB2 = gH189hEdB2;
                                        i32 = i33;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(f25)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMin + fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(f25)) << 32), fJYycKj2, 0, null, 0.0f, 496);
                                    } else {
                                        gH189hEdB2 = gH189hEdB2;
                                        i32 = i33;
                                        i31 = i41;
                                    }
                                    if (num2 != null) {
                                        float f26 = num2.intValue() == 0 ? fEzDzCv8 : fEzDzCv9;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU5)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                                    }
                                }
                                PM1SZWfCC pM1SZWfCC4 = pM1SZWfCC3;
                                Iterator it = pM1SZWfCC4.ul9uLJUM.iterator();
                                while (it.hasNext()) {
                                    GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB6, (List) it.next()), FLGa5.ezDzCv6(XcKdE5p6S.vnhhF08tq, 0.6f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                                }
                                int size6 = arrayList19.size();
                                int i42 = 0;
                                int i43 = 0;
                                while (true) {
                                    float f27 = 0.5f;
                                    if (i43 >= size6) {
                                        GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB6, (List) arrayList19.get(i32)), FLGa5.l844Z, 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.5f), 0.0f, 0, 1, null, 22), 52);
                                        ArrayList arrayList20 = pM1SZWfCC4.l844Z;
                                        int i44 = 0;
                                        for (int size7 = arrayList20.size(); i44 < size7; size7 = size7) {
                                            int i45 = i44 + 1;
                                            long jF6rOkeW = r2V4CfB6.f6rOkeW(((GXIrryl0) arrayList20.get(i44)).f6rOkeW);
                                            int i46 = (int) (jF6rOkeW >> 32);
                                            int i47 = (int) (jF6rOkeW & 4294967295L);
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f27), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47) - gH189hEdB2.JYycKj(8.0f))) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                            pM1SZWfCC4 = pM1SZWfCC4;
                                            i44 = i45;
                                            f27 = 0.5f;
                                            arrayList20 = arrayList20;
                                        }
                                        PM1SZWfCC pM1SZWfCC5 = pM1SZWfCC4;
                                        ArrayList arrayList21 = pM1SZWfCC5.HFMOOd6dn;
                                        int i48 = 0;
                                        for (int size8 = arrayList21.size(); i48 < size8; size8 = size8) {
                                            int i49 = i48 + 1;
                                            yluye yluyeVar4 = (yluye) arrayList21.get(i48);
                                            long j10 = ((GXIrryl0) yluyeVar4.ADIKda).f6rOkeW;
                                            long j11 = ((GXIrryl0) yluyeVar4.AAWjF6fH).f6rOkeW;
                                            long jEzDzCv7 = FLGa5.ezDzCv6(FLGa5.l844Z, 0.3f);
                                            long jF6rOkeW2 = r2V4CfB6.f6rOkeW(j10);
                                            long jF6rOkeW3 = r2V4CfB6.f6rOkeW(j11);
                                            mwICN mwicn = new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(2.0f), gH189hEdB2.JYycKj(2.0f)}, 0.0f));
                                            gH189hEdB2 = gH189hEdB2;
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, jEzDzCv7, jF6rOkeW2, jF6rOkeW3, 0.0f, 0, mwicn, 0.0f, 472);
                                            i48 = i49;
                                            arrayList21 = arrayList21;
                                        }
                                        float fWhjgU6 = r2V4CfB6.whjgU(Float.intBitsToFloat((int) (j6 >> 32)));
                                        long j12 = XcKdE5p6S.LjzdkTaiR;
                                        int i50 = i32;
                                        int i51 = i31;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j12, 0.9f), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 464);
                                        GH189hEdB.nRQYckxJL(gH189hEdB2, j12, gH189hEdB2.JYycKj(3.0f), r2V4CfB6.f6rOkeW(j6), 0.0f, null, 120);
                                        ArrayList arrayList22 = pM1SZWfCC5.UgSSdblux;
                                        int size9 = arrayList22.size();
                                        int i52 = 0;
                                        int i53 = 0;
                                        while (i53 < size9) {
                                            Object obj10 = arrayList22.get(i53);
                                            int i54 = i53 + 1;
                                            int i55 = i52 + 1;
                                            if (i52 < 0) {
                                                oq9Xze3p.Je7HgT();
                                                throw null;
                                            }
                                            long jF6rOkeW4 = r2V4CfB6.f6rOkeW(((GXIrryl0) obj10).f6rOkeW);
                                            int i56 = i50;
                                            int i57 = i51;
                                            long j13 = (i52 == i56 || i52 == i57) ? FLGa5.l844Z : XcKdE5p6S.vnhhF08tq;
                                            float fJYycKj3 = gH189hEdB2.JYycKj(4.5f);
                                            float fJYycKj4 = gH189hEdB2.JYycKj(1.5f);
                                            un0 un0VarKrCyMP = gH189hEdB2.krCyMP();
                                            long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
                                            un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
                                            try {
                                                ArrayList arrayList23 = arrayList22;
                                                ((UCRH6ME) un0VarKrCyMP.AAWjF6fH).kYyJL6z(jF6rOkeW4, 45.0f);
                                                long j14 = XcKdE5p6S.AAWjF6fH;
                                                int i58 = size9;
                                                int i59 = (int) (jF6rOkeW4 >> 32);
                                                float fIntBitsToFloat3 = (Float.intBitsToFloat(i59) - fJYycKj3) - fJYycKj4;
                                                int i60 = (int) (jF6rOkeW4 & 4294967295L);
                                                float fIntBitsToFloat4 = (Float.intBitsToFloat(i60) - fJYycKj3) - fJYycKj4;
                                                float f28 = (fJYycKj3 + fJYycKj4) * 2.0f;
                                                un0Var = un0VarKrCyMP;
                                                j5 = jKYyJL6z;
                                                try {
                                                    GH189hEdB.IexGxNR(gH189hEdB2, j14, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(f28)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L), 0.0f, null, 120);
                                                    float f29 = 2.0f * fJYycKj3;
                                                    GH189hEdB.IexGxNR(gH189hEdB2, j13, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i59) - fJYycKj3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i60) - fJYycKj3)) & 4294967295L), (((long) Float.floatToRawIntBits(f29)) & 4294967295L) | (((long) Float.floatToRawIntBits(f29)) << 32), 0.0f, null, 120);
                                                    v9PYFr2V.kYyJL6z(un0Var, j5);
                                                    i53 = i54;
                                                    arrayList22 = arrayList23;
                                                    i51 = i57;
                                                    i52 = i55;
                                                    i50 = i56;
                                                    size9 = i58;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    v9PYFr2V.kYyJL6z(un0Var, j5);
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                un0Var = un0VarKrCyMP;
                                                j5 = jKYyJL6z;
                                            }
                                        }
                                        ArrayList arrayList24 = pM1SZWfCC5.pCMOplmOO;
                                        int size10 = arrayList24.size();
                                        int i61 = 0;
                                        while (i61 < size10) {
                                            Object obj11 = arrayList24.get(i61);
                                            int i62 = i61 + 1;
                                            ZKIuYSfuQ zKIuYSfuQ2 = (ZKIuYSfuQ) obj11;
                                            int i63 = zKIuYSfuQ2.f6rOkeW;
                                            long j15 = zKIuYSfuQ2.ezDzCv6;
                                            if (i63 != 3) {
                                                zKIuYSfuQ = zKIuYSfuQ2;
                                                j4 = j15;
                                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(zKIuYSfuQ2.ul9uLJUM, 0.7f), r2V4CfB6.f6rOkeW(zKIuYSfuQ2.whjgU), r2V4CfB6.f6rOkeW(j15), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                            } else {
                                                zKIuYSfuQ = zKIuYSfuQ2;
                                                j4 = j15;
                                            }
                                            gFtJR2g0.Nz1TwXGk(gH189hEdB2, r2V4CfB6.f6rOkeW(j4), zKIuYSfuQ.ul9uLJUM, rdgezzxe.HFMOOd6dn() == zKIuYSfuQ.f6rOkeW);
                                            size10 = size10;
                                            i61 = i62;
                                            arrayList24 = arrayList24;
                                        }
                                        return RHta768t.f6rOkeW;
                                    }
                                    ArrayList arrayList25 = arrayList19;
                                    Object obj12 = arrayList25.get(i43);
                                    int i64 = i43 + 1;
                                    int i65 = i42 + 1;
                                    if (i42 < 0) {
                                        oq9Xze3p.Je7HgT();
                                        throw null;
                                    }
                                    List list9 = (List) obj12;
                                    if (i42 != i32) {
                                        GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB6, list9), FLGa5.ezDzCv6(FLGa5.l844Z, 0.5f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                                    }
                                    i43 = i64;
                                    i42 = i65;
                                    arrayList19 = arrayList25;
                                }
                            }
                        };
                        a9wpCYS10.IlzY9q(dlg4i6);
                        objNypfFTf5 = dlg4i6;
                        a9wpCYS2 = a9wpCYS10;
                    }
                    wUzRf.f6rOkeW(xxxbs8F6rOkeW3, (dLG4I) objNypfFTf5, a9wpCYS2, r12);
                    bJ6if9D7 = BJ6if9D7.f6rOkeW;
                    GDlMcAC gDlMcAC5 = gDlMcAC;
                    gDlMcAC5.whjgU(bJ6if9D7, a9wpCYS2, 54);
                    if (z) {
                        if (z) {
                        }
                        str = null;
                    } else {
                        if (z) {
                        }
                        str = null;
                    }
                    if (str != null) {
                        a9wpCYS2.rinpGNjq6(-2020326333);
                        A9wpCYS a9wpCYS11 = a9wpCYS2;
                        SOH0xex.whjgU(str, androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(bJ6if9D7.f6rOkeW(Ag92vGOx1.f6rOkeW, MxOrvpb7.yzolvGg), 0.0f, 11.0f, 8.0f, 0.0f, 9), XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(9), null, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS11, 24960, 24576, 245736);
//                         r17 = a9wpCYS11;
                    } else {
                        a9wpCYS2.rinpGNjq6(-2054736519);
//                         r17 = a9wpCYS2;
                    }
//                     r17.VqSO4Lt(r12);
//                     r17.VqSO4Lt(z5);
                    gDlMcAC2 = gDlMcAC5;
//                     r14 = r17;
                } else {
                    ss1Var2 = ss1Var;
                }
                i4 = i3;
                z5 = true;
//                 r12 = 0;
                s9npim = new s9NpIm(bcoboemnlNxY6Wnl7, r2V4CfB, fUgSSdblux2, bcoboemnlNxY6Wnl8, bcoboemnl, rdgezzxe, bcoboemnlNxY6Wnl9, z, bcoboemnlNxY6Wnl12, bcoboemnlNxY6Wnl10, bcoboemnl2, bcoboemnlNxY6Wnl11);
                bcoboemnl3 = bcoboemnl;
                a9wpCYS.IlzY9q(s9npim);
                xxxBs8 xxxbs8F6rOkeW4 = xSvDYbMr.f6rOkeW(xxxbs8ResolveInnerCurveCanvasModifier2, boolValueOf2, (PointerInputEventHandler) s9npim);
                int i213 = (a9wpCYS.ADIKda(pM1SZWfCC) ? 1 : 0) | (a9wpCYS.ADIKda(r2V4CfB) ? 1 : 0);
                if ((i6 & 57344) == 16384) {
//                     r15 = z5;
                } else {
//                     r15 = r12;
                }
                int i214 = ((i213 | r15) == true ? 1 : 0) | (a9wpCYS.HFMOOd6dn(bcoboemnl3) ? 1 : 0);
                if (i4 == 2048) {
//                     r16 = z5;
                } else {
//                     r16 = r12;
                }
                z6 = ((((i214 | r16) == true ? 1 : 0) | (a9wpCYS.ADIKda(uoL0jgaR) ? 1 : 0)) | (a9wpCYS.HFMOOd6dn(vflyhMKYyJL6z) ? 1 : 0) ? 1 : 0) | (a9wpCYS.ADIKda(clntcv2m) ? 1 : 0);
                objNypfFTf5 = a9wpCYS.NypfFTf();
                if (z6 == 0) {
                    A9wpCYS a9wpCYS12 = a9wpCYS;
                    dLG4I dlg4i7 = new dLG4I() { // from class: M3M5rj
                        @Override // core.dLG4I
                        public final Object invoke(Object obj9) throws Throwable {
                            boolean z8;
                            R2V4CfB r2V4CfB4;
                            float f9;
                            int i215;
                            int i30;
                            List list6;
                            float f10;
                            int i31;
                            int i32;
                            ZKIuYSfuQ zKIuYSfuQ;
                            long j4;
                            un0 un0Var;
                            long j5;
                            UoL0jgaR uoL0jgaR2 = uoL0jgaR;
                            float f11 = uoL0jgaR2.l844Z;
                            boolean z9 = uoL0jgaR2.UgSSdblux;
                            GH189hEdB gH189hEdB = (GH189hEdB) obj9;
                            gH189hEdB.getClass();
                            PM1SZWfCC pM1SZWfCC2 = pM1SZWfCC;
                            List list7 = pM1SZWfCC2.f6rOkeW;
                            long j6 = pM1SZWfCC2.ADIKda;
                            ArrayList arrayList18 = pM1SZWfCC2.ezDzCv6;
                            float f12 = ((AXn6vn2N) BVWVeKmIb.K54fJgGL(list7)).AAWjF6fH;
                            float f13 = ((AXn6vn2N) BVWVeKmIb.Kw4VCW3(list7)).AAWjF6fH;
                            float f14 = f13 - f12;
                            if (f14 < 1.0f) {
                                f14 = 1.0f;
                            }
                            float f15 = pM1SZWfCC2.AAWjF6fH;
                            float f16 = pM1SZWfCC2.QVd7WzeM;
                            float f17 = f16 - f15;
                            float f18 = f17 < 1.0E-6f ? 1.0f : f17 * 0.1f;
                            float f19 = f15 - f18;
                            float f20 = f16 + f18;
                            float fJYycKj = gH189hEdB.JYycKj(12.0f);
                            ArrayList arrayList19 = arrayList18;
                            R2V4CfB r2V4CfB5 = r2V4CfB;
                            r2V4CfB5.f6rOkeW = fJYycKj;
                            r2V4CfB5.whjgU = gH189hEdB.JYycKj(34.0f);
                            r2V4CfB5.ezDzCv6 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - (gH189hEdB.JYycKj(12.0f) * 2.0f);
                            r2V4CfB5.ul9uLJUM = (Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - gH189hEdB.JYycKj(34.0f)) - gH189hEdB.JYycKj(12.0f);
                            float f21 = f14 * 0.04f;
                            r2V4CfB5.ADIKda = f12 - f21;
                            r2V4CfB5.AAWjF6fH = f13 + f21;
                            yluye yluyeVar = (yluye) e3sj12I.f6rOkeW.getValue();
                            if (yluyeVar == null) {
                                yluyeVar = new yluye(Float.valueOf(r2V4CfB5.ADIKda), Float.valueOf(r2V4CfB5.AAWjF6fH));
                            }
                            float fFloatValue5 = ((Number) yluyeVar.ADIKda).floatValue();
                            float fFloatValue6 = ((Number) yluyeVar.AAWjF6fH).floatValue();
                            yluye yluyeVar2 = (yluye) bcoboemnl3.getValue();
                            if (yluyeVar2 == null) {
                                yluyeVar2 = new yluye(Float.valueOf(f19), Float.valueOf(f20));
                            }
                            float fFloatValue7 = ((Number) yluyeVar2.ADIKda).floatValue();
                            float fFloatValue8 = ((Number) yluyeVar2.AAWjF6fH).floatValue();
                            r2V4CfB5.l844Z = fFloatValue5;
                            r2V4CfB5.UgSSdblux = fFloatValue6;
                            r2V4CfB5.HFMOOd6dn = fFloatValue7;
                            r2V4CfB5.pCMOplmOO = fFloatValue8;
                            float f22 = r2V4CfB5.whjgU;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                            int i33 = pM1SZWfCC2.whjgU;
                            float fWhjgU2 = r2V4CfB5.whjgU(((AXn6vn2N) list7.get(i33)).AAWjF6fH);
                            int i34 = i33 + 1;
                            GH189hEdB gH189hEdB2 = gH189hEdB;
                            int i35 = i34;
                            GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.04f), (((long) Float.floatToRawIntBits(fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(r2V4CfB5.whjgU(((AXn6vn2N) list7.get(i34)).AAWjF6fH) - fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, 120);
                            boolean z10 = z;
                            if (z10 && z9 && fFloatValue8 > 4.0f) {
                                float fEzDzCv6 = r2V4CfB5.ezDzCv6(4.0f);
                                float f23 = fEzDzCv6 > fIntBitsToFloat ? fIntBitsToFloat : fEzDzCv6;
                                long j7 = XcKdE5p6S.JDp16;
                                long jEzDzCv6 = FLGa5.ezDzCv6(j7, 0.1f);
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32));
                                float f24 = f23 < 0.0f ? 0.0f : f23;
                                r2V4CfB4 = r2V4CfB5;
                                long jFloatToRawIntBits4 = Float.floatToRawIntBits(fIntBitsToFloat2);
                                z8 = z10;
                                GH189hEdB.IexGxNR(gH189hEdB2, jEzDzCv6, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f24)) & 4294967295L) | (jFloatToRawIntBits4 << 32), 0.0f, null, 120);
                                if (f23 > f22) {
                                    QM13DLl5f qM13DLl5fF6rOkeW = VflyhM.f6rOkeW(vflyhMKYyJL6z, clntcv2m.DKrJny(), new k9aSAXlAz(j7, swMCD5Wa.kYyJL6z(9), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
                                    long j8 = qM13DLl5fF6rOkeW.ezDzCv6;
                                    lpDEzQ097.v1apS(gH189hEdB2, qM13DLl5fF6rOkeW, 0L, (((long) Float.floatToRawIntBits((f23 - ((int) (j8 & 4294967295L))) - gH189hEdB2.JYycKj(2.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) - ((int) (j8 >> 32))) - gH189hEdB2.JYycKj(6.0f))) << 32), 0.0f, null, 0, 250);
                                }
                            } else {
                                z8 = z10;
                                r2V4CfB4 = r2V4CfB5;
                            }
                            float fNccOKIk2y = ucfY3hUbt.nccOKIk2y(fFloatValue8 - fFloatValue7, 4);
                            float fCeil = ((float) Math.ceil(fFloatValue7 / fNccOKIk2y)) * fNccOKIk2y;
                            int i36 = 0;
                            while (true) {
                                f9 = 0.06f;
                                i215 = 40;
                                if (fCeil > fFloatValue8) {
                                    break;
                                }
                                int i37 = i36 + 1;
                                if (i36 >= 40) {
                                    break;
                                }
                                float fEzDzCv7 = r2V4CfB4.ezDzCv6(fCeil);
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.06f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                fCeil += fNccOKIk2y;
                                i35 = i35;
                                z8 = z8;
                                r2V4CfB4 = r2V4CfB4;
                                pM1SZWfCC2 = pM1SZWfCC2;
                                i36 = i37;
                            }
                            int i38 = i35;
                            boolean z11 = z8;
                            R2V4CfB r2V4CfB6 = r2V4CfB4;
                            PM1SZWfCC pM1SZWfCC3 = pM1SZWfCC2;
                            float fNccOKIk2y2 = ucfY3hUbt.nccOKIk2y(fFloatValue6 - fFloatValue5, 5);
                            float fCeil2 = ((float) Math.ceil(fFloatValue5 / fNccOKIk2y2)) * fNccOKIk2y2;
                            int i39 = 0;
                            while (fCeil2 <= fFloatValue6) {
                                int i40 = i39 + 1;
                                if (i39 >= i215) {
                                    break;
                                }
                                float fWhjgU3 = r2V4CfB6.whjgU(fCeil2);
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f9), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                fCeil2 += fNccOKIk2y2;
                                i39 = i40;
                                i215 = i215;
                                f9 = f9;
                            }
                            if (z11) {
                                long j9 = FLGa5.l844Z;
                                i30 = i38;
                                list6 = list7;
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.22f), (((long) Float.floatToRawIntBits(r2V4CfB6.ezDzCv6(0.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB6.ezDzCv6(0.0f))) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                if (z9) {
                                    f10 = 1.0f;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.35f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB6.ezDzCv6(1.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB6.ezDzCv6(1.0f))) & 4294967295L), 0.0f, 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 472);
                                } else {
                                    f10 = 1.0f;
                                }
                            } else {
                                i30 = i38;
                                list6 = list7;
                                f10 = 1.0f;
                            }
                            if (z11) {
                                i31 = i30;
                                i32 = i33;
                            } else {
                                List list8 = list6;
                                float fWhjgU4 = r2V4CfB6.whjgU(((AXn6vn2N) list8.get(i33)).AAWjF6fH);
                                int i41 = i30;
                                float fWhjgU5 = r2V4CfB6.whjgU(((AXn6vn2N) list8.get(i41)).AAWjF6fH);
                                float fEzDzCv8 = r2V4CfB6.ezDzCv6(((AXn6vn2N) list8.get(i33)).QVd7WzeM * f11);
                                float fEzDzCv9 = r2V4CfB6.ezDzCv6(((AXn6vn2N) list8.get(i41)).QVd7WzeM * f11);
                                float fMin = Math.min(fEzDzCv8, fEzDzCv9);
                                float fMax = Math.max(fEzDzCv8, fEzDzCv9) - fMin;
                                GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.28f), (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(fWhjgU5 - fWhjgU4)) << 32), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(f10), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                                yluye yluyeVar3 = (yluye) bcoboemnl2.getValue();
                                Integer num = (Integer) yluyeVar3.ADIKda;
                                Integer num2 = (Integer) yluyeVar3.AAWjF6fH;
                                float fJYycKj2 = gH189hEdB2.JYycKj(1.5f);
                                if (num != null) {
                                    float f25 = num.intValue() == 0 ? fWhjgU4 : fWhjgU5;
                                    i31 = i41;
                                    gH189hEdB2 = gH189hEdB2;
                                    i32 = i33;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(f25)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMin + fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(f25)) << 32), fJYycKj2, 0, null, 0.0f, 496);
                                } else {
                                    gH189hEdB2 = gH189hEdB2;
                                    i32 = i33;
                                    i31 = i41;
                                }
                                if (num2 != null) {
                                    float f26 = num2.intValue() == 0 ? fEzDzCv8 : fEzDzCv9;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU5)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                                }
                            }
                            PM1SZWfCC pM1SZWfCC4 = pM1SZWfCC3;
                            Iterator it = pM1SZWfCC4.ul9uLJUM.iterator();
                            while (it.hasNext()) {
                                GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB6, (List) it.next()), FLGa5.ezDzCv6(XcKdE5p6S.vnhhF08tq, 0.6f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                            }
                            int size6 = arrayList19.size();
                            int i42 = 0;
                            int i43 = 0;
                            while (true) {
                                float f27 = 0.5f;
                                if (i43 >= size6) {
                                    GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB6, (List) arrayList19.get(i32)), FLGa5.l844Z, 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.5f), 0.0f, 0, 1, null, 22), 52);
                                    ArrayList arrayList20 = pM1SZWfCC4.l844Z;
                                    int i44 = 0;
                                    for (int size7 = arrayList20.size(); i44 < size7; size7 = size7) {
                                        int i45 = i44 + 1;
                                        long jF6rOkeW = r2V4CfB6.f6rOkeW(((GXIrryl0) arrayList20.get(i44)).f6rOkeW);
                                        int i46 = (int) (jF6rOkeW >> 32);
                                        int i47 = (int) (jF6rOkeW & 4294967295L);
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f27), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47) - gH189hEdB2.JYycKj(8.0f))) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                        pM1SZWfCC4 = pM1SZWfCC4;
                                        i44 = i45;
                                        f27 = 0.5f;
                                        arrayList20 = arrayList20;
                                    }
                                    PM1SZWfCC pM1SZWfCC5 = pM1SZWfCC4;
                                    ArrayList arrayList21 = pM1SZWfCC5.HFMOOd6dn;
                                    int i48 = 0;
                                    for (int size8 = arrayList21.size(); i48 < size8; size8 = size8) {
                                        int i49 = i48 + 1;
                                        yluye yluyeVar4 = (yluye) arrayList21.get(i48);
                                        long j10 = ((GXIrryl0) yluyeVar4.ADIKda).f6rOkeW;
                                        long j11 = ((GXIrryl0) yluyeVar4.AAWjF6fH).f6rOkeW;
                                        long jEzDzCv7 = FLGa5.ezDzCv6(FLGa5.l844Z, 0.3f);
                                        long jF6rOkeW2 = r2V4CfB6.f6rOkeW(j10);
                                        long jF6rOkeW3 = r2V4CfB6.f6rOkeW(j11);
                                        mwICN mwicn = new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(2.0f), gH189hEdB2.JYycKj(2.0f)}, 0.0f));
                                        gH189hEdB2 = gH189hEdB2;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, jEzDzCv7, jF6rOkeW2, jF6rOkeW3, 0.0f, 0, mwicn, 0.0f, 472);
                                        i48 = i49;
                                        arrayList21 = arrayList21;
                                    }
                                    float fWhjgU6 = r2V4CfB6.whjgU(Float.intBitsToFloat((int) (j6 >> 32)));
                                    long j12 = XcKdE5p6S.LjzdkTaiR;
                                    int i50 = i32;
                                    int i51 = i31;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j12, 0.9f), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 464);
                                    GH189hEdB.nRQYckxJL(gH189hEdB2, j12, gH189hEdB2.JYycKj(3.0f), r2V4CfB6.f6rOkeW(j6), 0.0f, null, 120);
                                    ArrayList arrayList22 = pM1SZWfCC5.UgSSdblux;
                                    int size9 = arrayList22.size();
                                    int i52 = 0;
                                    int i53 = 0;
                                    while (i53 < size9) {
                                        Object obj10 = arrayList22.get(i53);
                                        int i54 = i53 + 1;
                                        int i55 = i52 + 1;
                                        if (i52 < 0) {
                                            oq9Xze3p.Je7HgT();
                                            throw null;
                                        }
                                        long jF6rOkeW4 = r2V4CfB6.f6rOkeW(((GXIrryl0) obj10).f6rOkeW);
                                        int i56 = i50;
                                        int i57 = i51;
                                        long j13 = (i52 == i56 || i52 == i57) ? FLGa5.l844Z : XcKdE5p6S.vnhhF08tq;
                                        float fJYycKj3 = gH189hEdB2.JYycKj(4.5f);
                                        float fJYycKj4 = gH189hEdB2.JYycKj(1.5f);
                                        un0 un0VarKrCyMP = gH189hEdB2.krCyMP();
                                        long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
                                        un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
                                        try {
                                            ArrayList arrayList23 = arrayList22;
                                            ((UCRH6ME) un0VarKrCyMP.AAWjF6fH).kYyJL6z(jF6rOkeW4, 45.0f);
                                            long j14 = XcKdE5p6S.AAWjF6fH;
                                            int i58 = size9;
                                            int i59 = (int) (jF6rOkeW4 >> 32);
                                            float fIntBitsToFloat3 = (Float.intBitsToFloat(i59) - fJYycKj3) - fJYycKj4;
                                            int i60 = (int) (jF6rOkeW4 & 4294967295L);
                                            float fIntBitsToFloat4 = (Float.intBitsToFloat(i60) - fJYycKj3) - fJYycKj4;
                                            float f28 = (fJYycKj3 + fJYycKj4) * 2.0f;
                                            un0Var = un0VarKrCyMP;
                                            j5 = jKYyJL6z;
                                            try {
                                                GH189hEdB.IexGxNR(gH189hEdB2, j14, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(f28)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L), 0.0f, null, 120);
                                                float f29 = 2.0f * fJYycKj3;
                                                GH189hEdB.IexGxNR(gH189hEdB2, j13, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i59) - fJYycKj3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i60) - fJYycKj3)) & 4294967295L), (((long) Float.floatToRawIntBits(f29)) & 4294967295L) | (((long) Float.floatToRawIntBits(f29)) << 32), 0.0f, null, 120);
                                                v9PYFr2V.kYyJL6z(un0Var, j5);
                                                i53 = i54;
                                                arrayList22 = arrayList23;
                                                i51 = i57;
                                                i52 = i55;
                                                i50 = i56;
                                                size9 = i58;
                                            } catch (Throwable th) {
                                                th = th;
                                                v9PYFr2V.kYyJL6z(un0Var, j5);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            un0Var = un0VarKrCyMP;
                                            j5 = jKYyJL6z;
                                        }
                                    }
                                    ArrayList arrayList24 = pM1SZWfCC5.pCMOplmOO;
                                    int size10 = arrayList24.size();
                                    int i61 = 0;
                                    while (i61 < size10) {
                                        Object obj11 = arrayList24.get(i61);
                                        int i62 = i61 + 1;
                                        ZKIuYSfuQ zKIuYSfuQ2 = (ZKIuYSfuQ) obj11;
                                        int i63 = zKIuYSfuQ2.f6rOkeW;
                                        long j15 = zKIuYSfuQ2.ezDzCv6;
                                        if (i63 != 3) {
                                            zKIuYSfuQ = zKIuYSfuQ2;
                                            j4 = j15;
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(zKIuYSfuQ2.ul9uLJUM, 0.7f), r2V4CfB6.f6rOkeW(zKIuYSfuQ2.whjgU), r2V4CfB6.f6rOkeW(j15), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                        } else {
                                            zKIuYSfuQ = zKIuYSfuQ2;
                                            j4 = j15;
                                        }
                                        gFtJR2g0.Nz1TwXGk(gH189hEdB2, r2V4CfB6.f6rOkeW(j4), zKIuYSfuQ.ul9uLJUM, rdgezzxe.HFMOOd6dn() == zKIuYSfuQ.f6rOkeW);
                                        size10 = size10;
                                        i61 = i62;
                                        arrayList24 = arrayList24;
                                    }
                                    return RHta768t.f6rOkeW;
                                }
                                ArrayList arrayList25 = arrayList19;
                                Object obj12 = arrayList25.get(i43);
                                int i64 = i43 + 1;
                                int i65 = i42 + 1;
                                if (i42 < 0) {
                                    oq9Xze3p.Je7HgT();
                                    throw null;
                                }
                                List list9 = (List) obj12;
                                if (i42 != i32) {
                                    GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB6, list9), FLGa5.ezDzCv6(FLGa5.l844Z, 0.5f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                                }
                                i43 = i64;
                                i42 = i65;
                                arrayList19 = arrayList25;
                            }
                        }
                    };
                    a9wpCYS12.IlzY9q(dlg4i7);
                    objNypfFTf5 = dlg4i7;
                    a9wpCYS2 = a9wpCYS12;
                } else {
                    A9wpCYS a9wpCYS13 = a9wpCYS;
                    dLG4I dlg4i8 = new dLG4I() { // from class: M3M5rj
                        @Override // core.dLG4I
                        public final Object invoke(Object obj9) throws Throwable {
                            boolean z8;
                            R2V4CfB r2V4CfB4;
                            float f9;
                            int i215;
                            int i30;
                            List list6;
                            float f10;
                            int i31;
                            int i32;
                            ZKIuYSfuQ zKIuYSfuQ;
                            long j4;
                            un0 un0Var;
                            long j5;
                            UoL0jgaR uoL0jgaR2 = uoL0jgaR;
                            float f11 = uoL0jgaR2.l844Z;
                            boolean z9 = uoL0jgaR2.UgSSdblux;
                            GH189hEdB gH189hEdB = (GH189hEdB) obj9;
                            gH189hEdB.getClass();
                            PM1SZWfCC pM1SZWfCC2 = pM1SZWfCC;
                            List list7 = pM1SZWfCC2.f6rOkeW;
                            long j6 = pM1SZWfCC2.ADIKda;
                            ArrayList arrayList18 = pM1SZWfCC2.ezDzCv6;
                            float f12 = ((AXn6vn2N) BVWVeKmIb.K54fJgGL(list7)).AAWjF6fH;
                            float f13 = ((AXn6vn2N) BVWVeKmIb.Kw4VCW3(list7)).AAWjF6fH;
                            float f14 = f13 - f12;
                            if (f14 < 1.0f) {
                                f14 = 1.0f;
                            }
                            float f15 = pM1SZWfCC2.AAWjF6fH;
                            float f16 = pM1SZWfCC2.QVd7WzeM;
                            float f17 = f16 - f15;
                            float f18 = f17 < 1.0E-6f ? 1.0f : f17 * 0.1f;
                            float f19 = f15 - f18;
                            float f20 = f16 + f18;
                            float fJYycKj = gH189hEdB.JYycKj(12.0f);
                            ArrayList arrayList19 = arrayList18;
                            R2V4CfB r2V4CfB5 = r2V4CfB;
                            r2V4CfB5.f6rOkeW = fJYycKj;
                            r2V4CfB5.whjgU = gH189hEdB.JYycKj(34.0f);
                            r2V4CfB5.ezDzCv6 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - (gH189hEdB.JYycKj(12.0f) * 2.0f);
                            r2V4CfB5.ul9uLJUM = (Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - gH189hEdB.JYycKj(34.0f)) - gH189hEdB.JYycKj(12.0f);
                            float f21 = f14 * 0.04f;
                            r2V4CfB5.ADIKda = f12 - f21;
                            r2V4CfB5.AAWjF6fH = f13 + f21;
                            yluye yluyeVar = (yluye) e3sj12I.f6rOkeW.getValue();
                            if (yluyeVar == null) {
                                yluyeVar = new yluye(Float.valueOf(r2V4CfB5.ADIKda), Float.valueOf(r2V4CfB5.AAWjF6fH));
                            }
                            float fFloatValue5 = ((Number) yluyeVar.ADIKda).floatValue();
                            float fFloatValue6 = ((Number) yluyeVar.AAWjF6fH).floatValue();
                            yluye yluyeVar2 = (yluye) bcoboemnl3.getValue();
                            if (yluyeVar2 == null) {
                                yluyeVar2 = new yluye(Float.valueOf(f19), Float.valueOf(f20));
                            }
                            float fFloatValue7 = ((Number) yluyeVar2.ADIKda).floatValue();
                            float fFloatValue8 = ((Number) yluyeVar2.AAWjF6fH).floatValue();
                            r2V4CfB5.l844Z = fFloatValue5;
                            r2V4CfB5.UgSSdblux = fFloatValue6;
                            r2V4CfB5.HFMOOd6dn = fFloatValue7;
                            r2V4CfB5.pCMOplmOO = fFloatValue8;
                            float f22 = r2V4CfB5.whjgU;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                            int i33 = pM1SZWfCC2.whjgU;
                            float fWhjgU2 = r2V4CfB5.whjgU(((AXn6vn2N) list7.get(i33)).AAWjF6fH);
                            int i34 = i33 + 1;
                            GH189hEdB gH189hEdB2 = gH189hEdB;
                            int i35 = i34;
                            GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.04f), (((long) Float.floatToRawIntBits(fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(r2V4CfB5.whjgU(((AXn6vn2N) list7.get(i34)).AAWjF6fH) - fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, 120);
                            boolean z10 = z;
                            if (z10 && z9 && fFloatValue8 > 4.0f) {
                                float fEzDzCv6 = r2V4CfB5.ezDzCv6(4.0f);
                                float f23 = fEzDzCv6 > fIntBitsToFloat ? fIntBitsToFloat : fEzDzCv6;
                                long j7 = XcKdE5p6S.JDp16;
                                long jEzDzCv6 = FLGa5.ezDzCv6(j7, 0.1f);
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32));
                                float f24 = f23 < 0.0f ? 0.0f : f23;
                                r2V4CfB4 = r2V4CfB5;
                                long jFloatToRawIntBits4 = Float.floatToRawIntBits(fIntBitsToFloat2);
                                z8 = z10;
                                GH189hEdB.IexGxNR(gH189hEdB2, jEzDzCv6, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f24)) & 4294967295L) | (jFloatToRawIntBits4 << 32), 0.0f, null, 120);
                                if (f23 > f22) {
                                    QM13DLl5f qM13DLl5fF6rOkeW = VflyhM.f6rOkeW(vflyhMKYyJL6z, clntcv2m.DKrJny(), new k9aSAXlAz(j7, swMCD5Wa.kYyJL6z(9), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
                                    long j8 = qM13DLl5fF6rOkeW.ezDzCv6;
                                    lpDEzQ097.v1apS(gH189hEdB2, qM13DLl5fF6rOkeW, 0L, (((long) Float.floatToRawIntBits((f23 - ((int) (j8 & 4294967295L))) - gH189hEdB2.JYycKj(2.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) - ((int) (j8 >> 32))) - gH189hEdB2.JYycKj(6.0f))) << 32), 0.0f, null, 0, 250);
                                }
                            } else {
                                z8 = z10;
                                r2V4CfB4 = r2V4CfB5;
                            }
                            float fNccOKIk2y = ucfY3hUbt.nccOKIk2y(fFloatValue8 - fFloatValue7, 4);
                            float fCeil = ((float) Math.ceil(fFloatValue7 / fNccOKIk2y)) * fNccOKIk2y;
                            int i36 = 0;
                            while (true) {
                                f9 = 0.06f;
                                i215 = 40;
                                if (fCeil > fFloatValue8) {
                                    break;
                                }
                                int i37 = i36 + 1;
                                if (i36 >= 40) {
                                    break;
                                }
                                float fEzDzCv7 = r2V4CfB4.ezDzCv6(fCeil);
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.06f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                fCeil += fNccOKIk2y;
                                i35 = i35;
                                z8 = z8;
                                r2V4CfB4 = r2V4CfB4;
                                pM1SZWfCC2 = pM1SZWfCC2;
                                i36 = i37;
                            }
                            int i38 = i35;
                            boolean z11 = z8;
                            R2V4CfB r2V4CfB6 = r2V4CfB4;
                            PM1SZWfCC pM1SZWfCC3 = pM1SZWfCC2;
                            float fNccOKIk2y2 = ucfY3hUbt.nccOKIk2y(fFloatValue6 - fFloatValue5, 5);
                            float fCeil2 = ((float) Math.ceil(fFloatValue5 / fNccOKIk2y2)) * fNccOKIk2y2;
                            int i39 = 0;
                            while (fCeil2 <= fFloatValue6) {
                                int i40 = i39 + 1;
                                if (i39 >= i215) {
                                    break;
                                }
                                float fWhjgU3 = r2V4CfB6.whjgU(fCeil2);
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f9), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                fCeil2 += fNccOKIk2y2;
                                i39 = i40;
                                i215 = i215;
                                f9 = f9;
                            }
                            if (z11) {
                                long j9 = FLGa5.l844Z;
                                i30 = i38;
                                list6 = list7;
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.22f), (((long) Float.floatToRawIntBits(r2V4CfB6.ezDzCv6(0.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB6.ezDzCv6(0.0f))) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                if (z9) {
                                    f10 = 1.0f;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.35f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB6.ezDzCv6(1.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB6.ezDzCv6(1.0f))) & 4294967295L), 0.0f, 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 472);
                                } else {
                                    f10 = 1.0f;
                                }
                            } else {
                                i30 = i38;
                                list6 = list7;
                                f10 = 1.0f;
                            }
                            if (z11) {
                                i31 = i30;
                                i32 = i33;
                            } else {
                                List list8 = list6;
                                float fWhjgU4 = r2V4CfB6.whjgU(((AXn6vn2N) list8.get(i33)).AAWjF6fH);
                                int i41 = i30;
                                float fWhjgU5 = r2V4CfB6.whjgU(((AXn6vn2N) list8.get(i41)).AAWjF6fH);
                                float fEzDzCv8 = r2V4CfB6.ezDzCv6(((AXn6vn2N) list8.get(i33)).QVd7WzeM * f11);
                                float fEzDzCv9 = r2V4CfB6.ezDzCv6(((AXn6vn2N) list8.get(i41)).QVd7WzeM * f11);
                                float fMin = Math.min(fEzDzCv8, fEzDzCv9);
                                float fMax = Math.max(fEzDzCv8, fEzDzCv9) - fMin;
                                GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.28f), (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(fWhjgU5 - fWhjgU4)) << 32), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(f10), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                                yluye yluyeVar3 = (yluye) bcoboemnl2.getValue();
                                Integer num = (Integer) yluyeVar3.ADIKda;
                                Integer num2 = (Integer) yluyeVar3.AAWjF6fH;
                                float fJYycKj2 = gH189hEdB2.JYycKj(1.5f);
                                if (num != null) {
                                    float f25 = num.intValue() == 0 ? fWhjgU4 : fWhjgU5;
                                    i31 = i41;
                                    gH189hEdB2 = gH189hEdB2;
                                    i32 = i33;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(f25)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMin + fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(f25)) << 32), fJYycKj2, 0, null, 0.0f, 496);
                                } else {
                                    gH189hEdB2 = gH189hEdB2;
                                    i32 = i33;
                                    i31 = i41;
                                }
                                if (num2 != null) {
                                    float f26 = num2.intValue() == 0 ? fEzDzCv8 : fEzDzCv9;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU5)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                                }
                            }
                            PM1SZWfCC pM1SZWfCC4 = pM1SZWfCC3;
                            Iterator it = pM1SZWfCC4.ul9uLJUM.iterator();
                            while (it.hasNext()) {
                                GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB6, (List) it.next()), FLGa5.ezDzCv6(XcKdE5p6S.vnhhF08tq, 0.6f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                            }
                            int size6 = arrayList19.size();
                            int i42 = 0;
                            int i43 = 0;
                            while (true) {
                                float f27 = 0.5f;
                                if (i43 >= size6) {
                                    GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB6, (List) arrayList19.get(i32)), FLGa5.l844Z, 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.5f), 0.0f, 0, 1, null, 22), 52);
                                    ArrayList arrayList20 = pM1SZWfCC4.l844Z;
                                    int i44 = 0;
                                    for (int size7 = arrayList20.size(); i44 < size7; size7 = size7) {
                                        int i45 = i44 + 1;
                                        long jF6rOkeW = r2V4CfB6.f6rOkeW(((GXIrryl0) arrayList20.get(i44)).f6rOkeW);
                                        int i46 = (int) (jF6rOkeW >> 32);
                                        int i47 = (int) (jF6rOkeW & 4294967295L);
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f27), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47) - gH189hEdB2.JYycKj(8.0f))) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                        pM1SZWfCC4 = pM1SZWfCC4;
                                        i44 = i45;
                                        f27 = 0.5f;
                                        arrayList20 = arrayList20;
                                    }
                                    PM1SZWfCC pM1SZWfCC5 = pM1SZWfCC4;
                                    ArrayList arrayList21 = pM1SZWfCC5.HFMOOd6dn;
                                    int i48 = 0;
                                    for (int size8 = arrayList21.size(); i48 < size8; size8 = size8) {
                                        int i49 = i48 + 1;
                                        yluye yluyeVar4 = (yluye) arrayList21.get(i48);
                                        long j10 = ((GXIrryl0) yluyeVar4.ADIKda).f6rOkeW;
                                        long j11 = ((GXIrryl0) yluyeVar4.AAWjF6fH).f6rOkeW;
                                        long jEzDzCv7 = FLGa5.ezDzCv6(FLGa5.l844Z, 0.3f);
                                        long jF6rOkeW2 = r2V4CfB6.f6rOkeW(j10);
                                        long jF6rOkeW3 = r2V4CfB6.f6rOkeW(j11);
                                        mwICN mwicn = new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(2.0f), gH189hEdB2.JYycKj(2.0f)}, 0.0f));
                                        gH189hEdB2 = gH189hEdB2;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, jEzDzCv7, jF6rOkeW2, jF6rOkeW3, 0.0f, 0, mwicn, 0.0f, 472);
                                        i48 = i49;
                                        arrayList21 = arrayList21;
                                    }
                                    float fWhjgU6 = r2V4CfB6.whjgU(Float.intBitsToFloat((int) (j6 >> 32)));
                                    long j12 = XcKdE5p6S.LjzdkTaiR;
                                    int i50 = i32;
                                    int i51 = i31;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j12, 0.9f), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 464);
                                    GH189hEdB.nRQYckxJL(gH189hEdB2, j12, gH189hEdB2.JYycKj(3.0f), r2V4CfB6.f6rOkeW(j6), 0.0f, null, 120);
                                    ArrayList arrayList22 = pM1SZWfCC5.UgSSdblux;
                                    int size9 = arrayList22.size();
                                    int i52 = 0;
                                    int i53 = 0;
                                    while (i53 < size9) {
                                        Object obj10 = arrayList22.get(i53);
                                        int i54 = i53 + 1;
                                        int i55 = i52 + 1;
                                        if (i52 < 0) {
                                            oq9Xze3p.Je7HgT();
                                            throw null;
                                        }
                                        long jF6rOkeW4 = r2V4CfB6.f6rOkeW(((GXIrryl0) obj10).f6rOkeW);
                                        int i56 = i50;
                                        int i57 = i51;
                                        long j13 = (i52 == i56 || i52 == i57) ? FLGa5.l844Z : XcKdE5p6S.vnhhF08tq;
                                        float fJYycKj3 = gH189hEdB2.JYycKj(4.5f);
                                        float fJYycKj4 = gH189hEdB2.JYycKj(1.5f);
                                        un0 un0VarKrCyMP = gH189hEdB2.krCyMP();
                                        long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
                                        un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
                                        try {
                                            ArrayList arrayList23 = arrayList22;
                                            ((UCRH6ME) un0VarKrCyMP.AAWjF6fH).kYyJL6z(jF6rOkeW4, 45.0f);
                                            long j14 = XcKdE5p6S.AAWjF6fH;
                                            int i58 = size9;
                                            int i59 = (int) (jF6rOkeW4 >> 32);
                                            float fIntBitsToFloat3 = (Float.intBitsToFloat(i59) - fJYycKj3) - fJYycKj4;
                                            int i60 = (int) (jF6rOkeW4 & 4294967295L);
                                            float fIntBitsToFloat4 = (Float.intBitsToFloat(i60) - fJYycKj3) - fJYycKj4;
                                            float f28 = (fJYycKj3 + fJYycKj4) * 2.0f;
                                            un0Var = un0VarKrCyMP;
                                            j5 = jKYyJL6z;
                                            try {
                                                GH189hEdB.IexGxNR(gH189hEdB2, j14, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(f28)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L), 0.0f, null, 120);
                                                float f29 = 2.0f * fJYycKj3;
                                                GH189hEdB.IexGxNR(gH189hEdB2, j13, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i59) - fJYycKj3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i60) - fJYycKj3)) & 4294967295L), (((long) Float.floatToRawIntBits(f29)) & 4294967295L) | (((long) Float.floatToRawIntBits(f29)) << 32), 0.0f, null, 120);
                                                v9PYFr2V.kYyJL6z(un0Var, j5);
                                                i53 = i54;
                                                arrayList22 = arrayList23;
                                                i51 = i57;
                                                i52 = i55;
                                                i50 = i56;
                                                size9 = i58;
                                            } catch (Throwable th) {
                                                th = th;
                                                v9PYFr2V.kYyJL6z(un0Var, j5);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            un0Var = un0VarKrCyMP;
                                            j5 = jKYyJL6z;
                                        }
                                    }
                                    ArrayList arrayList24 = pM1SZWfCC5.pCMOplmOO;
                                    int size10 = arrayList24.size();
                                    int i61 = 0;
                                    while (i61 < size10) {
                                        Object obj11 = arrayList24.get(i61);
                                        int i62 = i61 + 1;
                                        ZKIuYSfuQ zKIuYSfuQ2 = (ZKIuYSfuQ) obj11;
                                        int i63 = zKIuYSfuQ2.f6rOkeW;
                                        long j15 = zKIuYSfuQ2.ezDzCv6;
                                        if (i63 != 3) {
                                            zKIuYSfuQ = zKIuYSfuQ2;
                                            j4 = j15;
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(zKIuYSfuQ2.ul9uLJUM, 0.7f), r2V4CfB6.f6rOkeW(zKIuYSfuQ2.whjgU), r2V4CfB6.f6rOkeW(j15), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                        } else {
                                            zKIuYSfuQ = zKIuYSfuQ2;
                                            j4 = j15;
                                        }
                                        gFtJR2g0.Nz1TwXGk(gH189hEdB2, r2V4CfB6.f6rOkeW(j4), zKIuYSfuQ.ul9uLJUM, rdgezzxe.HFMOOd6dn() == zKIuYSfuQ.f6rOkeW);
                                        size10 = size10;
                                        i61 = i62;
                                        arrayList24 = arrayList24;
                                    }
                                    return RHta768t.f6rOkeW;
                                }
                                ArrayList arrayList25 = arrayList19;
                                Object obj12 = arrayList25.get(i43);
                                int i64 = i43 + 1;
                                int i65 = i42 + 1;
                                if (i42 < 0) {
                                    oq9Xze3p.Je7HgT();
                                    throw null;
                                }
                                List list9 = (List) obj12;
                                if (i42 != i32) {
                                    GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB6, list9), FLGa5.ezDzCv6(FLGa5.l844Z, 0.5f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                                }
                                i43 = i64;
                                i42 = i65;
                                arrayList19 = arrayList25;
                            }
                        }
                    };
                    a9wpCYS13.IlzY9q(dlg4i8);
                    objNypfFTf5 = dlg4i8;
                    a9wpCYS2 = a9wpCYS13;
                }
                wUzRf.f6rOkeW(xxxbs8F6rOkeW4, (dLG4I) objNypfFTf5, a9wpCYS2, r12);
                bJ6if9D7 = BJ6if9D7.f6rOkeW;
                GDlMcAC gDlMcAC6 = gDlMcAC;
                gDlMcAC6.whjgU(bJ6if9D7, a9wpCYS2, 54);
                if (z) {
                    if (z) {
                    }
                    str = null;
                } else {
                    if (z) {
                    }
                    str = null;
                }
                if (str != null) {
                    a9wpCYS2.rinpGNjq6(-2020326333);
                    A9wpCYS a9wpCYS14 = a9wpCYS2;
                    SOH0xex.whjgU(str, androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(bJ6if9D7.f6rOkeW(Ag92vGOx1.f6rOkeW, MxOrvpb7.yzolvGg), 0.0f, 11.0f, 8.0f, 0.0f, 9), XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(9), null, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS14, 24960, 24576, 245736);
//                     r17 = a9wpCYS14;
                } else {
                    a9wpCYS2.rinpGNjq6(-2054736519);
//                     r17 = a9wpCYS2;
                }
//                 r17.VqSO4Lt(r12);
//                 r17.VqSO4Lt(z5);
                gDlMcAC2 = gDlMcAC6;
//                 r14 = r17;
            } else {
                if (jpjvk instanceof oXd3UsLWG) {
                    float f9 = ((AXn6vn2N) list2.get(i13)).AAWjF6fH;
                    oXd3UsLWG oxd3uslwg2 = (oXd3UsLWG) jpjvk;
                    eN7m3vlA en7m3vla = oxd3uslwg2.ezDzCv6;
                    eN7m3vlA en7m3vla2 = oxd3uslwg2.whjgU;
                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((QVd7WzeM(list2, i13) * en7m3vla2.f6rOkeW) + f9)) << 32) | (((long) Float.floatToRawIntBits((ETXmI(list2, f2, i13) * en7m3vla2.whjgU) + (((AXn6vn2N) list2.get(i13)).QVd7WzeM * f2))) & 4294967295L);
                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits((QVd7WzeM(list2, i13) * en7m3vla.f6rOkeW) + ((AXn6vn2N) list2.get(i13)).AAWjF6fH)) << 32) | (((long) Float.floatToRawIntBits((ETXmI(list2, f2, i13) * en7m3vla.whjgU) + (((AXn6vn2N) list2.get(i13)).QVd7WzeM * f2))) & 4294967295L);
                    arrayList17.add(new ZKIuYSfuQ(1, (((long) Float.floatToRawIntBits(((AXn6vn2N) list2.get(i13)).AAWjF6fH)) << 32) | (((long) Float.floatToRawIntBits(((AXn6vn2N) list2.get(i13)).QVd7WzeM * f2)) & 4294967295L), jFloatToRawIntBits3, XcKdE5p6S.LjzdkTaiR));
                    int i30 = i13 + 1;
                    arrayList17.add(new ZKIuYSfuQ(2, (((long) Float.floatToRawIntBits(((AXn6vn2N) list2.get(i30)).AAWjF6fH)) << 32) | (((long) Float.floatToRawIntBits(((AXn6vn2N) list2.get(i30)).QVd7WzeM * f2)) & 4294967295L), jFloatToRawIntBits4, tIm1TTabZ.nxY6Wnl));
                } else {
                    if (!(jpjvk instanceof IUa3s0Q0v)) {
                        hLre3N.ADIKda();
                        return;
                    }
                    List list6 = pZuL4W.f6rOkeW;
                    IUa3s0Q0v iUa3s0Q0v = (IUa3s0Q0v) jpjvk;
                    yluye yluyeVarEzDzCv6 = pZuL4W.ezDzCv6(iUa3s0Q0v.whjgU, iUa3s0Q0v.ezDzCv6);
                    if (yluyeVarEzDzCv6 != null) {
                        long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits((QVd7WzeM(list2, i13) * ((Number) yluyeVarEzDzCv6.ADIKda).floatValue()) + ((AXn6vn2N) list2.get(i13)).AAWjF6fH)) << 32) | (((long) Float.floatToRawIntBits((ETXmI(list2, f2, i13) * ((Number) yluyeVarEzDzCv6.AAWjF6fH).floatValue()) + (((AXn6vn2N) list2.get(i13)).QVd7WzeM * f2))) & 4294967295L);
                        arrayList17.add(new ZKIuYSfuQ(3, jFloatToRawIntBits5, jFloatToRawIntBits5, XcKdE5p6S.LjzdkTaiR));
                    }
                }
                list = list2;
            }
            z2 = false;
            size = arrayList17.size();
            i2 = 0;
            while (i2 < size) {
                Object obj9 = arrayList17.get(i2);
                i2++;
                arrayList5.add(Float.valueOf(Float.intBitsToFloat((int) (((ZKIuYSfuQ) obj9).ezDzCv6 & 4294967295L))));
            }
            if (z) {
                arrayList5.add(f8);
                if (uoL0jgaR.UgSSdblux) {
                    arrayList5.add(Float.valueOf(1.0f));
                }
            }
            float fJ8bBm6Bc4 = p54LN8d.j8bBm6Bc(uoL0jgaR.ezDzCv6, ((AXn6vn2N) list.get(0)).AAWjF6fH, ((AXn6vn2N) list.get(i25)).AAWjF6fH);
            fJ8bBm6Bc = p54LN8d.j8bBm6Bc((fJ8bBm6Bc4 - ((AXn6vn2N) list.get(i13)).AAWjF6fH) / QVd7WzeM(list, i13), 0.0f, 1.0f);
            if (!z) {
                fETXmI = (ETXmI(list, f2, i13) * jpjvk.whjgU(fJ8bBm6Bc)) + (((AXn6vn2N) list.get(i13)).QVd7WzeM * f2);
            } else if (kYyJL6z(jpjvk)) {
                fETXmI = 0.0f;
            } else {
                fETXmI = yzolvGg(uoL0jgaR, list, f2, i13) * wG8XtF(jpjvk, fJ8bBm6Bc);
            }
            long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(fETXmI)) & 4294967295L) | (((long) Float.floatToRawIntBits(fJ8bBm6Bc4)) << 32);
            fOfb4fG = BVWVeKmIb.ofb4fG(arrayList5);
            if (fOfb4fG != null) {
                fFloatValue = fOfb4fG.floatValue();
            } else {
                fFloatValue = 0.0f;
            }
            fKGq6Kc274 = BVWVeKmIb.KGq6Kc274(arrayList5);
            if (fKGq6Kc274 != null) {
                fFloatValue2 = fKGq6Kc274.floatValue();
            } else {
                fFloatValue2 = 1.0f;
            }
            pM1SZWfCC = new PM1SZWfCC(list, i13, arrayList12, r26, arrayList13, arrayList16, arrayList15, arrayList17, jFloatToRawIntBits6, fFloatValue, fFloatValue2, z7, z2);
            bcOBOeMNL bcoboemnlNxY6Wnl13 = lpDEzQ097.nxY6Wnl(pM1SZWfCC, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl14 = lpDEzQ097.nxY6Wnl(uoL0jgaR, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl15 = lpDEzQ097.nxY6Wnl(jpjvk, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl16 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl17 = lpDEzQ097.nxY6Wnl(e3sj12I, a9wpCYS);
            objNypfFTf = a9wpCYS.NypfFTf();
            ss1Var = FIgRr.f6rOkeW;
            obj = objNypfFTf;
            if (objNypfFTf == ss1Var) {
                R2V4CfB r2V4CfB4 = new R2V4CfB();
                r2V4CfB4.ezDzCv6 = 1.0f;
                r2V4CfB4.ul9uLJUM = 1.0f;
                r2V4CfB4.UgSSdblux = 1.0f;
                r2V4CfB4.pCMOplmOO = 1.0f;
                r2V4CfB4.AAWjF6fH = 1.0f;
                a9wpCYS.IlzY9q(r2V4CfB4);
                obj = r2V4CfB4;
            }
            r2V4CfB = (R2V4CfB) obj;
            objNypfFTf2 = a9wpCYS.NypfFTf();
            objYzolvGg = objNypfFTf2;
            if (objNypfFTf2 == ss1Var) {
                objYzolvGg = H6OWkXZ5h.yzolvGg(0, a9wpCYS);
            }
            rdgezzxe = (rDGEZzxE) objYzolvGg;
            i3 = i6 & 7168;
            if (i3 == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            Object objNypfFTf8 = a9wpCYS.NypfFTf();
            obj2 = objNypfFTf8;
            if (z3) {
                V5wTnZ v5wTnZNz1TwXGk6 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(v5wTnZNz1TwXGk6);
                obj2 = v5wTnZNz1TwXGk6;
            } else {
                V5wTnZ v5wTnZNz1TwXGk7 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(v5wTnZNz1TwXGk7);
                obj2 = v5wTnZNz1TwXGk7;
            }
            bcoboemnl = (bcOBOeMNL) obj2;
            objNypfFTf3 = a9wpCYS.NypfFTf();
            if (objNypfFTf3 == ss1Var) {
                V5wTnZ v5wTnZNz1TwXGk8 = lpDEzQ097.Nz1TwXGk(new yluye(null, null));
                a9wpCYS.IlzY9q(v5wTnZNz1TwXGk8);
                obj3 = v5wTnZNz1TwXGk8;
            } else {
                obj3 = objNypfFTf3;
            }
            bcoboemnl2 = (bcOBOeMNL) obj3;
            bcOBOeMNL bcoboemnlNxY6Wnl18 = lpDEzQ097.nxY6Wnl(a9wpCYS.QVd7WzeM(RyRPy.ETXmI), a9wpCYS);
            float fUgSSdblux3 = ((KDFtU) a9wpCYS.QVd7WzeM(RyRPy.rj2oTU)).UgSSdblux();
            vflyhMKYyJL6z = HQZUzW.kYyJL6z(a9wpCYS);
            xxxBs8 xxxbs8WhjgU3 = X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(xxxbs8, kw71SC.whjgU(10.0f)), XcKdE5p6S.AAWjF6fH, vg0.l844Z);
            BrWb7v brWb7vUl9uLJUM3 = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WhjgU3);
            msyZfDThs.whjgU.getClass();
            kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM3);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg3);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH3);
            xxxBs8 xxxbs8ResolveInnerCurveCanvasModifier3 = LandscapeIdlePanel.resolveInnerCurveCanvasModifier(K1RHrz.ezDzCv6);
            Boolean boolValueOf3 = Boolean.valueOf(z);
            boolean zHFMOOd6dn4 = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl13) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl14) | a9wpCYS.ADIKda(r2V4CfB) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl15);
            if (i3 == 2048) {
                z4 = true;
            } else {
                z4 = false;
            }
            zHFMOOd6dn = zHFMOOd6dn4 | z4 | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl18) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl16) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl17) | a9wpCYS.HFMOOd6dn(bcoboemnl) | a9wpCYS.ul9uLJUM(fUgSSdblux3);
            objNypfFTf4 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn) {
                ss1Var2 = ss1Var;
                if (objNypfFTf4 != ss1Var2) {
                    bcoboemnl3 = bcoboemnl;
                    i4 = i3;
//                     r12 = 0;
                    s9npim = objNypfFTf4;
                    z5 = true;
                }
                xxxBs8 xxxbs8F6rOkeW5 = xSvDYbMr.f6rOkeW(xxxbs8ResolveInnerCurveCanvasModifier3, boolValueOf3, (PointerInputEventHandler) s9npim);
                int i215 = (a9wpCYS.ADIKda(pM1SZWfCC) ? 1 : 0) | (a9wpCYS.ADIKda(r2V4CfB) ? 1 : 0);
                if ((i6 & 57344) == 16384) {
//                     r15 = z5;
                } else {
//                     r15 = r12;
                }
                int i216 = ((i215 | r15) == true ? 1 : 0) | (a9wpCYS.HFMOOd6dn(bcoboemnl3) ? 1 : 0);
                if (i4 == 2048) {
//                     r16 = z5;
                } else {
//                     r16 = r12;
                }
                z6 = ((((i216 | r16) == true ? 1 : 0) | (a9wpCYS.ADIKda(uoL0jgaR) ? 1 : 0)) | (a9wpCYS.HFMOOd6dn(vflyhMKYyJL6z) ? 1 : 0) ? 1 : 0) | (a9wpCYS.ADIKda(clntcv2m) ? 1 : 0);
                objNypfFTf5 = a9wpCYS.NypfFTf();
                if (z6 == 0) {
                    A9wpCYS a9wpCYS15 = a9wpCYS;
                    dLG4I dlg4i9 = new dLG4I() { // from class: M3M5rj
                        @Override // core.dLG4I
                        public final Object invoke(Object obj10) throws Throwable {
                            boolean z8;
                            R2V4CfB r2V4CfB5;
                            float f10;
                            int i217;
                            int i31;
                            List list7;
                            float f11;
                            int i32;
                            int i33;
                            ZKIuYSfuQ zKIuYSfuQ;
                            long j4;
                            un0 un0Var;
                            long j5;
                            UoL0jgaR uoL0jgaR2 = uoL0jgaR;
                            float f12 = uoL0jgaR2.l844Z;
                            boolean z9 = uoL0jgaR2.UgSSdblux;
                            GH189hEdB gH189hEdB = (GH189hEdB) obj10;
                            gH189hEdB.getClass();
                            PM1SZWfCC pM1SZWfCC2 = pM1SZWfCC;
                            List list8 = pM1SZWfCC2.f6rOkeW;
                            long j6 = pM1SZWfCC2.ADIKda;
                            ArrayList arrayList18 = pM1SZWfCC2.ezDzCv6;
                            float f13 = ((AXn6vn2N) BVWVeKmIb.K54fJgGL(list8)).AAWjF6fH;
                            float f14 = ((AXn6vn2N) BVWVeKmIb.Kw4VCW3(list8)).AAWjF6fH;
                            float f15 = f14 - f13;
                            if (f15 < 1.0f) {
                                f15 = 1.0f;
                            }
                            float f16 = pM1SZWfCC2.AAWjF6fH;
                            float f17 = pM1SZWfCC2.QVd7WzeM;
                            float f18 = f17 - f16;
                            float f19 = f18 < 1.0E-6f ? 1.0f : f18 * 0.1f;
                            float f110 = f16 - f19;
                            float f20 = f17 + f19;
                            float fJYycKj = gH189hEdB.JYycKj(12.0f);
                            ArrayList arrayList19 = arrayList18;
                            R2V4CfB r2V4CfB6 = r2V4CfB;
                            r2V4CfB6.f6rOkeW = fJYycKj;
                            r2V4CfB6.whjgU = gH189hEdB.JYycKj(34.0f);
                            r2V4CfB6.ezDzCv6 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - (gH189hEdB.JYycKj(12.0f) * 2.0f);
                            r2V4CfB6.ul9uLJUM = (Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - gH189hEdB.JYycKj(34.0f)) - gH189hEdB.JYycKj(12.0f);
                            float f21 = f15 * 0.04f;
                            r2V4CfB6.ADIKda = f13 - f21;
                            r2V4CfB6.AAWjF6fH = f14 + f21;
                            yluye yluyeVar = (yluye) e3sj12I.f6rOkeW.getValue();
                            if (yluyeVar == null) {
                                yluyeVar = new yluye(Float.valueOf(r2V4CfB6.ADIKda), Float.valueOf(r2V4CfB6.AAWjF6fH));
                            }
                            float fFloatValue5 = ((Number) yluyeVar.ADIKda).floatValue();
                            float fFloatValue6 = ((Number) yluyeVar.AAWjF6fH).floatValue();
                            yluye yluyeVar2 = (yluye) bcoboemnl3.getValue();
                            if (yluyeVar2 == null) {
                                yluyeVar2 = new yluye(Float.valueOf(f110), Float.valueOf(f20));
                            }
                            float fFloatValue7 = ((Number) yluyeVar2.ADIKda).floatValue();
                            float fFloatValue8 = ((Number) yluyeVar2.AAWjF6fH).floatValue();
                            r2V4CfB6.l844Z = fFloatValue5;
                            r2V4CfB6.UgSSdblux = fFloatValue6;
                            r2V4CfB6.HFMOOd6dn = fFloatValue7;
                            r2V4CfB6.pCMOplmOO = fFloatValue8;
                            float f22 = r2V4CfB6.whjgU;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                            int i34 = pM1SZWfCC2.whjgU;
                            float fWhjgU2 = r2V4CfB6.whjgU(((AXn6vn2N) list8.get(i34)).AAWjF6fH);
                            int i35 = i34 + 1;
                            GH189hEdB gH189hEdB2 = gH189hEdB;
                            int i36 = i35;
                            GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.04f), (((long) Float.floatToRawIntBits(fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(r2V4CfB6.whjgU(((AXn6vn2N) list8.get(i35)).AAWjF6fH) - fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, 120);
                            boolean z10 = z;
                            if (z10 && z9 && fFloatValue8 > 4.0f) {
                                float fEzDzCv6 = r2V4CfB6.ezDzCv6(4.0f);
                                float f23 = fEzDzCv6 > fIntBitsToFloat ? fIntBitsToFloat : fEzDzCv6;
                                long j7 = XcKdE5p6S.JDp16;
                                long jEzDzCv6 = FLGa5.ezDzCv6(j7, 0.1f);
                                long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32));
                                float f24 = f23 < 0.0f ? 0.0f : f23;
                                r2V4CfB5 = r2V4CfB6;
                                long jFloatToRawIntBits8 = Float.floatToRawIntBits(fIntBitsToFloat2);
                                z8 = z10;
                                GH189hEdB.IexGxNR(gH189hEdB2, jEzDzCv6, jFloatToRawIntBits7, (((long) Float.floatToRawIntBits(f24)) & 4294967295L) | (jFloatToRawIntBits8 << 32), 0.0f, null, 120);
                                if (f23 > f22) {
                                    QM13DLl5f qM13DLl5fF6rOkeW = VflyhM.f6rOkeW(vflyhMKYyJL6z, clntcv2m.DKrJny(), new k9aSAXlAz(j7, swMCD5Wa.kYyJL6z(9), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
                                    long j8 = qM13DLl5fF6rOkeW.ezDzCv6;
                                    lpDEzQ097.v1apS(gH189hEdB2, qM13DLl5fF6rOkeW, 0L, (((long) Float.floatToRawIntBits((f23 - ((int) (j8 & 4294967295L))) - gH189hEdB2.JYycKj(2.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) - ((int) (j8 >> 32))) - gH189hEdB2.JYycKj(6.0f))) << 32), 0.0f, null, 0, 250);
                                }
                            } else {
                                z8 = z10;
                                r2V4CfB5 = r2V4CfB6;
                            }
                            float fNccOKIk2y = ucfY3hUbt.nccOKIk2y(fFloatValue8 - fFloatValue7, 4);
                            float fCeil = ((float) Math.ceil(fFloatValue7 / fNccOKIk2y)) * fNccOKIk2y;
                            int i37 = 0;
                            while (true) {
                                f10 = 0.06f;
                                i217 = 40;
                                if (fCeil > fFloatValue8) {
                                    break;
                                }
                                int i38 = i37 + 1;
                                if (i37 >= 40) {
                                    break;
                                }
                                float fEzDzCv7 = r2V4CfB5.ezDzCv6(fCeil);
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.06f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                fCeil += fNccOKIk2y;
                                i36 = i36;
                                z8 = z8;
                                r2V4CfB5 = r2V4CfB5;
                                pM1SZWfCC2 = pM1SZWfCC2;
                                i37 = i38;
                            }
                            int i39 = i36;
                            boolean z11 = z8;
                            R2V4CfB r2V4CfB7 = r2V4CfB5;
                            PM1SZWfCC pM1SZWfCC3 = pM1SZWfCC2;
                            float fNccOKIk2y2 = ucfY3hUbt.nccOKIk2y(fFloatValue6 - fFloatValue5, 5);
                            float fCeil2 = ((float) Math.ceil(fFloatValue5 / fNccOKIk2y2)) * fNccOKIk2y2;
                            int i310 = 0;
                            while (fCeil2 <= fFloatValue6) {
                                int i40 = i310 + 1;
                                if (i310 >= i217) {
                                    break;
                                }
                                float fWhjgU3 = r2V4CfB7.whjgU(fCeil2);
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f10), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                fCeil2 += fNccOKIk2y2;
                                i310 = i40;
                                i217 = i217;
                                f10 = f10;
                            }
                            if (z11) {
                                long j9 = FLGa5.l844Z;
                                i31 = i39;
                                list7 = list8;
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.22f), (((long) Float.floatToRawIntBits(r2V4CfB7.ezDzCv6(0.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB7.ezDzCv6(0.0f))) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                if (z9) {
                                    f11 = 1.0f;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.35f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB7.ezDzCv6(1.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB7.ezDzCv6(1.0f))) & 4294967295L), 0.0f, 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 472);
                                } else {
                                    f11 = 1.0f;
                                }
                            } else {
                                i31 = i39;
                                list7 = list8;
                                f11 = 1.0f;
                            }
                            if (z11) {
                                i32 = i31;
                                i33 = i34;
                            } else {
                                List list9 = list7;
                                float fWhjgU4 = r2V4CfB7.whjgU(((AXn6vn2N) list9.get(i34)).AAWjF6fH);
                                int i41 = i31;
                                float fWhjgU5 = r2V4CfB7.whjgU(((AXn6vn2N) list9.get(i41)).AAWjF6fH);
                                float fEzDzCv8 = r2V4CfB7.ezDzCv6(((AXn6vn2N) list9.get(i34)).QVd7WzeM * f12);
                                float fEzDzCv9 = r2V4CfB7.ezDzCv6(((AXn6vn2N) list9.get(i41)).QVd7WzeM * f12);
                                float fMin = Math.min(fEzDzCv8, fEzDzCv9);
                                float fMax = Math.max(fEzDzCv8, fEzDzCv9) - fMin;
                                GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.28f), (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(fWhjgU5 - fWhjgU4)) << 32), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(f11), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                                yluye yluyeVar3 = (yluye) bcoboemnl2.getValue();
                                Integer num = (Integer) yluyeVar3.ADIKda;
                                Integer num2 = (Integer) yluyeVar3.AAWjF6fH;
                                float fJYycKj2 = gH189hEdB2.JYycKj(1.5f);
                                if (num != null) {
                                    float f25 = num.intValue() == 0 ? fWhjgU4 : fWhjgU5;
                                    i32 = i41;
                                    gH189hEdB2 = gH189hEdB2;
                                    i33 = i34;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(f25)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMin + fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(f25)) << 32), fJYycKj2, 0, null, 0.0f, 496);
                                } else {
                                    gH189hEdB2 = gH189hEdB2;
                                    i33 = i34;
                                    i32 = i41;
                                }
                                if (num2 != null) {
                                    float f26 = num2.intValue() == 0 ? fEzDzCv8 : fEzDzCv9;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU5)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                                }
                            }
                            PM1SZWfCC pM1SZWfCC4 = pM1SZWfCC3;
                            Iterator it = pM1SZWfCC4.ul9uLJUM.iterator();
                            while (it.hasNext()) {
                                GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB7, (List) it.next()), FLGa5.ezDzCv6(XcKdE5p6S.vnhhF08tq, 0.6f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                            }
                            int size6 = arrayList19.size();
                            int i42 = 0;
                            int i43 = 0;
                            while (true) {
                                float f27 = 0.5f;
                                if (i43 >= size6) {
                                    GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB7, (List) arrayList19.get(i33)), FLGa5.l844Z, 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.5f), 0.0f, 0, 1, null, 22), 52);
                                    ArrayList arrayList20 = pM1SZWfCC4.l844Z;
                                    int i44 = 0;
                                    for (int size7 = arrayList20.size(); i44 < size7; size7 = size7) {
                                        int i45 = i44 + 1;
                                        long jF6rOkeW = r2V4CfB7.f6rOkeW(((GXIrryl0) arrayList20.get(i44)).f6rOkeW);
                                        int i46 = (int) (jF6rOkeW >> 32);
                                        int i47 = (int) (jF6rOkeW & 4294967295L);
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f27), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47) - gH189hEdB2.JYycKj(8.0f))) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                        pM1SZWfCC4 = pM1SZWfCC4;
                                        i44 = i45;
                                        f27 = 0.5f;
                                        arrayList20 = arrayList20;
                                    }
                                    PM1SZWfCC pM1SZWfCC5 = pM1SZWfCC4;
                                    ArrayList arrayList21 = pM1SZWfCC5.HFMOOd6dn;
                                    int i48 = 0;
                                    for (int size8 = arrayList21.size(); i48 < size8; size8 = size8) {
                                        int i49 = i48 + 1;
                                        yluye yluyeVar4 = (yluye) arrayList21.get(i48);
                                        long j10 = ((GXIrryl0) yluyeVar4.ADIKda).f6rOkeW;
                                        long j11 = ((GXIrryl0) yluyeVar4.AAWjF6fH).f6rOkeW;
                                        long jEzDzCv7 = FLGa5.ezDzCv6(FLGa5.l844Z, 0.3f);
                                        long jF6rOkeW2 = r2V4CfB7.f6rOkeW(j10);
                                        long jF6rOkeW3 = r2V4CfB7.f6rOkeW(j11);
                                        mwICN mwicn = new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(2.0f), gH189hEdB2.JYycKj(2.0f)}, 0.0f));
                                        gH189hEdB2 = gH189hEdB2;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, jEzDzCv7, jF6rOkeW2, jF6rOkeW3, 0.0f, 0, mwicn, 0.0f, 472);
                                        i48 = i49;
                                        arrayList21 = arrayList21;
                                    }
                                    float fWhjgU6 = r2V4CfB7.whjgU(Float.intBitsToFloat((int) (j6 >> 32)));
                                    long j12 = XcKdE5p6S.LjzdkTaiR;
                                    int i50 = i33;
                                    int i51 = i32;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j12, 0.9f), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 464);
                                    GH189hEdB.nRQYckxJL(gH189hEdB2, j12, gH189hEdB2.JYycKj(3.0f), r2V4CfB7.f6rOkeW(j6), 0.0f, null, 120);
                                    ArrayList arrayList22 = pM1SZWfCC5.UgSSdblux;
                                    int size9 = arrayList22.size();
                                    int i52 = 0;
                                    int i53 = 0;
                                    while (i53 < size9) {
                                        Object obj11 = arrayList22.get(i53);
                                        int i54 = i53 + 1;
                                        int i55 = i52 + 1;
                                        if (i52 < 0) {
                                            oq9Xze3p.Je7HgT();
                                            throw null;
                                        }
                                        long jF6rOkeW4 = r2V4CfB7.f6rOkeW(((GXIrryl0) obj11).f6rOkeW);
                                        int i56 = i50;
                                        int i57 = i51;
                                        long j13 = (i52 == i56 || i52 == i57) ? FLGa5.l844Z : XcKdE5p6S.vnhhF08tq;
                                        float fJYycKj3 = gH189hEdB2.JYycKj(4.5f);
                                        float fJYycKj4 = gH189hEdB2.JYycKj(1.5f);
                                        un0 un0VarKrCyMP = gH189hEdB2.krCyMP();
                                        long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
                                        un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
                                        try {
                                            ArrayList arrayList23 = arrayList22;
                                            ((UCRH6ME) un0VarKrCyMP.AAWjF6fH).kYyJL6z(jF6rOkeW4, 45.0f);
                                            long j14 = XcKdE5p6S.AAWjF6fH;
                                            int i58 = size9;
                                            int i59 = (int) (jF6rOkeW4 >> 32);
                                            float fIntBitsToFloat3 = (Float.intBitsToFloat(i59) - fJYycKj3) - fJYycKj4;
                                            int i60 = (int) (jF6rOkeW4 & 4294967295L);
                                            float fIntBitsToFloat4 = (Float.intBitsToFloat(i60) - fJYycKj3) - fJYycKj4;
                                            float f28 = (fJYycKj3 + fJYycKj4) * 2.0f;
                                            un0Var = un0VarKrCyMP;
                                            j5 = jKYyJL6z;
                                            try {
                                                GH189hEdB.IexGxNR(gH189hEdB2, j14, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(f28)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L), 0.0f, null, 120);
                                                float f29 = 2.0f * fJYycKj3;
                                                GH189hEdB.IexGxNR(gH189hEdB2, j13, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i59) - fJYycKj3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i60) - fJYycKj3)) & 4294967295L), (((long) Float.floatToRawIntBits(f29)) & 4294967295L) | (((long) Float.floatToRawIntBits(f29)) << 32), 0.0f, null, 120);
                                                v9PYFr2V.kYyJL6z(un0Var, j5);
                                                i53 = i54;
                                                arrayList22 = arrayList23;
                                                i51 = i57;
                                                i52 = i55;
                                                i50 = i56;
                                                size9 = i58;
                                            } catch (Throwable th) {
                                                th = th;
                                                v9PYFr2V.kYyJL6z(un0Var, j5);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            un0Var = un0VarKrCyMP;
                                            j5 = jKYyJL6z;
                                        }
                                    }
                                    ArrayList arrayList24 = pM1SZWfCC5.pCMOplmOO;
                                    int size10 = arrayList24.size();
                                    int i61 = 0;
                                    while (i61 < size10) {
                                        Object obj12 = arrayList24.get(i61);
                                        int i62 = i61 + 1;
                                        ZKIuYSfuQ zKIuYSfuQ2 = (ZKIuYSfuQ) obj12;
                                        int i63 = zKIuYSfuQ2.f6rOkeW;
                                        long j15 = zKIuYSfuQ2.ezDzCv6;
                                        if (i63 != 3) {
                                            zKIuYSfuQ = zKIuYSfuQ2;
                                            j4 = j15;
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(zKIuYSfuQ2.ul9uLJUM, 0.7f), r2V4CfB7.f6rOkeW(zKIuYSfuQ2.whjgU), r2V4CfB7.f6rOkeW(j15), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                        } else {
                                            zKIuYSfuQ = zKIuYSfuQ2;
                                            j4 = j15;
                                        }
                                        gFtJR2g0.Nz1TwXGk(gH189hEdB2, r2V4CfB7.f6rOkeW(j4), zKIuYSfuQ.ul9uLJUM, rdgezzxe.HFMOOd6dn() == zKIuYSfuQ.f6rOkeW);
                                        size10 = size10;
                                        i61 = i62;
                                        arrayList24 = arrayList24;
                                    }
                                    return RHta768t.f6rOkeW;
                                }
                                ArrayList arrayList25 = arrayList19;
                                Object obj13 = arrayList25.get(i43);
                                int i64 = i43 + 1;
                                int i65 = i42 + 1;
                                if (i42 < 0) {
                                    oq9Xze3p.Je7HgT();
                                    throw null;
                                }
                                List list10 = (List) obj13;
                                if (i42 != i33) {
                                    GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB7, list10), FLGa5.ezDzCv6(FLGa5.l844Z, 0.5f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                                }
                                i43 = i64;
                                i42 = i65;
                                arrayList19 = arrayList25;
                            }
                        }
                    };
                    a9wpCYS15.IlzY9q(dlg4i9);
                    objNypfFTf5 = dlg4i9;
                    a9wpCYS2 = a9wpCYS15;
                } else {
                    A9wpCYS a9wpCYS16 = a9wpCYS;
                    dLG4I dlg4i10 = new dLG4I() { // from class: M3M5rj
                        @Override // core.dLG4I
                        public final Object invoke(Object obj10) throws Throwable {
                            boolean z8;
                            R2V4CfB r2V4CfB5;
                            float f10;
                            int i217;
                            int i31;
                            List list7;
                            float f11;
                            int i32;
                            int i33;
                            ZKIuYSfuQ zKIuYSfuQ;
                            long j4;
                            un0 un0Var;
                            long j5;
                            UoL0jgaR uoL0jgaR2 = uoL0jgaR;
                            float f12 = uoL0jgaR2.l844Z;
                            boolean z9 = uoL0jgaR2.UgSSdblux;
                            GH189hEdB gH189hEdB = (GH189hEdB) obj10;
                            gH189hEdB.getClass();
                            PM1SZWfCC pM1SZWfCC2 = pM1SZWfCC;
                            List list8 = pM1SZWfCC2.f6rOkeW;
                            long j6 = pM1SZWfCC2.ADIKda;
                            ArrayList arrayList18 = pM1SZWfCC2.ezDzCv6;
                            float f13 = ((AXn6vn2N) BVWVeKmIb.K54fJgGL(list8)).AAWjF6fH;
                            float f14 = ((AXn6vn2N) BVWVeKmIb.Kw4VCW3(list8)).AAWjF6fH;
                            float f15 = f14 - f13;
                            if (f15 < 1.0f) {
                                f15 = 1.0f;
                            }
                            float f16 = pM1SZWfCC2.AAWjF6fH;
                            float f17 = pM1SZWfCC2.QVd7WzeM;
                            float f18 = f17 - f16;
                            float f19 = f18 < 1.0E-6f ? 1.0f : f18 * 0.1f;
                            float f110 = f16 - f19;
                            float f20 = f17 + f19;
                            float fJYycKj = gH189hEdB.JYycKj(12.0f);
                            ArrayList arrayList19 = arrayList18;
                            R2V4CfB r2V4CfB6 = r2V4CfB;
                            r2V4CfB6.f6rOkeW = fJYycKj;
                            r2V4CfB6.whjgU = gH189hEdB.JYycKj(34.0f);
                            r2V4CfB6.ezDzCv6 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - (gH189hEdB.JYycKj(12.0f) * 2.0f);
                            r2V4CfB6.ul9uLJUM = (Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - gH189hEdB.JYycKj(34.0f)) - gH189hEdB.JYycKj(12.0f);
                            float f21 = f15 * 0.04f;
                            r2V4CfB6.ADIKda = f13 - f21;
                            r2V4CfB6.AAWjF6fH = f14 + f21;
                            yluye yluyeVar = (yluye) e3sj12I.f6rOkeW.getValue();
                            if (yluyeVar == null) {
                                yluyeVar = new yluye(Float.valueOf(r2V4CfB6.ADIKda), Float.valueOf(r2V4CfB6.AAWjF6fH));
                            }
                            float fFloatValue5 = ((Number) yluyeVar.ADIKda).floatValue();
                            float fFloatValue6 = ((Number) yluyeVar.AAWjF6fH).floatValue();
                            yluye yluyeVar2 = (yluye) bcoboemnl3.getValue();
                            if (yluyeVar2 == null) {
                                yluyeVar2 = new yluye(Float.valueOf(f110), Float.valueOf(f20));
                            }
                            float fFloatValue7 = ((Number) yluyeVar2.ADIKda).floatValue();
                            float fFloatValue8 = ((Number) yluyeVar2.AAWjF6fH).floatValue();
                            r2V4CfB6.l844Z = fFloatValue5;
                            r2V4CfB6.UgSSdblux = fFloatValue6;
                            r2V4CfB6.HFMOOd6dn = fFloatValue7;
                            r2V4CfB6.pCMOplmOO = fFloatValue8;
                            float f22 = r2V4CfB6.whjgU;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                            int i34 = pM1SZWfCC2.whjgU;
                            float fWhjgU2 = r2V4CfB6.whjgU(((AXn6vn2N) list8.get(i34)).AAWjF6fH);
                            int i35 = i34 + 1;
                            GH189hEdB gH189hEdB2 = gH189hEdB;
                            int i36 = i35;
                            GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.04f), (((long) Float.floatToRawIntBits(fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(r2V4CfB6.whjgU(((AXn6vn2N) list8.get(i35)).AAWjF6fH) - fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, 120);
                            boolean z10 = z;
                            if (z10 && z9 && fFloatValue8 > 4.0f) {
                                float fEzDzCv6 = r2V4CfB6.ezDzCv6(4.0f);
                                float f23 = fEzDzCv6 > fIntBitsToFloat ? fIntBitsToFloat : fEzDzCv6;
                                long j7 = XcKdE5p6S.JDp16;
                                long jEzDzCv6 = FLGa5.ezDzCv6(j7, 0.1f);
                                long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32));
                                float f24 = f23 < 0.0f ? 0.0f : f23;
                                r2V4CfB5 = r2V4CfB6;
                                long jFloatToRawIntBits8 = Float.floatToRawIntBits(fIntBitsToFloat2);
                                z8 = z10;
                                GH189hEdB.IexGxNR(gH189hEdB2, jEzDzCv6, jFloatToRawIntBits7, (((long) Float.floatToRawIntBits(f24)) & 4294967295L) | (jFloatToRawIntBits8 << 32), 0.0f, null, 120);
                                if (f23 > f22) {
                                    QM13DLl5f qM13DLl5fF6rOkeW = VflyhM.f6rOkeW(vflyhMKYyJL6z, clntcv2m.DKrJny(), new k9aSAXlAz(j7, swMCD5Wa.kYyJL6z(9), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
                                    long j8 = qM13DLl5fF6rOkeW.ezDzCv6;
                                    lpDEzQ097.v1apS(gH189hEdB2, qM13DLl5fF6rOkeW, 0L, (((long) Float.floatToRawIntBits((f23 - ((int) (j8 & 4294967295L))) - gH189hEdB2.JYycKj(2.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) - ((int) (j8 >> 32))) - gH189hEdB2.JYycKj(6.0f))) << 32), 0.0f, null, 0, 250);
                                }
                            } else {
                                z8 = z10;
                                r2V4CfB5 = r2V4CfB6;
                            }
                            float fNccOKIk2y = ucfY3hUbt.nccOKIk2y(fFloatValue8 - fFloatValue7, 4);
                            float fCeil = ((float) Math.ceil(fFloatValue7 / fNccOKIk2y)) * fNccOKIk2y;
                            int i37 = 0;
                            while (true) {
                                f10 = 0.06f;
                                i217 = 40;
                                if (fCeil > fFloatValue8) {
                                    break;
                                }
                                int i38 = i37 + 1;
                                if (i37 >= 40) {
                                    break;
                                }
                                float fEzDzCv7 = r2V4CfB5.ezDzCv6(fCeil);
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.06f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                fCeil += fNccOKIk2y;
                                i36 = i36;
                                z8 = z8;
                                r2V4CfB5 = r2V4CfB5;
                                pM1SZWfCC2 = pM1SZWfCC2;
                                i37 = i38;
                            }
                            int i39 = i36;
                            boolean z11 = z8;
                            R2V4CfB r2V4CfB7 = r2V4CfB5;
                            PM1SZWfCC pM1SZWfCC3 = pM1SZWfCC2;
                            float fNccOKIk2y2 = ucfY3hUbt.nccOKIk2y(fFloatValue6 - fFloatValue5, 5);
                            float fCeil2 = ((float) Math.ceil(fFloatValue5 / fNccOKIk2y2)) * fNccOKIk2y2;
                            int i310 = 0;
                            while (fCeil2 <= fFloatValue6) {
                                int i40 = i310 + 1;
                                if (i310 >= i217) {
                                    break;
                                }
                                float fWhjgU3 = r2V4CfB7.whjgU(fCeil2);
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f10), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                fCeil2 += fNccOKIk2y2;
                                i310 = i40;
                                i217 = i217;
                                f10 = f10;
                            }
                            if (z11) {
                                long j9 = FLGa5.l844Z;
                                i31 = i39;
                                list7 = list8;
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.22f), (((long) Float.floatToRawIntBits(r2V4CfB7.ezDzCv6(0.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB7.ezDzCv6(0.0f))) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                                if (z9) {
                                    f11 = 1.0f;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.35f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB7.ezDzCv6(1.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB7.ezDzCv6(1.0f))) & 4294967295L), 0.0f, 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 472);
                                } else {
                                    f11 = 1.0f;
                                }
                            } else {
                                i31 = i39;
                                list7 = list8;
                                f11 = 1.0f;
                            }
                            if (z11) {
                                i32 = i31;
                                i33 = i34;
                            } else {
                                List list9 = list7;
                                float fWhjgU4 = r2V4CfB7.whjgU(((AXn6vn2N) list9.get(i34)).AAWjF6fH);
                                int i41 = i31;
                                float fWhjgU5 = r2V4CfB7.whjgU(((AXn6vn2N) list9.get(i41)).AAWjF6fH);
                                float fEzDzCv8 = r2V4CfB7.ezDzCv6(((AXn6vn2N) list9.get(i34)).QVd7WzeM * f12);
                                float fEzDzCv9 = r2V4CfB7.ezDzCv6(((AXn6vn2N) list9.get(i41)).QVd7WzeM * f12);
                                float fMin = Math.min(fEzDzCv8, fEzDzCv9);
                                float fMax = Math.max(fEzDzCv8, fEzDzCv9) - fMin;
                                GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.28f), (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(fWhjgU5 - fWhjgU4)) << 32), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(f11), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                                yluye yluyeVar3 = (yluye) bcoboemnl2.getValue();
                                Integer num = (Integer) yluyeVar3.ADIKda;
                                Integer num2 = (Integer) yluyeVar3.AAWjF6fH;
                                float fJYycKj2 = gH189hEdB2.JYycKj(1.5f);
                                if (num != null) {
                                    float f25 = num.intValue() == 0 ? fWhjgU4 : fWhjgU5;
                                    i32 = i41;
                                    gH189hEdB2 = gH189hEdB2;
                                    i33 = i34;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(f25)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMin + fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(f25)) << 32), fJYycKj2, 0, null, 0.0f, 496);
                                } else {
                                    gH189hEdB2 = gH189hEdB2;
                                    i33 = i34;
                                    i32 = i41;
                                }
                                if (num2 != null) {
                                    float f26 = num2.intValue() == 0 ? fEzDzCv8 : fEzDzCv9;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU5)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                                }
                            }
                            PM1SZWfCC pM1SZWfCC4 = pM1SZWfCC3;
                            Iterator it = pM1SZWfCC4.ul9uLJUM.iterator();
                            while (it.hasNext()) {
                                GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB7, (List) it.next()), FLGa5.ezDzCv6(XcKdE5p6S.vnhhF08tq, 0.6f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                            }
                            int size6 = arrayList19.size();
                            int i42 = 0;
                            int i43 = 0;
                            while (true) {
                                float f27 = 0.5f;
                                if (i43 >= size6) {
                                    GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB7, (List) arrayList19.get(i33)), FLGa5.l844Z, 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.5f), 0.0f, 0, 1, null, 22), 52);
                                    ArrayList arrayList20 = pM1SZWfCC4.l844Z;
                                    int i44 = 0;
                                    for (int size7 = arrayList20.size(); i44 < size7; size7 = size7) {
                                        int i45 = i44 + 1;
                                        long jF6rOkeW = r2V4CfB7.f6rOkeW(((GXIrryl0) arrayList20.get(i44)).f6rOkeW);
                                        int i46 = (int) (jF6rOkeW >> 32);
                                        int i47 = (int) (jF6rOkeW & 4294967295L);
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f27), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47) - gH189hEdB2.JYycKj(8.0f))) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                        pM1SZWfCC4 = pM1SZWfCC4;
                                        i44 = i45;
                                        f27 = 0.5f;
                                        arrayList20 = arrayList20;
                                    }
                                    PM1SZWfCC pM1SZWfCC5 = pM1SZWfCC4;
                                    ArrayList arrayList21 = pM1SZWfCC5.HFMOOd6dn;
                                    int i48 = 0;
                                    for (int size8 = arrayList21.size(); i48 < size8; size8 = size8) {
                                        int i49 = i48 + 1;
                                        yluye yluyeVar4 = (yluye) arrayList21.get(i48);
                                        long j10 = ((GXIrryl0) yluyeVar4.ADIKda).f6rOkeW;
                                        long j11 = ((GXIrryl0) yluyeVar4.AAWjF6fH).f6rOkeW;
                                        long jEzDzCv7 = FLGa5.ezDzCv6(FLGa5.l844Z, 0.3f);
                                        long jF6rOkeW2 = r2V4CfB7.f6rOkeW(j10);
                                        long jF6rOkeW3 = r2V4CfB7.f6rOkeW(j11);
                                        mwICN mwicn = new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(2.0f), gH189hEdB2.JYycKj(2.0f)}, 0.0f));
                                        gH189hEdB2 = gH189hEdB2;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, jEzDzCv7, jF6rOkeW2, jF6rOkeW3, 0.0f, 0, mwicn, 0.0f, 472);
                                        i48 = i49;
                                        arrayList21 = arrayList21;
                                    }
                                    float fWhjgU6 = r2V4CfB7.whjgU(Float.intBitsToFloat((int) (j6 >> 32)));
                                    long j12 = XcKdE5p6S.LjzdkTaiR;
                                    int i50 = i33;
                                    int i51 = i32;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j12, 0.9f), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 464);
                                    GH189hEdB.nRQYckxJL(gH189hEdB2, j12, gH189hEdB2.JYycKj(3.0f), r2V4CfB7.f6rOkeW(j6), 0.0f, null, 120);
                                    ArrayList arrayList22 = pM1SZWfCC5.UgSSdblux;
                                    int size9 = arrayList22.size();
                                    int i52 = 0;
                                    int i53 = 0;
                                    while (i53 < size9) {
                                        Object obj11 = arrayList22.get(i53);
                                        int i54 = i53 + 1;
                                        int i55 = i52 + 1;
                                        if (i52 < 0) {
                                            oq9Xze3p.Je7HgT();
                                            throw null;
                                        }
                                        long jF6rOkeW4 = r2V4CfB7.f6rOkeW(((GXIrryl0) obj11).f6rOkeW);
                                        int i56 = i50;
                                        int i57 = i51;
                                        long j13 = (i52 == i56 || i52 == i57) ? FLGa5.l844Z : XcKdE5p6S.vnhhF08tq;
                                        float fJYycKj3 = gH189hEdB2.JYycKj(4.5f);
                                        float fJYycKj4 = gH189hEdB2.JYycKj(1.5f);
                                        un0 un0VarKrCyMP = gH189hEdB2.krCyMP();
                                        long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
                                        un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
                                        try {
                                            ArrayList arrayList23 = arrayList22;
                                            ((UCRH6ME) un0VarKrCyMP.AAWjF6fH).kYyJL6z(jF6rOkeW4, 45.0f);
                                            long j14 = XcKdE5p6S.AAWjF6fH;
                                            int i58 = size9;
                                            int i59 = (int) (jF6rOkeW4 >> 32);
                                            float fIntBitsToFloat3 = (Float.intBitsToFloat(i59) - fJYycKj3) - fJYycKj4;
                                            int i60 = (int) (jF6rOkeW4 & 4294967295L);
                                            float fIntBitsToFloat4 = (Float.intBitsToFloat(i60) - fJYycKj3) - fJYycKj4;
                                            float f28 = (fJYycKj3 + fJYycKj4) * 2.0f;
                                            un0Var = un0VarKrCyMP;
                                            j5 = jKYyJL6z;
                                            try {
                                                GH189hEdB.IexGxNR(gH189hEdB2, j14, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(f28)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L), 0.0f, null, 120);
                                                float f29 = 2.0f * fJYycKj3;
                                                GH189hEdB.IexGxNR(gH189hEdB2, j13, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i59) - fJYycKj3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i60) - fJYycKj3)) & 4294967295L), (((long) Float.floatToRawIntBits(f29)) & 4294967295L) | (((long) Float.floatToRawIntBits(f29)) << 32), 0.0f, null, 120);
                                                v9PYFr2V.kYyJL6z(un0Var, j5);
                                                i53 = i54;
                                                arrayList22 = arrayList23;
                                                i51 = i57;
                                                i52 = i55;
                                                i50 = i56;
                                                size9 = i58;
                                            } catch (Throwable th) {
                                                th = th;
                                                v9PYFr2V.kYyJL6z(un0Var, j5);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            un0Var = un0VarKrCyMP;
                                            j5 = jKYyJL6z;
                                        }
                                    }
                                    ArrayList arrayList24 = pM1SZWfCC5.pCMOplmOO;
                                    int size10 = arrayList24.size();
                                    int i61 = 0;
                                    while (i61 < size10) {
                                        Object obj12 = arrayList24.get(i61);
                                        int i62 = i61 + 1;
                                        ZKIuYSfuQ zKIuYSfuQ2 = (ZKIuYSfuQ) obj12;
                                        int i63 = zKIuYSfuQ2.f6rOkeW;
                                        long j15 = zKIuYSfuQ2.ezDzCv6;
                                        if (i63 != 3) {
                                            zKIuYSfuQ = zKIuYSfuQ2;
                                            j4 = j15;
                                            GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(zKIuYSfuQ2.ul9uLJUM, 0.7f), r2V4CfB7.f6rOkeW(zKIuYSfuQ2.whjgU), r2V4CfB7.f6rOkeW(j15), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                        } else {
                                            zKIuYSfuQ = zKIuYSfuQ2;
                                            j4 = j15;
                                        }
                                        gFtJR2g0.Nz1TwXGk(gH189hEdB2, r2V4CfB7.f6rOkeW(j4), zKIuYSfuQ.ul9uLJUM, rdgezzxe.HFMOOd6dn() == zKIuYSfuQ.f6rOkeW);
                                        size10 = size10;
                                        i61 = i62;
                                        arrayList24 = arrayList24;
                                    }
                                    return RHta768t.f6rOkeW;
                                }
                                ArrayList arrayList25 = arrayList19;
                                Object obj13 = arrayList25.get(i43);
                                int i64 = i43 + 1;
                                int i65 = i42 + 1;
                                if (i42 < 0) {
                                    oq9Xze3p.Je7HgT();
                                    throw null;
                                }
                                List list10 = (List) obj13;
                                if (i42 != i33) {
                                    GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB7, list10), FLGa5.ezDzCv6(FLGa5.l844Z, 0.5f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                                }
                                i43 = i64;
                                i42 = i65;
                                arrayList19 = arrayList25;
                            }
                        }
                    };
                    a9wpCYS16.IlzY9q(dlg4i10);
                    objNypfFTf5 = dlg4i10;
                    a9wpCYS2 = a9wpCYS16;
                }
                wUzRf.f6rOkeW(xxxbs8F6rOkeW5, (dLG4I) objNypfFTf5, a9wpCYS2, r12);
                bJ6if9D7 = BJ6if9D7.f6rOkeW;
                GDlMcAC gDlMcAC7 = gDlMcAC;
                gDlMcAC7.whjgU(bJ6if9D7, a9wpCYS2, 54);
                if (z) {
                    if (z) {
                    }
                    str = null;
                } else {
                    if (z) {
                    }
                    str = null;
                }
                if (str != null) {
                    a9wpCYS2.rinpGNjq6(-2020326333);
                    A9wpCYS a9wpCYS17 = a9wpCYS2;
                    SOH0xex.whjgU(str, androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(bJ6if9D7.f6rOkeW(Ag92vGOx1.f6rOkeW, MxOrvpb7.yzolvGg), 0.0f, 11.0f, 8.0f, 0.0f, 9), XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(9), null, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS17, 24960, 24576, 245736);
//                     r17 = a9wpCYS17;
                } else {
                    a9wpCYS2.rinpGNjq6(-2054736519);
//                     r17 = a9wpCYS2;
                }
//                 r17.VqSO4Lt(r12);
//                 r17.VqSO4Lt(z5);
                gDlMcAC2 = gDlMcAC7;
//                 r14 = r17;
            } else {
                ss1Var2 = ss1Var;
            }
            i4 = i3;
            z5 = true;
//             r12 = 0;
            s9npim = new s9NpIm(bcoboemnlNxY6Wnl13, r2V4CfB, fUgSSdblux3, bcoboemnlNxY6Wnl14, bcoboemnl, rdgezzxe, bcoboemnlNxY6Wnl15, z, bcoboemnlNxY6Wnl18, bcoboemnlNxY6Wnl16, bcoboemnl2, bcoboemnlNxY6Wnl17);
            bcoboemnl3 = bcoboemnl;
            a9wpCYS.IlzY9q(s9npim);
            xxxBs8 xxxbs8F6rOkeW6 = xSvDYbMr.f6rOkeW(xxxbs8ResolveInnerCurveCanvasModifier3, boolValueOf3, (PointerInputEventHandler) s9npim);
            int i217 = (a9wpCYS.ADIKda(pM1SZWfCC) ? 1 : 0) | (a9wpCYS.ADIKda(r2V4CfB) ? 1 : 0);
            if ((i6 & 57344) == 16384) {
//                 r15 = z5;
            } else {
//                 r15 = r12;
            }
            int i218 = ((i217 | r15) == true ? 1 : 0) | (a9wpCYS.HFMOOd6dn(bcoboemnl3) ? 1 : 0);
            if (i4 == 2048) {
//                 r16 = z5;
            } else {
//                 r16 = r12;
            }
            z6 = ((((i218 | r16) == true ? 1 : 0) | (a9wpCYS.ADIKda(uoL0jgaR) ? 1 : 0)) | (a9wpCYS.HFMOOd6dn(vflyhMKYyJL6z) ? 1 : 0) ? 1 : 0) | (a9wpCYS.ADIKda(clntcv2m) ? 1 : 0);
            objNypfFTf5 = a9wpCYS.NypfFTf();
            if (z6 == 0) {
                A9wpCYS a9wpCYS18 = a9wpCYS;
                dLG4I dlg4i11 = new dLG4I() { // from class: M3M5rj
                    @Override // core.dLG4I
                    public final Object invoke(Object obj10) throws Throwable {
                        boolean z8;
                        R2V4CfB r2V4CfB5;
                        float f10;
                        int i219;
                        int i31;
                        List list7;
                        float f11;
                        int i32;
                        int i33;
                        ZKIuYSfuQ zKIuYSfuQ;
                        long j4;
                        un0 un0Var;
                        long j5;
                        UoL0jgaR uoL0jgaR2 = uoL0jgaR;
                        float f12 = uoL0jgaR2.l844Z;
                        boolean z9 = uoL0jgaR2.UgSSdblux;
                        GH189hEdB gH189hEdB = (GH189hEdB) obj10;
                        gH189hEdB.getClass();
                        PM1SZWfCC pM1SZWfCC2 = pM1SZWfCC;
                        List list8 = pM1SZWfCC2.f6rOkeW;
                        long j6 = pM1SZWfCC2.ADIKda;
                        ArrayList arrayList18 = pM1SZWfCC2.ezDzCv6;
                        float f13 = ((AXn6vn2N) BVWVeKmIb.K54fJgGL(list8)).AAWjF6fH;
                        float f14 = ((AXn6vn2N) BVWVeKmIb.Kw4VCW3(list8)).AAWjF6fH;
                        float f15 = f14 - f13;
                        if (f15 < 1.0f) {
                            f15 = 1.0f;
                        }
                        float f16 = pM1SZWfCC2.AAWjF6fH;
                        float f17 = pM1SZWfCC2.QVd7WzeM;
                        float f18 = f17 - f16;
                        float f19 = f18 < 1.0E-6f ? 1.0f : f18 * 0.1f;
                        float f110 = f16 - f19;
                        float f20 = f17 + f19;
                        float fJYycKj = gH189hEdB.JYycKj(12.0f);
                        ArrayList arrayList19 = arrayList18;
                        R2V4CfB r2V4CfB6 = r2V4CfB;
                        r2V4CfB6.f6rOkeW = fJYycKj;
                        r2V4CfB6.whjgU = gH189hEdB.JYycKj(34.0f);
                        r2V4CfB6.ezDzCv6 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - (gH189hEdB.JYycKj(12.0f) * 2.0f);
                        r2V4CfB6.ul9uLJUM = (Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - gH189hEdB.JYycKj(34.0f)) - gH189hEdB.JYycKj(12.0f);
                        float f21 = f15 * 0.04f;
                        r2V4CfB6.ADIKda = f13 - f21;
                        r2V4CfB6.AAWjF6fH = f14 + f21;
                        yluye yluyeVar = (yluye) e3sj12I.f6rOkeW.getValue();
                        if (yluyeVar == null) {
                            yluyeVar = new yluye(Float.valueOf(r2V4CfB6.ADIKda), Float.valueOf(r2V4CfB6.AAWjF6fH));
                        }
                        float fFloatValue5 = ((Number) yluyeVar.ADIKda).floatValue();
                        float fFloatValue6 = ((Number) yluyeVar.AAWjF6fH).floatValue();
                        yluye yluyeVar2 = (yluye) bcoboemnl3.getValue();
                        if (yluyeVar2 == null) {
                            yluyeVar2 = new yluye(Float.valueOf(f110), Float.valueOf(f20));
                        }
                        float fFloatValue7 = ((Number) yluyeVar2.ADIKda).floatValue();
                        float fFloatValue8 = ((Number) yluyeVar2.AAWjF6fH).floatValue();
                        r2V4CfB6.l844Z = fFloatValue5;
                        r2V4CfB6.UgSSdblux = fFloatValue6;
                        r2V4CfB6.HFMOOd6dn = fFloatValue7;
                        r2V4CfB6.pCMOplmOO = fFloatValue8;
                        float f22 = r2V4CfB6.whjgU;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                        int i34 = pM1SZWfCC2.whjgU;
                        float fWhjgU2 = r2V4CfB6.whjgU(((AXn6vn2N) list8.get(i34)).AAWjF6fH);
                        int i35 = i34 + 1;
                        GH189hEdB gH189hEdB2 = gH189hEdB;
                        int i36 = i35;
                        GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.04f), (((long) Float.floatToRawIntBits(fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(r2V4CfB6.whjgU(((AXn6vn2N) list8.get(i35)).AAWjF6fH) - fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, 120);
                        boolean z10 = z;
                        if (z10 && z9 && fFloatValue8 > 4.0f) {
                            float fEzDzCv6 = r2V4CfB6.ezDzCv6(4.0f);
                            float f23 = fEzDzCv6 > fIntBitsToFloat ? fIntBitsToFloat : fEzDzCv6;
                            long j7 = XcKdE5p6S.JDp16;
                            long jEzDzCv6 = FLGa5.ezDzCv6(j7, 0.1f);
                            long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32));
                            float f24 = f23 < 0.0f ? 0.0f : f23;
                            r2V4CfB5 = r2V4CfB6;
                            long jFloatToRawIntBits8 = Float.floatToRawIntBits(fIntBitsToFloat2);
                            z8 = z10;
                            GH189hEdB.IexGxNR(gH189hEdB2, jEzDzCv6, jFloatToRawIntBits7, (((long) Float.floatToRawIntBits(f24)) & 4294967295L) | (jFloatToRawIntBits8 << 32), 0.0f, null, 120);
                            if (f23 > f22) {
                                QM13DLl5f qM13DLl5fF6rOkeW = VflyhM.f6rOkeW(vflyhMKYyJL6z, clntcv2m.DKrJny(), new k9aSAXlAz(j7, swMCD5Wa.kYyJL6z(9), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
                                long j8 = qM13DLl5fF6rOkeW.ezDzCv6;
                                lpDEzQ097.v1apS(gH189hEdB2, qM13DLl5fF6rOkeW, 0L, (((long) Float.floatToRawIntBits((f23 - ((int) (j8 & 4294967295L))) - gH189hEdB2.JYycKj(2.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) - ((int) (j8 >> 32))) - gH189hEdB2.JYycKj(6.0f))) << 32), 0.0f, null, 0, 250);
                            }
                        } else {
                            z8 = z10;
                            r2V4CfB5 = r2V4CfB6;
                        }
                        float fNccOKIk2y = ucfY3hUbt.nccOKIk2y(fFloatValue8 - fFloatValue7, 4);
                        float fCeil = ((float) Math.ceil(fFloatValue7 / fNccOKIk2y)) * fNccOKIk2y;
                        int i37 = 0;
                        while (true) {
                            f10 = 0.06f;
                            i219 = 40;
                            if (fCeil > fFloatValue8) {
                                break;
                            }
                            int i38 = i37 + 1;
                            if (i37 >= 40) {
                                break;
                            }
                            float fEzDzCv7 = r2V4CfB5.ezDzCv6(fCeil);
                            GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.06f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                            fCeil += fNccOKIk2y;
                            i36 = i36;
                            z8 = z8;
                            r2V4CfB5 = r2V4CfB5;
                            pM1SZWfCC2 = pM1SZWfCC2;
                            i37 = i38;
                        }
                        int i39 = i36;
                        boolean z11 = z8;
                        R2V4CfB r2V4CfB7 = r2V4CfB5;
                        PM1SZWfCC pM1SZWfCC3 = pM1SZWfCC2;
                        float fNccOKIk2y2 = ucfY3hUbt.nccOKIk2y(fFloatValue6 - fFloatValue5, 5);
                        float fCeil2 = ((float) Math.ceil(fFloatValue5 / fNccOKIk2y2)) * fNccOKIk2y2;
                        int i310 = 0;
                        while (fCeil2 <= fFloatValue6) {
                            int i40 = i310 + 1;
                            if (i310 >= i219) {
                                break;
                            }
                            float fWhjgU3 = r2V4CfB7.whjgU(fCeil2);
                            GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f10), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                            fCeil2 += fNccOKIk2y2;
                            i310 = i40;
                            i219 = i219;
                            f10 = f10;
                        }
                        if (z11) {
                            long j9 = FLGa5.l844Z;
                            i31 = i39;
                            list7 = list8;
                            GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.22f), (((long) Float.floatToRawIntBits(r2V4CfB7.ezDzCv6(0.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB7.ezDzCv6(0.0f))) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                            if (z9) {
                                f11 = 1.0f;
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.35f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB7.ezDzCv6(1.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB7.ezDzCv6(1.0f))) & 4294967295L), 0.0f, 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 472);
                            } else {
                                f11 = 1.0f;
                            }
                        } else {
                            i31 = i39;
                            list7 = list8;
                            f11 = 1.0f;
                        }
                        if (z11) {
                            i32 = i31;
                            i33 = i34;
                        } else {
                            List list9 = list7;
                            float fWhjgU4 = r2V4CfB7.whjgU(((AXn6vn2N) list9.get(i34)).AAWjF6fH);
                            int i41 = i31;
                            float fWhjgU5 = r2V4CfB7.whjgU(((AXn6vn2N) list9.get(i41)).AAWjF6fH);
                            float fEzDzCv8 = r2V4CfB7.ezDzCv6(((AXn6vn2N) list9.get(i34)).QVd7WzeM * f12);
                            float fEzDzCv9 = r2V4CfB7.ezDzCv6(((AXn6vn2N) list9.get(i41)).QVd7WzeM * f12);
                            float fMin = Math.min(fEzDzCv8, fEzDzCv9);
                            float fMax = Math.max(fEzDzCv8, fEzDzCv9) - fMin;
                            GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.28f), (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(fWhjgU5 - fWhjgU4)) << 32), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(f11), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                            yluye yluyeVar3 = (yluye) bcoboemnl2.getValue();
                            Integer num = (Integer) yluyeVar3.ADIKda;
                            Integer num2 = (Integer) yluyeVar3.AAWjF6fH;
                            float fJYycKj2 = gH189hEdB2.JYycKj(1.5f);
                            if (num != null) {
                                float f25 = num.intValue() == 0 ? fWhjgU4 : fWhjgU5;
                                i32 = i41;
                                gH189hEdB2 = gH189hEdB2;
                                i33 = i34;
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(f25)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMin + fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(f25)) << 32), fJYycKj2, 0, null, 0.0f, 496);
                            } else {
                                gH189hEdB2 = gH189hEdB2;
                                i33 = i34;
                                i32 = i41;
                            }
                            if (num2 != null) {
                                float f26 = num2.intValue() == 0 ? fEzDzCv8 : fEzDzCv9;
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU5)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                            }
                        }
                        PM1SZWfCC pM1SZWfCC4 = pM1SZWfCC3;
                        Iterator it = pM1SZWfCC4.ul9uLJUM.iterator();
                        while (it.hasNext()) {
                            GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB7, (List) it.next()), FLGa5.ezDzCv6(XcKdE5p6S.vnhhF08tq, 0.6f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                        }
                        int size6 = arrayList19.size();
                        int i42 = 0;
                        int i43 = 0;
                        while (true) {
                            float f27 = 0.5f;
                            if (i43 >= size6) {
                                GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB7, (List) arrayList19.get(i33)), FLGa5.l844Z, 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.5f), 0.0f, 0, 1, null, 22), 52);
                                ArrayList arrayList20 = pM1SZWfCC4.l844Z;
                                int i44 = 0;
                                for (int size7 = arrayList20.size(); i44 < size7; size7 = size7) {
                                    int i45 = i44 + 1;
                                    long jF6rOkeW = r2V4CfB7.f6rOkeW(((GXIrryl0) arrayList20.get(i44)).f6rOkeW);
                                    int i46 = (int) (jF6rOkeW >> 32);
                                    int i47 = (int) (jF6rOkeW & 4294967295L);
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f27), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47) - gH189hEdB2.JYycKj(8.0f))) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                    pM1SZWfCC4 = pM1SZWfCC4;
                                    i44 = i45;
                                    f27 = 0.5f;
                                    arrayList20 = arrayList20;
                                }
                                PM1SZWfCC pM1SZWfCC5 = pM1SZWfCC4;
                                ArrayList arrayList21 = pM1SZWfCC5.HFMOOd6dn;
                                int i48 = 0;
                                for (int size8 = arrayList21.size(); i48 < size8; size8 = size8) {
                                    int i49 = i48 + 1;
                                    yluye yluyeVar4 = (yluye) arrayList21.get(i48);
                                    long j10 = ((GXIrryl0) yluyeVar4.ADIKda).f6rOkeW;
                                    long j11 = ((GXIrryl0) yluyeVar4.AAWjF6fH).f6rOkeW;
                                    long jEzDzCv7 = FLGa5.ezDzCv6(FLGa5.l844Z, 0.3f);
                                    long jF6rOkeW2 = r2V4CfB7.f6rOkeW(j10);
                                    long jF6rOkeW3 = r2V4CfB7.f6rOkeW(j11);
                                    mwICN mwicn = new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(2.0f), gH189hEdB2.JYycKj(2.0f)}, 0.0f));
                                    gH189hEdB2 = gH189hEdB2;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, jEzDzCv7, jF6rOkeW2, jF6rOkeW3, 0.0f, 0, mwicn, 0.0f, 472);
                                    i48 = i49;
                                    arrayList21 = arrayList21;
                                }
                                float fWhjgU6 = r2V4CfB7.whjgU(Float.intBitsToFloat((int) (j6 >> 32)));
                                long j12 = XcKdE5p6S.LjzdkTaiR;
                                int i50 = i33;
                                int i51 = i32;
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j12, 0.9f), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 464);
                                GH189hEdB.nRQYckxJL(gH189hEdB2, j12, gH189hEdB2.JYycKj(3.0f), r2V4CfB7.f6rOkeW(j6), 0.0f, null, 120);
                                ArrayList arrayList22 = pM1SZWfCC5.UgSSdblux;
                                int size9 = arrayList22.size();
                                int i52 = 0;
                                int i53 = 0;
                                while (i53 < size9) {
                                    Object obj11 = arrayList22.get(i53);
                                    int i54 = i53 + 1;
                                    int i55 = i52 + 1;
                                    if (i52 < 0) {
                                        oq9Xze3p.Je7HgT();
                                        throw null;
                                    }
                                    long jF6rOkeW4 = r2V4CfB7.f6rOkeW(((GXIrryl0) obj11).f6rOkeW);
                                    int i56 = i50;
                                    int i57 = i51;
                                    long j13 = (i52 == i56 || i52 == i57) ? FLGa5.l844Z : XcKdE5p6S.vnhhF08tq;
                                    float fJYycKj3 = gH189hEdB2.JYycKj(4.5f);
                                    float fJYycKj4 = gH189hEdB2.JYycKj(1.5f);
                                    un0 un0VarKrCyMP = gH189hEdB2.krCyMP();
                                    long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
                                    un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
                                    try {
                                        ArrayList arrayList23 = arrayList22;
                                        ((UCRH6ME) un0VarKrCyMP.AAWjF6fH).kYyJL6z(jF6rOkeW4, 45.0f);
                                        long j14 = XcKdE5p6S.AAWjF6fH;
                                        int i58 = size9;
                                        int i59 = (int) (jF6rOkeW4 >> 32);
                                        float fIntBitsToFloat3 = (Float.intBitsToFloat(i59) - fJYycKj3) - fJYycKj4;
                                        int i60 = (int) (jF6rOkeW4 & 4294967295L);
                                        float fIntBitsToFloat4 = (Float.intBitsToFloat(i60) - fJYycKj3) - fJYycKj4;
                                        float f28 = (fJYycKj3 + fJYycKj4) * 2.0f;
                                        un0Var = un0VarKrCyMP;
                                        j5 = jKYyJL6z;
                                        try {
                                            GH189hEdB.IexGxNR(gH189hEdB2, j14, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(f28)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L), 0.0f, null, 120);
                                            float f29 = 2.0f * fJYycKj3;
                                            GH189hEdB.IexGxNR(gH189hEdB2, j13, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i59) - fJYycKj3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i60) - fJYycKj3)) & 4294967295L), (((long) Float.floatToRawIntBits(f29)) & 4294967295L) | (((long) Float.floatToRawIntBits(f29)) << 32), 0.0f, null, 120);
                                            v9PYFr2V.kYyJL6z(un0Var, j5);
                                            i53 = i54;
                                            arrayList22 = arrayList23;
                                            i51 = i57;
                                            i52 = i55;
                                            i50 = i56;
                                            size9 = i58;
                                        } catch (Throwable th) {
                                            th = th;
                                            v9PYFr2V.kYyJL6z(un0Var, j5);
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        un0Var = un0VarKrCyMP;
                                        j5 = jKYyJL6z;
                                    }
                                }
                                ArrayList arrayList24 = pM1SZWfCC5.pCMOplmOO;
                                int size10 = arrayList24.size();
                                int i61 = 0;
                                while (i61 < size10) {
                                    Object obj12 = arrayList24.get(i61);
                                    int i62 = i61 + 1;
                                    ZKIuYSfuQ zKIuYSfuQ2 = (ZKIuYSfuQ) obj12;
                                    int i63 = zKIuYSfuQ2.f6rOkeW;
                                    long j15 = zKIuYSfuQ2.ezDzCv6;
                                    if (i63 != 3) {
                                        zKIuYSfuQ = zKIuYSfuQ2;
                                        j4 = j15;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(zKIuYSfuQ2.ul9uLJUM, 0.7f), r2V4CfB7.f6rOkeW(zKIuYSfuQ2.whjgU), r2V4CfB7.f6rOkeW(j15), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                    } else {
                                        zKIuYSfuQ = zKIuYSfuQ2;
                                        j4 = j15;
                                    }
                                    gFtJR2g0.Nz1TwXGk(gH189hEdB2, r2V4CfB7.f6rOkeW(j4), zKIuYSfuQ.ul9uLJUM, rdgezzxe.HFMOOd6dn() == zKIuYSfuQ.f6rOkeW);
                                    size10 = size10;
                                    i61 = i62;
                                    arrayList24 = arrayList24;
                                }
                                return RHta768t.f6rOkeW;
                            }
                            ArrayList arrayList25 = arrayList19;
                            Object obj13 = arrayList25.get(i43);
                            int i64 = i43 + 1;
                            int i65 = i42 + 1;
                            if (i42 < 0) {
                                oq9Xze3p.Je7HgT();
                                throw null;
                            }
                            List list10 = (List) obj13;
                            if (i42 != i33) {
                                GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB7, list10), FLGa5.ezDzCv6(FLGa5.l844Z, 0.5f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                            }
                            i43 = i64;
                            i42 = i65;
                            arrayList19 = arrayList25;
                        }
                    }
                };
                a9wpCYS18.IlzY9q(dlg4i11);
                objNypfFTf5 = dlg4i11;
                a9wpCYS2 = a9wpCYS18;
            } else {
                A9wpCYS a9wpCYS19 = a9wpCYS;
                dLG4I dlg4i12 = new dLG4I() { // from class: M3M5rj
                    @Override // core.dLG4I
                    public final Object invoke(Object obj10) throws Throwable {
                        boolean z8;
                        R2V4CfB r2V4CfB5;
                        float f10;
                        int i219;
                        int i31;
                        List list7;
                        float f11;
                        int i32;
                        int i33;
                        ZKIuYSfuQ zKIuYSfuQ;
                        long j4;
                        un0 un0Var;
                        long j5;
                        UoL0jgaR uoL0jgaR2 = uoL0jgaR;
                        float f12 = uoL0jgaR2.l844Z;
                        boolean z9 = uoL0jgaR2.UgSSdblux;
                        GH189hEdB gH189hEdB = (GH189hEdB) obj10;
                        gH189hEdB.getClass();
                        PM1SZWfCC pM1SZWfCC2 = pM1SZWfCC;
                        List list8 = pM1SZWfCC2.f6rOkeW;
                        long j6 = pM1SZWfCC2.ADIKda;
                        ArrayList arrayList18 = pM1SZWfCC2.ezDzCv6;
                        float f13 = ((AXn6vn2N) BVWVeKmIb.K54fJgGL(list8)).AAWjF6fH;
                        float f14 = ((AXn6vn2N) BVWVeKmIb.Kw4VCW3(list8)).AAWjF6fH;
                        float f15 = f14 - f13;
                        if (f15 < 1.0f) {
                            f15 = 1.0f;
                        }
                        float f16 = pM1SZWfCC2.AAWjF6fH;
                        float f17 = pM1SZWfCC2.QVd7WzeM;
                        float f18 = f17 - f16;
                        float f19 = f18 < 1.0E-6f ? 1.0f : f18 * 0.1f;
                        float f110 = f16 - f19;
                        float f20 = f17 + f19;
                        float fJYycKj = gH189hEdB.JYycKj(12.0f);
                        ArrayList arrayList19 = arrayList18;
                        R2V4CfB r2V4CfB6 = r2V4CfB;
                        r2V4CfB6.f6rOkeW = fJYycKj;
                        r2V4CfB6.whjgU = gH189hEdB.JYycKj(34.0f);
                        r2V4CfB6.ezDzCv6 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - (gH189hEdB.JYycKj(12.0f) * 2.0f);
                        r2V4CfB6.ul9uLJUM = (Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - gH189hEdB.JYycKj(34.0f)) - gH189hEdB.JYycKj(12.0f);
                        float f21 = f15 * 0.04f;
                        r2V4CfB6.ADIKda = f13 - f21;
                        r2V4CfB6.AAWjF6fH = f14 + f21;
                        yluye yluyeVar = (yluye) e3sj12I.f6rOkeW.getValue();
                        if (yluyeVar == null) {
                            yluyeVar = new yluye(Float.valueOf(r2V4CfB6.ADIKda), Float.valueOf(r2V4CfB6.AAWjF6fH));
                        }
                        float fFloatValue5 = ((Number) yluyeVar.ADIKda).floatValue();
                        float fFloatValue6 = ((Number) yluyeVar.AAWjF6fH).floatValue();
                        yluye yluyeVar2 = (yluye) bcoboemnl3.getValue();
                        if (yluyeVar2 == null) {
                            yluyeVar2 = new yluye(Float.valueOf(f110), Float.valueOf(f20));
                        }
                        float fFloatValue7 = ((Number) yluyeVar2.ADIKda).floatValue();
                        float fFloatValue8 = ((Number) yluyeVar2.AAWjF6fH).floatValue();
                        r2V4CfB6.l844Z = fFloatValue5;
                        r2V4CfB6.UgSSdblux = fFloatValue6;
                        r2V4CfB6.HFMOOd6dn = fFloatValue7;
                        r2V4CfB6.pCMOplmOO = fFloatValue8;
                        float f22 = r2V4CfB6.whjgU;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                        int i34 = pM1SZWfCC2.whjgU;
                        float fWhjgU2 = r2V4CfB6.whjgU(((AXn6vn2N) list8.get(i34)).AAWjF6fH);
                        int i35 = i34 + 1;
                        GH189hEdB gH189hEdB2 = gH189hEdB;
                        int i36 = i35;
                        GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.04f), (((long) Float.floatToRawIntBits(fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(r2V4CfB6.whjgU(((AXn6vn2N) list8.get(i35)).AAWjF6fH) - fWhjgU2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, 120);
                        boolean z10 = z;
                        if (z10 && z9 && fFloatValue8 > 4.0f) {
                            float fEzDzCv6 = r2V4CfB6.ezDzCv6(4.0f);
                            float f23 = fEzDzCv6 > fIntBitsToFloat ? fIntBitsToFloat : fEzDzCv6;
                            long j7 = XcKdE5p6S.JDp16;
                            long jEzDzCv6 = FLGa5.ezDzCv6(j7, 0.1f);
                            long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32));
                            float f24 = f23 < 0.0f ? 0.0f : f23;
                            r2V4CfB5 = r2V4CfB6;
                            long jFloatToRawIntBits8 = Float.floatToRawIntBits(fIntBitsToFloat2);
                            z8 = z10;
                            GH189hEdB.IexGxNR(gH189hEdB2, jEzDzCv6, jFloatToRawIntBits7, (((long) Float.floatToRawIntBits(f24)) & 4294967295L) | (jFloatToRawIntBits8 << 32), 0.0f, null, 120);
                            if (f23 > f22) {
                                QM13DLl5f qM13DLl5fF6rOkeW = VflyhM.f6rOkeW(vflyhMKYyJL6z, clntcv2m.DKrJny(), new k9aSAXlAz(j7, swMCD5Wa.kYyJL6z(9), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
                                long j8 = qM13DLl5fF6rOkeW.ezDzCv6;
                                lpDEzQ097.v1apS(gH189hEdB2, qM13DLl5fF6rOkeW, 0L, (((long) Float.floatToRawIntBits((f23 - ((int) (j8 & 4294967295L))) - gH189hEdB2.JYycKj(2.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) - ((int) (j8 >> 32))) - gH189hEdB2.JYycKj(6.0f))) << 32), 0.0f, null, 0, 250);
                            }
                        } else {
                            z8 = z10;
                            r2V4CfB5 = r2V4CfB6;
                        }
                        float fNccOKIk2y = ucfY3hUbt.nccOKIk2y(fFloatValue8 - fFloatValue7, 4);
                        float fCeil = ((float) Math.ceil(fFloatValue7 / fNccOKIk2y)) * fNccOKIk2y;
                        int i37 = 0;
                        while (true) {
                            f10 = 0.06f;
                            i219 = 40;
                            if (fCeil > fFloatValue8) {
                                break;
                            }
                            int i38 = i37 + 1;
                            if (i37 >= 40) {
                                break;
                            }
                            float fEzDzCv7 = r2V4CfB5.ezDzCv6(fCeil);
                            GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.06f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                            fCeil += fNccOKIk2y;
                            i36 = i36;
                            z8 = z8;
                            r2V4CfB5 = r2V4CfB5;
                            pM1SZWfCC2 = pM1SZWfCC2;
                            i37 = i38;
                        }
                        int i39 = i36;
                        boolean z11 = z8;
                        R2V4CfB r2V4CfB7 = r2V4CfB5;
                        PM1SZWfCC pM1SZWfCC3 = pM1SZWfCC2;
                        float fNccOKIk2y2 = ucfY3hUbt.nccOKIk2y(fFloatValue6 - fFloatValue5, 5);
                        float fCeil2 = ((float) Math.ceil(fFloatValue5 / fNccOKIk2y2)) * fNccOKIk2y2;
                        int i310 = 0;
                        while (fCeil2 <= fFloatValue6) {
                            int i40 = i310 + 1;
                            if (i310 >= i219) {
                                break;
                            }
                            float fWhjgU3 = r2V4CfB7.whjgU(fCeil2);
                            GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f10), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                            fCeil2 += fNccOKIk2y2;
                            i310 = i40;
                            i219 = i219;
                            f10 = f10;
                        }
                        if (z11) {
                            long j9 = FLGa5.l844Z;
                            i31 = i39;
                            list7 = list8;
                            GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.22f), (((long) Float.floatToRawIntBits(r2V4CfB7.ezDzCv6(0.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB7.ezDzCv6(0.0f))) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                            if (z9) {
                                f11 = 1.0f;
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j9, 0.35f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB7.ezDzCv6(1.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(r2V4CfB7.ezDzCv6(1.0f))) & 4294967295L), 0.0f, 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 472);
                            } else {
                                f11 = 1.0f;
                            }
                        } else {
                            i31 = i39;
                            list7 = list8;
                            f11 = 1.0f;
                        }
                        if (z11) {
                            i32 = i31;
                            i33 = i34;
                        } else {
                            List list9 = list7;
                            float fWhjgU4 = r2V4CfB7.whjgU(((AXn6vn2N) list9.get(i34)).AAWjF6fH);
                            int i41 = i31;
                            float fWhjgU5 = r2V4CfB7.whjgU(((AXn6vn2N) list9.get(i41)).AAWjF6fH);
                            float fEzDzCv8 = r2V4CfB7.ezDzCv6(((AXn6vn2N) list9.get(i34)).QVd7WzeM * f12);
                            float fEzDzCv9 = r2V4CfB7.ezDzCv6(((AXn6vn2N) list9.get(i41)).QVd7WzeM * f12);
                            float fMin = Math.min(fEzDzCv8, fEzDzCv9);
                            float fMax = Math.max(fEzDzCv8, fEzDzCv9) - fMin;
                            GH189hEdB.IexGxNR(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, 0.28f), (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(fWhjgU5 - fWhjgU4)) << 32), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(f11), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                            yluye yluyeVar3 = (yluye) bcoboemnl2.getValue();
                            Integer num = (Integer) yluyeVar3.ADIKda;
                            Integer num2 = (Integer) yluyeVar3.AAWjF6fH;
                            float fJYycKj2 = gH189hEdB2.JYycKj(1.5f);
                            if (num != null) {
                                float f25 = num.intValue() == 0 ? fWhjgU4 : fWhjgU5;
                                i32 = i41;
                                gH189hEdB2 = gH189hEdB2;
                                i33 = i34;
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(f25)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fMin + fMax)) & 4294967295L) | (((long) Float.floatToRawIntBits(f25)) << 32), fJYycKj2, 0, null, 0.0f, 496);
                            } else {
                                gH189hEdB2 = gH189hEdB2;
                                i33 = i34;
                                i32 = i41;
                            }
                            if (num2 != null) {
                                float f26 = num2.intValue() == 0 ? fEzDzCv8 : fEzDzCv9;
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, XcKdE5p6S.LjzdkTaiR, (((long) Float.floatToRawIntBits(fWhjgU4)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU5)) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                            }
                        }
                        PM1SZWfCC pM1SZWfCC4 = pM1SZWfCC3;
                        Iterator it = pM1SZWfCC4.ul9uLJUM.iterator();
                        while (it.hasNext()) {
                            GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB7, (List) it.next()), FLGa5.ezDzCv6(XcKdE5p6S.vnhhF08tq, 0.6f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                        }
                        int size6 = arrayList19.size();
                        int i42 = 0;
                        int i43 = 0;
                        while (true) {
                            float f27 = 0.5f;
                            if (i43 >= size6) {
                                GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB7, (List) arrayList19.get(i33)), FLGa5.l844Z, 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.5f), 0.0f, 0, 1, null, 22), 52);
                                ArrayList arrayList20 = pM1SZWfCC4.l844Z;
                                int i44 = 0;
                                for (int size7 = arrayList20.size(); i44 < size7; size7 = size7) {
                                    int i45 = i44 + 1;
                                    long jF6rOkeW = r2V4CfB7.f6rOkeW(((GXIrryl0) arrayList20.get(i44)).f6rOkeW);
                                    int i46 = (int) (jF6rOkeW >> 32);
                                    int i47 = (int) (jF6rOkeW & 4294967295L);
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(FLGa5.l844Z, f27), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i46))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i47) - gH189hEdB2.JYycKj(8.0f))) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                    pM1SZWfCC4 = pM1SZWfCC4;
                                    i44 = i45;
                                    f27 = 0.5f;
                                    arrayList20 = arrayList20;
                                }
                                PM1SZWfCC pM1SZWfCC5 = pM1SZWfCC4;
                                ArrayList arrayList21 = pM1SZWfCC5.HFMOOd6dn;
                                int i48 = 0;
                                for (int size8 = arrayList21.size(); i48 < size8; size8 = size8) {
                                    int i49 = i48 + 1;
                                    yluye yluyeVar4 = (yluye) arrayList21.get(i48);
                                    long j10 = ((GXIrryl0) yluyeVar4.ADIKda).f6rOkeW;
                                    long j11 = ((GXIrryl0) yluyeVar4.AAWjF6fH).f6rOkeW;
                                    long jEzDzCv7 = FLGa5.ezDzCv6(FLGa5.l844Z, 0.3f);
                                    long jF6rOkeW2 = r2V4CfB7.f6rOkeW(j10);
                                    long jF6rOkeW3 = r2V4CfB7.f6rOkeW(j11);
                                    mwICN mwicn = new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(2.0f), gH189hEdB2.JYycKj(2.0f)}, 0.0f));
                                    gH189hEdB2 = gH189hEdB2;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB2, jEzDzCv7, jF6rOkeW2, jF6rOkeW3, 0.0f, 0, mwicn, 0.0f, 472);
                                    i48 = i49;
                                    arrayList21 = arrayList21;
                                }
                                float fWhjgU6 = r2V4CfB7.whjgU(Float.intBitsToFloat((int) (j6 >> 32)));
                                long j12 = XcKdE5p6S.LjzdkTaiR;
                                int i50 = i33;
                                int i51 = i32;
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j12, 0.9f), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), gH189hEdB2.JYycKj(1.0f), 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB2.JYycKj(3.0f), gH189hEdB2.JYycKj(3.0f)}, 0.0f)), 0.0f, 464);
                                GH189hEdB.nRQYckxJL(gH189hEdB2, j12, gH189hEdB2.JYycKj(3.0f), r2V4CfB7.f6rOkeW(j6), 0.0f, null, 120);
                                ArrayList arrayList22 = pM1SZWfCC5.UgSSdblux;
                                int size9 = arrayList22.size();
                                int i52 = 0;
                                int i53 = 0;
                                while (i53 < size9) {
                                    Object obj11 = arrayList22.get(i53);
                                    int i54 = i53 + 1;
                                    int i55 = i52 + 1;
                                    if (i52 < 0) {
                                        oq9Xze3p.Je7HgT();
                                        throw null;
                                    }
                                    long jF6rOkeW4 = r2V4CfB7.f6rOkeW(((GXIrryl0) obj11).f6rOkeW);
                                    int i56 = i50;
                                    int i57 = i51;
                                    long j13 = (i52 == i56 || i52 == i57) ? FLGa5.l844Z : XcKdE5p6S.vnhhF08tq;
                                    float fJYycKj3 = gH189hEdB2.JYycKj(4.5f);
                                    float fJYycKj4 = gH189hEdB2.JYycKj(1.5f);
                                    un0 un0VarKrCyMP = gH189hEdB2.krCyMP();
                                    long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
                                    un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
                                    try {
                                        ArrayList arrayList23 = arrayList22;
                                        ((UCRH6ME) un0VarKrCyMP.AAWjF6fH).kYyJL6z(jF6rOkeW4, 45.0f);
                                        long j14 = XcKdE5p6S.AAWjF6fH;
                                        int i58 = size9;
                                        int i59 = (int) (jF6rOkeW4 >> 32);
                                        float fIntBitsToFloat3 = (Float.intBitsToFloat(i59) - fJYycKj3) - fJYycKj4;
                                        int i60 = (int) (jF6rOkeW4 & 4294967295L);
                                        float fIntBitsToFloat4 = (Float.intBitsToFloat(i60) - fJYycKj3) - fJYycKj4;
                                        float f28 = (fJYycKj3 + fJYycKj4) * 2.0f;
                                        un0Var = un0VarKrCyMP;
                                        j5 = jKYyJL6z;
                                        try {
                                            GH189hEdB.IexGxNR(gH189hEdB2, j14, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(f28)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L), 0.0f, null, 120);
                                            float f29 = 2.0f * fJYycKj3;
                                            GH189hEdB.IexGxNR(gH189hEdB2, j13, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i59) - fJYycKj3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i60) - fJYycKj3)) & 4294967295L), (((long) Float.floatToRawIntBits(f29)) & 4294967295L) | (((long) Float.floatToRawIntBits(f29)) << 32), 0.0f, null, 120);
                                            v9PYFr2V.kYyJL6z(un0Var, j5);
                                            i53 = i54;
                                            arrayList22 = arrayList23;
                                            i51 = i57;
                                            i52 = i55;
                                            i50 = i56;
                                            size9 = i58;
                                        } catch (Throwable th) {
                                            th = th;
                                            v9PYFr2V.kYyJL6z(un0Var, j5);
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        un0Var = un0VarKrCyMP;
                                        j5 = jKYyJL6z;
                                    }
                                }
                                ArrayList arrayList24 = pM1SZWfCC5.pCMOplmOO;
                                int size10 = arrayList24.size();
                                int i61 = 0;
                                while (i61 < size10) {
                                    Object obj12 = arrayList24.get(i61);
                                    int i62 = i61 + 1;
                                    ZKIuYSfuQ zKIuYSfuQ2 = (ZKIuYSfuQ) obj12;
                                    int i63 = zKIuYSfuQ2.f6rOkeW;
                                    long j15 = zKIuYSfuQ2.ezDzCv6;
                                    if (i63 != 3) {
                                        zKIuYSfuQ = zKIuYSfuQ2;
                                        j4 = j15;
                                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(zKIuYSfuQ2.ul9uLJUM, 0.7f), r2V4CfB7.f6rOkeW(zKIuYSfuQ2.whjgU), r2V4CfB7.f6rOkeW(j15), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                                    } else {
                                        zKIuYSfuQ = zKIuYSfuQ2;
                                        j4 = j15;
                                    }
                                    gFtJR2g0.Nz1TwXGk(gH189hEdB2, r2V4CfB7.f6rOkeW(j4), zKIuYSfuQ.ul9uLJUM, rdgezzxe.HFMOOd6dn() == zKIuYSfuQ.f6rOkeW);
                                    size10 = size10;
                                    i61 = i62;
                                    arrayList24 = arrayList24;
                                }
                                return RHta768t.f6rOkeW;
                            }
                            ArrayList arrayList25 = arrayList19;
                            Object obj13 = arrayList25.get(i43);
                            int i64 = i43 + 1;
                            int i65 = i42 + 1;
                            if (i42 < 0) {
                                oq9Xze3p.Je7HgT();
                                throw null;
                            }
                            List list10 = (List) obj13;
                            if (i42 != i33) {
                                GH189hEdB.vw9q9qHLp(gH189hEdB2, ucfY3hUbt.ul9uLJUM(r2V4CfB7, list10), FLGa5.ezDzCv6(FLGa5.l844Z, 0.5f), 0.0f, new rt0wCs(gH189hEdB2.JYycKj(1.0f), 0.0f, 0, 1, null, 22), 52);
                            }
                            i43 = i64;
                            i42 = i65;
                            arrayList19 = arrayList25;
                        }
                    }
                };
                a9wpCYS19.IlzY9q(dlg4i12);
                objNypfFTf5 = dlg4i12;
                a9wpCYS2 = a9wpCYS19;
            }
            wUzRf.f6rOkeW(xxxbs8F6rOkeW6, (dLG4I) objNypfFTf5, a9wpCYS2, r12);
            bJ6if9D7 = BJ6if9D7.f6rOkeW;
            GDlMcAC gDlMcAC8 = gDlMcAC;
            gDlMcAC8.whjgU(bJ6if9D7, a9wpCYS2, 54);
            if (z) {
                if (z) {
                }
                str = null;
            } else {
                if (z) {
                }
                str = null;
            }
            if (str != null) {
                a9wpCYS2.rinpGNjq6(-2020326333);
                A9wpCYS a9wpCYS110 = a9wpCYS2;
                SOH0xex.whjgU(str, androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(bJ6if9D7.f6rOkeW(Ag92vGOx1.f6rOkeW, MxOrvpb7.yzolvGg), 0.0f, 11.0f, 8.0f, 0.0f, 9), XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(9), null, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS110, 24960, 24576, 245736);
//                 r17 = a9wpCYS110;
            } else {
                a9wpCYS2.rinpGNjq6(-2054736519);
//                 r17 = a9wpCYS2;
            }
//             r17.VqSO4Lt(r12);
//             r17.VqSO4Lt(z5);
            gDlMcAC2 = gDlMcAC8;
//             r14 = r17;
        } else {
            A9wpCYS a9wpCYS20 = a9wpCYS;
            gDlMcAC2 = gDlMcAC;
            a9wpCYS20.VIhQS3();
//             r14 = a9wpCYS20;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = r14.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new ezmZP4ul(uoL0jgaR, jpjvk, dlg4i, z, e3sj12I, xxxbs8, gDlMcAC2, i);
        }
    }

    public static boolean j8bBm6Bc(File file, byte[] bArr) throws Throwable {
        FileOutputStream fileOutputStream = null;
        try {
            FileOutputStream fileOutputStream2 = new FileOutputStream(file);
            try {
                if (Build.VERSION.SDK_INT >= 34) {
                    file.setReadOnly();
                }
                fileOutputStream2.write(bArr);
                fileOutputStream2.flush();
                vg0.v1apS(fileOutputStream2);
                return true;
            } catch (IOException unused) {
                fileOutputStream = fileOutputStream2;
                vg0.v1apS(fileOutputStream);
                return false;
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream2;
                vg0.v1apS(fileOutputStream);
                throw th;
            }
        } catch (IOException unused2) {
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static String jFnKp(Context context, String str) {
        h32 h32Var = h32.YjE2wtb2;
        String strWhjgU = h32Var.u7AVZt5.whjgU(context);
        String strEzDzCv6 = h32Var.u7AVZt5.ezDzCv6(context);
        if (!str.contains("gmp_app_id") && !TextUtils.isEmpty(strWhjgU)) {
            str = Nz1TwXGk(str, "gmp_app_id", strWhjgU).toString();
        }
        return (str.contains("fbs_aiid") || TextUtils.isEmpty(strEzDzCv6)) ? str : Nz1TwXGk(str, "fbs_aiid", strEzDzCv6).toString();
    }

    public static final boolean kYyJL6z(jpJVk jpjvk) {
        return (jpjvk instanceof IUa3s0Q0v) && ((IUa3s0Q0v) jpjvk).whjgU == d24Zke.STEPS;
    }

    public static final void l844Z(pG1II pg1ii, yuVIJjIt yuvijjit, long j, xIoW1C xiow1c, float f, long j2, HZG6iE9 hZG6iE9, dLG4I dlg4i, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        int i2;
        float f2;
        bcOBOeMNL bcoboemnl;
        bcOBOeMNL bcoboemnl2;
        bcOBOeMNL bcoboemnl3;
        bcOBOeMNL bcoboemnl4;
        bcOBOeMNL bcoboemnl5;
        bcOBOeMNL bcoboemnl6;
        pg1ii.getClass();
        yuvijjit.getClass();
        hZG6iE9.getClass();
        dlg4i.getClass();
        a9wpCYS.tGbU5au(-134609142);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.ADIKda(pg1ii) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(yuvijjit) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.UgSSdblux(j) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(xiow1c) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            f2 = f;
            i2 |= a9wpCYS.ul9uLJUM(f2) ? 16384 : 8192;
        } else {
            f2 = f;
        }
        if ((196608 & i) == 0) {
            i2 |= a9wpCYS.UgSSdblux(j2) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= a9wpCYS.ADIKda(hZG6iE9) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= a9wpCYS.ADIKda(dlg4i) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 67108864 : 33554432;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (38347923 & i2) != 38347922)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            K77fg k77fg = (K77fg) a9wpCYS.QVd7WzeM(RyRPy.ETXmI);
            float fUgSSdblux = ((KDFtU) a9wpCYS.QVd7WzeM(RyRPy.rj2oTU)).UgSSdblux();
            bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(pg1ii, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(yuvijjit, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(new gGXc3OEx(j), a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl4 = lpDEzQ097.nxY6Wnl(xiow1c, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl5 = lpDEzQ097.nxY6Wnl(Float.valueOf(f2), a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl6 = lpDEzQ097.nxY6Wnl(new GXIrryl0(j2), a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl7 = lpDEzQ097.nxY6Wnl(hZG6iE9, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl8 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl9 = lpDEzQ097.nxY6Wnl(k77fg, a9wpCYS);
            String strAHJEORv6k = clntcv2m.AHJEORv6k();
            xxxBs8 xxxbs8L844Z = xxxbs8.l844Z(K1RHrz.ezDzCv6);
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(strAHJEORv6k);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == obj) {
                objNypfFTf = new dJXlO9avQ(strAHJEORv6k, 16);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8L844Z, false, (dLG4I) objNypfFTf);
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl3) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl9) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl7) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl8) | a9wpCYS.ul9uLJUM(fUgSSdblux);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf2 == obj) {
                objNypfFTf2 = new U4mDyNAu4(fUgSSdblux, bcoboemnlNxY6Wnl, bcoboemnlNxY6Wnl2, bcoboemnlNxY6Wnl3, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl5, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl9, bcoboemnlNxY6Wnl7, bcoboemnlNxY6Wnl8);
                bcoboemnl = bcoboemnlNxY6Wnl;
                bcoboemnl2 = bcoboemnlNxY6Wnl2;
                bcoboemnl3 = bcoboemnlNxY6Wnl3;
                bcoboemnl4 = bcoboemnlNxY6Wnl4;
                bcoboemnl5 = bcoboemnlNxY6Wnl5;
                bcoboemnl6 = bcoboemnlNxY6Wnl6;
                a9wpCYS.IlzY9q(objNypfFTf2);
            } else {
                bcoboemnl6 = bcoboemnlNxY6Wnl6;
                bcoboemnl5 = bcoboemnlNxY6Wnl5;
                bcoboemnl4 = bcoboemnlNxY6Wnl4;
                bcoboemnl3 = bcoboemnlNxY6Wnl3;
                bcoboemnl2 = bcoboemnlNxY6Wnl2;
                bcoboemnl = bcoboemnlNxY6Wnl;
            }
            xxxBs8 xxxbs8F6rOkeW2 = xSvDYbMr.f6rOkeW(xxxbs8F6rOkeW, RHta768t.f6rOkeW, (PointerInputEventHandler) objNypfFTf2);
            boolean zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(bcoboemnl) | a9wpCYS.HFMOOd6dn(bcoboemnl2) | a9wpCYS.HFMOOd6dn(bcoboemnl3) | a9wpCYS.HFMOOd6dn(bcoboemnl4) | a9wpCYS.HFMOOd6dn(bcoboemnl5) | a9wpCYS.HFMOOd6dn(bcoboemnl6);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn3 || objNypfFTf3 == obj) {
                objNypfFTf3 = new LduklpuEk(bcoboemnl, bcoboemnl2, bcoboemnl3, bcoboemnl4, bcoboemnl5, bcoboemnl6, 3);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            wUzRf.f6rOkeW(xxxbs8F6rOkeW2, (dLG4I) objNypfFTf3, a9wpCYS, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new UdjJ6wawk(pg1ii, yuvijjit, j, xiow1c, f, j2, hZG6iE9, dlg4i, xxxbs8, i);
        }
    }

    public static void lfEweIeJ(Object obj) {
        if (obj != null) {
            return;
        }
        hLre3N.HFMOOd6dn("Cannot return null from a non-@Nullable @Provides method");
    }

    public static final float nccOKIk2y(float f, int i) {
        float f2;
        float f3 = f / i;
        if (f3 < 1.0E-6f) {
            f3 = 1.0E-6f;
        }
        float fPow = (float) Math.pow(10.0d, (float) Math.floor((float) Math.log10(f3)));
        float f4 = f3 / fPow;
        if (f4 < 1.5f) {
            f2 = 1.0f;
        } else if (f4 < 3.5f) {
            f2 = 2.0f;
        } else {
            f2 = f4 < 7.5f ? 5.0f : 10.0f;
        }
        return f2 * fPow;
    }

    public static void pCMOplmOO(byte[] bArr, syBOD sybod, Jz9kNB2Ko jz9kNB2Ko, long j, int i, long j2) throws IOException {
        InputStream inputStreamF6rOkeW;
        if (i < 0) {
            hLre3N.ETXmI("copyLength negative");
            return;
        }
        if (j < 0) {
            hLre3N.ETXmI("inputOffset negative");
            return;
        }
        long j3 = i;
        if (j3 > j2) {
            hLre3N.ETXmI("Output length overrun");
            return;
        }
        try {
            GiDVMaCe giDVMaCe = new GiDVMaCe(sybod, j, j3);
            synchronized (giDVMaCe) {
                inputStreamF6rOkeW = giDVMaCe.f6rOkeW(0L, giDVMaCe.QVd7WzeM - giDVMaCe.AAWjF6fH);
            }
            int i2 = i;
            while (i2 > 0) {
                try {
                    int iMin = Math.min(i2, 16384);
                    int i3 = 0;
                    while (i3 < iMin) {
                        int i4 = inputStreamF6rOkeW.read(bArr, i3, iMin - i3);
                        if (i4 == -1) {
                            throw new IOException("truncated input stream");
                        }
                        i3 += i4;
                        throw new IOException("patch underrun", e);
                    }
                    jz9kNB2Ko.write(bArr, 0, iMin);
                    i2 -= iMin;
                } catch (Throwable th) {
                    try {
                        inputStreamF6rOkeW.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            inputStreamF6rOkeW.close();
        } catch (EOFException e) {
            throw new IOException("patch underrun", e);
        }
    }

    public static final void qLct9R1Ik(a1eFj a1efj, float[] fArr, epRcyLS eprcyls, OEaAD oEaAD, int i, dLG4I dlg4i) {
        if (i < 0) {
            return;
        }
        int i2 = 0;
        boolean z = false;
        while (true) {
            yluye yluyeVar = (yluye) dlg4i.invoke(Integer.valueOf(i2));
            a1efj.whjgU(((Number) yluyeVar.ADIKda).floatValue(), ((Number) yluyeVar.AAWjF6fH).floatValue(), 0, fArr);
            GXIrryl0 gXIrryl0WhjgU = eprcyls.whjgU(fArr[0], fArr[1]);
            if (gXIrryl0WhjgU == null) {
                z = false;
            } else {
                long j = gXIrryl0WhjgU.f6rOkeW;
                if (z) {
                    oEaAD.ADIKda(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                } else {
                    oEaAD.AAWjF6fH(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                    z = true;
                }
            }
            if (i2 == i) {
                return;
            } else {
                i2++;
            }
        }
    }

    public static String rDKpR1(String str, Context context, boolean z, HashMap map) {
        String strUl9uLJUM;
        C0869qc c0869qc = AbstractC0980tc.VyNX2;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue() && !z) {
            return str;
        }
        h32 h32Var = h32.YjE2wtb2;
        C0636lp c0636lp = h32Var.u7AVZt5;
        d22 d22Var = h32Var.ezDzCv6;
        C0636lp c0636lp2 = h32Var.u7AVZt5;
        if (!c0636lp.f6rOkeW(context) || TextUtils.isEmpty(str) || (strUl9uLJUM = c0636lp2.ul9uLJUM(context)) == null) {
            return str;
        }
        String str2 = (String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.mGCpGuKJ);
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.WAs82OgJ)).booleanValue() && str.contains(str2)) {
            if (d22Var.JDp16(str)) {
                Map map2 = (Map) map.get("_ac");
                c0636lp2.getClass();
                c0636lp2.pCMOplmOO(context, "_ac", strUl9uLJUM, C0636lp.UgSSdblux(map2));
                return jFnKp(context, str).replace(str2, strUl9uLJUM);
            }
            if (!d22Var.rDKpR1(str)) {
                return str;
            }
            Map map3 = (Map) map.get("_ai");
            c0636lp2.getClass();
            c0636lp2.pCMOplmOO(context, "_ai", strUl9uLJUM, C0636lp.UgSSdblux(map3));
            return jFnKp(context, str).replace(str2, strUl9uLJUM);
        }
        if (str.contains("fbs_aeid") || ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.xBmcM)).booleanValue()) {
            return str;
        }
        if (d22Var.JDp16(str)) {
            Map map4 = (Map) map.get("_ac");
            c0636lp2.getClass();
            c0636lp2.pCMOplmOO(context, "_ac", strUl9uLJUM, C0636lp.UgSSdblux(map4));
            return Nz1TwXGk(jFnKp(context, str), "fbs_aeid", strUl9uLJUM).toString();
        }
        if (!d22Var.rDKpR1(str)) {
            return str;
        }
        Map map5 = (Map) map.get("_ai");
        c0636lp2.getClass();
        c0636lp2.pCMOplmOO(context, "_ai", strUl9uLJUM, C0636lp.UgSSdblux(map5));
        return Nz1TwXGk(jFnKp(context, str), "fbs_aeid", strUl9uLJUM).toString();
    }

    public static long rj2oTU(int i, int i2) {
        long j;
        long j2;
        if (i < i2) {
            j = ((long) i) << 32;
            j2 = i2;
        } else {
            j = ((long) i2) << 32;
            j2 = i;
        }
        return (j2 & 4294967295L) | j;
    }

    public static List u7AVZt5(yCstJF ycstjf, int i, yCstJF ycstjf2, boolean z, boolean z2, boolean z3) {
        List list;
        boolean z4;
        int iRGxYDgGQl = ycstjf.rGxYDgGQl(i);
        int i2 = i + iRGxYDgGQl;
        int iUgSSdblux = ycstjf.UgSSdblux(i);
        int iUgSSdblux2 = ycstjf.UgSSdblux(i2);
        int i3 = iUgSSdblux2 - iUgSSdblux;
        boolean z5 = i >= 0 && (ycstjf.whjgU[(ycstjf.qLct9R1Ik(i) * 5) + 1] & 201326592) != 0;
        ycstjf2.v1apS(iRGxYDgGQl);
        ycstjf2.LjzdkTaiR(i3, ycstjf2.rGxYDgGQl);
        if (ycstjf.HFMOOd6dn < i2) {
            ycstjf.efpUr(i2);
        }
        if (ycstjf.QVd7WzeM < iUgSSdblux2) {
            ycstjf.wG8XtF(iUgSSdblux2, i2);
        }
        int[] iArr = ycstjf2.whjgU;
        int i4 = ycstjf2.rGxYDgGQl;
        int i5 = i4 * 5;
        vgE25n5N.EdgpIq(i5, i * 5, i2 * 5, ycstjf.whjgU, iArr);
        Object[] objArr = ycstjf2.ezDzCv6;
        int i6 = ycstjf2.ADIKda;
        System.arraycopy(ycstjf.ezDzCv6, iUgSSdblux, objArr, i6, i3);
        int i7 = ycstjf2.v1apS;
        iArr[i5 + 2] = i7;
        int i8 = i4 - i;
        int i9 = i4 + iRGxYDgGQl;
        int iHFMOOd6dn = i6 - ycstjf2.HFMOOd6dn(i4, iArr);
        int i10 = ycstjf2.yzolvGg;
        int i11 = ycstjf2.ETXmI;
        int length = objArr.length;
        boolean z6 = z5;
        int i12 = i10;
        int i13 = i4;
        while (i13 < i9) {
            if (i13 != i4) {
                int i14 = (i13 * 5) + 2;
                iArr[i14] = iArr[i14] + i8;
            }
            int[] iArr2 = iArr;
            iArr2[(i13 * 5) + 4] = yCstJF.ADIKda(ycstjf2.HFMOOd6dn(i13, iArr) + iHFMOOd6dn, i12 < i13 ? 0 : ycstjf2.QVd7WzeM, i11, length);
            if (i13 == i12) {
                i12++;
            }
            i13++;
            i4 = i4;
            iArr = iArr2;
        }
        int[] iArr3 = iArr;
        ycstjf2.yzolvGg = i12;
        int iF6rOkeW = KP7JerG8.f6rOkeW(ycstjf.ul9uLJUM, i, ycstjf.K9OlLG());
        int iF6rOkeW2 = KP7JerG8.f6rOkeW(ycstjf.ul9uLJUM, i2, ycstjf.K9OlLG());
        if (iF6rOkeW < iF6rOkeW2) {
            ArrayList arrayList = ycstjf.ul9uLJUM;
            ArrayList arrayList2 = new ArrayList(iF6rOkeW2 - iF6rOkeW);
            for (int i15 = iF6rOkeW; i15 < iF6rOkeW2; i15++) {
                mZqYa7MrZ mzqya7mrz = (mZqYa7MrZ) arrayList.get(i15);
                mzqya7mrz.f6rOkeW += i8;
                arrayList2.add(mzqya7mrz);
            }
            ycstjf2.ul9uLJUM.addAll(KP7JerG8.f6rOkeW(ycstjf2.ul9uLJUM, ycstjf2.rGxYDgGQl, ycstjf2.K9OlLG()), arrayList2);
            arrayList.subList(iF6rOkeW, iF6rOkeW2).clear();
            list = arrayList2;
        } else {
            list = iSrlW8ZYG.ADIKda;
        }
        if (!list.isEmpty()) {
            HashMap map = ycstjf.l844Z;
            HashMap map2 = ycstjf2.l844Z;
            if (map != null && map2 != null) {
                int size = list.size();
                for (int i16 = 0; i16 < size; i16++) {
                }
            }
        }
        int i17 = ycstjf2.v1apS;
        ycstjf2.DeqBrqJkz(i7);
        int iWDcZsq = ycstjf.wDcZsq(i, ycstjf.whjgU);
        if (!z3) {
            z4 = false;
        } else if (z) {
            boolean z7 = iWDcZsq >= 0;
            if (z7) {
                ycstjf.nxY6Wnl();
                ycstjf.f6rOkeW(iWDcZsq - ycstjf.rGxYDgGQl);
                ycstjf.nxY6Wnl();
            }
            ycstjf.f6rOkeW(i - ycstjf.rGxYDgGQl);
            boolean zLfEweIeJ = ycstjf.lfEweIeJ();
            if (z7) {
                ycstjf.jFnKp();
                ycstjf.AAWjF6fH();
                ycstjf.jFnKp();
                ycstjf.AAWjF6fH();
            }
            z4 = zLfEweIeJ;
        } else {
            boolean zJ8bBm6Bc = ycstjf.j8bBm6Bc(i, iRGxYDgGQl);
            ycstjf.Nz1TwXGk(iUgSSdblux, i3, i - 1);
            z4 = zJ8bBm6Bc;
        }
        if (z4) {
            ozfQRXd.ezDzCv6("Unexpectedly removed anchors");
        }
        int i18 = ycstjf2.wZgCypW;
        int i19 = iArr3[i5 + 1];
        ycstjf2.wZgCypW = i18 + ((1073741824 & i19) != 0 ? 1 : i19 & 67108863);
        if (z2) {
            ycstjf2.rGxYDgGQl = i9;
            ycstjf2.ADIKda = i6 + i3;
        }
        if (z6) {
            ycstjf2.w1oFEcp8(i7);
        }
        return list;
    }

    public static final OEaAD ul9uLJUM(R2V4CfB r2V4CfB, List list) {
        OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            long jF6rOkeW = r2V4CfB.f6rOkeW(((GXIrryl0) obj).f6rOkeW);
            if (i == 0) {
                oEaADF6rOkeW.AAWjF6fH(Float.intBitsToFloat((int) (jF6rOkeW >> 32)), Float.intBitsToFloat((int) (jF6rOkeW & 4294967295L)));
            } else {
                oEaADF6rOkeW.ADIKda(Float.intBitsToFloat((int) (jF6rOkeW >> 32)), Float.intBitsToFloat((int) (jF6rOkeW & 4294967295L)));
            }
            i = i2;
        }
        return oEaADF6rOkeW;
    }

    public static String v1apS(OHcOk oHcOk) {
        StringBuilder sb = new StringBuilder(oHcOk.size());
        for (int i = 0; i < oHcOk.size(); i++) {
            byte bL844Z = oHcOk.l844Z(i);
            if (bL844Z == 34) {
                sb.append("\\\"");
            } else if (bL844Z == 39) {
                sb.append("\\'");
            } else if (bL844Z != 92) {
                switch (bL844Z) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bL844Z < 32 || bL844Z > 126) {
                            sb.append('\\');
                            sb.append((char) (((bL844Z >>> 6) & 3) + 48));
                            sb.append((char) (((bL844Z >>> 3) & 7) + 48));
                            sb.append((char) ((bL844Z & 7) + 48));
                        } else {
                            sb.append((char) bL844Z);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static File wDcZsq(String str, String str2, File file) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return null;
        }
        return new File(IexGxNR(file, str), str2);
    }

    public static final float wG8XtF(jpJVk jpjvk, float f) {
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f - 0.002f, 0.0f, 1.0f);
        float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(f + 0.002f, 0.0f, 1.0f);
        if (fJ8bBm6Bc2 > fJ8bBm6Bc) {
            return (jpjvk.whjgU(fJ8bBm6Bc2) - jpjvk.whjgU(fJ8bBm6Bc)) / (fJ8bBm6Bc2 - fJ8bBm6Bc);
        }
        return 0.0f;
    }

    public static uD7Bdup3 wZgCypW(Bundle bundle, Bundle bundle2) {
        if (bundle == null) {
            bundle = bundle2;
        }
        if (bundle == null) {
            uD7Bdup3 ud7bdup3 = new uD7Bdup3();
            new LinkedHashMap();
            ud7bdup3.f6rOkeW = new VfGLH9F(LQieKsISC.ADIKda);
            return ud7bdup3;
        }
        ClassLoader classLoader = uD7Bdup3.class.getClassLoader();
        classLoader.getClass();
        bundle.setClassLoader(classLoader);
        CG2OL92Z7 cg2ol92z7 = new CG2OL92Z7(bundle.size());
        for (String str : bundle.keySet()) {
            str.getClass();
            cg2ol92z7.put(str, bundle.get(str));
        }
        CG2OL92Z7 cg2ol92z7WhjgU = cg2ol92z7.whjgU();
        uD7Bdup3 ud7bdup4 = new uD7Bdup3();
        new LinkedHashMap();
        ud7bdup4.f6rOkeW = new VfGLH9F(cg2ol92z7WhjgU);
        return ud7bdup4;
    }

    public static bEFdO whjgU() {
        return new bEFdO(null);
    }

    public static final float yzolvGg(UoL0jgaR uoL0jgaR, List list, float f, int i) {
        float fETXmI;
        float fQVd7WzeM;
        if (uoL0jgaR.UgSSdblux) {
            fETXmI = ((AXn6vn2N) list.get(i + 1)).QVd7WzeM - ((AXn6vn2N) list.get(i)).QVd7WzeM;
            fQVd7WzeM = QVd7WzeM(list, i);
        } else {
            fETXmI = ETXmI(list, f, i);
            fQVd7WzeM = QVd7WzeM(list, i) / 1000.0f;
        }
        return fETXmI / fQVd7WzeM;
    }

    public final String VqSO4Lt(byte[] bArr, int i, int i2) throws aQyFXlK {
        int i3;
        byte b;
        int i4;
        byte b2;
        byte b3;
        byte b4;
        switch (this.ADIKda) {
            case 0:
                if ((i | i2 | ((bArr.length - i) - i2)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(i), Integer.valueOf(i2)));
                }
                int i5 = i + i2;
                char[] cArr = new char[i2];
                int i6 = 0;
                while (i < i5) {
                    byte b5 = bArr[i];
                    if (b5 < 0) {
                        while (i < i5) {
                            i3 = i + 1;
                            b = bArr[i];
                            if (b < 0) {
                                i4 = i6 + 1;
                                cArr[i6] = (char) b;
                                while (i3 < i5) {
                                    b2 = bArr[i3];
                                    if (b2 >= 0) {
                                        i3++;
                                        cArr[i4] = (char) b2;
                                        i4++;
                                    } else {
                                        i6 = i4;
                                        i = i3;
                                    }
                                }
                                i6 = i4;
                                i = i3;
                            } else if (b < -32) {
                                if (i3 < i5) {
                                    throw aQyFXlK.f6rOkeW();
                                }
                                i += 2;
                                byte b6 = bArr[i3];
                                int i7 = i6 + 1;
                                if (b >= -62 || fr1.pCMOplmOO(b6)) {
                                    throw aQyFXlK.f6rOkeW();
                                }
                                cArr[i6] = (char) ((b6 & 63) | ((b & 31) << 6));
                                i6 = i7;
                            } else {
                                if (b >= -16) {
                                    if (i3 < i5 - 2) {
                                        throw aQyFXlK.f6rOkeW();
                                    }
                                    b4 = bArr[i3];
                                    int i8 = i + 3;
                                    byte b7 = bArr[i + 2];
                                    i += 4;
                                    byte b8 = bArr[i8];
                                    int i9 = i6 + 1;
                                    if (!fr1.pCMOplmOO(b4)) {
                                        if ((((b4 + 112) + (b << 28)) >> 30) != 0 && !fr1.pCMOplmOO(b7) && !fr1.pCMOplmOO(b8)) {
                                            int i10 = ((b4 & 63) << 12) | ((b & 7) << 18) | ((b7 & 63) << 6) | (b8 & 63);
                                            cArr[i6] = (char) ((i10 >>> 10) + 55232);
                                            cArr[i9] = (char) ((i10 & 1023) + 56320);
                                            i6 += 2;
                                        }
                                    }
                                    throw aQyFXlK.f6rOkeW();
                                }
                                if (i3 < i5 - 1) {
                                    throw aQyFXlK.f6rOkeW();
                                }
                                int i11 = i + 2;
                                b3 = bArr[i3];
                                i += 3;
                                byte b9 = bArr[i11];
                                int i12 = i6 + 1;
                                if (!fr1.pCMOplmOO(b3) || ((b == -32 && b3 < -96) || ((b == -19 && b3 >= -96) || fr1.pCMOplmOO(b9)))) {
                                    throw aQyFXlK.f6rOkeW();
                                }
                                cArr[i6] = (char) (((b3 & 63) << 6) | ((b & 15) << 12) | (b9 & 63));
                                i6 = i12;
                            }
                        }
                        return new String(cArr, 0, i6);
                    }
                    i++;
                    cArr[i6] = (char) b5;
                    i6++;
                }
                while (i < i5) {
                    i3 = i + 1;
                    b = bArr[i];
                    if (b < 0) {
                        if (b < -32) {
                            if (i3 < i5) {
                                throw aQyFXlK.f6rOkeW();
                            }
                            i += 2;
                            byte b10 = bArr[i3];
                            int i13 = i6 + 1;
                            if (b >= -62) {
                            }
                            throw aQyFXlK.f6rOkeW();
                        }
                        if (b >= -16) {
                            if (i3 < i5 - 1) {
                                throw aQyFXlK.f6rOkeW();
                            }
                            int i14 = i + 2;
                            b3 = bArr[i3];
                            i += 3;
                            byte b11 = bArr[i14];
                            int i15 = i6 + 1;
                            if (fr1.pCMOplmOO(b3)) {
                            }
                            throw aQyFXlK.f6rOkeW();
                        }
                        if (i3 < i5 - 2) {
                            throw aQyFXlK.f6rOkeW();
                        }
                        b4 = bArr[i3];
                        int i16 = i + 3;
                        byte b12 = bArr[i + 2];
                        i += 4;
                        byte b13 = bArr[i16];
                        int i17 = i6 + 1;
                        if (!fr1.pCMOplmOO(b4)) {
                            if ((((b4 + 112) + (b << 28)) >> 30) != 0) {
                            }
                        }
                        throw aQyFXlK.f6rOkeW();
                    }
                    i4 = i6 + 1;
                    cArr[i6] = (char) b;
                    while (i3 < i5) {
                        b2 = bArr[i3];
                        if (b2 >= 0) {
                            i3++;
                            cArr[i4] = (char) b2;
                            i4++;
                        } else {
                            i6 = i4;
                            i = i3;
                        }
                    }
                    i6 = i4;
                    i = i3;
                }
                return new String(cArr, 0, i6);
            default:
                Charset charset = rrq6Us.f6rOkeW;
                String str = new String(bArr, i, i2, charset);
                if (str.indexOf(65533) >= 0 && !Arrays.equals(str.getBytes(charset), Arrays.copyOfRange(bArr, i, i2 + i))) {
                    throw aQyFXlK.f6rOkeW();
                }
                return str;
        }
    }

    public final int rGxYDgGQl(String str, byte[] bArr, int i, int i2) {
        int i3;
        char cCharAt;
        int i4;
        char cCharAt2;
        int i5;
        char cCharAt3;
        char c = 2048;
        char c2 = 55296;
        switch (this.ADIKda) {
            case 0:
                int length = str.length();
                int i6 = i2 + i;
                int i7 = 0;
                while (i7 < length) {
                    int i8 = i7 + i;
                    if (i8 >= i6 || (cCharAt2 = str.charAt(i7)) >= 128) {
                        if (i7 == length) {
                            return i + length;
                        }
                        i3 = i + i7;
                        while (i7 < length) {
                            cCharAt = str.charAt(i7);
                            if (cCharAt >= 128 && i3 < i6) {
                                bArr[i3] = (byte) cCharAt;
                                i3++;
                            } else if (cCharAt >= 2048 && i3 <= i6 - 2) {
                                int i9 = i3 + 1;
                                bArr[i3] = (byte) ((cCharAt >>> 6) | 960);
                                i3 += 2;
                                bArr[i9] = (byte) ((cCharAt & '?') | Token.CATCH);
                            } else {
                                if ((cCharAt < 55296 && 57343 >= cCharAt) || i3 > i6 - 3) {
                                    if (i3 > i6 - 4) {
                                        if (55296 <= cCharAt && cCharAt <= 57343 && ((i4 = i7 + 1) == str.length() || !Character.isSurrogatePair(cCharAt, str.charAt(i4)))) {
                                            throw new tyKLEWny(i7, length);
                                        }
                                        throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt + " at index " + i3);
                                    }
                                    int i10 = i7 + 1;
                                    if (i10 != str.length()) {
                                        char cCharAt4 = str.charAt(i10);
                                        if (Character.isSurrogatePair(cCharAt, cCharAt4)) {
                                            int codePoint = Character.toCodePoint(cCharAt, cCharAt4);
                                            bArr[i3] = (byte) ((codePoint >>> 18) | 240);
                                            bArr[i3 + 1] = (byte) (((codePoint >>> 12) & 63) | Token.CATCH);
                                            int i11 = i3 + 3;
                                            bArr[i3 + 2] = (byte) (((codePoint >>> 6) & 63) | Token.CATCH);
                                            i3 += 4;
                                            bArr[i11] = (byte) ((codePoint & 63) | Token.CATCH);
                                            i7 = i10;
                                        } else {
                                            i7 = i10;
                                        }
                                    }
                                    throw new tyKLEWny(i7 - 1, length);
                                }
                                bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                                int i12 = i3 + 2;
                                bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | Token.CATCH);
                                i3 += 3;
                                bArr[i12] = (byte) ((cCharAt & '?') | Token.CATCH);
                            }
                            i7++;
                        }
                        return i3;
                    }
                    bArr[i8] = (byte) cCharAt2;
                    i7++;
                }
                if (i7 == length) {
                    return i + length;
                }
                i3 = i + i7;
                while (i7 < length) {
                    cCharAt = str.charAt(i7);
                    if (cCharAt >= 128) {
                        if (cCharAt >= 2048) {
                            if (cCharAt < 55296) {
                                bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                                int i13 = i3 + 2;
                                bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | Token.CATCH);
                                i3 += 3;
                                bArr[i13] = (byte) ((cCharAt & '?') | Token.CATCH);
                            } else {
                                bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                                int i14 = i3 + 2;
                                bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | Token.CATCH);
                                i3 += 3;
                                bArr[i14] = (byte) ((cCharAt & '?') | Token.CATCH);
                            }
                        } else if (cCharAt < 55296) {
                            bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                            int i15 = i3 + 2;
                            bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | Token.CATCH);
                            i3 += 3;
                            bArr[i15] = (byte) ((cCharAt & '?') | Token.CATCH);
                        } else {
                            bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                            int i16 = i3 + 2;
                            bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | Token.CATCH);
                            i3 += 3;
                            bArr[i16] = (byte) ((cCharAt & '?') | Token.CATCH);
                        }
                    } else if (cCharAt >= 2048) {
                        if (cCharAt < 55296) {
                            bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                            int i17 = i3 + 2;
                            bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | Token.CATCH);
                            i3 += 3;
                            bArr[i17] = (byte) ((cCharAt & '?') | Token.CATCH);
                        } else {
                            bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                            int i18 = i3 + 2;
                            bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | Token.CATCH);
                            i3 += 3;
                            bArr[i18] = (byte) ((cCharAt & '?') | Token.CATCH);
                        }
                    } else if (cCharAt < 55296) {
                        bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                        int i19 = i3 + 2;
                        bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | Token.CATCH);
                        i3 += 3;
                        bArr[i19] = (byte) ((cCharAt & '?') | Token.CATCH);
                    } else {
                        bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                        int i110 = i3 + 2;
                        bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | Token.CATCH);
                        i3 += 3;
                        bArr[i110] = (byte) ((cCharAt & '?') | Token.CATCH);
                    }
                    i7++;
                }
                return i3;
            default:
                long j = i;
                long j2 = ((long) i2) + j;
                int length2 = str.length();
                if (length2 > i2 || bArr.length - i2 < i) {
                    throw new ArrayIndexOutOfBoundsException("Failed writing " + str.charAt(length2 - 1) + " at index " + (i + i2));
                }
                int i20 = 0;
                while (i20 < length2 && (cCharAt3 = str.charAt(i20)) < 128) {
                    HXfQI.AAWjF6fH(bArr, j, (byte) cCharAt3);
                    i20++;
                    j++;
                }
                if (i20 != length2) {
                    while (i20 < length2) {
                        char cCharAt5 = str.charAt(i20);
                        if (cCharAt5 < 128 && j < j2) {
                            HXfQI.AAWjF6fH(bArr, j, (byte) cCharAt5);
                            j++;
                        } else if (cCharAt5 >= c || j > j2 - 2) {
                            int i21 = i20;
                            if ((cCharAt5 >= c2 && 57343 >= cCharAt5) || j > j2 - 3) {
                                if (j > j2 - 4) {
                                    if (55296 <= cCharAt5 && cCharAt5 <= 57343 && ((i5 = i21 + 1) == length2 || !Character.isSurrogatePair(cCharAt5, str.charAt(i5)))) {
                                        throw new tyKLEWny(i21, length2);
                                    }
                                    throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt5 + " at index " + j);
                                }
                                i20 = i21 + 1;
                                if (i20 != length2) {
                                    char cCharAt6 = str.charAt(i20);
                                    if (Character.isSurrogatePair(cCharAt5, cCharAt6)) {
                                        int codePoint2 = Character.toCodePoint(cCharAt5, cCharAt6);
                                        HXfQI.AAWjF6fH(bArr, j, (byte) ((codePoint2 >>> 18) | 240));
                                        HXfQI.AAWjF6fH(bArr, j + 1, (byte) (((codePoint2 >>> 12) & 63) | Token.CATCH));
                                        long j3 = j + 3;
                                        HXfQI.AAWjF6fH(bArr, j + 2, (byte) (((codePoint2 >>> 6) & 63) | Token.CATCH));
                                        j += 4;
                                        HXfQI.AAWjF6fH(bArr, j3, (byte) ((codePoint2 & 63) | Token.CATCH));
                                    }
                                } else {
                                    i20 = i21;
                                }
                                throw new tyKLEWny(i20 - 1, length2);
                            }
                            HXfQI.AAWjF6fH(bArr, j, (byte) ((cCharAt5 >>> '\f') | 480));
                            long j4 = j + 2;
                            HXfQI.AAWjF6fH(bArr, j + 1, (byte) (((cCharAt5 >>> 6) & 63) | Token.CATCH));
                            j += 3;
                            HXfQI.AAWjF6fH(bArr, j4, (byte) ((cCharAt5 & '?') | Token.CATCH));
                            i20 = i21;
                        } else {
                            long j5 = j + 1;
                            HXfQI.AAWjF6fH(bArr, j, (byte) ((cCharAt5 >>> 6) | 960));
                            j += 2;
                            HXfQI.AAWjF6fH(bArr, j5, (byte) ((cCharAt5 & '?') | Token.CATCH));
                            i20 = i20;
                        }
                        i20++;
                        c = 2048;
                        c2 = 55296;
                    }
                }
                return (int) j;
        }
    }
}

