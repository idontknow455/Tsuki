package core;

import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Looper;
import android.os.Trace;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import com.tsuki.mai.ui.ThemeColorManager;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class AbstractC0638lr {
    public static wx1 AAWjF6fH;
    public static w42 ADIKda;
    public static PKZt48 ETXmI;
    public static PKZt48 LyrUgTu;
    public static AudioManager f6rOkeW;
    public static PKZt48 wZgCypW;
    public static PKZt48 yzolvGg;
    public static final I5TUgJER whjgU = new I5TUgJER(new Gae5Nh5(8), false, -1433882338);
    public static final I5TUgJER ezDzCv6 = new I5TUgJER(new Gae5Nh5(9), false, 1323839985);
    public static final int[] ul9uLJUM = new int[2];
    public static final byte[] l844Z = {112, 114, 111, 0};
    public static final byte[] UgSSdblux = {112, 114, 109, 0};
    public static final DCw78 HFMOOd6dn = new DCw78(2.75f, 1.0f);
    public static final C0015a9 pCMOplmOO = new C0015a9(15);
    public static final Object QVd7WzeM = new Object();

    public static void A05T2PMh(ByteArrayOutputStream byteArrayOutputStream, PVgTG89K pVgTG89K) throws IOException {
        nRQYckxJL(byteArrayOutputStream, pVgTG89K);
        int i = pVgTG89K.HFMOOd6dn;
        int[] iArr = pVgTG89K.pCMOplmOO;
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = iArr[i2];
            b22.VIhQS3(byteArrayOutputStream, i4 - i3);
            i2++;
            i3 = i4;
        }
        byte[] bArr = new byte[(((i * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : pVgTG89K.ADIKda.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i5 = iIntValue / 8;
                bArr[i5] = (byte) (bArr[i5] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i6 = iIntValue + i;
                int i7 = i6 / 8;
                bArr[i7] = (byte) ((1 << (i6 % 8)) | bArr[i7]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static final boolean AAWjF6fH(float f) {
        return Float.isNaN(f) || Math.abs(f) < 0.5f;
    }

    public static LinkedHashMap ABtCvv(WejB6I9 wejB6I9, String str, Float f, Float f2, long j, long j2, boolean z, e4fqkR e4fqkr, WejB6I9 wejB6I10) {
        String strETXmI = x81uH1X.ETXmI(str, "pin:", str, ":pos.x");
        String strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("pin:", str, ":pos.y");
        CG2OL92Z7 cg2ol92z7 = new CG2OL92Z7();
        if (f != null) {
        }
        if (f2 != null) {
            cg2ol92z7.put(strVqSO4Lt, Float.valueOf(f2.floatValue()));
        }
        CG2OL92Z7 cg2ol92z7WhjgU = cg2ol92z7.whjgU();
        ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz((Iterable) wejB6I9.invoke(strVqSO4Lt), (Collection) wejB6I9.invoke(strETXmI));
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(arrayListUwABhz, 10));
        int size = arrayListUwABhz.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListUwABhz.get(i);
            i++;
            arrayList.add(Long.valueOf(((AXn6vn2N) obj).AAWjF6fH));
        }
        List listKpJ6UDC = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList)));
        if (listKpJ6UDC.isEmpty() && !z) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(2);
        for (String str2 : oq9Xze3p.w1oFEcp8(strETXmI, strVqSO4Lt)) {
            if (!((Boolean) wejB6I10.invoke(str2)).booleanValue() || cg2ol92z7WhjgU.containsKey(str2)) {
                Object objInvoke = wejB6I9.invoke(str2);
                Iterator it = listKpJ6UDC.iterator();
                while (it.hasNext()) {
                    long jLongValue = ((Number) it.next()).longValue();
                    List list = (List) objInvoke;
                    if (MxOrvpb7.jFnKp(jLongValue, j2, list) == null) {
                        objInvoke = MxOrvpb7.QVd7WzeM(list, jLongValue, ((Number) e4fqkr.invoke(str2, Long.valueOf(jLongValue))).floatValue(), d24Zke.LINEAR, j2);
                    }
                }
                List list2 = (List) objInvoke;
                Float f3 = (Float) cg2ol92z7WhjgU.get(str2);
                linkedHashMap.put(str2, MxOrvpb7.QVd7WzeM(list2, j, f3 != null ? f3.floatValue() : ((Number) e4fqkr.invoke(str2, Long.valueOf(j))).floatValue(), d24Zke.LINEAR, j2));
            }
        }
        return linkedHashMap;
    }

    public static final void ADIKda(int i, A9wpCYS a9wpCYS) {
        boolean z;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(1988447625);
        if (a9wpCYS2.EdgpIq(i & 1, i != 0)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            Boolean bool = Boolean.FALSE;
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            if (objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new lftEh3x2(2, null, 0);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            if (((Boolean) lpDEzQ097.BeCsUfuE(a9wpCYS2, (HZG6iE9) objNypfFTf, bool).getValue()).booleanValue()) {
                a9wpCYS2.rinpGNjq6(1654594355);
                z = false;
                SOH0xex.whjgU(clntcv2m.hI510bb("Analysing the picture鬯ｯ・ｯ繝ｻ・ｩ髯具ｽｹ郢晢ｽｻ繝ｻ・ｽ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｯ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｶ鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｦ"), null, XcKdE5p6S.LjzdkTaiR, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, swMCD5Wa.kYyJL6z(15), 0, false, 0, 0, null, null, a9wpCYS, 24960, 48, 260074);
                a9wpCYS2 = a9wpCYS;
            } else {
                z = false;
                a9wpCYS2.rinpGNjq6(1613455929);
            }
            a9wpCYS2.VqSO4Lt(z);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new XjXER(i, 29);
        }
    }

    public static PVgTG89K[] BeCsUfuE(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, AbstractC0349dw.HFMOOd6dn)) {
            xd5R7wH.UgSSdblux("Unsupported version");
            return null;
        }
        int iDeqBrqJkz = (int) b22.DeqBrqJkz(fileInputStream, 1);
        byte[] bArrHyZdy = b22.HyZdy(fileInputStream, (int) b22.DeqBrqJkz(fileInputStream, 4), (int) b22.DeqBrqJkz(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            xd5R7wH.UgSSdblux("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrHyZdy);
        try {
            PVgTG89K[] pVgTG89KArrJFnKp = jFnKp(byteArrayInputStream, str, iDeqBrqJkz);
            byteArrayInputStream.close();
            return pVgTG89KArrJFnKp;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static final float DeqBrqJkz(float f, float f2, float f3) {
        return v9PYFr2V.whjgU(f3, f2, f, f2);
    }

//     jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
//   (r0v0 int) from 0x0007: SWITCH (r0v0 int)
 case -1811142716: goto B:118:0x0130
 case -1811142715: goto B:113:0x0123
 case -1811142714: goto B:108:0x0116
 case -1811142713: goto B:103:0x0109
 case -1811142712: goto B:98:0x00fc
 case -1811142711: goto B:93:0x00ef
 case -1811142710: goto B:88:0x00e2
 case -1811142709: goto B:83:0x00d5
 case -1811142708: goto B:78:0x00c8
 case -1811142707: goto B:73:0x00bb
 default: goto B:5:0x000a A[RegionRef:SW:4]
//   (r0v0 int) from 0x000a: SWITCH (r0v0 int)
 case -1811142685: goto B:68:0x00ae
 case -1811142684: goto B:63:0x00a1
 case -1811142683: goto B:58:0x0094
 default: goto B:6:0x000d A[RegionRef:SW:5]
//   (r0v0 int) from 0x000d: SWITCH (r0v0 int)
 case 80123371: goto B:53:0x0087
 case 80123372: goto B:48:0x007a
 case 80123373: goto B:43:0x006d
 case 80123374: goto B:38:0x0060
 case 80123375: goto B:33:0x0053
 case 80123376: goto B:28:0x0046
 case 80123377: goto B:23:0x0039
 case 80123378: goto B:18:0x002c
 case 80123379: goto B:13:0x001f
 case 80123380: goto B:8:0x0012
 default: goto B:331:? A[RegionRef:SW:6]
//     	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
//     	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
//     	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
//     	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
//     	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
//     	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
//     	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
//     	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
//     	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
//     	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
//     	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
//      */
    public static String ETXmI(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "kotlin.Double.Companion";
            case "java.lang.Integer":
                return "kotlin.Int";
            case "java.lang.Cloneable":
                return "kotlin.Cloneable";
            case "java.lang.annotation.Annotation":
                return "kotlin.Annotation";
            case "java.lang.Comparable":
                return "kotlin.Comparable";
            case "java.util.Map":
                return "kotlin.collections.Map";
            case "java.util.Set":
                return "kotlin.collections.Set";
            case "double":
                return "kotlin.Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "kotlin.Byte.Companion";
            case "java.lang.CharSequence":
                return "kotlin.CharSequence";
            case "java.util.Collection":
                return "kotlin.collections.Collection";
            case "java.lang.Float":
                return "kotlin.Float";
            case "java.lang.Short":
                return "kotlin.Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "kotlin.Char.Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "kotlin.Long.Companion";
            case "java.util.Map$Entry":
                return "kotlin.collections.Map.Entry";
            case "int":
                return "kotlin.Int";
            case "byte":
                return "kotlin.Byte";
            case "char":
                return "kotlin.Char";
            case "long":
                return "kotlin.Long";
            case "boolean":
                return "kotlin.Boolean";
            case "java.util.List":
                return "kotlin.collections.List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "kotlin.Short.Companion";
            case "float":
                return "kotlin.Float";
            case "short":
                return "kotlin.Short";
            case "java.lang.Character":
                return "kotlin.Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "kotlin.Enum.Companion";
            case "java.lang.Boolean":
                return "kotlin.Boolean";
            case "java.lang.Byte":
                return "kotlin.Byte";
            case "java.lang.Enum":
                return "kotlin.Enum";
            case "java.lang.Long":
                return "kotlin.Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "kotlin.Float.Companion";
            case "java.util.Iterator":
                return "kotlin.collections.Iterator";
            case "java.util.ListIterator":
                return "kotlin.collections.ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "kotlin.String.Companion";
            case "java.lang.Double":
                return "kotlin.Double";
            case "java.lang.Number":
                return "kotlin.Number";
            case "java.lang.Object":
                return "kotlin.Any";
            case "java.lang.String":
                return "kotlin.String";
            case "java.lang.Iterable":
                return "kotlin.collections.Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "kotlin.Boolean.Companion";
            case "java.lang.Throwable":
                return "kotlin.Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "kotlin.Int.Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "kotlin.Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "kotlin.Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "kotlin.Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "kotlin.Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "kotlin.Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "kotlin.Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "kotlin.Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "kotlin.Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "kotlin.Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "kotlin.Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "kotlin.Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "kotlin.Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "kotlin.Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "kotlin.Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "kotlin.Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "kotlin.Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "kotlin.Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "kotlin.Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "kotlin.Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "kotlin.Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "kotlin.Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "kotlin.Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "kotlin.Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static boolean EdgpIq(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, PVgTG89K[] pVgTG89KArr) throws IOException {
        int i;
        long j;
        int length;
        byte[] bArr2 = AbstractC0349dw.AAWjF6fH;
        byte[] bArr3 = AbstractC0349dw.ADIKda;
        byte[] bArr4 = AbstractC0349dw.UgSSdblux;
        int i2 = 0;
        if (!Arrays.equals(bArr, bArr4)) {
            byte[] bArr5 = AbstractC0349dw.HFMOOd6dn;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrLyrUgTu = LyrUgTu(pVgTG89KArr, bArr5);
                b22.A05T2PMh(byteArrayOutputStream, pVgTG89KArr.length, 1);
                b22.A05T2PMh(byteArrayOutputStream, bArrLyrUgTu.length, 4);
                byte[] bArrQLct9R1Ik = b22.qLct9R1Ik(bArrLyrUgTu);
                b22.A05T2PMh(byteArrayOutputStream, bArrQLct9R1Ik.length, 4);
                byteArrayOutputStream.write(bArrQLct9R1Ik);
                return true;
            }
            if (Arrays.equals(bArr, bArr3)) {
                b22.A05T2PMh(byteArrayOutputStream, pVgTG89KArr.length, 1);
                for (PVgTG89K pVgTG89K : pVgTG89KArr) {
                    int size = pVgTG89K.ADIKda.size() * 4;
                    String strV1apS = v1apS(bArr3, pVgTG89K.f6rOkeW, pVgTG89K.whjgU);
                    Charset charset = StandardCharsets.UTF_8;
                    b22.VIhQS3(byteArrayOutputStream, strV1apS.getBytes(charset).length);
                    b22.VIhQS3(byteArrayOutputStream, pVgTG89K.pCMOplmOO.length);
                    b22.A05T2PMh(byteArrayOutputStream, size, 4);
                    b22.A05T2PMh(byteArrayOutputStream, pVgTG89K.ezDzCv6, 4);
                    byteArrayOutputStream.write(strV1apS.getBytes(charset));
                    Iterator it = pVgTG89K.ADIKda.keySet().iterator();
                    while (it.hasNext()) {
                        b22.VIhQS3(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        b22.VIhQS3(byteArrayOutputStream, 0);
                    }
                    for (int i3 : pVgTG89K.pCMOplmOO) {
                        b22.VIhQS3(byteArrayOutputStream, i3);
                    }
                }
                return true;
            }
            byte[] bArr6 = AbstractC0349dw.pCMOplmOO;
            if (Arrays.equals(bArr, bArr6)) {
                byte[] bArrLyrUgTu2 = LyrUgTu(pVgTG89KArr, bArr6);
                b22.A05T2PMh(byteArrayOutputStream, pVgTG89KArr.length, 1);
                b22.A05T2PMh(byteArrayOutputStream, bArrLyrUgTu2.length, 4);
                byte[] bArrQLct9R1Ik2 = b22.qLct9R1Ik(bArrLyrUgTu2);
                b22.A05T2PMh(byteArrayOutputStream, bArrQLct9R1Ik2.length, 4);
                byteArrayOutputStream.write(bArrQLct9R1Ik2);
                return true;
            }
            if (!Arrays.equals(bArr, bArr2)) {
                return false;
            }
            b22.VIhQS3(byteArrayOutputStream, pVgTG89KArr.length);
            for (PVgTG89K pVgTG89K2 : pVgTG89KArr) {
                String str = pVgTG89K2.f6rOkeW;
                TreeMap treeMap = pVgTG89K2.ADIKda;
                String strV1apS2 = v1apS(bArr2, str, pVgTG89K2.whjgU);
                Charset charset2 = StandardCharsets.UTF_8;
                b22.VIhQS3(byteArrayOutputStream, strV1apS2.getBytes(charset2).length);
                b22.VIhQS3(byteArrayOutputStream, treeMap.size());
                b22.VIhQS3(byteArrayOutputStream, pVgTG89K2.pCMOplmOO.length);
                b22.A05T2PMh(byteArrayOutputStream, pVgTG89K2.ezDzCv6, 4);
                byteArrayOutputStream.write(strV1apS2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    b22.VIhQS3(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i4 : pVgTG89K2.pCMOplmOO) {
                    b22.VIhQS3(byteArrayOutputStream, i4);
                }
            }
            return true;
        }
        ArrayList arrayList = new ArrayList(3);
        ArrayList arrayList2 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            b22.VIhQS3(byteArrayOutputStream2, pVgTG89KArr.length);
            int i5 = 2;
            int i6 = 2;
            for (PVgTG89K pVgTG89K3 : pVgTG89KArr) {
                b22.A05T2PMh(byteArrayOutputStream2, pVgTG89K3.ezDzCv6, 4);
                b22.A05T2PMh(byteArrayOutputStream2, pVgTG89K3.ul9uLJUM, 4);
                b22.A05T2PMh(byteArrayOutputStream2, pVgTG89K3.HFMOOd6dn, 4);
                String strV1apS3 = v1apS(bArr4, pVgTG89K3.f6rOkeW, pVgTG89K3.whjgU);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strV1apS3.getBytes(charset3).length;
                b22.VIhQS3(byteArrayOutputStream2, length2);
                i6 = i6 + 14 + length2;
                byteArrayOutputStream2.write(strV1apS3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i6 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i6 + ", does not match actual size " + byteArray.length);
            }
            u4fbe u4fbeVar = new u4fbe(byteArray, 1, false);
            byteArrayOutputStream2.close();
            arrayList.add(u4fbeVar);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i7 = 0;
            int i8 = 0;
            while (i7 < pVgTG89KArr.length) {
                try {
                    PVgTG89K pVgTG89K4 = pVgTG89KArr[i7];
                    b22.VIhQS3(byteArrayOutputStream3, i7);
                    b22.VIhQS3(byteArrayOutputStream3, pVgTG89K4.l844Z);
                    i8 = i8 + 4 + (pVgTG89K4.l844Z * i5);
                    int[] iArr = pVgTG89K4.pCMOplmOO;
                    int length3 = iArr.length;
                    int i9 = i2;
                    while (i2 < length3) {
                        int i10 = iArr[i2];
                        b22.VIhQS3(byteArrayOutputStream3, i10 - i9);
                        i2++;
                        i5 = i5;
                        i9 = i10;
                    }
                    i7++;
                    i2 = 0;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            int i11 = i5;
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i8 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i8 + ", does not match actual size " + byteArray2.length);
            }
            u4fbe u4fbeVar2 = new u4fbe(byteArray2, 3, true);
            byteArrayOutputStream3.close();
            arrayList.add(u4fbeVar2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i12 = 0;
            for (int i13 = 0; i13 < pVgTG89KArr.length; i13++) {
                try {
                    PVgTG89K pVgTG89K5 = pVgTG89KArr[i13];
                    Iterator it3 = pVgTG89K5.ADIKda.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        Je7HgT(byteArrayOutputStream5, iIntValue, pVgTG89K5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            nRQYckxJL(byteArrayOutputStream6, pVgTG89K5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            b22.VIhQS3(byteArrayOutputStream4, i13);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i14 = i12 + 6;
                            b22.A05T2PMh(byteArrayOutputStream4, length4, 4);
                            b22.VIhQS3(byteArrayOutputStream4, iIntValue);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i12 = i14 + length4;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i12 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i12 + ", does not match actual size " + byteArray5.length);
            }
            u4fbe u4fbeVar3 = new u4fbe(byteArray5, 4, true);
            byteArrayOutputStream4.close();
            arrayList.add(u4fbeVar3);
            long size2 = 12 + ((long) (arrayList.size() * 16));
            b22.A05T2PMh(byteArrayOutputStream, arrayList.size(), 4);
            int i15 = 0;
            while (i15 < arrayList.size()) {
                u4fbe u4fbeVar4 = (u4fbe) arrayList.get(i15);
                int i16 = u4fbeVar4.f6rOkeW;
                byte[] bArr7 = u4fbeVar4.whjgU;
                if (i16 != 1) {
                    i = i11;
                    if (i16 == i) {
                        j = 1;
                    } else if (i16 == 3) {
                        j = 2;
                    } else if (i16 == 4) {
                        j = 3;
                    } else {
                        if (i16 != 5) {
                            throw null;
                        }
                        j = 4;
                    }
                } else {
                    i = i11;
                    j = 0;
                }
                b22.A05T2PMh(byteArrayOutputStream, j, 4);
                b22.A05T2PMh(byteArrayOutputStream, size2, 4);
                if (u4fbeVar4.ezDzCv6) {
                    long length5 = bArr7.length;
                    byte[] bArrQLct9R1Ik3 = b22.qLct9R1Ik(bArr7);
                    arrayList2.add(bArrQLct9R1Ik3);
                    b22.A05T2PMh(byteArrayOutputStream, bArrQLct9R1Ik3.length, 4);
                    b22.A05T2PMh(byteArrayOutputStream, length5, 4);
                    length = bArrQLct9R1Ik3.length;
                } else {
                    arrayList2.add(bArr7);
                    b22.A05T2PMh(byteArrayOutputStream, bArr7.length, 4);
                    b22.A05T2PMh(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i15++;
                i11 = i;
            }
            for (int i17 = 0; i17 < arrayList2.size(); i17++) {
                byteArrayOutputStream.write((byte[]) arrayList2.get(i17));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    public static final long HFMOOd6dn(int i) {
        long j = ((long) i) << 32;
        int i2 = Mq05oTB05.qLct9R1Ik;
        return j;
    }

    public static final d1CbL HyZdy(String str, A9wpCYS a9wpCYS) {
        str.getClass();
        boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(str);
        Object objNypfFTf = a9wpCYS.NypfFTf();
        Object obj = FIgRr.f6rOkeW;
        if (zHFMOOd6dn || objNypfFTf == obj) {
            objNypfFTf = lpDEzQ097.Nz1TwXGk(null);
            a9wpCYS.IlzY9q(objNypfFTf);
        }
        bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
        boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(bcoboemnl) | a9wpCYS.HFMOOd6dn(str);
        Object objNypfFTf2 = a9wpCYS.NypfFTf();
        if (zHFMOOd6dn2 || objNypfFTf2 == obj) {
            objNypfFTf2 = new SYh6MeMC(bcoboemnl, str, (Skjdi) null);
            a9wpCYS.IlzY9q(objNypfFTf2);
        }
        wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf2, str);
        return (d1CbL) bcoboemnl.getValue();
    }

    public static PVgTG89K[] IexGxNR(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i, PVgTG89K[] pVgTG89KArr) throws IOException {
        PVgTG89K pVgTG89K;
        if (byteArrayInputStream.available() == 0) {
            return new PVgTG89K[0];
        }
        if (i != pVgTG89KArr.length) {
            xd5R7wH.UgSSdblux("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i2 = 0; i2 < i; i2++) {
            b22.DeqBrqJkz(byteArrayInputStream, 2);
            String str = new String(b22.jFnKp(byteArrayInputStream, (int) b22.DeqBrqJkz(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jDeqBrqJkz = b22.DeqBrqJkz(byteArrayInputStream, 4);
            int iDeqBrqJkz = (int) b22.DeqBrqJkz(byteArrayInputStream, 2);
            if (pVgTG89KArr.length <= 0) {
                pVgTG89K = null;
                break;
            }
            int iIndexOf = str.indexOf("!");
            if (iIndexOf < 0) {
                iIndexOf = str.indexOf(":");
            }
            String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
            int i3 = 0;
            while (true) {
                if (i3 >= pVgTG89KArr.length) {
                    pVgTG89K = null;
                    break;
                }
                if (pVgTG89KArr[i3].whjgU.equals(strSubstring)) {
                    pVgTG89K = pVgTG89KArr[i3];
                    break;
                }
                i3++;
            }
            if (pVgTG89K == null) {
                xd5R7wH.UgSSdblux("Missing profile key: ".concat(str));
                return null;
            }
            pVgTG89K.ul9uLJUM = jDeqBrqJkz;
            int[] iArrLfEweIeJ = lfEweIeJ(byteArrayInputStream, iDeqBrqJkz);
            if (Arrays.equals(bArr, AbstractC0349dw.AAWjF6fH)) {
                pVgTG89K.l844Z = iDeqBrqJkz;
                pVgTG89K.pCMOplmOO = iArrLfEweIeJ;
            }
        }
        return pVgTG89KArr;
    }

    public static oc864eBag JDp16(gUo9vfan guo9vfan, rQxAQQ rqxaqq, OeH2scV0n oeH2scV0n) {
        String str;
        guo9vfan.getClass();
        String str2 = guo9vfan.O6GpiiET;
        rqxaqq.getClass();
        oeH2scV0n.getClass();
        vIMA6 vima6 = guo9vfan.v1apS;
        if (vima6 == null) {
            hLre3N.wZgCypW("Required value was null.");
            return null;
        }
        qkDvyY qkdvyy = vima6.wZgCypW;
        if (qkdvyy == null) {
            hLre3N.wZgCypW("Required value was null.");
            return null;
        }
        int iA05T2PMh = AbstractC1173yk.A05T2PMh(rqxaqq);
        gUgBW1mY gugbw1my = XV9Gj7ty.f6rOkeW;
        XV9Gj7ty.f6rOkeW(guo9vfan, rqxaqq, new a9JyKR(BkXrj8.AAWjF6fH, iA05T2PMh, (String) null, 12));
        BkXrj8 bkXrj8 = BkXrj8.yzolvGg;
        try {
            if (str2 != null) {
                mkhcLAB.Je7HgT("photo_relief_rig");
                throw null;
            }
            oeH2scV0n.f6rOkeW();
            PhzDg1d4w phzDg1d4wLjzdkTaiR = AbstractC0972t4.LjzdkTaiR(iA05T2PMh, qkdvyy.f6rOkeW);
            oeH2scV0n.f6rOkeW();
            gUgBW1mY gugbw1my2 = LIjGp.f6rOkeW;
            d7QC5z58 d7qc5z58 = new d7QC5z58(vima6, 20, oeH2scV0n);
            vIMA6 vima6EzDzCv6 = vima6.ezDzCv6();
            float f = vima6.ul9uLJUM;
            float f2 = vima6.l844Z;
            oc864eBag oc864ebagF6rOkeW = LIjGp.f6rOkeW(new qFHqO44H(vima6EzDzCv6, Math.max(f, f2 * 2.0f), f2), ((long) vima6.VqSO4Lt) * 24, d7qc5z58);
            if (oc864ebagF6rOkeW == null) {
                throw new ryLm9ErVE(ODAl9zR2E.ADIKda, null, new VF0DVqz("shape_without_ink", null, null), 2);
            }
            RRqWbSv rRqWbSvNccOKIk2y = AbstractC1173yk.nccOKIk2y(oc864ebagF6rOkeW, qkdvyy, phzDg1d4wLjzdkTaiR, rqxaqq, oeH2scV0n);
            oc864eBag oc864ebag = rRqWbSvNccOKIk2y.f6rOkeW;
            boolean z = rRqWbSvNccOKIk2y.ezDzCv6;
            BkXrj8 bkXrj9 = (z || iA05T2PMh < 512) ? BkXrj8.ETXmI : BkXrj8.QVd7WzeM;
            int length = oc864ebag.whjgU.length / 3;
            if (z) {
                str = "photo_relief_budget";
            } else {
                str = iA05T2PMh < 512 ? "photo_relief_tier" : null;
            }
            XV9Gj7ty.f6rOkeW(guo9vfan, rqxaqq, new a9JyKR(bkXrj9, iA05T2PMh, length, str));
            return oc864ebag;
        } catch (Exception e) {
            gUgBW1mY gugbw1my3 = XV9Gj7ty.f6rOkeW;
            XV9Gj7ty.f6rOkeW(guo9vfan, rqxaqq, new a9JyKR(bkXrj8, iA05T2PMh, str2 == null ? "photo_relief_load" : "photo_relief_rig", 4));
            throw e;
        } catch (OutOfMemoryError e2) {
            gUgBW1mY gugbw1my4 = XV9Gj7ty.f6rOkeW;
            XV9Gj7ty.f6rOkeW(guo9vfan, rqxaqq, new a9JyKR(bkXrj8, iA05T2PMh, "photo_relief_memory", 4));
            throw e2;
        } catch (CancellationException e3) {
            throw e3;
        }
    }

    public static void Je7HgT(ByteArrayOutputStream byteArrayOutputStream, int i, PVgTG89K pVgTG89K) throws IOException {
        int i2 = pVgTG89K.HFMOOd6dn;
        byte[] bArr = new byte[(((Integer.bitCount(i & (-2)) * i2) + 7) & (-8)) / 8];
        for (Map.Entry entry : pVgTG89K.ADIKda.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i3 = 0;
            for (int i4 = 1; i4 <= 4; i4 <<= 1) {
                if (i4 != 1 && (i4 & i) != 0) {
                    if ((i4 & iIntValue2) == i4) {
                        int i5 = (i3 * i2) + iIntValue;
                        int i6 = i5 / 8;
                        bArr[i6] = (byte) ((1 << (i5 % 8)) | bArr[i6]);
                    }
                    i3++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static final long K9OlLG(FIA8Zj fIA8Zj) {
        return QJYaQJypl.RJNeFuOXC(fIA8Zj.ETXmI() * fIA8Zj.K9OlLG()) + (((long) fIA8Zj.QVd7WzeM()) * ((long) fIA8Zj.K9OlLG()));
    }

    public static byte[] LyrUgTu(PVgTG89K[] pVgTG89KArr, byte[] bArr) throws IOException {
        int i = 0;
        int length = 0;
        for (PVgTG89K pVgTG89K : pVgTG89KArr) {
            length += ((((pVgTG89K.HFMOOd6dn * 2) + 7) & (-8)) / 8) + (pVgTG89K.l844Z * 2) + v1apS(bArr, pVgTG89K.f6rOkeW, pVgTG89K.whjgU).getBytes(StandardCharsets.UTF_8).length + 16 + pVgTG89K.UgSSdblux;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, AbstractC0349dw.pCMOplmOO)) {
            int length2 = pVgTG89KArr.length;
            while (i < length2) {
                PVgTG89K pVgTG89K2 = pVgTG89KArr[i];
                VIhQS3(byteArrayOutputStream, pVgTG89K2, v1apS(bArr, pVgTG89K2.f6rOkeW, pVgTG89K2.whjgU));
                A05T2PMh(byteArrayOutputStream, pVgTG89K2);
                i++;
            }
        } else {
            for (PVgTG89K pVgTG89K3 : pVgTG89KArr) {
                VIhQS3(byteArrayOutputStream, pVgTG89K3, v1apS(bArr, pVgTG89K3.f6rOkeW, pVgTG89K3.whjgU));
            }
            int length3 = pVgTG89KArr.length;
            while (i < length3) {
                A05T2PMh(byteArrayOutputStream, pVgTG89KArr[i]);
                i++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static float NypfFTf(yNf4kkN ynf4kkn, float f) {
        ynf4kkn.getClass();
        float f2 = ynf4kkn.l844Z;
        float f3 = 0.0f;
        float f4 = (f2 <= 0.0f || (ynf4kkn.ul9uLJUM >>> 24) == 0) ? 0.0f : f2 * f;
        if (f4 <= 0.0f) {
            return 0.0f;
        }
        int i = mVQWyj.whjgU[ynf4kkn.rj2oTU.ordinal()];
        if (i == 1) {
            f3 = f4;
        } else if (i == 2) {
            f3 = f4 / 2.0f;
        } else if (i != 3) {
            hLre3N.ADIKda();
            return 0.0f;
        }
        return (f3 * (ynf4kkn.rGxYDgGQl == dJBiaVVI.MITER ? 4.0f : 1.0f)) + 1.0f;
    }

    public static PVgTG89K[] Nz1TwXGk(ByteArrayInputStream byteArrayInputStream, int i, PVgTG89K[] pVgTG89KArr) {
        if (byteArrayInputStream.available() == 0) {
            return new PVgTG89K[0];
        }
        if (i != pVgTG89KArr.length) {
            xd5R7wH.UgSSdblux("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i];
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int iDeqBrqJkz = (int) b22.DeqBrqJkz(byteArrayInputStream, 2);
            iArr[i2] = (int) b22.DeqBrqJkz(byteArrayInputStream, 2);
            strArr[i2] = new String(b22.jFnKp(byteArrayInputStream, iDeqBrqJkz), StandardCharsets.UTF_8);
        }
        for (int i3 = 0; i3 < i; i3++) {
            PVgTG89K pVgTG89K = pVgTG89KArr[i3];
            if (!pVgTG89K.whjgU.equals(strArr[i3])) {
                xd5R7wH.UgSSdblux("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i4 = iArr[i3];
            pVgTG89K.l844Z = i4;
            pVgTG89K.pCMOplmOO = lfEweIeJ(byteArrayInputStream, i4);
        }
        return pVgTG89KArr;
    }

    public static AQxJ86p36 O6GpiiET(Gs0LuPN gs0LuPN) throws GWv0u {
        Object qTFpCLH;
        Character ch;
        owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu("nodes");
        keVpa kevpaAAWjF6fH = null;
        if (owctufLyrUgTu != null) {
            ArrayList arrayList = owctufLyrUgTu.f6rOkeW;
            owCtUf owctufLyrUgTu2 = gs0LuPN.LyrUgTu("skins");
            if (owctufLyrUgTu2 != null) {
                ArrayList arrayList2 = owctufLyrUgTu2.f6rOkeW;
                int size = arrayList.size();
                if (1 > size || size >= 4097 || arrayList2.size() > 4096) {
                    hLre3N.wZgCypW("Failed requirement.");
                    return null;
                }
                HashSet hashSet = new HashSet();
                int size2 = arrayList2.size();
                for (int i = 0; i < size2; i++) {
                    owCtUf owctufL844Z = owctufLyrUgTu2.ul9uLJUM(i).l844Z("joints");
                    int size3 = owctufL844Z.f6rOkeW.size();
                    for (int i2 = 0; i2 < size3; i2++) {
                        int iEzDzCv6 = owctufL844Z.ezDzCv6(i2);
                        if (iEzDzCv6 < 0 || iEzDzCv6 >= arrayList.size()) {
                            hLre3N.wZgCypW("Failed requirement.");
                            return null;
                        }
                        hashSet.add(Integer.valueOf(iEzDzCv6));
                    }
                }
                if (!hashSet.isEmpty()) {
                    int size4 = arrayList.size();
                    int[] iArr = new int[size4];
                    for (int i3 = 0; i3 < size4; i3++) {
                        iArr[i3] = -1;
                    }
                    for (int i4 = 0; i4 < size4; i4++) {
                        owCtUf owctufLyrUgTu3 = owctufLyrUgTu.ul9uLJUM(i4).LyrUgTu("children");
                        if (owctufLyrUgTu3 != null) {
                            int size5 = owctufLyrUgTu3.f6rOkeW.size();
                            for (int i5 = 0; i5 < size5; i5++) {
                                int iEzDzCv7 = owctufLyrUgTu3.ezDzCv6(i5);
                                if (iEzDzCv7 < 0 || iEzDzCv7 >= size4 || iEzDzCv7 == i4 || iArr[iEzDzCv7] >= 0) {
                                    hLre3N.wZgCypW("Failed requirement.");
                                    return null;
                                }
                                iArr[iEzDzCv7] = i4;
                            }
                        }
                    }
                    for (int i6 = 0; i6 < size4; i6++) {
                        int i7 = i6;
                        int i8 = 0;
                        while (i7 >= 0) {
                            int i9 = i8 + 1;
                            if (i8 > arrayList.size()) {
                                hLre3N.wZgCypW("Cyclic rig");
                                return null;
                            }
                            i7 = iArr[i7];
                            i8 = i9;
                        }
                    }
                    int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(hashSet, 10));
                    if (iABtCvv < 16) {
                        iABtCvv = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                    for (Object obj : hashSet) {
                        int iIntValue = ((Number) obj).intValue();
                        linkedHashMap.put(obj, owctufLyrUgTu.ul9uLJUM(iIntValue).rj2oTU("name", "Bone " + iIntValue));
                    }
                    List listKpJ6UDC = BVWVeKmIb.kpJ6UDC(hashSet);
                    ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(listKpJ6UDC, 10));
                    Iterator it = listKpJ6UDC.iterator();
                    while (it.hasNext()) {
                        int iIntValue2 = ((Number) it.next()).intValue();
                        int i10 = iArr[iIntValue2];
                        while (i10 >= 0 && !hashSet.contains(Integer.valueOf(i10))) {
                            i10 = iArr[i10];
                        }
                        String strValueOf = String.valueOf(iIntValue2);
                        String str = (String) P70L5.EdgpIq(Integer.valueOf(iIntValue2), linkedHashMap);
                        Integer numValueOf = Integer.valueOf(i10);
                        if (i10 < 0) {
                            numValueOf = null;
                        }
                        arrayList3.add(new Ary37(strValueOf, str, numValueOf != null ? numValueOf.toString() : null, false, null));
                    }
                    try {
                        qTFpCLH = new d7igh(arrayList3).yzolvGg();
                    } catch (Throwable th) {
                        qTFpCLH = new QTFpCLH(th);
                    }
                    if (qTFpCLH instanceof QTFpCLH) {
                        qTFpCLH = null;
                    }
                    X6fMYNBX x6fMYNBX = (X6fMYNBX) qTFpCLH;
                    eQlr9C eqlr9c = NVHKIx9A.f6rOkeW;
                    List<yluye> list = iSrlW8ZYG.ADIKda;
                    if (x6fMYNBX != null) {
                        keVpa kevpaYzolvGg = xc1.yzolvGg();
                        QYVbb qYVbb = x6fMYNBX.l844Z;
                        String str2 = qYVbb.f6rOkeW;
                        QYVbb qYVbb2 = x6fMYNBX.UgSSdblux;
                        X6fMYNBX.f6rOkeW(kevpaYzolvGg, str2, qYVbb2.f6rOkeW);
                        X6fMYNBX.f6rOkeW(kevpaYzolvGg, qYVbb.whjgU, qYVbb2.whjgU);
                        X6fMYNBX.f6rOkeW(kevpaYzolvGg, qYVbb.ezDzCv6, qYVbb2.ezDzCv6);
                        X6fMYNBX.f6rOkeW(kevpaYzolvGg, qYVbb.ul9uLJUM, qYVbb2.ul9uLJUM);
                        X6fMYNBX.f6rOkeW(kevpaYzolvGg, qYVbb.l844Z, qYVbb2.l844Z);
                        X6fMYNBX.f6rOkeW(kevpaYzolvGg, qYVbb.UgSSdblux, qYVbb2.UgSSdblux);
                        X6fMYNBX.f6rOkeW(kevpaYzolvGg, qYVbb.HFMOOd6dn, qYVbb2.HFMOOd6dn);
                        X6fMYNBX.f6rOkeW(kevpaYzolvGg, qYVbb.pCMOplmOO, qYVbb2.pCMOplmOO);
                        OymPr oymPr = nzLX2USK.wZgCypW;
                        oymPr.getClass();
                        BKDHLJ bkdhlj = new BKDHLJ(oymPr);
                        while (bkdhlj.hasNext()) {
                            nzLX2USK nzlx2usk = (nzLX2USK) bkdhlj.next();
                            List list2 = (List) qYVbb.ADIKda.get(nzlx2usk);
                            if (list2 == null) {
                                list2 = list;
                            }
                            List list3 = (List) qYVbb2.ADIKda.get(nzlx2usk);
                            if (list3 == null) {
                                list3 = list;
                            }
                            int iMin = Math.min(list2.size(), list3.size());
                            for (int i11 = 0; i11 < iMin; i11++) {
                                X6fMYNBX.f6rOkeW(kevpaYzolvGg, (String) list2.get(i11), (String) list3.get(i11));
                            }
                        }
                        kevpaAAWjF6fH = xc1.AAWjF6fH(kevpaYzolvGg);
                    }
                    if (kevpaAAWjF6fH != null) {
                        list = kevpaAAWjF6fH;
                    }
                    HashMap map = new HashMap();
                    Iterator it2 = oq9Xze3p.w1oFEcp8(Boolean.FALSE, Boolean.TRUE).iterator();
                    while (it2.hasNext()) {
                        boolean zBooleanValue = ((Boolean) it2.next()).booleanValue();
                        HashMap map2 = new HashMap();
                        int size6 = arrayList3.size();
                        int i12 = 0;
                        while (i12 < size6) {
                            Object obj2 = arrayList3.get(i12);
                            i12++;
                            Ary37 ary37 = (Ary37) obj2;
                            if (!map.containsKey(ary37.f6rOkeW)) {
                                Set set = TlNu9WR.l844Z;
                                String str3 = ary37.whjgU;
                                TlNu9WR tlNu9WREdgpIq = lw0.EdgpIq(zBooleanValue ? NVHKIx9A.ezDzCv6(str3) : NVHKIx9A.f6rOkeW(str3));
                                String str4 = tlNu9WREdgpIq.ul9uLJUM;
                                if (str4 != null && (ch = tlNu9WREdgpIq.f6rOkeW) != null) {
                                    Object arrayList4 = map2.get(str4);
                                    if (arrayList4 == null) {
                                        arrayList4 = new ArrayList();
                                        map2.put(str4, arrayList4);
                                    }
                                    ((List) arrayList4).add(new yluye(ary37.f6rOkeW, ch));
                                }
                            }
                        }
                        for (Object obj3 : map2.values()) {
                            obj3.getClass();
                            List list4 = (List) obj3;
                            ArrayList arrayList5 = new ArrayList();
                            for (Object obj4 : list4) {
                                if (((Character) ((yluye) obj4).AAWjF6fH).charValue() == 'l') {
                                    arrayList5.add(obj4);
                                }
                            }
                            ArrayList arrayList6 = new ArrayList();
                            for (Object obj5 : list4) {
                                if (((Character) ((yluye) obj5).AAWjF6fH).charValue() == 'r') {
                                    arrayList6.add(obj5);
                                }
                            }
                            if (arrayList5.size() == 1 && arrayList6.size() == 1 && !kpF3wsvz.efpUr(((yluye) arrayList5.get(0)).ADIKda, ((yluye) arrayList6.get(0)).ADIKda)) {
                                map.put(((yluye) arrayList5.get(0)).ADIKda, ((yluye) arrayList6.get(0)).ADIKda);
                                map.put(((yluye) arrayList6.get(0)).ADIKda, ((yluye) arrayList5.get(0)).ADIKda);
                            }
                        }
                    }
                    for (yluye yluyeVar : list) {
                        String str5 = (String) yluyeVar.ADIKda;
                        String str6 = (String) yluyeVar.AAWjF6fH;
                        if (!kpF3wsvz.efpUr(str5, str6) && !map.containsKey(str5) && !map.containsKey(str6)) {
                            map.put(str5, str6);
                            map.put(str6, str5);
                        }
                    }
                    ArrayList arrayList7 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
                    int size7 = arrayList3.size();
                    int i13 = 0;
                    while (i13 < size7) {
                        Object obj6 = arrayList3.get(i13);
                        i13++;
                        Ary37 ary38 = (Ary37) obj6;
                        J2DyI j2DyI = J2DyI.AAWjF6fH;
                        J2DyI j2DyI2 = J2DyI.QVd7WzeM;
                        J2DyI j2DyI3 = J2DyI.ADIKda;
                        if (x6fMYNBX != null) {
                            String str7 = ary38.f6rOkeW;
                            str7.getClass();
                            if (x6fMYNBX.HFMOOd6dn.contains(str7)) {
                                j2DyI = j2DyI3;
                            } else if (!x6fMYNBX.pCMOplmOO.contains(str7)) {
                                j2DyI = j2DyI2;
                            }
                        } else {
                            eQlr9C eqlr9c2 = NVHKIx9A.f6rOkeW;
                            String str8 = ary38.whjgU;
                            str8.getClass();
                            String strWhjgU = NVHKIx9A.whjgU(str8);
                            if (NVHKIx9A.l844Z.f6rOkeW(strWhjgU)) {
                                j2DyI = j2DyI2;
                            } else if (!NVHKIx9A.ezDzCv6.f6rOkeW(strWhjgU)) {
                                if (NVHKIx9A.whjgU.f6rOkeW(strWhjgU) || NVHKIx9A.ul9uLJUM.f6rOkeW(strWhjgU)) {
                                    j2DyI = j2DyI2;
                                } else {
                                    j2DyI = j2DyI3;
                                }
                            }
                        }
                        boolean z = j2DyI == j2DyI3;
                        String str9 = (String) map.get(ary38.f6rOkeW);
                        String str10 = ary38.f6rOkeW;
                        String str11 = ary38.whjgU;
                        String str12 = ary38.ezDzCv6;
                        str10.getClass();
                        str11.getClass();
                        arrayList7.add(new Ary37(str10, str11, str12, z, str9, j2DyI));
                    }
                    return new AQxJ86p36(arrayList7, x6fMYNBX);
                }
            }
        }
        return null;
    }

    public static R7ZJN QVd7WzeM(gUo9vfan guo9vfan) {
        guo9vfan.getClass();
        Integer num = guo9vfan.qLct9R1Ik.f6rOkeW;
        Object obj = null;
        if (num == null) {
            return null;
        }
        int iIntValue = num.intValue();
        for (Object obj2 : guo9vfan.VqSO4Lt) {
            if (((R7ZJN) obj2).f6rOkeW == iIntValue) {
                obj = obj2;
                break;
            }
        }
        return (R7ZJN) obj;
    }

    public static void QsFrG(Context context, boolean z) {
        synchronized (QVd7WzeM) {
            try {
                if (AAWjF6fH == null) {
                    AAWjF6fH = new wx1(context);
                }
                w42 w42Var = ADIKda;
                if (w42Var == null || ((w42Var.ADIKda() && !ADIKda.AAWjF6fH()) || (z && ADIKda.ADIKda()))) {
                    try {
                        wx1 wx1Var = AAWjF6fH;
                        Nah0nt.rGxYDgGQl(wx1Var, "the appSetIdClient shouldn't be null");
                        ADIKda = wx1Var.ul9uLJUM();
                    } catch (ArrayIndexOutOfBoundsException e) {
                        String message = e.getMessage();
                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 31);
                        sb.append("Failed to get app set ID info: ");
                        sb.append(message);
                        s90.f6rOkeW(sb.toString());
                        ADIKda = RG1xsfDXV.LyrUgTu(e);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final void UgSSdblux(List list, String str, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        int i2;
        A9wpCYS a9wpCYS2;
        ss1 ss1Var;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        a9wpCYS.tGbU5au(-1599779042);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.ADIKda(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.ADIKda(dlg4i) ? 256 : Token.CATCH;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            boolean zADIKda = a9wpCYS.ADIKda(clntcv2m);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var2 = FIgRr.f6rOkeW;
            if (zADIKda || objNypfFTf == ss1Var2) {
                SLua6ZE sLua6ZE = new SLua6ZE(1, clntcv2m, clnTCv2M.class, "effectLabel", "effectLabel(Ljava/lang/String;)Ljava/lang/String;", 0, 0, 11);
                a9wpCYS.IlzY9q(sLua6ZE);
                objNypfFTf = sLua6ZE;
            }
            QfjWaFuW1 qfjWaFuW1 = (igZqu) objNypfFTf;
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS, 0);
            int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8UgSSdblux);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR6);
            } else {
                a9wpCYS.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, utzmxF6rOkeW);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi3, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi4);
            }
            B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi5, xxxbs8HnbcH);
            ss1 ss1Var3 = ss1Var2;
            int i3 = i2;
            SOH0xex.whjgU(str, null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, ((i2 >> 3) & 14) | 1597824, 0, 262058);
            a9wpCYS2 = a9wpCYS;
            xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(AbstractC1173yk.vnhhF08tq(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), fr1.QVd7WzeM(a9wpCYS2)), 0.0f, 6.0f, 0.0f, 0.0f, 13);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
            int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR6);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi4);
            }
            Iterator itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS2, xxxbs8HnbcH2, b4nhmkOZi5, 1987380408, list);
            while (itQLct9R1Ik.hasNext()) {
                uhcXuDzt0 uhcxudzt0 = (uhcXuDzt0) itQLct9R1Ik.next();
                xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(ag92vGOx1, kw71SC.whjgU(7.0f)), XcKdE5p6S.K9OlLG, vg0.l844Z);
                int i4 = i3;
                boolean zADIKda2 = ((i4 & 896) == 256) | a9wpCYS2.ADIKda(uhcxudzt0);
                Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                if (zADIKda2) {
                    ss1Var = ss1Var3;
                } else {
                    ss1Var = ss1Var3;
                    if (objNypfFTf2 == ss1Var) {
                    }
                    xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf2, 15), 12.0f, 7.0f);
                    BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                    iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW);
                    msyZfDThs.whjgU.getClass();
                    kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg3);
                    b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH3);
                    i3 = i4;
                    ss1Var3 = ss1Var;
                    SOH0xex.whjgU((String) ((dLG4I) qfjWaFuW1).invoke(uhcxudzt0.whjgU), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.VqSO4Lt(true);
                }
                objNypfFTf2 = new Q4tmNhX(dlg4i, 17, uhcxudzt0);
                a9wpCYS2.IlzY9q(objNypfFTf2);
                xxxBs8 xxxbs8WZgCypW2 = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf2, 15), 12.0f, 7.0f);
                BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW2);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM2);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg4);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH4);
                i3 = i4;
                ss1Var3 = ss1Var;
                SOH0xex.whjgU((String) ((dLG4I) qfjWaFuW1).invoke(uhcxudzt0.whjgU), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(true);
            }
            x81uH1X.qLct9R1Ik(a9wpCYS2, false, true, true);
        } else {
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new q7YVfqnro(list, str, dlg4i, i, 0);
        }
    }

    public static final void UhKhm3qDn(long j, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            Trace.setCounter(str, j);
        }
    }

    public static void VIhQS3(ByteArrayOutputStream byteArrayOutputStream, PVgTG89K pVgTG89K, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        b22.VIhQS3(byteArrayOutputStream, str.getBytes(charset).length);
        b22.VIhQS3(byteArrayOutputStream, pVgTG89K.l844Z);
        b22.A05T2PMh(byteArrayOutputStream, pVgTG89K.UgSSdblux, 4);
        b22.A05T2PMh(byteArrayOutputStream, pVgTG89K.ezDzCv6, 4);
        b22.A05T2PMh(byteArrayOutputStream, pVgTG89K.HFMOOd6dn, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static final File VqSO4Lt(Context context, String str) {
        context.getClass();
        return new File(context.getApplicationContext().getFilesDir(), "datastore/".concat(str));
    }

    public static final PKZt48 YjE2wtb2() {
        PKZt48 pKZt48 = wZgCypW;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.PlayArrow", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new bLzE5q(8.0f, 5.0f));
        arrayList.add(new pcf73e(14.0f));
        arrayList.add(new uonzo3H5s(11.0f, -7.0f));
        arrayList.add(t9lJdj.ezDzCv6);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        wZgCypW = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final void ezDzCv6(final List list, final dLG4I dlg4i, final Object obj, final DzgBfVgY dzgBfVgY, final dLG4I dlg4i2, final long j, final long j2, final dLG4I dlg4i3, final dLG4I dlg4i4, final HZG6iE9 hZG6iE9, final dLG4I dlg4i5, final dLG4I dlg4i6, final dLG4I dlg4i7, final HZG6iE9 hZG6iE10, final OeH2scV0n oeH2scV0n, final dLG4I dlg4i8, final dLG4I dlg4i9, final OeH2scV0n oeH2scV0n2, final OeH2scV0n oeH2scV0n3, final int i, final OeH2scV0n oeH2scV0n4, final String str, final dLG4I dlg4i10, final HZG6iE9 hZG6iE11, final dLG4I dlg4i11, final HZG6iE9 hZG6iE12, final GDlMcAC gDlMcAC, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i2, final int i3) {
        Object obj2;
        iSrlW8ZYG isrlw8zyg;
        List list2;
        bcOBOeMNL bcoboemnl;
        List listUhKhm3qDn;
        Iterator it;
        Object next;
        Object obj3;
        Object obj4;
        List list3;
        Iterator it2;
        List list4;
        Object next2;
        DzgBfVgY dzgBfVgY2;
        DzgBfVgY dzgBfVgY3;
        DzgBfVgY dzgBfVgY4;
        String str2;
        boolean z;
        boolean zADIKda;
        Object objNypfFTf;
        ss1 ss1Var;
        boolean z2;
        Iterator it3;
        boolean z3;
        String str3;
        boolean zADIKda2;
        Object objNypfFTf2;
        HyAptSK hyAptSK;
        bcOBOeMNL bcoboemnl2;
        bcOBOeMNL bcoboemnl3;
        List list5;
        String strL844Z;
        bcOBOeMNL bcoboemnl4;
        boolean zHFMOOd6dn;
        String str4;
        Object qf5xmecVar;
        ss1 ss1Var2;
        bcOBOeMNL bcoboemnl5;
        List list6;
        bcOBOeMNL bcoboemnl6;
        bcOBOeMNL bcoboemnl7;
        boolean z4;
        boolean zHFMOOd6dn2;
        Object objNypfFTf3;
        bcOBOeMNL bcoboemnl8;
        boolean z5;
        Object objNypfFTf4;
        final bcOBOeMNL bcoboemnl9;
        Iterator it4;
        Object next3;
        HyAptSK hyAptSK2;
        String strUl9uLJUM;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i4;
        boolean zHFMOOd6dn3;
        Object objNypfFTf5;
        boolean z6;
        boolean zADIKda3;
        Object objNypfFTf6;
        bcOBOeMNL bcoboemnl10;
        A9wpCYS a9wpCYS2;
        boolean z7;
        bcOBOeMNL bcoboemnlNxY6Wnl;
        boolean z8;
        String str5;
        boolean zHFMOOd6dn4;
        Object objNypfFTf7;
        HyAptSK hyAptSK3;
        boolean zHFMOOd6dn5;
        Object objNypfFTf8;
        boolean z9;
        boolean zHFMOOd6dn6;
        Object objNypfFTf9;
        uHflR uhflrUgSSdblux;
        ArrayList arrayList3;
        Iterator it5;
        Object objNypfFTf10;
        bcOBOeMNL bcoboemnl11;
        boolean zADIKda4;
        Object objNypfFTf11;
        uHflR uhflr;
        ArrayList arrayList4;
        A9wpCYS a9wpCYS3;
        bcOBOeMNL bcoboemnl12;
        bcOBOeMNL bcoboemnl13;
        bcOBOeMNL bcoboemnl14;
        final bcOBOeMNL bcoboemnl15;
        bcOBOeMNL bcoboemnl16;
        final uHflR uhflr2;
        I5TUgJER i5TUgJERABtCvv;
        i54hsDt i54hsdt;
        I5TUgJER i5TUgJER;
        Object key;
        String str6;
        String strRB9Whqf;
        DzgBfVgY dzgBfVgY5;
        Iterator it6;
        dlg4i.getClass();
        dlg4i2.getClass();
        dlg4i3.getClass();
        dlg4i4.getClass();
        hZG6iE9.getClass();
        dlg4i5.getClass();
        oeH2scV0n.getClass();
        dlg4i8.getClass();
        oeH2scV0n2.getClass();
        oeH2scV0n3.getClass();
        oeH2scV0n4.getClass();
        a9wpCYS.tGbU5au(1926179837);
        int i5 = i2 | (a9wpCYS.ADIKda(list) ? 4 : 2) | (a9wpCYS.ADIKda(dlg4i) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(dzgBfVgY) ? 2048 : 1024) | (a9wpCYS.UgSSdblux(j) ? 131072 : 65536) | (a9wpCYS.UgSSdblux(j2) ? 1048576 : 524288) | (a9wpCYS.ADIKda(dlg4i3) ? 8388608 : 4194304) | (a9wpCYS.ADIKda(dlg4i4) ? 67108864 : 33554432) | (a9wpCYS.ADIKda(hZG6iE9) ? 536870912 : 268435456);
        int i6 = 24576 | (a9wpCYS.ADIKda(dlg4i5) ? (char) 4 : (char) 2) | (a9wpCYS.ADIKda(dlg4i6) ? 32 : 16);
        boolean zADIKda5 = a9wpCYS.ADIKda(dlg4i7);
        int i7 = Token.CATCH;
        int i8 = i6 | (zADIKda5 ? 256 : 128) | (a9wpCYS.ADIKda(hZG6iE10) ? 2048 : 1024) | (a9wpCYS.ADIKda(dlg4i8) ? 131072 : 65536) | (a9wpCYS.ADIKda(dlg4i9) ? 1048576 : 524288) | (a9wpCYS.ADIKda(oeH2scV0n2) ? 8388608 : 4194304) | (a9wpCYS.ADIKda(oeH2scV0n3) ? (char) 0 : (char) 0) | (a9wpCYS.l844Z(i) ? (char) 0 : (char) 0);
        int i9 = (i3 & 6) == 0 ? (a9wpCYS.ADIKda(oeH2scV0n4) ? 4 : 2) | i3 : i3;
        if ((i3 & 48) == 0) {
            i9 |= a9wpCYS.HFMOOd6dn(str) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            if (a9wpCYS.ADIKda(dlg4i10)) {
                i7 = 256;
            }
            i9 |= i7;
        }
        if ((i3 & 3072) == 0) {
            i9 |= a9wpCYS.ADIKda(hZG6iE11) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i9 |= a9wpCYS.ADIKda(dlg4i11) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i9 |= a9wpCYS.ADIKda(hZG6iE12) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i9 |= a9wpCYS.ADIKda(gDlMcAC) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i9 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 8388608 : 4194304;
        }
        int i10 = i9;
        if (a9wpCYS.EdgpIq(i5 & 1, ((i5 & 306783251) == 306783250 && (i8 & 306783379) == 306783378 && (i10 & 4793491) == 4793490) ? false : true)) {
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            i54hsDt i54hsdtQVd7WzeM = fr1.QVd7WzeM(a9wpCYS);
            int i11 = i10 & Token.DOT;
            boolean z10 = i11 == 32;
            Object objNypfFTf12 = a9wpCYS.NypfFTf();
            boolean z11 = z10;
            ss1 ss1Var3 = FIgRr.f6rOkeW;
            I5TUgJER i5TUgJERABtCvv2 = null;
            if (z11 || objNypfFTf12 == ss1Var3) {
                objNypfFTf12 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf12);
            }
            bcOBOeMNL bcoboemnl17 = (bcOBOeMNL) objNypfFTf12;
            boolean z12 = i11 == 32;
            Object objNypfFTf13 = a9wpCYS.NypfFTf();
            if (z12 || objNypfFTf13 == ss1Var3) {
                objNypfFTf13 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf13);
            }
            bcOBOeMNL bcoboemnl18 = (bcOBOeMNL) objNypfFTf13;
            boolean z13 = i11 == 32;
            Object objNypfFTf14 = a9wpCYS.NypfFTf();
            if (z13 || objNypfFTf14 == ss1Var3) {
                objNypfFTf14 = lpDEzQ097.Nz1TwXGk(u3kuG.ADIKda);
                a9wpCYS.IlzY9q(objNypfFTf14);
            }
            bcOBOeMNL bcoboemnl19 = (bcOBOeMNL) objNypfFTf14;
            boolean z14 = i11 == 32;
            Object objNypfFTf15 = a9wpCYS.NypfFTf();
            if (z14 || objNypfFTf15 == ss1Var3) {
                objNypfFTf15 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf15);
            }
            bcOBOeMNL bcoboemnl20 = (bcOBOeMNL) objNypfFTf15;
            boolean z15 = i11 == 32;
            Object objNypfFTf16 = a9wpCYS.NypfFTf();
            if (z15 || objNypfFTf16 == ss1Var3) {
                objNypfFTf16 = lpDEzQ097.Nz1TwXGk(0);
                a9wpCYS.IlzY9q(objNypfFTf16);
            }
            bcOBOeMNL bcoboemnl21 = (bcOBOeMNL) objNypfFTf16;
            Iterator it7 = list.iterator();
            while (true) {
                if (!it7.hasNext()) {
                    obj2 = null;
                    break;
                }
                Object next4 = it7.next();
                Iterator it8 = it7;
                if (kpF3wsvz.efpUr(((HyAptSK) next4).f6rOkeW, (String) bcoboemnl17.getValue())) {
                    obj2 = next4;
                    break;
                }
                it7 = it8;
            }
            HyAptSK hyAptSK4 = (HyAptSK) obj2;
            Set set = OxPs1.f6rOkeW;
            String str7 = hyAptSK4 != null ? hyAptSK4.f6rOkeW : null;
            Iterator it9 = list.iterator();
            int i12 = 0;
            while (true) {
                if (!it9.hasNext()) {
                    i12 = -1;
                    break;
                } else if (kpF3wsvz.efpUr(((HyAptSK) it9.next()).f6rOkeW, str7)) {
                    break;
                } else {
                    i12++;
                }
            }
            int i13 = i12;
            iSrlW8ZYG isrlw8zyg2 = iSrlW8ZYG.ADIKda;
            if (i13 >= 0) {
                JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
                isrlw8zyg = isrlw8zyg2;
                if (JmgJQgjg.pCMOplmOO(((HyAptSK) list.get(i13)).whjgU)) {
                    ArrayList arrayListWZgCypW = N1wyc.wZgCypW(list);
                    ArrayList arrayListEdgpIq = oq9Xze3p.EdgpIq(list.get(i13));
                    int i14 = i13 + 1;
                    int size2 = list.size();
                    while (true) {
                        if (i14 >= size2) {
                            bcoboemnl = bcoboemnl17;
                            break;
                        }
                        int i15 = size2;
                        bcoboemnl = bcoboemnl17;
                        if (arrayListWZgCypW.get(i14) == IVy471p.ADIKda) {
                            break;
                        }
                        if (arrayListWZgCypW.get(i14) == IVy471p.AAWjF6fH) {
                            arrayListEdgpIq.add(list.get(i14));
                        }
                        i14++;
                        size2 = i15;
                        bcoboemnl17 = bcoboemnl;
                    }
                    list2 = arrayListEdgpIq;
                }
                if (list2.isEmpty()) {
                    listUhKhm3qDn = oq9Xze3p.UhKhm3qDn(hyAptSK4);
                } else {
                    listUhKhm3qDn = list2;
                }
                it = listUhKhm3qDn.iterator();
                do {
                    if (it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!kpF3wsvz.efpUr(((HyAptSK) next).f6rOkeW, (String) bcoboemnl18.getValue()));
                obj3 = (HyAptSK) next;
                if (obj3 == null) {
                    obj4 = hyAptSK4;
                } else {
                    obj4 = obj3;
                }
                if (obj4 != null) {
                    list3 = (List) dlg4i.invoke(obj4);
                } else {
                    list3 = null;
                }
                if (list3 == null) {
                    list3 = isrlw8zyg;
                }
                it2 = list3.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        list4 = list3;
                        next2 = null;
                        break;
                    } else {
                        next2 = it2.next();
                        list4 = list3;
                        if (((DzgBfVgY) next2).yzolvGg() == xvIt4wS4.ADIKda) {
                            break;
                        } else {
                            list3 = list4;
                        }
                    }
                }
                dzgBfVgY2 = (DzgBfVgY) next2;
                if (dzgBfVgY2 == null) {
                    dzgBfVgY2 = (DzgBfVgY) BVWVeKmIb.Jtx7w0m(list4);
                }
                dzgBfVgY3 = dzgBfVgY2;
                if (dzgBfVgY != null) {
                    key = dzgBfVgY.getKey();
                    if (key instanceof String) {
                        str6 = (String) key;
                    } else {
                        str6 = null;
                    }
                    if (str6 == null) {
                        str6 = "";
                    }
                    if (str6.startsWith("fx:")) {
                        String strIlzY9q = FrFCZD.IlzY9q(str6, "fx:");
                        strRB9Whqf = FrFCZD.RB9Whqf(strIlzY9q, ':', strIlzY9q);
                    } else {
                        strRB9Whqf = null;
                    }
                    if (listUhKhm3qDn.isEmpty()) {
                        dzgBfVgY5 = null;
                        break;
                    }
                    it6 = listUhKhm3qDn.iterator();
                    while (true) {
                        if (it6.hasNext()) {
                            if (kpF3wsvz.efpUr(((HyAptSK) it6.next()).f6rOkeW, strRB9Whqf)) {
                                dzgBfVgY5 = dzgBfVgY;
                                break;
                            }
                        } else {
                            dzgBfVgY5 = null;
                            break;
                        }
                    }
                    if (dzgBfVgY5 == null) {
                        dzgBfVgY4 = dzgBfVgY3;
                    } else {
                        dzgBfVgY4 = dzgBfVgY5;
                    }
                } else {
                    dzgBfVgY4 = dzgBfVgY3;
                }
                if (hyAptSK4 != null) {
                    str2 = hyAptSK4.f6rOkeW;
                } else {
                    str2 = null;
                }
                Integer numValueOf = Integer.valueOf(((Number) bcoboemnl21.getValue()).intValue());
                boolean zADIKda6 = a9wpCYS.ADIKda(obj4);
                if ((i5 & 7168) != 2048) {
                    z = false;
                } else {
                    z = true;
                }
                zADIKda = z | zADIKda6 | a9wpCYS.ADIKda(dzgBfVgY3);
                objNypfFTf = a9wpCYS.NypfFTf();
                if (!zADIKda || objNypfFTf == ss1Var3) {
                    ss1Var = ss1Var3;
                    z2 = true;
                    JmGljJ jmGljJ = new JmGljJ(obj4, dzgBfVgY, dzgBfVgY3, dlg4i2, null, 6);
                    a9wpCYS.IlzY9q(jmGljJ);
                    objNypfFTf = jmGljJ;
                } else {
                    ss1Var = ss1Var3;
                    z2 = true;
                }
                wMIEmhTEE.nxY6Wnl(str, str2, numValueOf, (HZG6iE9) objNypfFTf, a9wpCYS);
                if (listUhKhm3qDn.isEmpty()) {
                    z3 = false;
                    break;
                }
                it3 = listUhKhm3qDn.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        if (kpF3wsvz.efpUr(((HyAptSK) it3.next()).f6rOkeW, (String) bcoboemnl18.getValue())) {
                            z3 = z2;
                            break;
                        }
                    } else {
                        z3 = false;
                        break;
                    }
                }
                if (
//                     jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r25v10 HyAptSK
//                     	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                     */
//                 /*
//                     Method dump skipped, instruction units count: 2481
//                     To view this dump change 'Code comments level' option to 'DEBUG'
//                 */
//                 throw new UnsupportedOperationException("Not implemented):void");
            }

            public static final void f6rOkeW(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, clnTCv2M clntcv2m) {
                a9wpCYS.tGbU5au(-536461726);
                int i2 = (a9wpCYS.ADIKda(oeH2scV0n) ? 4 : 2) | i | (a9wpCYS.HFMOOd6dn(clntcv2m) ? 32 : 16);
                if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
                    AbstractC0349dw.QVd7WzeM(oeH2scV0n, K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 0.62f), clntcv2m.HPl8Xy2(), a21.udFZ2CUi(), XcKdE5p6S.LjzdkTaiR, XcKdE5p6S.kYyJL6z, ThemeColorManager.getOnAccentComposeColor(), 34.0f, 4.0f, 10.0f, swMCD5Wa.kYyJL6z(12), false, false, 14.0f, a9wpCYS, (i2 & 14) | 920346672, 3126, 4096);
                } else {
                    a9wpCYS.VIhQS3();
                }
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new CxhWm2f8(oeH2scV0n, clntcv2m, i);
                }
            }

            public static PVgTG89K[] j8bBm6Bc(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, PVgTG89K[] pVgTG89KArr) throws IOException {
                byte[] bArr3 = AbstractC0349dw.QVd7WzeM;
                if (!Arrays.equals(bArr, bArr3)) {
                    if (!Arrays.equals(bArr, AbstractC0349dw.ETXmI)) {
                        xd5R7wH.UgSSdblux("Unsupported meta version");
                        return null;
                    }
                    int iDeqBrqJkz = (int) b22.DeqBrqJkz(fileInputStream, 2);
                    byte[] bArrHyZdy = b22.HyZdy(fileInputStream, (int) b22.DeqBrqJkz(fileInputStream, 4), (int) b22.DeqBrqJkz(fileInputStream, 4));
                    if (fileInputStream.read() > 0) {
                        xd5R7wH.UgSSdblux("Content found after the end of file");
                        return null;
                    }
                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrHyZdy);
                    try {
                        PVgTG89K[] pVgTG89KArrIexGxNR = IexGxNR(byteArrayInputStream, bArr2, iDeqBrqJkz, pVgTG89KArr);
                        byteArrayInputStream.close();
                        return pVgTG89KArrIexGxNR;
                    } catch (Throwable th) {
                        try {
                            byteArrayInputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                if (Arrays.equals(AbstractC0349dw.UgSSdblux, bArr2)) {
                    xd5R7wH.UgSSdblux("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
                    return null;
                }
                if (!Arrays.equals(bArr, bArr3)) {
                    xd5R7wH.UgSSdblux("Unsupported meta version");
                    return null;
                }
                int iDeqBrqJkz2 = (int) b22.DeqBrqJkz(fileInputStream, 1);
                byte[] bArrHyZdy2 = b22.HyZdy(fileInputStream, (int) b22.DeqBrqJkz(fileInputStream, 4), (int) b22.DeqBrqJkz(fileInputStream, 4));
                if (fileInputStream.read() > 0) {
                    xd5R7wH.UgSSdblux("Content found after the end of file");
                    return null;
                }
                ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrHyZdy2);
                try {
                    PVgTG89K[] pVgTG89KArrNz1TwXGk = Nz1TwXGk(byteArrayInputStream2, iDeqBrqJkz2, pVgTG89KArr);
                    byteArrayInputStream2.close();
                    return pVgTG89KArrNz1TwXGk;
                } catch (Throwable th3) {
                    try {
                        byteArrayInputStream2.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            }

            public static PVgTG89K[] jFnKp(ByteArrayInputStream byteArrayInputStream, String str, int i) throws IOException {
                int i2 = 0;
                if (byteArrayInputStream.available() == 0) {
                    return new PVgTG89K[0];
                }
                PVgTG89K[] pVgTG89KArr = new PVgTG89K[i];
                for (int i3 = 0; i3 < i; i3++) {
                    int iDeqBrqJkz = (int) b22.DeqBrqJkz(byteArrayInputStream, 2);
                    int iDeqBrqJkz2 = (int) b22.DeqBrqJkz(byteArrayInputStream, 2);
                    pVgTG89KArr[i3] = new PVgTG89K(str, new String(b22.jFnKp(byteArrayInputStream, iDeqBrqJkz), StandardCharsets.UTF_8), b22.DeqBrqJkz(byteArrayInputStream, 4), iDeqBrqJkz2, (int) b22.DeqBrqJkz(byteArrayInputStream, 4), (int) b22.DeqBrqJkz(byteArrayInputStream, 4), new int[iDeqBrqJkz2], new TreeMap());
                }
                int i4 = 0;
                while (i4 < i) {
                    PVgTG89K pVgTG89K = pVgTG89KArr[i4];
                    int iAvailable = byteArrayInputStream.available();
                    int i5 = pVgTG89K.UgSSdblux;
                    int i6 = pVgTG89K.HFMOOd6dn;
                    TreeMap treeMap = pVgTG89K.ADIKda;
                    int i7 = iAvailable - i5;
                    int iDeqBrqJkz3 = i2;
                    while (byteArrayInputStream.available() > i7) {
                        iDeqBrqJkz3 += (int) b22.DeqBrqJkz(byteArrayInputStream, 2);
                        treeMap.put(Integer.valueOf(iDeqBrqJkz3), 1);
                        int iDeqBrqJkz4 = (int) b22.DeqBrqJkz(byteArrayInputStream, 2);
                        while (iDeqBrqJkz4 > 0) {
                            b22.DeqBrqJkz(byteArrayInputStream, 2);
                            int iDeqBrqJkz5 = (int) b22.DeqBrqJkz(byteArrayInputStream, 1);
                            if (iDeqBrqJkz5 != 6 && iDeqBrqJkz5 != 7) {
                                while (iDeqBrqJkz5 > 0) {
                                    b22.DeqBrqJkz(byteArrayInputStream, 1);
                                    int i8 = i2;
                                    int i9 = i4;
                                    for (int iDeqBrqJkz6 = (int) b22.DeqBrqJkz(byteArrayInputStream, 1); iDeqBrqJkz6 > 0; iDeqBrqJkz6--) {
                                        b22.DeqBrqJkz(byteArrayInputStream, 2);
                                    }
                                    iDeqBrqJkz5--;
                                    i2 = i8;
                                    i4 = i9;
                                }
                            }
                            iDeqBrqJkz4--;
                            i2 = i2;
                            i4 = i4;
                        }
                    }
                    int i10 = i2;
                    int i11 = i4;
                    if (byteArrayInputStream.available() != i7) {
                        xd5R7wH.UgSSdblux("Read too much data during profile line parse");
                        return null;
                    }
                    pVgTG89K.pCMOplmOO = lfEweIeJ(byteArrayInputStream, pVgTG89K.l844Z);
                    BitSet bitSetValueOf = BitSet.valueOf(b22.jFnKp(byteArrayInputStream, (((i6 * 2) + 7) & (-8)) / 8));
                    for (int i12 = i10; i12 < i6; i12++) {
                        int i13 = bitSetValueOf.get(i12) ? 2 : i10;
                        if (bitSetValueOf.get(i12 + i6)) {
                            i13 |= 4;
                        }
                        if (i13 != 0) {
                            Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i12));
                            if (numValueOf == null) {
                                numValueOf = Integer.valueOf(i10);
                            }
                            treeMap.put(Integer.valueOf(i12), Integer.valueOf(i13 | numValueOf.intValue()));
                        }
                    }
                    i4 = i11 + 1;
                    i2 = i10;
                }
                return pVgTG89KArr;
            }

            public static final PKZt48 kYyJL6z() {
                PKZt48 pKZt48 = ETXmI;
                if (pKZt48 != null) {
                    return pKZt48;
                }
                d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.FolderOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i = eYdkT.f6rOkeW;
                long j = FLGa5.whjgU;
                T6lqm57d t6lqm57d = new T6lqm57d(j);
                oL8HshFc ol8hshfc = new oL8HshFc();
                ol8hshfc.AAWjF6fH(20.0f, 6.0f);
                ol8hshfc.HFMOOd6dn(-8.0f);
                ol8hshfc.ADIKda(-2.0f, -2.0f);
                ol8hshfc.UgSSdblux(6.83f);
                ol8hshfc.ADIKda(14.93f, 14.93f);
                ol8hshfc.ul9uLJUM(21.91f, 18.65f, 22.0f, 18.34f, 22.0f, 18.0f);
                ol8hshfc.yzolvGg(8.0f);
                ol8hshfc.ul9uLJUM(22.0f, 6.9f, 21.1f, 6.0f, 20.0f, 6.0f);
                ol8hshfc.ezDzCv6();
                d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                T6lqm57d t6lqm57d2 = new T6lqm57d(j);
                oL8HshFc ol8hshfcHFMOOd6dn = lwH0w.HFMOOd6dn(2.1f, 2.1f, 0.69f, 3.51f);
                ol8hshfcHFMOOd6dn.ADIKda(1.56f, 1.56f);
                ol8hshfcHFMOOd6dn.ul9uLJUM(2.1f, 5.35f, 2.01f, 5.66f, 2.01f, 6.0f);
                ol8hshfcHFMOOd6dn.pCMOplmOO(2.0f, 18.0f);
                ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                ol8hshfcHFMOOd6dn.HFMOOd6dn(13.17f);
                ol8hshfcHFMOOd6dn.ADIKda(3.31f, 3.31f);
                ol8hshfcHFMOOd6dn.ADIKda(1.41f, -1.41f);
                ol8hshfcHFMOOd6dn.pCMOplmOO(2.1f, 2.1f);
                ol8hshfcHFMOOd6dn.ezDzCv6();
                d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d2, 1.0f, null, 1.0f, 0, 2, 1.0f);
                PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
                ETXmI = pKZt48WhjgU;
                return pKZt48WhjgU;
            }

            public static final void l844Z(List list, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, String str) {
                String strL844Z = OxPs1.l844Z(str, list);
                if (!kpF3wsvz.efpUr(strL844Z, (String) bcoboemnl.getValue())) {
                    bcoboemnl2.setValue(u3kuG.ADIKda);
                }
                bcoboemnl.setValue(strL844Z);
                ul9uLJUM(bcoboemnl2, bcoboemnl3, bcoboemnl4, bcoboemnl5, str);
            }

            public static int[] lfEweIeJ(ByteArrayInputStream byteArrayInputStream, int i) {
                int[] iArr = new int[i];
                int iDeqBrqJkz = 0;
                for (int i2 = 0; i2 < i; i2++) {
                    iDeqBrqJkz += (int) b22.DeqBrqJkz(byteArrayInputStream, 2);
                    iArr[i2] = iDeqBrqJkz;
                }
                return iArr;
            }

            public static void nRQYckxJL(ByteArrayOutputStream byteArrayOutputStream, PVgTG89K pVgTG89K) throws IOException {
                int i = 0;
                for (Map.Entry entry : pVgTG89K.ADIKda.entrySet()) {
                    int iIntValue = ((Integer) entry.getKey()).intValue();
                    if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                        b22.VIhQS3(byteArrayOutputStream, iIntValue - i);
                        b22.VIhQS3(byteArrayOutputStream, 0);
                        i = iIntValue;
                    }
                }
            }

//             jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
//   (r0v0 int) from 0x0007: SWITCH (r0v0 int)
 case -1811142716: goto B:118:0x0130
 case -1811142715: goto B:113:0x0123
 case -1811142714: goto B:108:0x0116
 case -1811142713: goto B:103:0x0109
 case -1811142712: goto B:98:0x00fc
 case -1811142711: goto B:93:0x00ef
 case -1811142710: goto B:88:0x00e2
 case -1811142709: goto B:83:0x00d5
 case -1811142708: goto B:78:0x00c8
 case -1811142707: goto B:73:0x00bb
 default: goto B:5:0x000a A[RegionRef:SW:4]
//   (r0v0 int) from 0x000a: SWITCH (r0v0 int)
 case -1811142685: goto B:68:0x00ae
 case -1811142684: goto B:63:0x00a1
 case -1811142683: goto B:58:0x0094
 default: goto B:6:0x000d A[RegionRef:SW:5]
//   (r0v0 int) from 0x000d: SWITCH (r0v0 int)
 case 80123371: goto B:53:0x0087
 case 80123372: goto B:48:0x007a
 case 80123373: goto B:43:0x006d
 case 80123374: goto B:38:0x0060
 case 80123375: goto B:33:0x0053
 case 80123376: goto B:28:0x0046
 case 80123377: goto B:23:0x0039
 case 80123378: goto B:18:0x002c
 case 80123379: goto B:13:0x001f
 case 80123380: goto B:8:0x0012
 default: goto B:313:? A[RegionRef:SW:6]
//             	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
//             	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
//             	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
//             	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
//             	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
//             	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
//             	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
//             	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
//             	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
//             	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
//             	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
//              */
            public static String nxY6Wnl(String str) {
                switch (str) {
                    case "kotlin.jvm.internal.DoubleCompanionObject":
                        return "Companion";
                    case "java.lang.Integer":
                        return "Int";
                    case "java.lang.Cloneable":
                        return "Cloneable";
                    case "java.lang.annotation.Annotation":
                        return "Annotation";
                    case "java.lang.Comparable":
                        return "Comparable";
                    case "java.util.Map":
                        return "Map";
                    case "java.util.Set":
                        return "Set";
                    case "double":
                        return "Double";
                    case "kotlin.jvm.internal.ByteCompanionObject":
                        return "Companion";
                    case "java.lang.CharSequence":
                        return "CharSequence";
                    case "java.util.Collection":
                        return "Collection";
                    case "java.lang.Float":
                        return "Float";
                    case "java.lang.Short":
                        return "Short";
                    case "kotlin.jvm.internal.CharCompanionObject":
                        return "Companion";
                    case "kotlin.jvm.internal.LongCompanionObject":
                        return "Companion";
                    case "java.util.Map$Entry":
                        return "Entry";
                    case "int":
                        return "Int";
                    case "byte":
                        return "Byte";
                    case "char":
                        return "Char";
                    case "long":
                        return "Long";
                    case "boolean":
                        return "Boolean";
                    case "java.util.List":
                        return "List";
                    case "kotlin.jvm.internal.ShortCompanionObject":
                        return "Companion";
                    case "float":
                        return "Float";
                    case "short":
                        return "Short";
                    case "java.lang.Character":
                        return "Char";
                    case "kotlin.jvm.internal.EnumCompanionObject":
                        return "Companion";
                    case "java.lang.Boolean":
                        return "Boolean";
                    case "java.lang.Byte":
                        return "Byte";
                    case "java.lang.Enum":
                        return "Enum";
                    case "java.lang.Long":
                        return "Long";
                    case "kotlin.jvm.internal.FloatCompanionObject":
                        return "Companion";
                    case "java.util.Iterator":
                        return "Iterator";
                    case "java.util.ListIterator":
                        return "ListIterator";
                    case "kotlin.jvm.internal.StringCompanionObject":
                        return "Companion";
                    case "java.lang.Double":
                        return "Double";
                    case "java.lang.Number":
                        return "Number";
                    case "java.lang.Object":
                        return "Any";
                    case "java.lang.String":
                        return "String";
                    case "java.lang.Iterable":
                        return "Iterable";
                    case "kotlin.jvm.internal.BooleanCompanionObject":
                        return "Companion";
                    case "java.lang.Throwable":
                        return "Throwable";
                    case "kotlin.jvm.internal.IntCompanionObject":
                        return "Companion";
                    default:
                        switch (str) {
                            case -1811142716:
                                if (str.equals("kotlin.jvm.functions.Function10")) {
                                    return "Function10";
                                }
                                return null;
                            case -1811142715:
                                if (str.equals("kotlin.jvm.functions.Function11")) {
                                    return "Function11";
                                }
                                return null;
                            case -1811142714:
                                if (str.equals("kotlin.jvm.functions.Function12")) {
                                    return "Function12";
                                }
                                return null;
                            case -1811142713:
                                if (str.equals("kotlin.jvm.functions.Function13")) {
                                    return "Function13";
                                }
                                return null;
                            case -1811142712:
                                if (str.equals("kotlin.jvm.functions.Function14")) {
                                    return "Function14";
                                }
                                return null;
                            case -1811142711:
                                if (str.equals("kotlin.jvm.functions.Function15")) {
                                    return "Function15";
                                }
                                return null;
                            case -1811142710:
                                if (str.equals("kotlin.jvm.functions.Function16")) {
                                    return "Function16";
                                }
                                return null;
                            case -1811142709:
                                if (str.equals("kotlin.jvm.functions.Function17")) {
                                    return "Function17";
                                }
                                return null;
                            case -1811142708:
                                if (str.equals("kotlin.jvm.functions.Function18")) {
                                    return "Function18";
                                }
                                return null;
                            case -1811142707:
                                if (str.equals("kotlin.jvm.functions.Function19")) {
                                    return "Function19";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case -1811142685:
                                        if (str.equals("kotlin.jvm.functions.Function20")) {
                                            return "Function20";
                                        }
                                        return null;
                                    case -1811142684:
                                        if (str.equals("kotlin.jvm.functions.Function21")) {
                                            return "Function21";
                                        }
                                        return null;
                                    case -1811142683:
                                        if (str.equals("kotlin.jvm.functions.Function22")) {
                                            return "Function22";
                                        }
                                        return null;
                                    default:
                                        switch (str) {
                                            case 80123371:
                                                if (str.equals("kotlin.jvm.functions.Function0")) {
                                                    return "Function0";
                                                }
                                                return null;
                                            case 80123372:
                                                if (str.equals("kotlin.jvm.functions.Function1")) {
                                                    return "Function1";
                                                }
                                                return null;
                                            case 80123373:
                                                if (str.equals("kotlin.jvm.functions.Function2")) {
                                                    return "Function2";
                                                }
                                                return null;
                                            case 80123374:
                                                if (str.equals("kotlin.jvm.functions.Function3")) {
                                                    return "Function3";
                                                }
                                                return null;
                                            case 80123375:
                                                if (str.equals("kotlin.jvm.functions.Function4")) {
                                                    return "Function4";
                                                }
                                                return null;
                                            case 80123376:
                                                if (str.equals("kotlin.jvm.functions.Function5")) {
                                                    return "Function5";
                                                }
                                                return null;
                                            case 80123377:
                                                if (str.equals("kotlin.jvm.functions.Function6")) {
                                                    return "Function6";
                                                }
                                                return null;
                                            case 80123378:
                                                if (str.equals("kotlin.jvm.functions.Function7")) {
                                                    return "Function7";
                                                }
                                                return null;
                                            case 80123379:
                                                if (str.equals("kotlin.jvm.functions.Function8")) {
                                                    return "Function8";
                                                }
                                                return null;
                                            case 80123380:
                                                if (str.equals("kotlin.jvm.functions.Function9")) {
                                                    return "Function9";
                                                }
                                                return null;
                                            default:
                                                return null;
                                        }
                                }
                        }
                }
            }

            public static final void pCMOplmOO(final HyAptSK hyAptSK, final List list, final OeH2scV0n oeH2scV0n, final List list2, final List list3, final Map map, final List list4, final Object obj, final dLG4I dlg4i, final long j, final long j2, final dLG4I dlg4i2, final dLG4I dlg4i3, final boolean z, final OeH2scV0n oeH2scV0n2, A9wpCYS a9wpCYS, final int i, final int i2) {
                List list5;
                boolean z2;
                Iterable iterableVeVFw0SX;
                List list6;
                Iterable<yluye> iterableLjzdkTaiR;
                A9wpCYS a9wpCYS2;
                boolean z3;
                int i3;
                boolean z4;
                boolean z5;
                boolean z6;
                int i4;
                List list7;
                clnTCv2M clntcv2m;
                String str;
                ArrayList arrayList;
                int i5;
                List list8;
                boolean z7;
                String str2;
                uPO8W upo8w;
                float fFloatValue;
                List<uPO8W> list9;
                Object next;
                Object key;
                A9wpCYS a9wpCYS3 = a9wpCYS;
                a9wpCYS3.tGbU5au(309199596);
                int i6 = (i & 6) == 0 ? (a9wpCYS3.ADIKda(hyAptSK) ? 4 : 2) | i : i;
                if ((i & 48) == 0) {
                    i6 |= a9wpCYS3.ADIKda(list) ? 32 : 16;
                }
                int i7 = i & 384;
                int i8 = Token.CATCH;
                if (i7 == 0) {
                    i6 |= a9wpCYS3.ADIKda(oeH2scV0n) ? 256 : 128;
                }
                if ((i & 3072) == 0) {
                    i6 |= a9wpCYS3.ADIKda(list2) ? 2048 : 1024;
                }
                if ((i & 24576) == 0) {
                    list5 = list3;
                    i6 |= a9wpCYS3.ADIKda(list5) ? 16384 : 8192;
                } else {
                    list5 = list3;
                }
                if ((i & 196608) == 0) {
                    i6 |= a9wpCYS3.ADIKda(map) ? 131072 : Parser.ARGC_LIMIT;
                }
                if ((i & 1572864) == 0) {
                    i6 |= a9wpCYS3.ADIKda(list4) ? 1048576 : 524288;
                }
                if ((i & 12582912) == 0) {
                    i6 |= a9wpCYS3.ADIKda(obj) ? 8388608 : 4194304;
                }
                if ((i & 100663296) == 0) {
                    i6 |= a9wpCYS3.ADIKda(dlg4i) ? 67108864 : 33554432;
                }
                if ((i & 805306368) == 0) {
                    i6 |= a9wpCYS3.UgSSdblux(j) ? 536870912 : 268435456;
                }
                int i9 = (i2 & 6) == 0 ? i2 | (a9wpCYS3.UgSSdblux(j2) ? 4 : 2) : i2;
                if ((i2 & 48) == 0) {
                    i9 |= a9wpCYS3.ADIKda(dlg4i2) ? 32 : 16;
                }
                if ((i2 & 384) == 0) {
                    if (a9wpCYS3.ADIKda(dlg4i3)) {
                        i8 = 256;
                    }
                    i9 |= i8;
                }
                if ((i2 & 3072) == 0) {
                    i9 |= a9wpCYS3.pCMOplmOO(z) ? 2048 : 1024;
                }
                if ((i2 & 24576) == 0) {
                    i9 |= a9wpCYS3.ADIKda(oeH2scV0n2) ? 16384 : 8192;
                }
                int i10 = i9;
                if (a9wpCYS3.EdgpIq(i6 & 1, ((i6 & 306783379) == 306783378 && (i10 & 9363) == 9362) ? false : true)) {
                    clnTCv2M clntcv2m2 = (clnTCv2M) a9wpCYS3.QVd7WzeM(OiS52pa.f6rOkeW);
                    List list10 = X5eGk7w.f6rOkeW;
                    String str3 = hyAptSK.whjgU;
                    String str4 = hyAptSK.f6rOkeW;
                    Map map2 = hyAptSK.ul9uLJUM;
                    String str5 = hyAptSK.whjgU;
                    ObpsH obpsHWhjgU = X5eGk7w.whjgU(str3);
                    if (kpF3wsvz.efpUr(str5, "cc_cylinder")) {
                        a9wpCYS3.rinpGNjq6(-1338925982);
                        int i11 = i6 >> 6;
                        int i12 = (i6 & 14) | (i11 & Token.DOT) | (i11 & 896);
                        int i13 = i6 >> 12;
                        AbstractC0935s4.pCMOplmOO(hyAptSK, list2, list5, obj, dlg4i, j, j2, a9wpCYS3, i12 | (i13 & 7168) | (i13 & 57344) | (i13 & 458752) | ((i10 << 18) & 3670016));
                        a9wpCYS3.VqSO4Lt(false);
                        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS3.v1apS();
                        if (d1j8kzvblVarV1apS != null) {
                            final int i14 = 3;
                            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: X8qHcnF
                                @Override // core.HZG6iE9
                                public final Object invoke(Object obj2, Object obj3) {
                                    int i15 = i14;
                                    RHta768t rHta768t = RHta768t.f6rOkeW;
                                    int i16 = i2;
                                    int i17 = i;
                                    switch (i15) {
                                        case 0:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i17 | 1);
                                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i16);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb2, iYjE2wtb3);
                                            break;
                                        case 1:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb4 = m6rBuRHqC.YjE2wtb2(i17 | 1);
                                            int iYjE2wtb5 = m6rBuRHqC.YjE2wtb2(i16);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb4, iYjE2wtb5);
                                            break;
                                        case 2:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb6 = m6rBuRHqC.YjE2wtb2(i17 | 1);
                                            int iYjE2wtb7 = m6rBuRHqC.YjE2wtb2(i16);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb6, iYjE2wtb7);
                                            break;
                                        case 3:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb8 = m6rBuRHqC.YjE2wtb2(i17 | 1);
                                            int iYjE2wtb9 = m6rBuRHqC.YjE2wtb2(i16);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb8, iYjE2wtb9);
                                            break;
                                        case 4:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb10 = m6rBuRHqC.YjE2wtb2(i17 | 1);
                                            int iYjE2wtb11 = m6rBuRHqC.YjE2wtb2(i16);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb10, iYjE2wtb11);
                                            break;
                                        default:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb12 = m6rBuRHqC.YjE2wtb2(i17 | 1);
                                            int iYjE2wtb13 = m6rBuRHqC.YjE2wtb2(i16);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb12, iYjE2wtb13);
                                            break;
                                    }
                                    return rHta768t;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    a9wpCYS3.rinpGNjq6(-1363091722);
                    a9wpCYS3.VqSO4Lt(false);
                    if (kpF3wsvz.efpUr(str5, "lens_flare")) {
                        a9wpCYS3.rinpGNjq6(-1338696737);
                        int i15 = i6 >> 9;
                        int i16 = ((i6 >> 6) & 1008) | (i15 & 7168) | (i15 & 57344) | (i15 & 458752) | (i15 & 3670016);
                        int i17 = i10 << 21;
                        mkhcLAB.VqSO4Lt(hyAptSK.f6rOkeW, list2, list3, list4, obj, dlg4i, j, j2, dlg4i2, z, oeH2scV0n2, a9wpCYS3, i16 | (i17 & 29360128) | (i17 & 234881024) | ((i10 << 18) & 1879048192), (i10 >> 12) & 14);
                        a9wpCYS3.VqSO4Lt(false);
                        d1j8kzvbl d1j8kzvblVarV1apS2 = a9wpCYS3.v1apS();
                        if (d1j8kzvblVarV1apS2 != null) {
                            final int i18 = 4;
                            d1j8kzvblVarV1apS2.ul9uLJUM = new HZG6iE9() { // from class: X8qHcnF
                                @Override // core.HZG6iE9
                                public final Object invoke(Object obj2, Object obj3) {
                                    int i19 = i18;
                                    RHta768t rHta768t = RHta768t.f6rOkeW;
                                    int i110 = i2;
                                    int i111 = i;
                                    switch (i19) {
                                        case 0:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i111 | 1);
                                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i110);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb2, iYjE2wtb3);
                                            break;
                                        case 1:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb4 = m6rBuRHqC.YjE2wtb2(i111 | 1);
                                            int iYjE2wtb5 = m6rBuRHqC.YjE2wtb2(i110);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb4, iYjE2wtb5);
                                            break;
                                        case 2:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb6 = m6rBuRHqC.YjE2wtb2(i111 | 1);
                                            int iYjE2wtb7 = m6rBuRHqC.YjE2wtb2(i110);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb6, iYjE2wtb7);
                                            break;
                                        case 3:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb8 = m6rBuRHqC.YjE2wtb2(i111 | 1);
                                            int iYjE2wtb9 = m6rBuRHqC.YjE2wtb2(i110);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb8, iYjE2wtb9);
                                            break;
                                        case 4:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb10 = m6rBuRHqC.YjE2wtb2(i111 | 1);
                                            int iYjE2wtb11 = m6rBuRHqC.YjE2wtb2(i110);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb10, iYjE2wtb11);
                                            break;
                                        default:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb12 = m6rBuRHqC.YjE2wtb2(i111 | 1);
                                            int iYjE2wtb13 = m6rBuRHqC.YjE2wtb2(i110);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb12, iYjE2wtb13);
                                            break;
                                    }
                                    return rHta768t;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    a9wpCYS3.rinpGNjq6(-1363091722);
                    a9wpCYS3.VqSO4Lt(false);
                    List list11 = nNYZkbiv.f6rOkeW;
                    str5.getClass();
                    if (str5.equals("spot_exposure") || str5.equals("gradient_exposure")) {
                        int i19 = i6;
                        a9wpCYS3.rinpGNjq6(-1338361441);
                        int i20 = i19 >> 15;
                        int i21 = (i19 & 14) | ((i19 >> 6) & Token.DOT) | (i20 & 896) | (i20 & 7168) | (i20 & 57344) | ((i10 << 15) & 458752);
                        int i22 = i10 << 9;
                        Nah0nt.whjgU(hyAptSK, list2, obj, dlg4i, j, j2, z, oeH2scV0n2, a9wpCYS3, i21 | (i22 & 3670016) | (i22 & 29360128));
                        a9wpCYS3.VqSO4Lt(false);
                        d1j8kzvbl d1j8kzvblVarV1apS3 = a9wpCYS3.v1apS();
                        if (d1j8kzvblVarV1apS3 != null) {
                            final int i23 = 5;
                            d1j8kzvblVarV1apS3.ul9uLJUM = new HZG6iE9() { // from class: X8qHcnF
                                @Override // core.HZG6iE9
                                public final Object invoke(Object obj2, Object obj3) {
                                    int i110 = i23;
                                    RHta768t rHta768t = RHta768t.f6rOkeW;
                                    int i111 = i2;
                                    int i112 = i;
                                    switch (i110) {
                                        case 0:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i112 | 1);
                                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i111);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb2, iYjE2wtb3);
                                            break;
                                        case 1:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb4 = m6rBuRHqC.YjE2wtb2(i112 | 1);
                                            int iYjE2wtb5 = m6rBuRHqC.YjE2wtb2(i111);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb4, iYjE2wtb5);
                                            break;
                                        case 2:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb6 = m6rBuRHqC.YjE2wtb2(i112 | 1);
                                            int iYjE2wtb7 = m6rBuRHqC.YjE2wtb2(i111);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb6, iYjE2wtb7);
                                            break;
                                        case 3:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb8 = m6rBuRHqC.YjE2wtb2(i112 | 1);
                                            int iYjE2wtb9 = m6rBuRHqC.YjE2wtb2(i111);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb8, iYjE2wtb9);
                                            break;
                                        case 4:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb10 = m6rBuRHqC.YjE2wtb2(i112 | 1);
                                            int iYjE2wtb11 = m6rBuRHqC.YjE2wtb2(i111);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb10, iYjE2wtb11);
                                            break;
                                        default:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb12 = m6rBuRHqC.YjE2wtb2(i112 | 1);
                                            int iYjE2wtb13 = m6rBuRHqC.YjE2wtb2(i111);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb12, iYjE2wtb13);
                                            break;
                                    }
                                    return rHta768t;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    a9wpCYS3.rinpGNjq6(-1363091722);
                    a9wpCYS3.VqSO4Lt(false);
                    if (kpF3wsvz.efpUr(str5, "color_balance_hls")) {
                        a9wpCYS3.rinpGNjq6(-1338132723);
                        int i24 = i6 >> 15;
                        AbstractC0349dw.UgSSdblux(hyAptSK.f6rOkeW, list2, obj, dlg4i, j, j2, a9wpCYS3, ((i6 >> 6) & Token.DOT) | (i24 & 896) | (i24 & 7168) | (i24 & 57344) | ((i10 << 15) & 458752));
                        a9wpCYS3.VqSO4Lt(false);
                        d1j8kzvbl d1j8kzvblVarV1apS4 = a9wpCYS3.v1apS();
                        if (d1j8kzvblVarV1apS4 != null) {
                            final int i25 = 0;
                            d1j8kzvblVarV1apS4.ul9uLJUM = new HZG6iE9() { // from class: X8qHcnF
                                @Override // core.HZG6iE9
                                public final Object invoke(Object obj2, Object obj3) {
                                    int i110 = i25;
                                    RHta768t rHta768t = RHta768t.f6rOkeW;
                                    int i111 = i2;
                                    int i112 = i;
                                    switch (i110) {
                                        case 0:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i112 | 1);
                                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i111);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb2, iYjE2wtb3);
                                            break;
                                        case 1:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb4 = m6rBuRHqC.YjE2wtb2(i112 | 1);
                                            int iYjE2wtb5 = m6rBuRHqC.YjE2wtb2(i111);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb4, iYjE2wtb5);
                                            break;
                                        case 2:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb6 = m6rBuRHqC.YjE2wtb2(i112 | 1);
                                            int iYjE2wtb7 = m6rBuRHqC.YjE2wtb2(i111);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb6, iYjE2wtb7);
                                            break;
                                        case 3:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb8 = m6rBuRHqC.YjE2wtb2(i112 | 1);
                                            int iYjE2wtb9 = m6rBuRHqC.YjE2wtb2(i111);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb8, iYjE2wtb9);
                                            break;
                                        case 4:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb10 = m6rBuRHqC.YjE2wtb2(i112 | 1);
                                            int iYjE2wtb11 = m6rBuRHqC.YjE2wtb2(i111);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb10, iYjE2wtb11);
                                            break;
                                        default:
                                            ((Integer) obj3).intValue();
                                            int iYjE2wtb12 = m6rBuRHqC.YjE2wtb2(i112 | 1);
                                            int iYjE2wtb13 = m6rBuRHqC.YjE2wtb2(i111);
                                            AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb12, iYjE2wtb13);
                                            break;
                                    }
                                    return rHta768t;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    a9wpCYS3.rinpGNjq6(-1363091722);
                    a9wpCYS3.VqSO4Lt(false);
                    String str6 = "twitch";
                    boolean zEfpUr = kpF3wsvz.efpUr(str5, "twitch");
                    Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    if (zEfpUr) {
                        List list12 = rU4Rk7QB.f6rOkeW;
                        if (rU4Rk7QB.f6rOkeW(map2)) {
                            a9wpCYS3.rinpGNjq6(-1337878864);
                            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS3, 6);
                            int iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS3.yzolvGg();
                            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8UgSSdblux);
                            msyZfDThs.whjgU.getClass();
                            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                            a9wpCYS3.WfEYtijf();
                            if (a9wpCYS3.w1oFEcp8) {
                                a9wpCYS3.ETXmI(kJ6awnFR5);
                            } else {
                                a9wpCYS3.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
                            s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                            if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode))) {
                                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi);
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                            obpsHWhjgU.getClass();
                            UgSSdblux(obpsHWhjgU.rj2oTU, clntcv2m2.dsD3V7z53(), dlg4i2, a9wpCYS3, (i10 << 3) & 896);
                            int i26 = i6 >> 6;
                            int i27 = (i6 & 14) | (i26 & Token.DOT) | (i26 & 896);
                            int i28 = i6 >> 12;
                            IbZHUkiv.HFMOOd6dn(hyAptSK, list2, list3, obj, dlg4i, j, j2, a9wpCYS3, i27 | (i28 & 7168) | (i28 & 57344) | (i28 & 458752) | ((i10 << 18) & 3670016));
                            a9wpCYS3.VqSO4Lt(true);
                            a9wpCYS3.VqSO4Lt(false);
                            d1j8kzvbl d1j8kzvblVarV1apS5 = a9wpCYS3.v1apS();
                            if (d1j8kzvblVarV1apS5 != null) {
                                final int i29 = 1;
                                d1j8kzvblVarV1apS5.ul9uLJUM = new HZG6iE9() { // from class: X8qHcnF
                                    @Override // core.HZG6iE9
                                    public final Object invoke(Object obj2, Object obj3) {
                                        int i110 = i29;
                                        RHta768t rHta768t = RHta768t.f6rOkeW;
                                        int i111 = i2;
                                        int i112 = i;
                                        switch (i110) {
                                            case 0:
                                                ((Integer) obj3).intValue();
                                                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i112 | 1);
                                                int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i111);
                                                AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb2, iYjE2wtb3);
                                                break;
                                            case 1:
                                                ((Integer) obj3).intValue();
                                                int iYjE2wtb4 = m6rBuRHqC.YjE2wtb2(i112 | 1);
                                                int iYjE2wtb5 = m6rBuRHqC.YjE2wtb2(i111);
                                                AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb4, iYjE2wtb5);
                                                break;
                                            case 2:
                                                ((Integer) obj3).intValue();
                                                int iYjE2wtb6 = m6rBuRHqC.YjE2wtb2(i112 | 1);
                                                int iYjE2wtb7 = m6rBuRHqC.YjE2wtb2(i111);
                                                AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb6, iYjE2wtb7);
                                                break;
                                            case 3:
                                                ((Integer) obj3).intValue();
                                                int iYjE2wtb8 = m6rBuRHqC.YjE2wtb2(i112 | 1);
                                                int iYjE2wtb9 = m6rBuRHqC.YjE2wtb2(i111);
                                                AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb8, iYjE2wtb9);
                                                break;
                                            case 4:
                                                ((Integer) obj3).intValue();
                                                int iYjE2wtb10 = m6rBuRHqC.YjE2wtb2(i112 | 1);
                                                int iYjE2wtb11 = m6rBuRHqC.YjE2wtb2(i111);
                                                AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb10, iYjE2wtb11);
                                                break;
                                            default:
                                                ((Integer) obj3).intValue();
                                                int iYjE2wtb12 = m6rBuRHqC.YjE2wtb2(i112 | 1);
                                                int iYjE2wtb13 = m6rBuRHqC.YjE2wtb2(i111);
                                                AbstractC0638lr.pCMOplmOO(hyAptSK, list, oeH2scV0n, list2, list3, map, list4, obj, dlg4i, j, j2, dlg4i2, dlg4i3, z, oeH2scV0n2, (A9wpCYS) obj2, iYjE2wtb12, iYjE2wtb13);
                                                break;
                                        }
                                        return rHta768t;
                                    }
                                };
                                return;
                            }
                            return;
                        }
                    }
                    Iterable<DzgBfVgY> iterable = list2;
                    a9wpCYS3.rinpGNjq6(-1363091722);
                    a9wpCYS3.VqSO4Lt(false);
                    if (kpF3wsvz.efpUr(str5, "mirror")) {
                        Iterator it = iterable.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            key = ((DzgBfVgY) next).getKey();
                            str4.getClass();
                        } while (!kpF3wsvz.efpUr(key, "fx:" + str4 + ":mode"));
                        DzgBfVgY dzgBfVgY = (DzgBfVgY) next;
                        if ((dzgBfVgY != null ? dzgBfVgY.ETXmI(j) : 0) > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        List<String> listW1oFEcp8 = oq9Xze3p.w1oFEcp8("centerX", "centerY", "angle");
                        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(listW1oFEcp8, 10));
                        for (String str7 : listW1oFEcp8) {
                            StringBuilder sbVqSO4Lt = v9PYFr2V.VqSO4Lt(str4, str7, "fx:", str4, ":");
                            sbVqSO4Lt.append(str7);
                            arrayList2.add(sbVqSO4Lt.toString());
                        }
                        iterableVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList2);
                    } else {
                        iterableVeVFw0SX = u3kuG.ADIKda;
                    }
                    String strY4idVZE = clntcv2m2.y4idVZE();
                    iterable.getClass();
                    strY4idVZE.getClass();
                    if (kpF3wsvz.efpUr(str5, "repeater_data")) {
                        Float f = (Float) map2.get("header");
                        boolean z8 = (f != null ? f.floatValue() : 1.0f) >= 0.5f;
                        C0851pv c0851pv = vjHMP.f6rOkeW;
                        ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(vjHMP.ul9uLJUM(vjHMP.l844Z(hyAptSK.l844Z), z8).f6rOkeW, xc1.LjzdkTaiR(strY4idVZE));
                        yLL1s yll1s = new yLL1s(1, 4, 1);
                        ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(yll1s, 10));
                        Iterator it2 = yll1s.iterator();
                        while (true) {
                            vga4y9f vga4y9fVar = (vga4y9f) it2;
                            if (!vga4y9fVar.QVd7WzeM) {
                                break;
                            }
                            Iterator it3 = it2;
                            String str8 = "m" + vga4y9fVar.nextInt() + "Column";
                            str4.getClass();
                            arrayList3.add("fx:" + str4 + ":" + str8);
                            it2 = it3;
                        }
                        Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList3);
                        ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(iterable, 10));
                        for (DzgBfVgY wcsrb : iterable) {
                            Set set = setVeVFw0SX;
                            if (BVWVeKmIb.IlzY9q(setVeVFw0SX, wcsrb.getKey())) {
                                wcsrb = new wCsRb(wcsrb, arrayListUwABhz, 0);
                            }
                            arrayList4.add(wcsrb);
                            setVeVFw0SX = set;
                        }
                        iterable = arrayList4;
                    }
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj2 : iterable) {
                        if (!BVWVeKmIb.IlzY9q(iterableVeVFw0SX, ((DzgBfVgY) obj2).getKey())) {
                            arrayList5.add(obj2);
                        }
                    }
                    List list13 = X5eGk7w.f6rOkeW;
                    ObpsH obpsHWhjgU2 = X5eGk7w.whjgU(str5);
                    if (obpsHWhjgU2 == null || ((list9 = obpsHWhjgU2.ul9uLJUM) != null && list9.isEmpty())) {
                        list6 = null;
                        iterableLjzdkTaiR = xc1.LjzdkTaiR(new yluye(null, arrayList5));
                        break;
                    }
                    Iterator it4 = list9.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            list6 = null;
                            iterableLjzdkTaiR = xc1.LjzdkTaiR(new yluye(null, arrayList5));
                            break;
                        }
                        if (((uPO8W) it4.next()).pCMOplmOO != null) {
                            int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list9, 10));
                            if (iABtCvv < 16) {
                                iABtCvv = 16;
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                            for (uPO8W upo8w2 : list9) {
                                String str9 = upo8w2.f6rOkeW;
                                StringBuilder sbVqSO4Lt2 = v9PYFr2V.VqSO4Lt(str4, str9, "fx:", str4, ":");
                                sbVqSO4Lt2.append(str9);
                                linkedHashMap.put(sbVqSO4Lt2.toString(), upo8w2.pCMOplmOO);
                            }
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = new ArrayList();
                            int size = arrayList5.size();
                            int i30 = 0;
                            String str10 = null;
                            while (i30 < size) {
                                Object obj3 = arrayList5.get(i30);
                                i30++;
                                DzgBfVgY dzgBfVgY2 = (DzgBfVgY) obj3;
                                int i31 = size;
                                String str11 = (String) linkedHashMap.get(dzgBfVgY2.getKey());
                                if (!arrayList7.isEmpty() && !kpF3wsvz.efpUr(str11, str10)) {
                                    arrayList6.add(new yluye(str10, arrayList7));
                                    arrayList7 = new ArrayList();
                                }
                                arrayList7.add(dzgBfVgY2);
                                size = i31;
                                str10 = str11;
                            }
                            if (!arrayList7.isEmpty()) {
                                arrayList6.add(new yluye(str10, arrayList7));
                            }
                            iterableLjzdkTaiR = arrayList6;
                            list6 = null;
                            break;
                        }
                    }
                    ArrayList arrayList8 = new ArrayList();
                    Iterator it5 = iterableLjzdkTaiR.iterator();
                    while (it5.hasNext()) {
                        String str12 = (String) ((yluye) it5.next()).ADIKda;
                        if (str12 != null) {
                            arrayList8.add(str12);
                        }
                    }
                    Set setVeVFw0SX2 = BVWVeKmIb.veVFw0SX(arrayList8);
                    ArrayList arrayList9 = new ArrayList();
                    for (Object obj4 : list4) {
                        String str13 = ((vvBYCvMfL) obj4).whjgU;
                        if (str13 == null || !setVeVFw0SX2.contains(str13)) {
                            arrayList9.add(obj4);
                        }
                    }
                    xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                    uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS3, 6);
                    int iHashCode2 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS3.yzolvGg();
                    xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8UgSSdblux2);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                    a9wpCYS3.WfEYtijf();
                    if (a9wpCYS3.w1oFEcp8) {
                        a9wpCYS3.ETXmI(kJ6awnFR6);
                    } else {
                        a9wpCYS3.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, utzmxF6rOkeW2);
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                    B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode2))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS3, iHashCode2, b4nhmkOZi2);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                    int i32 = i6 & 14;
                    s4NUsDJA4.whjgU(hyAptSK, list, oeH2scV0n, a9wpCYS3, i6 & 1022);
                    if (kpF3wsvz.efpUr(str5, "repeater_data")) {
                        a9wpCYS3.rinpGNjq6(-583849169);
                        int i33 = i32 | ((i6 >> 6) & Token.DOT) | ((i6 >> 21) & 896) | ((i10 << 3) & 7168);
                        a9wpCYS2 = a9wpCYS3;
                        i3 = -610754100;
                        ts0.rGxYDgGQl(hyAptSK, list2, j, dlg4i3, a9wpCYS2, i33);
                        z3 = false;
                    } else {
                        a9wpCYS2 = a9wpCYS3;
                        z3 = false;
                        i3 = -610754100;
                        a9wpCYS2.rinpGNjq6(-610754100);
                    }
                    a9wpCYS2.VqSO4Lt(z3);
                    if (kpF3wsvz.efpUr(str5, "transform") || kpF3wsvz.efpUr(str5, "point_control")) {
                        a9wpCYS2.rinpGNjq6(-583247490);
                        z4 = true;
                        q6Jrxn.yzolvGg(oeH2scV0n2, null, false, null, null, null, ahYTF0COw.ABtCvv(-1627021625, new CTAoyo0FO(
//                             jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0855: INVOKE 
//                               (r62v0 'oeH2scV0n2' OeH2scV0n)
                              (null xxxBs8)
                              false
                              (null QSmcwHoKz)
                              (null ZG7Yauy)
                              (null zFzmRRpJ)
                              (wrap I5TUgJER:0x0834: INVOKE 
                              (-1627021625 int)
                              (wrap CTAoyo0FO:0x082e: CONSTRUCTOR (r19v2 clnTCv2M), (r61v0 'z' boolean), (0 int) A[MD:(clnTCv2M, boolean, int):void (m), WRAPPED] call: CTAoyo0FO.<init>(clnTCv2M, boolean, int):void type: CONSTRUCTOR)
//                               (r5v16 'a9wpCYS2' A9wpCYS)
                             STATIC call: ahYTF0COw.ABtCvv(int, EevsR, A9wpCYS):I5TUgJER A[MD:(int, EevsR, A9wpCYS):I5TUgJER (m), WRAPPED])
//                               (r63v0 'a9wpCYS' A9wpCYS)
                              (wrap int:0x083c: ARITH (wrap int:0x083a: ARITH (wrap int:0x0838: ARITH (r23v12 int) >> (12 int) A[WRAPPED]) & (14 int) A[WRAPPED]) | (805306368 int) A[WRAPPED])
                              (510 int)
                             STATIC call: q6Jrxn.yzolvGg(OeH2scV0n, xxxBs8, boolean, QSmcwHoKz, ZG7Yauy, zFzmRRpJ, I5TUgJER, A9wpCYS, int, int):void A[MD:(OeH2scV0n, xxxBs8, boolean, QSmcwHoKz, ZG7Yauy, zFzmRRpJ, I5TUgJER, A9wpCYS, int, int):void (m)] in method: lr.pCMOplmOO(HyAptSK, java.util.List, OeH2scV0n, java.util.List, java.util.List, java.util.Map, java.util.List, java.lang.Object, dLG4I, long, long, dLG4I, dLG4I, boolean, OeH2scV0n, A9wpCYS, int, int):void, file: classes.dex
//                             	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                             	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                             	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                             	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                             	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                             	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                             	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                             	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                             	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                             	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                             	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                             	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                             	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                             	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                             	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                             	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                             	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                             	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                             	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                             	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                             	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                             	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                             	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                             	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                             	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                             	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                             	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                             	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                             	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                             	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                             	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                             	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                             	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                             	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                             	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                             	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                             Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r19v2 clnTCv2M
//                             	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                             */
//                         /*
//                             Method dump skipped, instruction units count: 3078
//                             To view this dump change 'Code comments level' option to 'DEBUG'
//                         */
//                         throw new UnsupportedOperationException("Not implemented):void");
                    }

                    public static S0HUl qLct9R1Ik(xIoW1C xiow1c, long j, List list) {
                        QoGMi qoGMi;
                        long j2;
                        ArrayList arrayList;
                        ArrayList arrayList2;
                        List list2;
                        List list3;
                        xiow1c.getClass();
                        list.getClass();
                        if (!list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    qoGMi = null;
                                    break;
                                }
                                eCD0vO1o ecd0vo1o = ((wrznDVW) it.next()).VqSO4Lt;
                                if (ecd0vo1o != null && (list3 = ecd0vo1o.f6rOkeW) != null && (!list3.isEmpty())) {
                                    qoGMi = new QoGMi(list);
                                    break;
                                }
                            }
                        } else {
                            qoGMi = null;
                            break;
                        }
                        int i = xiow1c.f6rOkeW;
                        int i2 = xiow1c.whjgU;
                        int i3 = 10;
                        ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(list, 10));
                        Iterator it2 = list.iterator();
                        int i4 = 0;
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            int i5 = i4 + 1;
                            if (i4 < 0) {
                                oq9Xze3p.Je7HgT();
                                throw null;
                            }
                            wrznDVW wrzndvw = (wrznDVW) next;
                            k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                            String str = wrzndvw.f6rOkeW;
                            String strUl9uLJUM = pE6DD.ul9uLJUM(wrzndvw);
                            long j3 = wrzndvw.pCMOplmOO;
                            ArrayList arrayList4 = arrayList3;
                            long jEzDzCv6 = wrzndvw.ezDzCv6(j);
                            float fWhjgU = k2ltqF6rOkeW.whjgU();
                            float fF6rOkeW = k2ltqF6rOkeW.f6rOkeW();
                            String str2 = wrzndvw.QVd7WzeM;
                            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                            yNf4kkN ynf4kkn = bR5hKZl9 instanceof yNf4kkN ? (yNf4kkN) bR5hKZl9 : null;
                            String str3 = ynf4kkn != null ? ynf4kkn.f6rOkeW : null;
                            ib3rYY ib3ryy = wrzndvw.K9OlLG;
                            if (ib3ryy == null || (list2 = ib3ryy.pCMOplmOO) == null) {
                                j2 = j3;
                                arrayList = null;
                            } else {
                                ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(list2, i3));
                                Iterator it3 = list2.iterator();
                                while (it3.hasNext()) {
                                    u6rhnCywH u6rhncywh = (u6rhnCywH) it3.next();
                                    arrayList5.add(new T0fXqus9l(u6rhncywh.f6rOkeW, u6rhncywh.whjgU, u6rhncywh.UgSSdblux, u6rhncywh.HFMOOd6dn));
                                    it3 = it3;
                                    j3 = j3;
                                }
                                j2 = j3;
                                arrayList = arrayList5;
                            }
                            iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
                            List list4 = arrayList;
                            if (arrayList == null) {
                                list4 = isrlw8zyg;
                            }
                            if (qoGMi != null) {
                                ArrayList arrayListNz1TwXGk = sTjtLM2WD.Nz1TwXGk(qoGMi, wrzndvw);
                                arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayListNz1TwXGk, 10));
                                int size = arrayListNz1TwXGk.size();
                                int i6 = 0;
                                while (i6 < size) {
                                    Object obj = arrayListNz1TwXGk.get(i6);
                                    i6++;
                                    yluye yluyeVar = (yluye) obj;
                                    iSrlW8ZYG isrlw8zyg2 = isrlw8zyg;
                                    wrznDVW wrzndvw2 = (wrznDVW) yluyeVar.ADIKda;
                                    fGWhN fgwhn = (fGWhN) yluyeVar.AAWjF6fH;
                                    arrayList2.add(new cOhUU(wrzndvw2.f6rOkeW, fgwhn.f6rOkeW, fgwhn.whjgU, fgwhn.l844Z, fgwhn.ezDzCv6, fgwhn.ul9uLJUM, fgwhn.pCMOplmOO));
                                    isrlw8zyg = isrlw8zyg2;
                                }
                            } else {
                                arrayList2 = null;
                            }
                            arrayList3 = arrayList4;
                            arrayList3.add(new o9bWH9am(str, strUl9uLJUM, i5, j2, jEzDzCv6, fWhjgU, fF6rOkeW, str2, str3, list4, arrayList2 == null ? isrlw8zyg : arrayList2));
                            i4 = i5;
                            it2 = it2;
                            i3 = 10;
                        }
                        return new S0HUl("Composition", i, i2, j, arrayList3);
                    }

                    public static float rDKpR1(HsZSY hsZSY, float f, float f2) {
                        if (f2 <= 0.0f) {
                            return 0.0f;
                        }
                        return !hsZSY.ezDzCv6 ? p54LN8d.j8bBm6Bc(f, 0.0f, f2) : p54LN8d.j8bBm6Bc(f - (((float) Math.floor(f / f2)) * f2), 0.0f, f2);
                    }

                    public static AQxJ86p36 rGxYDgGQl(byte[] bArr) {
                        int iWfEYtijf;
                        int iIntValue;
                        Integer numValueOf = (bArr.length >= 20 && AbstractC0935s4.WfEYtijf(0, bArr) == 1179937895 && AbstractC0935s4.WfEYtijf(16, bArr) == 1313821514 && (iWfEYtijf = AbstractC0935s4.WfEYtijf(12, bArr)) > 0 && iWfEYtijf <= 67108864) ? Integer.valueOf(iWfEYtijf + 20) : null;
                        if (numValueOf == null || bArr.length < (iIntValue = numValueOf.intValue())) {
                            return null;
                        }
                        return O6GpiiET(new Gs0LuPN(T2AXuk0.Nz1TwXGk(20, iIntValue, 4, bArr)));
                    }

//                         jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:7:0x0026
//                         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//                         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//                         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//                         */
                    public static java.util.ArrayList rj2oTU(long r10, long r12, int r14) {
//                         /*
//                             r0 = 240(0xf0, float:3.36E-43)
//                             r1 = 1
//                             int r14 = core.p54LN8d.Nz1TwXGk(r14, r1, r0)
//                             java.util.ArrayList r0 = new java.util.ArrayList
//                             r0.<init>()
//                             long r2 = (long) r14
//                             long r2 = r2 * r10
//                             r4 = 1000(0x3e8, double:4.94E-321)
//                             long r2 = r2 / r4
//                             r4 = 1
//                             long r2 = r2 - r4
//                             r6 = 0
//                             int r8 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
//                             if (r8 >= 0) goto L1b
//                             goto L42
//                         L1b:
//                             long r6 = r2 + r4
//                             double r2 = (double) r2
//                             r8 = 4652007308841189376(0x408f400000000000, double:1000.0)
//                             double r2 = r2 * r8
//                             if (r14 >= r1) goto L28
//                             r8 = r1
//                             goto L29
//                         L28:
//                             r8 = r14
//                         L29:
//                             double r8 = (double) r8
//                             double r2 = r2 / r8
//                             r8 = 4602678819172646912(0x3fe0000000000000, double:0.5)
//                             double r2 = r2 + r8
//                             double r2 = java.lang.Math.floor(r2)
//                             long r2 = (long) r2
//                             int r8 = (r2 > r12 ? 1 : (r2 == r12 ? 0 : -1))
//                             if (r8 >= 0) goto L44
//                             int r8 = (r2 > r10 ? 1 : (r2 == r10 ? 0 : -1))
//                             if (r8 < 0) goto L42
//                             java.lang.Long r2 = java.lang.Long.valueOf(r2)
//                             r0.add(r2)
//                         L42:
//                             r2 = r6
//                             goto L1b
//                         L44:
//                             return r0
//                         */
//                         throw new UnsupportedOperationException("Not implemented):java.util.ArrayList");
                    }

                    public static final PKZt48 u7AVZt5() {
                        PKZt48 pKZt48 = yzolvGg;
                        if (pKZt48 != null) {
                            return pKZt48;
                        }
                        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.HorizontalRule", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new bLzE5q(4.0f, 11.0f));
                        arrayList.add(new HjjZ8(16.0f));
                        arrayList.add(new pcf73e(2.0f));
                        arrayList.add(new HjjZ8(-16.0f));
                        arrayList.add(t9lJdj.ezDzCv6);
                        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 1, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
                        yzolvGg = pKZt48WhjgU;
                        return pKZt48WhjgU;
                    }

                    public static float udFZ2CUi(yNf4kkN ynf4kkn, float f) {
                        ynf4kkn.getClass();
                        float f2 = ynf4kkn.whjgU * f;
                        float fNypfFTf = NypfFTf(ynf4kkn, f) + p54LN8d.j8bBm6Bc(0.5f * f2, 2.0f, 512.0f);
                        float fWG8XtF = 0.0f;
                        boolean z = false;
                        float fMax = 0.0f;
                        for (xsf5Ve8AE xsf5ve8ae : ynf4kkn.LyrUgTu) {
                            boolean z2 = xsf5ve8ae.ul9uLJUM;
                            OfhZnUJa ofhZnUJa = xsf5ve8ae.HFMOOd6dn;
                            if (z2 && xsf5ve8ae.l844Z()) {
                                Set set = ofhZnUJa.f6rOkeW;
                                Set<WelpCxzvB> set2 = set;
                                if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                                    for (WelpCxzvB welpCxzvB : set2) {
                                        WelpCxzvB.Companion.getClass();
                                        if (WelpCxzvB.GLYPH_FX_GROUPS.contains(welpCxzvB)) {
                                            if (set.contains(WelpCxzvB.BLUR)) {
                                                fMax += Math.max(vnhhF08tq(xsf5ve8ae, ixQaRVkBD.BLUR_X), vnhhF08tq(xsf5ve8ae, ixQaRVkBD.BLUR_Y)) * 1.4f;
                                            }
                                            if (!set.contains(WelpCxzvB.CHARACTER_OFFSET)) {
                                                break;
                                            }
                                            z = true;
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                        if (!z) {
                            f2 = 0.0f;
                        }
                        float f3 = fMax + f2 + fNypfFTf;
                        L5V0TO3 l5v0to3EzDzCv6 = ynf4kkn.ezDzCv6();
                        if (l5v0to3EzDzCv6 != null) {
                            float f4 = l5v0to3EzDzCv6.ul9uLJUM;
                            fWG8XtF = v9PYFr2V.wG8XtF(f4 >= 0.0f ? f4 : 0.0f, f, 1.4f, 1.0f);
                        }
                        return f3 + fWG8XtF;
                    }

                    public static final void ul9uLJUM(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, String str) {
                        bcoboemnl.setValue(L8WylxF6.QVd7WzeM((Set) bcoboemnl.getValue(), str));
                        bcoboemnl2.setValue(str);
                        bcoboemnl3.setValue(str);
                        bcoboemnl4.setValue(Integer.valueOf(((Number) bcoboemnl4.getValue()).intValue() + 1));
                    }

                    public static String v1apS(byte[] bArr, String str, String str2) {
                        byte[] bArr2 = AbstractC0349dw.ADIKda;
                        byte[] bArr3 = AbstractC0349dw.AAWjF6fH;
                        Object obj = (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!";
                        if (str.length() <= 0) {
                            if ("!".equals(obj)) {
                                return str2.replace(":", "!");
                            }
                            if (":".equals(obj)) {
                                return str2.replace("!", ":");
                            }
                        } else {
                            if (str2.equals("classes.dex")) {
                                return str;
                            }
                            if (str2.contains("!") || str2.contains(":")) {
                                if ("!".equals(obj)) {
                                    return str2.replace(":", "!");
                                }
                                if (":".equals(obj)) {
                                    return str2.replace("!", ":");
                                }
                            } else if (!str2.endsWith(".apk")) {
                                StringBuilder sb = new StringBuilder();
                                sb.append(str);
                                return H6OWkXZ5h.rGxYDgGQl((Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!", str2, sb);
                            }
                        }
                        return str2;
                    }

                    public static synchronized AudioManager vm8bbaTX(Context context) {
                        try {
                            Context applicationContext = context.getApplicationContext();
                            if (applicationContext != null) {
                                f6rOkeW = null;
                            }
                            AudioManager audioManager = f6rOkeW;
                            if (audioManager != null) {
                                return audioManager;
                            }
                            Looper looperMyLooper = Looper.myLooper();
                            if (looperMyLooper != null && looperMyLooper != Looper.getMainLooper()) {
                                p60 p60Var = new p60();
//                                 r20.rinpGNjq6().execute(new z71(applicationContext, 27, p60Var));
                                p60Var.whjgU();
                                AudioManager audioManager2 = f6rOkeW;
                                if (audioManager2 != null) {
                                    return audioManager2;
                                }
                                throw null;
                            }
                            AudioManager audioManager3 = (AudioManager) applicationContext.getSystemService("audio");
                            f6rOkeW = audioManager3;
                            if (audioManager3 != null) {
                                return audioManager3;
                            }
                            throw null;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }

                    public static final float vnhhF08tq(xsf5Ve8AE xsf5ve8ae, ixQaRVkBD ixqarvkbd) {
                        Float fValueOf;
                        float fAbs = Math.abs(xsf5ve8ae.whjgU(ixqarvkbd));
                        Iterator it = xsf5ve8ae.UgSSdblux(ixqarvkbd).iterator();
                        if (it.hasNext()) {
                            float fAbs2 = Math.abs(((AXn6vn2N) it.next()).QVd7WzeM);
                            while (it.hasNext()) {
                                fAbs2 = Math.max(fAbs2, Math.abs(((AXn6vn2N) it.next()).QVd7WzeM));
                            }
                            fValueOf = Float.valueOf(fAbs2);
                        } else {
                            fValueOf = null;
                        }
                        return Math.max(fAbs, fValueOf != null ? fValueOf.floatValue() : 0.0f);
                    }

                    public static void w1oFEcp8(dLG4I dlg4i, HZG6iE9 hZG6iE9, String str, long j, long j2, HZG6iE9 hZG6iE10) {
                        long j3 = j;
                        long j4 = j2;
                        List<Object> listW1oFEcp8 = oq9Xze3p.w1oFEcp8(H6OWkXZ5h.VqSO4Lt("pin:", str, ":pos.x"), H6OWkXZ5h.VqSO4Lt("pin:", str, ":pos.y"));
                        boolean z = true;
                        if (!listW1oFEcp8.isEmpty()) {
                            Iterator it = listW1oFEcp8.iterator();
                            while (it.hasNext()) {
                                if (MxOrvpb7.jFnKp(j3, j4, (List) dlg4i.invoke((String) it.next())) == null) {
                                    z = false;
                                    break;
                                }
                            }
                        }
                        boolean z2 = z;
                        for (Object obj : listW1oFEcp8) {
                            List list = (List) dlg4i.invoke(obj);
                            if (z2) {
                                AXn6vn2N aXn6vn2NJFnKp = MxOrvpb7.jFnKp(j3, j4, list);
                                if (aXn6vn2NJFnKp != null) {
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj2 : list) {
                                        if (!kpF3wsvz.efpUr(((AXn6vn2N) obj2).ADIKda, aXn6vn2NJFnKp.ADIKda)) {
                                            arrayList.add(obj2);
                                        }
                                    }
                                    hZG6iE9.invoke(obj, arrayList);
                                }
                            } else {
                                hZG6iE9.invoke(obj, MxOrvpb7.QVd7WzeM(list, j3, ((Number) hZG6iE10.invoke(obj, Long.valueOf(j3))).floatValue(), d24Zke.LINEAR, j4));
                            }
                            j3 = j;
                            j4 = j2;
                        }
                    }

                    public static int wDcZsq(String str) {
                        switch (str.hashCode()) {
                            case -1995604172:
                                return !str.equals("Subtract") ? 0 : 15;
                            case -1823822708:
                                return !str.equals("Screen") ? 0 : 6;
                            case -1071478612:
                                return !str.equals("Color Burn") ? 0 : 3;
                            case -604381778:
                                return !str.equals("Exclusion") ? 0 : 14;
                            case -594140929:
                                return !str.equals("Terangkan") ? 0 : 5;
                            case -573140643:
                                return !str.equals("Difference") ? 0 : 13;
                            case -420839958:
                                return !str.equals("Linear Burn") ? 0 : 4;
                            case -159482084:
                                return !str.equals("Linear Dodge") ? 0 : 8;
                            case -127279647:
                                return !str.equals("Luminosity") ? 0 : 20;
                            case 72920:
                                return !str.equals("Hue") ? 0 : 17;
                            case 65290051:
                                return !str.equals("Color") ? 0 : 19;
                            case 163994017:
                                return !str.equals("Hard Light") ? 0 : 11;
                            case 247759540:
                                return !str.equals("Vivid Light") ? 0 : 12;
                            case 344056224:
                                return !str.equals("Soft Light") ? 0 : 10;
                            case 573365296:
                                return !str.equals("Overlay") ? 0 : 9;
                            case 718473796:
                                return !str.equals("Multiply") ? 0 : 2;
                            case 1145556122:
                                return !str.equals("Color Dodge") ? 0 : 7;
                            case 1762973682:
                                return !str.equals("Saturation") ? 0 : 18;
                            case 1814013147:
                                return !str.equals("Gelapkan") ? 0 : 1;
                            case 2047371417:
                                return !str.equals("Divide") ? 0 : 16;
                            default:
                                return 0;
                        }
                    }

                    public static final PKZt48 wG8XtF() {
                        PKZt48 pKZt48 = LyrUgTu;
                        if (pKZt48 != null) {
                            return pKZt48;
                        }
                        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Looks", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = eYdkT.f6rOkeW;
                        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(12.0f, 10.0f);
                        ol8hshfcHFMOOd6dn.l844Z(-3.86f, 0.0f, -7.0f, 3.14f, -7.0f, 7.0f);
                        ol8hshfcHFMOOd6dn.HFMOOd6dn(2.0f);
                        ol8hshfcHFMOOd6dn.l844Z(0.0f, -2.76f, 2.24f, -5.0f, 5.0f, -5.0f);
                        ol8hshfcHFMOOd6dn.ETXmI(5.0f, 2.24f, 5.0f, 5.0f);
                        ol8hshfcHFMOOd6dn.HFMOOd6dn(2.0f);
                        ol8hshfcHFMOOd6dn.l844Z(0.0f, -3.86f, -3.14f, -7.0f, -7.0f, -7.0f);
                        ol8hshfcHFMOOd6dn.ezDzCv6();
                        ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 6.0f);
                        ol8hshfcHFMOOd6dn.ul9uLJUM(5.93f, 6.0f, 1.0f, 10.93f, 1.0f, 17.0f);
                        ol8hshfcHFMOOd6dn.HFMOOd6dn(2.0f);
                        ol8hshfcHFMOOd6dn.l844Z(0.0f, -4.96f, 4.04f, -9.0f, 9.0f, -9.0f);
                        ol8hshfcHFMOOd6dn.ETXmI(9.0f, 4.04f, 9.0f, 9.0f);
                        ol8hshfcHFMOOd6dn.HFMOOd6dn(2.0f);
                        ol8hshfcHFMOOd6dn.l844Z(0.0f, -6.07f, -4.93f, -11.0f, -11.0f, -11.0f);
                        ol8hshfcHFMOOd6dn.ezDzCv6();
                        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
                        LyrUgTu = pKZt48WhjgU;
                        return pKZt48WhjgU;
                    }

                    public static final BRbRmh4 wZgCypW(Context context) {
                        return new BRbRmh4(context);
                    }

                    public static final void whjgU(xVEesW2p7 xveesw2p7, Object obj, dLG4I dlg4i, long j, long j2, A9wpCYS a9wpCYS, int i) {
                        int i2;
                        A9wpCYS a9wpCYS2;
                        DzgBfVgY dzgBfVgY;
                        int iHashCode;
                        byte b;
                        xxxBs8 xxxbs8HFMOOd6dn;
                        int iHashCode2;
                        long j3;
                        DzgBfVgY dzgBfVgY2;
                        A9wpCYS a9wpCYS3;
//                         ?? r7;
                        int iHashCode3;
                        boolean z;
                        boolean z2;
                        Object obj2;
                        boolean z3;
                        A9wpCYS a9wpCYS4;
                        float f;
                        boolean zADIKda;
                        Object objNypfFTf;
                        boolean z4;
                        boolean z5;
                        boolean z6;
                        Object objNypfFTf2;
                        PKZt48 pKZt48J8bBm6Bc;
                        Object objNypfFTf3;
                        boolean z7;
                        A9wpCYS a9wpCYS5 = a9wpCYS;
                        xveesw2p7.getClass();
                        List list = xveesw2p7.ul9uLJUM;
                        dlg4i.getClass();
                        a9wpCYS5.tGbU5au(-818915155);
                        if ((i & 6) == 0) {
                            i2 = (a9wpCYS5.ADIKda(xveesw2p7) ? 4 : 2) | i;
                        } else {
                            i2 = i;
                        }
                        if ((i & 48) == 0) {
                            i2 |= a9wpCYS5.ADIKda(obj) ? 32 : 16;
                        }
                        if ((i & 384) == 0) {
                            i2 |= a9wpCYS5.ADIKda(dlg4i) ? 256 : Token.CATCH;
                        }
                        if ((i & 3072) == 0) {
                            i2 |= a9wpCYS5.UgSSdblux(j) ? 2048 : 1024;
                        }
                        if ((i & 24576) == 0) {
                            i2 |= a9wpCYS5.UgSSdblux(j2) ? 16384 : 8192;
                        }
                        if (a9wpCYS5.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
                            boolean zIsEmpty = list.isEmpty();
                            Object objNypfFTf4 = a9wpCYS5.NypfFTf();
                            Object obj3 = FIgRr.f6rOkeW;
                            if (objNypfFTf4 == obj3) {
                                if (list.isEmpty()) {
                                    z7 = false;
                                } else {
                                    Iterator it = list.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            DzgBfVgY dzgBfVgY3 = (DzgBfVgY) it.next();
                                            if (dzgBfVgY3.pCMOplmOO() || dzgBfVgY3.l844Z()) {
                                                z7 = true;
                                            }
                                        } else {
                                            z7 = false;
                                        }
                                    }
                                }
                                objNypfFTf4 = lpDEzQ097.Nz1TwXGk(Boolean.valueOf(z7));
                                a9wpCYS5.IlzY9q(objNypfFTf4);
                            }
                            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf4;
                            DzgBfVgY dzgBfVgY4 = xveesw2p7.l844Z;
                            boolean z8 = dzgBfVgY4 == null || dzgBfVgY4.ETXmI(j) >= 1;
                            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS5, 0);
                            int iHashCode4 = Long.hashCode(a9wpCYS5.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS5.yzolvGg();
                            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS5, xxxbs8UgSSdblux);
                            msyZfDThs.whjgU.getClass();
                            OeH2scV0n oeH2scV0n = aeKBw8qF.whjgU;
                            a9wpCYS5.WfEYtijf();
                            if (a9wpCYS5.w1oFEcp8) {
                                a9wpCYS5.ETXmI(oeH2scV0n);
                            } else {
                                a9wpCYS5.tbvUv();
                            }
                            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
                            s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi, utzmxF6rOkeW);
                            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
                            s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi2, sLvc5MhYzolvGg);
                            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
                            if (a9wpCYS5.w1oFEcp8) {
                                dzgBfVgY = dzgBfVgY4;
                            } else {
                                dzgBfVgY = dzgBfVgY4;
                                if (!kpF3wsvz.efpUr(a9wpCYS5.NypfFTf(), Integer.valueOf(iHashCode4))) {
                                }
                                B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
                                s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi4, xxxbs8HnbcH);
                                xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                                Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
                                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.UgSSdblux, rn7KVJ, a9wpCYS5, 54);
                                iHashCode = Long.hashCode(a9wpCYS5.UhKhm3qDn);
                                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS5.yzolvGg();
                                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS5, xxxbs8UgSSdblux2);
                                a9wpCYS5.WfEYtijf();
                                if (a9wpCYS5.w1oFEcp8) {
                                    a9wpCYS5.ETXmI(oeH2scV0n);
                                } else {
                                    a9wpCYS5.tbvUv();
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi, wf0ukyyF6rOkeW);
                                s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi2, sLvc5MhYzolvGg2);
                                if (a9wpCYS5.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS5.NypfFTf(), Integer.valueOf(iHashCode))) {
                                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS5, iHashCode, b4nhmkOZi3);
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi4, xxxbs8HnbcH2);
                                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                                if (zIsEmpty) {
                                    b = 0;
                                    a9wpCYS5.rinpGNjq6(-312801093);
                                    a9wpCYS5.VqSO4Lt(false);
                                    xxxbs8HFMOOd6dn = ag92vGOx1;
                                } else {
                                    a9wpCYS5.rinpGNjq6(-312802347);
                                    objNypfFTf3 = a9wpCYS5.NypfFTf();
                                    if (objNypfFTf3 == obj3) {
                                        objNypfFTf3 = new c6RPsOJ(bcoboemnl, 13);
                                        a9wpCYS5.IlzY9q(objNypfFTf3);
                                    }
                                    xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(ag92vGOx1, false, null, null, (OeH2scV0n) objNypfFTf3, 15);
                                    b = 0;
                                    a9wpCYS5.VqSO4Lt(false);
                                }
                                xxxBs8 xxxbs8L844Z = layoutWeightElement.l844Z(xxxbs8HFMOOd6dn);
                                wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, b)), rn7KVJ, a9wpCYS5, 54);
                                iHashCode2 = Long.hashCode(a9wpCYS5.UhKhm3qDn);
                                SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS5.yzolvGg();
                                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS5, xxxbs8L844Z);
                                a9wpCYS5.WfEYtijf();
                                if (a9wpCYS5.w1oFEcp8) {
                                    a9wpCYS5.ETXmI(oeH2scV0n);
                                } else {
                                    a9wpCYS5.tbvUv();
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi, wf0ukyyF6rOkeW2);
                                s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi2, sLvc5MhYzolvGg3);
                                if (a9wpCYS5.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS5.NypfFTf(), Integer.valueOf(iHashCode2))) {
                                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS5, iHashCode2, b4nhmkOZi3);
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi4, xxxbs8HnbcH3);
                                String str = xveesw2p7.f6rOkeW;
                                j3 = XcKdE5p6S.nxY6Wnl;
                                dzgBfVgY2 = dzgBfVgY;
                                SOH0xex.whjgU(str, null, j3, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
                                a9wpCYS3 = a9wpCYS;
                                if (zIsEmpty) {
//                                     r7 = 0;
                                    a9wpCYS3.rinpGNjq6(510185875);
                                } else {
                                    a9wpCYS3.rinpGNjq6(547573239);
                                    if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                                        pKZt48J8bBm6Bc = vg0.rDKpR1();
                                    } else {
                                        pKZt48J8bBm6Bc = AbstractC0349dw.j8bBm6Bc();
                                    }
                                    kDhNd.f6rOkeW(pKZt48J8bBm6Bc, null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), j3, a9wpCYS3, 3504, 0);
                                    j3 = j3;
//                                     r7 = 0;
                                }
                                a9wpCYS3.VqSO4Lt(r7);
                                a9wpCYS3.VqSO4Lt(true);
                                wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, r7)), rn7KVJ, a9wpCYS3, 54);
                                iHashCode3 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                                SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS3.yzolvGg();
                                xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS3, ag92vGOx1);
                                a9wpCYS3.WfEYtijf();
                                if (a9wpCYS3.w1oFEcp8) {
                                    a9wpCYS3.ETXmI(oeH2scV0n);
                                } else {
                                    a9wpCYS3.tbvUv();
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, wf0ukyyF6rOkeW3);
                                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, sLvc5MhYzolvGg4);
                                if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode3))) {
                                    v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS3, iHashCode3, b4nhmkOZi3);
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi4, xxxbs8HnbcH4);
                                if (dzgBfVgY2 != null) {
                                    a9wpCYS3.rinpGNjq6(2089156737);
                                    boolean zADIKda2 = a9wpCYS3.ADIKda(dzgBfVgY2);
                                    if ((i2 & 7168) == 2048) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    z6 = zADIKda2 | z5;
                                    objNypfFTf2 = a9wpCYS3.NypfFTf();
                                    if (z6) {
                                        obj2 = obj3;
                                    } else {
                                        obj2 = obj3;
                                        if (objNypfFTf2 == obj2) {
                                        }
                                        z = true;
                                        A9wpCYS a9wpCYS6 = a9wpCYS;
                                        z2 = z8;
                                        androidx.compose.material3.X5PRUel.f6rOkeW(z2, (dLG4I) objNypfFTf2, HQZUzW.YjE2wtb2(ag92vGOx1, 0.7f, 0.7f), false, HQZUzW.K9OlLG(ThemeColorManager.getOnAccentComposeColor(), XcKdE5p6S.LjzdkTaiR, j3, XcKdE5p6S.K9OlLG, 0L, a9wpCYS, 65484), a9wpCYS6, 384, 88);
                                        z3 = false;
                                        a9wpCYS4 = a9wpCYS6;
                                    }
                                    objNypfFTf2 = new uujPn3(dzgBfVgY2, j, 0);
                                    a9wpCYS3.IlzY9q(objNypfFTf2);
                                    z = true;
                                    A9wpCYS a9wpCYS7 = a9wpCYS;
                                    z2 = z8;
                                    androidx.compose.material3.X5PRUel.f6rOkeW(z2, (dLG4I) objNypfFTf2, HQZUzW.YjE2wtb2(ag92vGOx1, 0.7f, 0.7f), false, HQZUzW.K9OlLG(ThemeColorManager.getOnAccentComposeColor(), XcKdE5p6S.LjzdkTaiR, j3, XcKdE5p6S.K9OlLG, 0L, a9wpCYS, 65484), a9wpCYS7, 384, 88);
                                    z3 = false;
                                    a9wpCYS4 = a9wpCYS7;
                                } else {
                                    z = true;
                                    z2 = z8;
                                    obj2 = obj3;
                                    z3 = false;
                                    a9wpCYS3.rinpGNjq6(2051164842);
                                    a9wpCYS4 = a9wpCYS3;
                                }
                                a9wpCYS4.VqSO4Lt(z3);
                                xxxBs8 xxxbs8WZgCypW = K1RHrz.wZgCypW(ag92vGOx1, 24.0f);
                                tjvwl tjvwlVar = kw71SC.f6rOkeW;
                                xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(xxxbs8WZgCypW, tjvwlVar);
                                if (z2) {
                                    f = 1.0f;
                                } else {
                                    f = 0.35f;
                                }
                                xxxBs8 xxxbs8K9OlLG = rFNUJbAal.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(XG3j23Tea.LyrUgTu(xxxbs8KYyJL6z, f), xveesw2p7.whjgU, vg0.l844Z), 1.0f, XcKdE5p6S.rGxYDgGQl, tjvwlVar);
                                zADIKda = a9wpCYS4.ADIKda(xveesw2p7);
                                objNypfFTf = a9wpCYS4.NypfFTf();
                                if (zADIKda || objNypfFTf == obj2) {
                                    objNypfFTf = new Bf9bOH(20, xveesw2p7);
                                    a9wpCYS4.IlzY9q(objNypfFTf);
                                }
                                wu3fxQOM.f6rOkeW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8K9OlLG, false, null, null, (OeH2scV0n) objNypfFTf, 15), a9wpCYS4, 0);
                                a9wpCYS4.VqSO4Lt(z);
                                a9wpCYS4.VqSO4Lt(z);
                                if (((Boolean) bcoboemnl.getValue()).booleanValue() || zIsEmpty) {
                                    z4 = false;
                                } else {
                                    z4 = z;
                                }
                                androidx.compose.animation.X5PRUel.l844Z(z4, null, Aws96.ezDzCv6(null, 15), Aws96.pCMOplmOO(null, 15), null, ahYTF0COw.ABtCvv(448238879, new mZyDjU(xveesw2p7, obj, dlg4i, j, j2), a9wpCYS4), a9wpCYS4, 1600518, 18);
                                a9wpCYS4.VqSO4Lt(z);
                                a9wpCYS2 = a9wpCYS4;
                            }
                            v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS5, iHashCode4, b4nhmkOZi3);
                            B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
                            s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi5, xxxbs8HnbcH);
                            xxxBs8 xxxbs8UgSSdblux3 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                            Rn7KVJ rn7KVJ2 = MxOrvpb7.O6GpiiET;
                            wf0ukyY wf0ukyyF6rOkeW4 = CLSlJ9DB.f6rOkeW(kpF3wsvz.UgSSdblux, rn7KVJ2, a9wpCYS5, 54);
                            iHashCode = Long.hashCode(a9wpCYS5.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS5.yzolvGg();
                            xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS5, xxxbs8UgSSdblux3);
                            a9wpCYS5.WfEYtijf();
                            if (a9wpCYS5.w1oFEcp8) {
                                a9wpCYS5.ETXmI(oeH2scV0n);
                            } else {
                                a9wpCYS5.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi, wf0ukyyF6rOkeW4);
                            s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi2, sLvc5MhYzolvGg5);
                            if (a9wpCYS5.w1oFEcp8) {
                                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS5, iHashCode, b4nhmkOZi3);
                            } else {
                                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS5, iHashCode, b4nhmkOZi3);
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi5, xxxbs8HnbcH5);
                            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
                            if (zIsEmpty) {
                                a9wpCYS5.rinpGNjq6(-312802347);
                                objNypfFTf3 = a9wpCYS5.NypfFTf();
                                if (objNypfFTf3 == obj3) {
                                    objNypfFTf3 = new c6RPsOJ(bcoboemnl, 13);
                                    a9wpCYS5.IlzY9q(objNypfFTf3);
                                }
                                xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(ag92vGOx1, false, null, null, (OeH2scV0n) objNypfFTf3, 15);
                                b = 0;
                                a9wpCYS5.VqSO4Lt(false);
                            } else {
                                b = 0;
                                a9wpCYS5.rinpGNjq6(-312801093);
                                a9wpCYS5.VqSO4Lt(false);
                                xxxbs8HFMOOd6dn = ag92vGOx1;
                            }
                            xxxBs8 xxxbs8L844Z2 = layoutWeightElement2.l844Z(xxxbs8HFMOOd6dn);
                            wf0ukyY wf0ukyyF6rOkeW5 = CLSlJ9DB.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, b)), rn7KVJ2, a9wpCYS5, 54);
                            iHashCode2 = Long.hashCode(a9wpCYS5.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS5.yzolvGg();
                            xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS5, xxxbs8L844Z2);
                            a9wpCYS5.WfEYtijf();
                            if (a9wpCYS5.w1oFEcp8) {
                                a9wpCYS5.ETXmI(oeH2scV0n);
                            } else {
                                a9wpCYS5.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi, wf0ukyyF6rOkeW5);
                            s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi2, sLvc5MhYzolvGg6);
                            if (a9wpCYS5.w1oFEcp8) {
                                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS5, iHashCode2, b4nhmkOZi3);
                            } else {
                                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS5, iHashCode2, b4nhmkOZi3);
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS5, b4nhmkOZi5, xxxbs8HnbcH6);
                            String str2 = xveesw2p7.f6rOkeW;
                            j3 = XcKdE5p6S.nxY6Wnl;
                            dzgBfVgY2 = dzgBfVgY;
                            SOH0xex.whjgU(str2, null, j3, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
                            a9wpCYS3 = a9wpCYS;
                            if (zIsEmpty) {
                                a9wpCYS3.rinpGNjq6(547573239);
                                if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                                    pKZt48J8bBm6Bc = vg0.rDKpR1();
                                } else {
                                    pKZt48J8bBm6Bc = AbstractC0349dw.j8bBm6Bc();
                                }
                                kDhNd.f6rOkeW(pKZt48J8bBm6Bc, null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), j3, a9wpCYS3, 3504, 0);
                                j3 = j3;
//                                 r7 = 0;
                            } else {
//                                 r7 = 0;
                                a9wpCYS3.rinpGNjq6(510185875);
                            }
                            a9wpCYS3.VqSO4Lt(r7);
                            a9wpCYS3.VqSO4Lt(true);
                            wf0ukyY wf0ukyyF6rOkeW6 = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, r7)), rn7KVJ2, a9wpCYS3, 54);
                            iHashCode3 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg7 = a9wpCYS3.yzolvGg();
                            xxxBs8 xxxbs8HnbcH7 = wMIEmhTEE.hnbcH(a9wpCYS3, ag92vGOx1);
                            a9wpCYS3.WfEYtijf();
                            if (a9wpCYS3.w1oFEcp8) {
                                a9wpCYS3.ETXmI(oeH2scV0n);
                            } else {
                                a9wpCYS3.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, wf0ukyyF6rOkeW6);
                            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, sLvc5MhYzolvGg7);
                            if (a9wpCYS3.w1oFEcp8) {
                                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS3, iHashCode3, b4nhmkOZi3);
                            } else {
                                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS3, iHashCode3, b4nhmkOZi3);
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi5, xxxbs8HnbcH7);
                            if (dzgBfVgY2 != null) {
                                a9wpCYS3.rinpGNjq6(2089156737);
                                boolean zADIKda3 = a9wpCYS3.ADIKda(dzgBfVgY2);
                                if ((i2 & 7168) == 2048) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                z6 = zADIKda3 | z5;
                                objNypfFTf2 = a9wpCYS3.NypfFTf();
                                if (z6) {
                                    obj2 = obj3;
                                    if (objNypfFTf2 == obj2) {
                                    }
                                    z = true;
                                    A9wpCYS a9wpCYS8 = a9wpCYS;
                                    z2 = z8;
                                    androidx.compose.material3.X5PRUel.f6rOkeW(z2, (dLG4I) objNypfFTf2, HQZUzW.YjE2wtb2(ag92vGOx1, 0.7f, 0.7f), false, HQZUzW.K9OlLG(ThemeColorManager.getOnAccentComposeColor(), XcKdE5p6S.LjzdkTaiR, j3, XcKdE5p6S.K9OlLG, 0L, a9wpCYS, 65484), a9wpCYS8, 384, 88);
                                    z3 = false;
                                    a9wpCYS4 = a9wpCYS8;
                                } else {
                                    obj2 = obj3;
                                }
                                objNypfFTf2 = new uujPn3(dzgBfVgY2, j, 0);
                                a9wpCYS3.IlzY9q(objNypfFTf2);
                                z = true;
                                A9wpCYS a9wpCYS9 = a9wpCYS;
                                z2 = z8;
                                androidx.compose.material3.X5PRUel.f6rOkeW(z2, (dLG4I) objNypfFTf2, HQZUzW.YjE2wtb2(ag92vGOx1, 0.7f, 0.7f), false, HQZUzW.K9OlLG(ThemeColorManager.getOnAccentComposeColor(), XcKdE5p6S.LjzdkTaiR, j3, XcKdE5p6S.K9OlLG, 0L, a9wpCYS, 65484), a9wpCYS9, 384, 88);
                                z3 = false;
                                a9wpCYS4 = a9wpCYS9;
                            } else {
                                z = true;
                                z2 = z8;
                                obj2 = obj3;
                                z3 = false;
                                a9wpCYS3.rinpGNjq6(2051164842);
                                a9wpCYS4 = a9wpCYS3;
                            }
                            a9wpCYS4.VqSO4Lt(z3);
                            xxxBs8 xxxbs8WZgCypW2 = K1RHrz.wZgCypW(ag92vGOx1, 24.0f);
                            tjvwl tjvwlVar2 = kw71SC.f6rOkeW;
                            xxxBs8 xxxbs8KYyJL6z2 = AbstractC0349dw.kYyJL6z(xxxbs8WZgCypW2, tjvwlVar2);
                            if (z2) {
                                f = 1.0f;
                            } else {
                                f = 0.35f;
                            }
                            xxxBs8 xxxbs8K9OlLG2 = rFNUJbAal.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(XG3j23Tea.LyrUgTu(xxxbs8KYyJL6z2, f), xveesw2p7.whjgU, vg0.l844Z), 1.0f, XcKdE5p6S.rGxYDgGQl, tjvwlVar2);
                            zADIKda = a9wpCYS4.ADIKda(xveesw2p7);
                            objNypfFTf = a9wpCYS4.NypfFTf();
                            if (zADIKda) {
                                objNypfFTf = new Bf9bOH(20, xveesw2p7);
                                a9wpCYS4.IlzY9q(objNypfFTf);
                            } else {
                                objNypfFTf = new Bf9bOH(20, xveesw2p7);
                                a9wpCYS4.IlzY9q(objNypfFTf);
                            }
                            wu3fxQOM.f6rOkeW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8K9OlLG2, false, null, null, (OeH2scV0n) objNypfFTf, 15), a9wpCYS4, 0);
                            a9wpCYS4.VqSO4Lt(z);
                            a9wpCYS4.VqSO4Lt(z);
                            if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                                z4 = false;
                            } else {
                                z4 = false;
                            }
                            androidx.compose.animation.X5PRUel.l844Z(z4, null, Aws96.ezDzCv6(null, 15), Aws96.pCMOplmOO(null, 15), null, ahYTF0COw.ABtCvv(448238879, new mZyDjU(xveesw2p7, obj, dlg4i, j, j2), a9wpCYS4), a9wpCYS4, 1600518, 18);
                            a9wpCYS4.VqSO4Lt(z);
                            a9wpCYS2 = a9wpCYS4;
                        } else {
                            a9wpCYS5.VIhQS3();
                            a9wpCYS2 = a9wpCYS5;
                        }
                        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                        if (d1j8kzvblVarV1apS != null) {
                            d1j8kzvblVarV1apS.ul9uLJUM = new qUgb17jm(xveesw2p7, obj, dlg4i, j, j2, i, 0);
                        }
                    }

                    public static int yzolvGg(String str) {
                        switch (str.hashCode()) {
                            case -1995604172:
                                return !str.equals("Subtract") ? 3 : 22;
                            case -1823822708:
                                return !str.equals("Screen") ? 3 : 14;
                            case -1071478612:
                                return !str.equals("Color Burn") ? 3 : 19;
                            case -604381778:
                                return !str.equals("Exclusion") ? 3 : 23;
                            case -594140929:
                                return !str.equals("Terangkan") ? 3 : 17;
                            case -573140643:
                                return !str.equals("Difference") ? 3 : 22;
                            case -420839958:
                                return !str.equals("Linear Burn") ? 3 : 19;
                            case -159482084:
                                return !str.equals("Linear Dodge") ? 3 : 12;
                            case -127279647:
                                return !str.equals("Luminosity") ? 3 : 28;
                            case 72920:
                                return !str.equals("Hue") ? 3 : 25;
                            case 65290051:
                                return !str.equals("Color") ? 3 : 27;
                            case 163994017:
                                return !str.equals("Hard Light") ? 3 : 20;
                            case 247759540:
                                return !str.equals("Vivid Light") ? 3 : 20;
                            case 344056224:
                                return !str.equals("Soft Light") ? 3 : 21;
                            case 573365296:
                                return !str.equals("Overlay") ? 3 : 15;
                            case 718473796:
                                return !str.equals("Multiply") ? 3 : 24;
                            case 1145556122:
                                return !str.equals("Color Dodge") ? 3 : 18;
                            case 1762973682:
                                return !str.equals("Saturation") ? 3 : 26;
                            case 1814013147:
                                return !str.equals("Gelapkan") ? 3 : 16;
                            case 2047371417:
                                return !str.equals("Divide") ? 3 : 18;
                            default:
                                return 3;
                        }
                    }

                    public Object LjzdkTaiR(int i) {
                        zN406eJ0 zn406ej0LyrUgTu = nccOKIk2y().LyrUgTu(i);
                        return zn406ej0LyrUgTu.ezDzCv6.getType().invoke(Integer.valueOf(i - zn406ej0LyrUgTu.f6rOkeW));
                    }

                    public Object efpUr(int i) {
                        Object objInvoke;
                        zN406eJ0 zn406ej0LyrUgTu = nccOKIk2y().LyrUgTu(i);
                        int i2 = i - zn406ej0LyrUgTu.f6rOkeW;
                        dLG4I key = zn406ej0LyrUgTu.ezDzCv6.getKey();
                        return (key == null || (objInvoke = key.invoke(Integer.valueOf(i2))) == null) ? new WzlDGD5(i) : objInvoke;
                    }

                    public abstract C1079w0 nccOKIk2y();
                }
