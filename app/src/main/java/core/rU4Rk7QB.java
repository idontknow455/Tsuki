package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

public final class rU4Rk7QB {
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8("Blur", "Color", "Light", "Scale", "Slide", "Time");

    public static boolean AAWjF6fH(Map map) {
        map.getClass();
        if (!f6rOkeW(map) || !HFMOOd6dn("time", map)) {
            return false;
        }
        Float f = (Float) map.get("timeAmount");
        if ((f != null ? f.floatValue() : 50.0f) <= 0.0f) {
            return false;
        }
        Float f2 = (Float) map.get("amount");
        return (f2 != null ? f2.floatValue() : 1.0f) > 0.0f;
    }

    public static SEbpc4 ADIKda(double d, double d2, int i) {
        long j = (long) (d / d2);
        double dETXmI = (ETXmI(i, j) + j) * d2;
        if (d < dETXmI) {
            long j2 = j - 1;
            return new SEbpc4((ETXmI(i, j2) + j2) * d2, dETXmI);
        }
        long j3 = j + 1;
        return new SEbpc4(dETXmI, (ETXmI(i, j3) + j3) * d2);
    }

    public static double ETXmI(int i, long j) {
        long jAbs = Math.abs(j >= -4 ? j : -4L);
        if (jAbs > 9223372036854775801L) {
            jAbs = 9223372036854775801L;
        }
        long j2 = 214013;
        long j3 = 2531011;
        long j4 = 0;
        long j5 = 1;
        for (long j6 = jAbs + 6; j6 > 0; j6 >>>= 1) {
            if ((j6 & 1) != 0) {
                j5 = (j5 * j2) & 4294967295L;
                j4 = ((j4 * j2) + j3) & 4294967295L;
            }
            j3 = ((j2 + 1) * j3) & 4294967295L;
            j2 = (j2 * j2) & 4294967295L;
        }
        return (((((j5 * ((long) i)) + j4) & 4294967295L) >>> 16) & 32767) / 32767.0d;
    }

    public static boolean HFMOOd6dn(String str, Map map) {
        float fFloatValue;
        map.getClass();
        Float f = (Float) map.get(str.concat("Enabled"));
        if (f != null) {
            fFloatValue = f.floatValue();
        } else {
            fFloatValue = str.equals("slide") ? 1.0f : 0.0f;
        }
        return fFloatValue >= 0.5f;
    }

    public static int K9OlLG(String str) {
        switch (str.hashCode()) {
            case 3027047:
                return !str.equals("blur") ? 13000 : 9000;
            case 3560141:
                return !str.equals("time") ? 13000 : 10000;
            case 94842723:
                return !str.equals("color") ? 13000 : 12000;
            case 102970646:
                return !str.equals("light") ? 13000 : 11000;
            case 109526449:
                return !str.equals("slide") ? 13000 : 8000;
            default:
                return 13000;
        }
    }

    public static yluye LyrUgTu(Map map, float f, int i, int i2, boolean z) {
        map.getClass();
        lWC9Aq lwc9aqPCMOplmOO = pCMOplmOO(map, "slide", f, i, z);
        long jWZgCypW = wZgCypW(map, "slide", f, i, z);
        int iYzolvGg = yzolvGg("slide", map);
        Float f2 = (Float) map.get("randomizeMin");
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f2 != null ? f2.floatValue() : 0.0f, 0.0f, 1.0f);
        int i3 = i2 * 1000;
        double dETXmI = (ETXmI(iYzolvGg + 23000 + i3, jWZgCypW) * ((double) (1.0f - fJ8bBm6Bc))) + ((double) fJ8bBm6Bc);
        Float f3 = (Float) map.get("amount");
        float fFloatValue = f3 != null ? f3.floatValue() : 1.0f;
        Float f4 = (Float) map.get("slideAmount");
        double dFloatValue = ((double) (fFloatValue * (f4 != null ? f4.floatValue() : 50.0f))) * 0.01d * ((double) lwc9aqPCMOplmOO.l844Z);
        Float f5 = (Float) map.get("slideTendency");
        double dF6rOkeW = lwH0w.f6rOkeW(2.0d, dETXmI, (f5 != null ? f5.floatValue() : 0.0f) + 1.0f, dFloatValue);
        Float f6 = (Float) map.get("slideDirection");
        double dFloatValue2 = (((double) (f6 != null ? f6.floatValue() : 0.0f)) * 3.141592653589793d) / 180.0d;
        double dETXmI2 = (ETXmI((iYzolvGg + 20000) + i3, jWZgCypW) - 0.5d) * 2.0d * 3.141592653589793d;
        Float f7 = (Float) map.get("slideSpread");
        double dFloatValue3 = dFloatValue2 - (dETXmI2 * ((double) (f7 != null ? f7.floatValue() : 1.0f)));
        return new yluye(Float.valueOf((float) (Math.sin(dFloatValue3) * dF6rOkeW)), Float.valueOf((float) (Math.cos(dFloatValue3) * dF6rOkeW)));
    }

    public static j7lVMokh QVd7WzeM(Map map, float f, int i, boolean z) {
        map.getClass();
        lWC9Aq lwc9aqPCMOplmOO = pCMOplmOO(map, "slide", f, i, z);
        lWC9Aq lwc9aqPCMOplmOO2 = pCMOplmOO(map, "scale", f, i, z);
        Float f2 = (Float) map.get("amount");
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f2 != null ? f2.floatValue() : 1.0f, 0.0f, 100.0f);
        Float f3 = (Float) map.get("slideAmount");
        float fFloatValue = f3 != null ? f3.floatValue() : 50.0f;
        if (fFloatValue < 0.0f) {
            fFloatValue = 0.0f;
        }
        float f4 = fFloatValue * fJ8bBm6Bc * 0.01f * lwc9aqPCMOplmOO.whjgU;
        Float f5 = (Float) map.get("slideSpread");
        float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(f5 != null ? f5.floatValue() : 1.0f, 0.0f, 1.0f);
        Float f6 = (Float) map.get("slideDirection");
        double dFloatValue = ((((double) (f6 != null ? f6.floatValue() : 0.0f)) * 3.141592653589793d) / 180.0d) - ((((((double) lwc9aqPCMOplmOO.ezDzCv6) - 0.5d) * 2.0d) * 3.141592653589793d) * ((double) fJ8bBm6Bc2));
        Float f7 = (Float) map.get("scaleOriginRandomize");
        float fJ8bBm6Bc3 = p54LN8d.j8bBm6Bc(f7 != null ? f7.floatValue() : 0.0f, 0.0f, 1.0f);
        double d = f4;
        float fSin = (float) (Math.sin(dFloatValue) * d);
        float fCos = (float) (Math.cos(dFloatValue) * d);
        Float f8 = (Float) map.get("scaleAmount");
        float fMax = Math.max(0.01f, (fJ8bBm6Bc * (f8 != null ? f8.floatValue() : 50.0f) * 0.01f * lwc9aqPCMOplmOO2.f6rOkeW) + 1.0f);
        Float f9 = (Float) map.get("scaleOriginX");
        float fWhjgU = v9PYFr2V.whjgU(lwc9aqPCMOplmOO2.ezDzCv6, 0.5f, fJ8bBm6Bc3, f9 != null ? f9.floatValue() : 0.5f);
        Float f10 = (Float) map.get("scaleOriginY");
        return new j7lVMokh(fSin, fCos, fMax, fWhjgU, (1.0f - (f10 != null ? f10.floatValue() : 0.5f)) - ((((float) ETXmI(yzolvGg("scale", map) + 27000, wZgCypW(map, "scale", f, i, false))) - 0.5f) * fJ8bBm6Bc3));
    }

    public static /* synthetic */ void UgSSdblux(keVpa kevpa, String str, String str2, float f, float f2, float f3, String str3, int i) {
        l844Z(kevpa, str, str2, f, f2, f3, str3, (i & Token.CATCH) != 0 ? 100.0f : 10000.0f, 2);
    }

//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v15 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v16 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v17 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v6 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v7 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v8 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v9 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v10 ??, new type: java.lang.Float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v11 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v12 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v14 ??, new type: float[]
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v19 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v20 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v5 ??, new type: java.lang.Float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v6 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v7 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v10 ??, new type: float[]
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v5 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v18 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v4 ??, new type: java.lang.Float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v5 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v6 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r19v0 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r19v2 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v1 ??, new type: float[]
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r20v0 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r20v1 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r20v2 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r20v3 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v0 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v1 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v2 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v10 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v3 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v3 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v30 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v31 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v36 ??, new type: java.lang.Float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v37 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v38 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v4 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v7 ??, new type: java.lang.Float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v8 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v9 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v15 ??, new type: java.lang.Float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v16 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v17 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v18 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v21 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v29 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v30 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v7 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v10 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v11 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v12 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v13 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v14 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v16 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v8 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v9 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v10 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v11 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v12 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v15 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v29 ??, new type: java.lang.Float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v3 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v30 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v4 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v7 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v8 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v9 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//         jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v3 ??, new type: float
//         	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//         	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//         Caused by: java.lang.NullPointerException
//         */
    public static java.util.Map VqSO4Lt(java.util.Map r30, float r31, int r32, boolean r33, boolean r34) {
//         /*
//             Method dump skipped, instruction units count: 1017
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.rU4Rk7QB.VqSO4Lt(java.util.Map, float, int, boolean, boolean):java.util.Map");
    }

    public static final void ezDzCv6(keVpa kevpa, String str, String str2, float f, String str3) {
        kevpa.add(new uPO8W(str, str2, f, 0.0f, 1.0f, 0.0f, wecL2D87.BOOL, str3, null, 0, false, null, false, "motionMode", L8WylxF6.O6GpiiET(3), 7968));
    }

    public static boolean f6rOkeW(Map map) {
        map.getClass();
        Float f = (Float) map.get("motionMode");
        return QJYaQJypl.JYycKj(f != null ? f.floatValue() : 0.0f) == 3;
    }

    public static final void l844Z(keVpa kevpa, String str, String str2, float f, float f2, float f3, String str3, float f4, int i) {
        kevpa.add(new uPO8W(str, str2, f, f2, f3, f4, null, str3, null, i, false, null, false, "motionMode", L8WylxF6.O6GpiiET(3), 7488));
    }

    public static lWC9Aq pCMOplmOO(Map map, String str, float f, int i, boolean z) {
        double dAbs;
        double dF6rOkeW;
        int i2;
        int i3 = i;
        map.getClass();
        if (!HFMOOd6dn(str, map) || Math.abs(f) > Float.MAX_VALUE) {
            return new lWC9Aq();
        }
        Float f2 = (Float) map.get("speed");
        float fFloatValue = f2 != null ? f2.floatValue() : 5.0f;
        if (fFloatValue < 0.0f) {
            fFloatValue = 0.0f;
        }
        Float f3 = (Float) map.get(str.concat("Twitches"));
        float fFloatValue2 = f3 != null ? f3.floatValue() : 1.0f;
        if (fFloatValue2 < 0.0f) {
            fFloatValue2 = 0.0f;
        }
        float f4 = fFloatValue * fFloatValue2;
        if (f4 <= 0.0f) {
            return new lWC9Aq();
        }
        double d = 1.0d / ((double) (i3 < 1 ? 1 : i3));
        double dMax = (d * 0.5d) + Math.max(f, 0.0d);
        double dMax2 = Math.max(1.0d, Math.floor(((double) (i3 < 1 ? 1 : i3)) / ((double) f4)));
        if (i3 < 1) {
            i3 = 1;
        }
        double d2 = dMax2 / ((double) i3);
        int iYzolvGg = yzolvGg(str, map);
        SEbpc4 sEbpc4ADIKda = ADIKda(dMax, d2, iYzolvGg);
        Float f5 = (Float) map.get("easeInFrames");
        double dJ8bBm6Bc = ((double) (p54LN8d.j8bBm6Bc(f5 != null ? f5.floatValue() : 1.0f, 0.0f, 100.0f) + 1.0f)) * d;
        Float f6 = (Float) map.get("easeOutFrames");
        double dJ8bBm6Bc2 = ((double) (p54LN8d.j8bBm6Bc(f6 != null ? f6.floatValue() : 1.0f, 0.0f, 100.0f) + 1.0f)) * d;
        double d3 = 1.0d - ((dMax - sEbpc4ADIKda.f6rOkeW) / dJ8bBm6Bc2);
        double d4 = 1.0d - ((sEbpc4ADIKda.whjgU - dMax) / dJ8bBm6Bc);
        double dMax3 = Math.max(0.0d, Math.max(d3, d4));
        double d5 = dMax - d;
        SEbpc4 sEbpc4ADIKda2 = ADIKda(d5, d2, iYzolvGg);
        double d6 = 1.0d - ((d5 - sEbpc4ADIKda2.f6rOkeW) / dJ8bBm6Bc2);
        double d7 = 1.0d - ((sEbpc4ADIKda2.whjgU - d5) / dJ8bBm6Bc);
        double dMax4 = Math.max(0.0d, Math.max(d6, d7));
        if (str.equals("slide") || str.equals("scale")) {
            if (sEbpc4ADIKda2.equals(sEbpc4ADIKda)) {
                if ((d6 > d7 && d3 < d4) || (d6 < d7 && d3 > d4)) {
                    if (dMax4 > dMax3) {
                        dMax3 = 0.0d;
                    } else {
                        dMax4 = 0.0d;
                    }
                }
            } else if (dMax3 >= dMax4) {
                dMax3 = 1.0d;
            } else {
                dMax4 = 1.0d;
            }
        }
        double d8 = z ? dMax4 : dMax3;
        double d9 = (z ? d5 : dMax) / d2;
        long j = d9 < 0.0d ? ((long) d9) - 1 : (long) d9;
        Float f7 = (Float) map.get("randomizeMin");
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f7 != null ? f7.floatValue() : 0.0f, 0.0f, 1.0f);
        double dETXmI = ETXmI(K9OlLG(str) + iYzolvGg, j);
        double d10 = (dETXmI * 2.0d) - 1.0d;
        if (str.equals("slide")) {
            dAbs = (((Math.abs(d10) * ((double) (1.0f - fJ8bBm6Bc))) + ((double) fJ8bBm6Bc)) * Math.signum(d10) * 0.5d) + 0.5d;
        } else {
            dAbs = ((double) fJ8bBm6Bc) + (((double) (1.0f - fJ8bBm6Bc)) * dETXmI);
        }
        double d11 = dAbs;
        double d12 = d8 * d11;
        if (str.equals("slide")) {
            Float f8 = (Float) map.get("slideTendency");
            dF6rOkeW = lwH0w.f6rOkeW(2.0d, d11, p54LN8d.j8bBm6Bc(f8 != null ? f8.floatValue() : 0.0f, -1.0f, 1.0f) + 1.0f, d8);
        } else {
            int i4 = -1;
            if (!str.equals("light") ? ETXmI(K9OlLG(str) + iYzolvGg + 1, j) >= 0.5d : ((int) (100000.0d * d11)) % 2 == 0) {
                i4 = 1;
            }
            dF6rOkeW = ((double) i4) * d12;
        }
        if (str.equals("slide")) {
            i2 = 19000;
        } else {
            i2 = str.equals("color") ? 16000 : 26000;
        }
        return new lWC9Aq((float) d12, (float) dF6rOkeW, (float) ETXmI(iYzolvGg + i2, j), (float) d8, d8 > 0.0d);
    }

    public static final yluye qLct9R1Ik(List list, List list2, float f, float f2, float f3, float f4, int i) {
        yluye yluyeVar = (yluye) list.get(i);
        yluye yluyeVar2 = (yluye) list2.get(i);
        return new yluye(Float.valueOf(rj2oTU(f, rj2oTU(((Number) yluyeVar.ADIKda).floatValue(), ((Number) yluyeVar2.ADIKda).floatValue(), f2), f3)), Float.valueOf(rj2oTU(f4, rj2oTU(((Number) yluyeVar.AAWjF6fH).floatValue(), ((Number) yluyeVar2.AAWjF6fH).floatValue(), f2), f3)));
    }

    public static final float rj2oTU(float f, float f2, float f3) {
        return v9PYFr2V.whjgU(f2, f, f3, f);
    }

    public static final void ul9uLJUM(keVpa kevpa, String str, String str2, List list, String str3, int i) {
        kevpa.add(uPO8W.f6rOkeW(eUIIUBuip.qLct9R1Ik(i, str, str2, str3, list), 0.0f, 0.0f, null, null, 0, false, "motionMode", L8WylxF6.O6GpiiET(3), 8191));
    }

    public static long wZgCypW(Map map, String str, float f, int i, boolean z) {
        Float f2 = (Float) map.get("speed");
        float fFloatValue = f2 != null ? f2.floatValue() : 5.0f;
        Float f3 = (Float) map.get(str.concat("Twitches"));
        float fFloatValue2 = fFloatValue * (f3 != null ? f3.floatValue() : 1.0f);
        if (fFloatValue2 < 1.0E-6f) {
            fFloatValue2 = 1.0E-6f;
        }
        double d = i;
        double dMax = ((((double) Math.max(f, 0.0f)) * d) + (z ? -0.5d : 0.5d)) / Math.max(1.0d, Math.floor(d / ((double) fFloatValue2)));
        return dMax < 0.0d ? ((long) dMax) - 1 : (long) dMax;
    }

    public static ObpsH whjgU(ObpsH obpsH) {
        String str;
        String str2;
        String str3;
        String str4;
        uPO8W upo8wF6rOkeW;
        float f;
        int i;
        float f2;
        float f3;
        Float fValueOf = Float.valueOf(10.0f);
        Float fValueOf2 = Float.valueOf(5.0f);
        Float fValueOf3 = Float.valueOf(3.0f);
        Float fValueOf4 = Float.valueOf(1.0f);
        Float fValueOf5 = Float.valueOf(0.0f);
        keVpa kevpaYzolvGg = xc1.yzolvGg();
        List list = f6rOkeW;
        Iterator it = list.iterator();
        while (true) {
            str = "Enabled";
            if (!it.hasNext()) {
                break;
            }
            String str5 = (String) it.next();
            String lowerCase = str5.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            ezDzCv6(kevpaYzolvGg, lowerCase.concat("Enabled"), str5, str5.equals("Slide") ? 1.0f : 0.0f, "Enable");
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!kpF3wsvz.efpUr((String) obj, "Slide")) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            str2 = "Twitches";
            if (i2 >= size) {
                break;
            }
            int i3 = i2 + 1;
            String str6 = (String) arrayList.get(i2);
            String lowerCase2 = str6.toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            UgSSdblux(kevpaYzolvGg, lowerCase2.concat("Amount"), str6.concat(" Amount"), 50.0f, 0.0f, 10000.0f, str6, 384);
            UgSSdblux(kevpaYzolvGg, lowerCase2.concat("Twitches"), str6.concat(" Jolts [sec]"), 1.0f, 0.0f, 1000.0f, str6, 384);
            l844Z(kevpaYzolvGg, lowerCase2.concat("Seed"), H6OWkXZ5h.VqSO4Lt("Unique ", str6, " Seed"), 0.0f, 0.0f, 999.0f, str6, 1.0f, 0);
            i2 = i3;
            arrayList = arrayList;
            size = size;
            fValueOf = fValueOf;
        }
        Float f4 = fValueOf;
        String str7 = "Seed";
        String str8 = "blurTint";
        Iterator it2 = oq9Xze3p.w1oFEcp8(new yluye("blurTint", "Blur Tint"), new yluye("colorize", "Colorize")).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            yluye yluyeVar = (yluye) it2.next();
            String str9 = (String) yluyeVar.ADIKda;
            String str10 = (String) yluyeVar.AAWjF6fH;
            String str11 = kpF3wsvz.efpUr(str9, str8) ? "Blur" : "Color";
            Iterator it3 = it2;
            keVpa kevpa = kevpaYzolvGg;
            Float f5 = fValueOf5;
            String str12 = str8;
            for (yluye yluyeVar2 : oq9Xze3p.w1oFEcp8(new yluye("R", fValueOf4), new yluye("G", Float.valueOf(kpF3wsvz.efpUr(str9, str8) ? 1.0f : 0.63529414f)), new yluye("B", Float.valueOf(kpF3wsvz.efpUr(str9, str8) ? 1.0f : 0.0f)))) {
                String str13 = (String) yluyeVar2.ADIKda;
                float fFloatValue = ((Number) yluyeVar2.AAWjF6fH).floatValue();
                String strAAWjF6fH = v9PYFr2V.AAWjF6fH(str9, str13);
                String strETXmI = v9PYFr2V.ETXmI(str10, " ", str13);
                keVpa kevpa2 = kevpa;
                l844Z(kevpa2, strAAWjF6fH, strETXmI, fFloatValue, 0.0f, 1.0f, str11, 255.0f, 0);
                str10 = str10;
                kevpa = kevpa2;
                str9 = str9;
                str12 = str12;
            }
            kevpaYzolvGg = kevpa;
            str8 = str12;
            it2 = it3;
            fValueOf5 = f5;
        }
        Float f6 = fValueOf5;
        UgSSdblux(kevpaYzolvGg, "blurHoldout", "Blur Holdout", 0.0f, 0.0f, 10000.0f, "Blur", 384);
        UgSSdblux(kevpaYzolvGg, "blurHoldoutSharpness", "Blur Holdout Sharpness", 1.0f, 0.0f, 100.0f, "Blur", 384);
        UgSSdblux(kevpaYzolvGg, "blurBoost", "Blur Boost", 1.0f, 0.0f, 100.0f, "Blur", 256);
        UgSSdblux(kevpaYzolvGg, "blurOpacity", "Blur Opacity", 1.0f, 0.0f, 1.0f, "Blur", 256);
        ul9uLJUM(kevpaYzolvGg, "blurTransferMode", "Blur Transfer Mode", oq9Xze3p.w1oFEcp8("None", "Normal", "Screen", "Multiply", "Add", "Overlay"), "Blur", 1);
        UgSSdblux(kevpaYzolvGg, "blurAspect", "Blur Aspect", 0.0f, -1.0f, 1.0f, "Blur", 384);
        ezDzCv6(kevpaYzolvGg, "useLensBlur", "Use Lens Blur", 0.0f, "Blur");
        UgSSdblux(kevpaYzolvGg, "colorRandomize", "Color Randomize", 0.0f, 0.0f, 1.0f, "Color", 256);
        ul9uLJUM(kevpaYzolvGg, "lightBehaviour", "Light Behaviour", oq9Xze3p.w1oFEcp8("Brighter", "Darker", "Both"), "Light", 0);
        l844Z(kevpaYzolvGg, "scaleOriginX", "Scale Origin X (%)", 0.5f, -10.0f, 10.0f, "Scale", 1000.0f, 1);
        l844Z(kevpaYzolvGg, "scaleOriginY", "Scale Origin Y (%)", 0.5f, -10.0f, 10.0f, "Scale", 1000.0f, 1);
        UgSSdblux(kevpaYzolvGg, "scaleOriginRandomize", "Scale Origin Randomize", 0.0f, 0.0f, 1.0f, "Scale", 256);
        l844Z(kevpaYzolvGg, "scaleMotionBlur", "Scale Motion Blur", 0.0f, 0.0f, 100.0f, "Scale", 1.0f, 0);
        ul9uLJUM(kevpaYzolvGg, "timeDirection", "Time Direction", oq9Xze3p.w1oFEcp8("Both", "Forward Only", "Backward Only"), "Time", 0);
        keVpa kevpaAAWjF6fH = xc1.AAWjF6fH(kevpaYzolvGg);
        List list2 = obpsH.ul9uLJUM;
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list2, 10));
        Iterator it4 = list2.iterator();
        while (true) {
            Iterator it5 = it4;
            if (!it4.hasNext()) {
                String str14 = str7;
                String str15 = str;
                String str16 = str2;
                ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(kevpaAAWjF6fH, arrayList2);
                int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayListUwABhz, 10));
                if (iABtCvv < 16) {
                    iABtCvv = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                int size2 = arrayListUwABhz.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayListUwABhz.get(i4);
                    i4++;
                    uPO8W upo8w = (uPO8W) obj2;
                    linkedHashMap.put(upo8w.f6rOkeW, Float.valueOf(upo8w.ezDzCv6));
                }
                LinkedHashMap linkedHashMapQsFrG = P70L5.QsFrG(linkedHashMap, P70L5.VIhQS3(new yluye("motionMode", fValueOf3), new yluye("speed", fValueOf2)));
                Map mapVIhQS3 = P70L5.VIhQS3(new yluye("motionMode", fValueOf3), new yluye("speed", fValueOf2), new yluye("slideEnabled", fValueOf4));
                ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayListUwABhz, 10));
                int size3 = arrayListUwABhz.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj3 = arrayListUwABhz.get(i5);
                    i5++;
                    arrayList3.add(((uPO8W) obj3).f6rOkeW);
                    arrayListUwABhz = arrayListUwABhz;
                }
                ArrayList arrayList4 = arrayListUwABhz;
                ArrayList arrayList5 = new ArrayList();
                int size4 = arrayList3.size();
                int i6 = 0;
                while (i6 < size4) {
                    Map map = mapVIhQS3;
                    Object obj4 = arrayList3.get(i6);
                    int i7 = i6 + 1;
                    ArrayList arrayList6 = arrayList3;
                    String str17 = (String) obj4;
                    int i8 = size4;
                    String str18 = str15;
                    if (T2AXuk0.BeCsUfuE(str17, str18, false)) {
                        str3 = str18;
                    } else {
                        str3 = str18;
                        String str19 = str16;
                        if (T2AXuk0.BeCsUfuE(str17, str19, false)) {
                            str16 = str19;
                        } else {
                            str16 = str19;
                            str4 = str14;
                            if (T2AXuk0.BeCsUfuE(str17, str4, false) || L8WylxF6.v1apS("amount", "speed", "easeInFrames", "easeOutFrames", "randomizeMin", "slideAmount", "slideDirection", "slideSpread", "slideTendency", "slideMotionBlur", "scaleAmount", "scaleOriginX", "scaleOriginY", "scaleOriginRandomize", "scaleMotionBlur", "blurAmount", "colorAmount", "lightAmount", "lightBehaviour", "timeAmount", "timeDirection").contains(str17)) {
                                arrayList5.add(obj4);
                            }
                        }
                        str14 = str4;
                        mapVIhQS3 = map;
                        i6 = i7;
                        arrayList3 = arrayList6;
                        size4 = i8;
                        str15 = str3;
                    }
                    str4 = str14;
                    arrayList5.add(obj4);
                    str14 = str4;
                    mapVIhQS3 = map;
                    i6 = i7;
                    arrayList3 = arrayList6;
                    size4 = i8;
                    str15 = str3;
                }
                return ObpsH.f6rOkeW(obpsH, arrayList4, oq9Xze3p.w1oFEcp8(new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510), new Rq51cP("", 0.0f, null, "motionMode", 2.5f, false, null, false, 486), new Rq51cP("", 0.0f, 0, "motionMode", 2.5f, false, null, false, 482)), mapVIhQS3, null, null, oq9Xze3p.w1oFEcp8(new ka4UsLT1M("Blur Tint", "blurTintR", "blurTintG", "blurTintB", null, 0.0f, null, null, null, 1008), new ka4UsLT1M("Colorize", "colorizeR", "colorizeG", "colorizeB", null, 0.0f, null, null, null, 1008)), null, BVWVeKmIb.UwABhz(obpsH.rj2oTU, oq9Xze3p.w1oFEcp8(new uhcXuDzt0("operators_shake", "Shake", P70L5.QsFrG(linkedHashMapQsFrG, P70L5.VIhQS3(new yluye("motionMode", fValueOf3), new yluye("speed", fValueOf2), new yluye("slideEnabled", fValueOf4), new yluye("scaleEnabled", f6), new yluye("lightEnabled", f6), new yluye("colorEnabled", f6), new yluye("blurEnabled", f6), new yluye("timeEnabled", f6), new yluye("amount", Float.valueOf(0.15f)), new yluye("slideAmount", f4), new yluye("slideMotionBlur", Float.valueOf(65.0f))))), new uhcXuDzt0("operators_rgb", "RGB Shake", P70L5.QsFrG(linkedHashMapQsFrG, P70L5.VIhQS3(new yluye("motionMode", fValueOf3), new yluye("speed", Float.valueOf(12.0f)), new yluye("slideEnabled", fValueOf4), new yluye("amount", Float.valueOf(0.2f)), new yluye("slideAmount", f4), new yluye("slideRgbSplit", Float.valueOf(50.0f))))))), null, BVWVeKmIb.veVFw0SX(arrayList5), new Lzb0T(18), 33290183);
            }
            String str20 = str7;
            uPO8W upo8w2 = (uPO8W) it5.next();
            String str21 = str2;
            String str22 = upo8w2.f6rOkeW;
            String str23 = str;
            List list3 = upo8w2.ADIKda;
            if (kpF3wsvz.efpUr(str22, "motionMode")) {
                upo8wF6rOkeW = uPO8W.f6rOkeW(upo8w2, 3.0f, 0.0f, null, BVWVeKmIb.Iae6nVod2(list3, "Operators"), 0, false, null, null, 32495);
            } else if (kpF3wsvz.efpUr(str22, "border")) {
                upo8wF6rOkeW = uPO8W.f6rOkeW(upo8w2, 3.0f, 0.0f, null, BVWVeKmIb.Iae6nVod2(list3, "Expand"), 0, false, null, L8WylxF6.v1apS(2, 3), 16111);
            } else if (kpF3wsvz.efpUr(upo8w2.wZgCypW, L8WylxF6.O6GpiiET(2))) {
                Set setV1apS = L8WylxF6.v1apS(2, 3);
                switch (str22.hashCode()) {
                    case -2041574962:
                        if (str22.equals("slideMotionBlur")) {
                            f = 100.0f;
                        } else {
                            f = upo8w2.UgSSdblux;
                        }
                        break;
                    case -1676784866:
                        if (str22.equals("slideRgbSplit")) {
                            f = 100.0f;
                        } else {
                            f = upo8w2.UgSSdblux;
                        }
                        break;
                    case -1447841431:
                        if (str22.equals("slideAmount")) {
                            f = 100.0f;
                        } else {
                            f = upo8w2.UgSSdblux;
                        }
                        break;
                    case -1413853096:
                        if (str22.equals("amount")) {
                            f = 10000.0f;
                        } else {
                            f = upo8w2.UgSSdblux;
                        }
                        break;
                    case 80358113:
                        if (str22.equals("randomizeMin")) {
                            f = 10000.0f;
                        } else {
                            f = upo8w2.UgSSdblux;
                        }
                        break;
                    case 109641799:
                        if (str22.equals("speed")) {
                            f = 100.0f;
                        } else {
                            f = upo8w2.UgSSdblux;
                        }
                        break;
                    default:
                        f = upo8w2.UgSSdblux;
                        break;
                }
                switch (str22.hashCode()) {
                    case -2041574962:
                        if (str22.equals("slideMotionBlur")) {
                            i = 2;
                        } else {
                            i = upo8w2.AAWjF6fH;
                        }
                        break;
                    case -1676784866:
                        if (str22.equals("slideRgbSplit")) {
                            i = 2;
                        } else {
                            i = upo8w2.AAWjF6fH;
                        }
                        break;
                    case -1447841431:
                        if (str22.equals("slideAmount")) {
                            i = 2;
                        } else {
                            i = upo8w2.AAWjF6fH;
                        }
                        break;
                    case -1413853096:
                        if (str22.equals("amount")) {
                            i = 2;
                        } else {
                            i = upo8w2.AAWjF6fH;
                        }
                        break;
                    case 80358113:
                        if (str22.equals("randomizeMin")) {
                            i = 2;
                        } else {
                            i = upo8w2.AAWjF6fH;
                        }
                        break;
                    case 109641799:
                        if (str22.equals("speed")) {
                            i = 2;
                        } else {
                            i = upo8w2.AAWjF6fH;
                        }
                        break;
                    default:
                        i = upo8w2.AAWjF6fH;
                        break;
                }
                switch (str22) {
                    case "easeInFrames":
                        f3 = 100.0f;
                        break;
                    case "slideAmount":
                        f3 = 10000.0f;
                        break;
                    case "slideTwitches":
                        f2 = 1000.0f;
                    case "easeOutFrames":
                        f3 = 100.0f;
                        break;
                    default:
                        f2 = upo8w2.l844Z;
                        f3 = f2;
                        break;
                }
                upo8wF6rOkeW = uPO8W.f6rOkeW(upo8w2, f3, f, null, null, i, false, null, setV1apS, 15823);
            } else {
                upo8wF6rOkeW = kpF3wsvz.efpUr(str22, "seed") ? uPO8W.f6rOkeW(upo8w2, 999.0f, 0.0f, null, null, 0, false, null, null, 32751) : upo8w2;
            }
            arrayList2.add(upo8wF6rOkeW);
            it4 = it5;
            str2 = str21;
            str7 = str20;
            str = str23;
        }
    }

    public static int yzolvGg(String str, Map map) {
        Float f = (Float) map.get("seed");
        int iJYycKj = QJYaQJypl.JYycKj(f != null ? f.floatValue() : 0.0f);
        Float f2 = (Float) map.get(str.concat("Seed"));
        return QJYaQJypl.JYycKj(f2 != null ? f2.floatValue() : 0.0f) + iJYycKj;
    }
}
