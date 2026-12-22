package core;

import android.content.res.TypedArray;
import android.graphics.DashPathEffect;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.tsuki.mai.R;
import com.tsuki.mai.style.LayerStyleComposeBridge;
import java.io.IOException;
import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class lc1 implements SyYIMECNS {
    public static final /* synthetic */ int AAWjF6fH = 0;
    public static final float ADIKda = 0.38f;

    public static boolean AAWjF6fH(List list, boolean z) {
        list.getClass();
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Xke4AdRM xke4AdRM = (Xke4AdRM) it.next();
                JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
                if (JmgJQgjg.HFMOOd6dn(xke4AdRM.f6rOkeW)) {
                    return false;
                }
            }
        }
        if (list.isEmpty()) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (kpF3wsvz.efpUr(((Xke4AdRM) it2.next()).f6rOkeW, "camera_shake")) {
                if (rj2oTU(list)) {
                    return false;
                }
                if (!z && !list.isEmpty()) {
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        Xke4AdRM xke4AdRM2 = (Xke4AdRM) it3.next();
                        if (kpF3wsvz.efpUr(xke4AdRM2.f6rOkeW, "twitch")) {
                            int i = jwkh1hh6.f6rOkeW;
                            if (jwkh1hh6.ezDzCv6(xke4AdRM2.whjgU)) {
                                return false;
                            }
                        }
                    }
                }
                if (list.isEmpty()) {
                    return true;
                }
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    Xke4AdRM xke4AdRM3 = (Xke4AdRM) it4.next();
                    xke4AdRM3.getClass();
                    String str = xke4AdRM3.f6rOkeW;
                    str.getClass();
                    if ((!str.equals("camera_shake") && an1.jFnKp(str)) || str.equals("stretch_axis")) {
                        if (str.equals("twitch")) {
                            List list2 = rU4Rk7QB.f6rOkeW;
                            if (!rU4Rk7QB.f6rOkeW(xke4AdRM3.whjgU)) {
                                continue;
                            }
                        } else {
                            continue;
                        }
                    }
                    if (!str.equals("camera_shake")) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static final boolean ETXmI(Xke4AdRM xke4AdRM) {
        JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
        if (JmgJQgjg.HFMOOd6dn(xke4AdRM.f6rOkeW)) {
            return false;
        }
        List list = X5eGk7w.f6rOkeW;
        ObpsH obpsHWhjgU = X5eGk7w.whjgU(xke4AdRM.f6rOkeW);
        return obpsHWhjgU != null && obpsHWhjgU.whjgU();
    }

    public static List HFMOOd6dn(List list, L5V0TO3 l5v0to3, float f) {
        if (list.isEmpty()) {
            return iSrlW8ZYG.ADIKda;
        }
        float f2 = l5v0to3.ul9uLJUM;
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        float f3 = f2 * f;
        int i = S1vDL3f8.f6rOkeW[l5v0to3.ezDzCv6.ordinal()];
        if (i == 1) {
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                lZTiP3z lztip3z = (lZTiP3z) it.next();
                float f4 = 0.4f * f3;
                arrayList.add(new G47j96X(lztip3z.f6rOkeW - f3, lztip3z.whjgU - f4, lztip3z.ezDzCv6 + f3, lztip3z.ul9uLJUM + f4));
            }
            return arrayList;
        }
        if (i != 2) {
            hLre3N.ADIKda();
            return null;
        }
        Iterator it2 = list.iterator();
        if (!it2.hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        float fMin = ((lZTiP3z) it2.next()).f6rOkeW;
        while (it2.hasNext()) {
            fMin = Math.min(fMin, ((lZTiP3z) it2.next()).f6rOkeW);
        }
        float f5 = 1.4f * f3;
        float f6 = fMin - f5;
        Iterator it3 = list.iterator();
        if (!it3.hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        float fMin2 = ((lZTiP3z) it3.next()).whjgU;
        while (it3.hasNext()) {
            fMin2 = Math.min(fMin2, ((lZTiP3z) it3.next()).whjgU);
        }
        float f7 = fMin2 - f3;
        Iterator it4 = list.iterator();
        if (!it4.hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        float fMax = ((lZTiP3z) it4.next()).ezDzCv6;
        while (it4.hasNext()) {
            fMax = Math.max(fMax, ((lZTiP3z) it4.next()).ezDzCv6);
        }
        float f8 = fMax + f5;
        Iterator it5 = list.iterator();
        if (!it5.hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        float fMax2 = ((lZTiP3z) it5.next()).ul9uLJUM;
        while (it5.hasNext()) {
            fMax2 = Math.max(fMax2, ((lZTiP3z) it5.next()).ul9uLJUM);
        }
        return xc1.LjzdkTaiR(new G47j96X(f6, f7, f8, fMax2 + f3));
    }

    public static long IexGxNR(byte b, byte b2) {
        int i;
        int i2;
        int i3 = b & 255;
        int i4 = b & 3;
        if (i4 != 0) {
            i = 2;
            if (i4 != 1 && i4 != 2) {
                i = b2 & 63;
            }
        } else {
            i = 1;
        }
        int i5 = i3 >> 3;
        int i6 = i5 & 3;
        if (i5 >= 16) {
            i2 = 2500 << i6;
        } else if (i5 >= 12) {
            i2 = 10000 << (i5 & 1);
        } else {
            i2 = i6 == 3 ? 60000 : 10000 << i6;
        }
        return ((long) i) * ((long) i2);
    }

    public static void JDp16(Bundle bundle, String str, String str2, boolean z) {
        if (!z || str2 == null) {
            return;
        }
        bundle.putString(str, str2);
    }

//   0x00a6: PHI (r2v2 int) = (r2v1 int), (r2v1 int), (r2v1 int), (r2v4 int), (r2v4 int), (r2v1 int) binds: [B:6:0x0025, B:15:0x0045, B:19:0x004d, B:45:0x00a1, B:46:0x00a3, B:23:0x005d] A[DONT_GENERATE, DONT_INLINE]
//   0x00a6: PHI (r13v2 int) = (r13v1 int), (r13v1 int), (r13v1 int), (r13v7 int), (r13v7 int), (r13v1 int) binds: [B:6:0x0025, B:15:0x0045, B:19:0x004d, B:45:0x00a1, B:46:0x00a3, B:23:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    public static ArrayList K9OlLG(List list, int i) {
        boolean z;
        ObpsH obpsHWhjgU;
        int i2;
        int i3;
        long j;
        Float f;
        float fFloatValue;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        int i4 = 0;
        for (Object obj : list) {
            Xke4AdRM xke4AdRM = (Xke4AdRM) obj;
            List list2 = X5eGk7w.f6rOkeW;
            String str = xke4AdRM.f6rOkeW;
            Map map = xke4AdRM.whjgU;
            ObpsH obpsHWhjgU2 = X5eGk7w.whjgU(str);
            if (obpsHWhjgU2 != null) {
                str.getClass();
                if ((!str.equals("camera_shake") && an1.jFnKp(str)) || str.equals("stretch_axis") || ((obpsHWhjgU = X5eGk7w.whjgU(str)) != null && (obpsHWhjgU.O6GpiiET != null || obpsHWhjgU.v1apS != null))) {
                    if (str.equals("twitch")) {
                        List list3 = rU4Rk7QB.f6rOkeW;
                        if (!rU4Rk7QB.f6rOkeW(map)) {
                            if (str.equals("transform")) {
                                f = (Float) map.get("sampling");
                                if (f != null) {
                                    fFloatValue = f.floatValue();
                                } else {
                                    fFloatValue = 0.0f;
                                }
                                if (fFloatValue >= 0.5f) {
                                    i2 = 9;
                                } else {
                                    i2 = 1;
                                }
                            } else {
                                i2 = 1;
                            }
                            long j2 = i;
                            i3 = obpsHWhjgU2.LjzdkTaiR;
                            if (i3 < 1) {
                                i3 = 1;
                            }
                            j = j2 * ((long) i3) * ((long) i2);
                            if (j > 129) {
                                j = 129;
                            }
                            i = (int) j;
                            if (!obpsHWhjgU2.K9OlLG.isEmpty()) {
                                i4++;
                            }
                            z = i > 128 && i4 <= 1;
                        }
                    } else {
                        if (str.equals("transform")) {
                            i2 = 1;
                        } else {
                            f = (Float) map.get("sampling");
                            if (f != null) {
                                fFloatValue = f.floatValue();
                            } else {
                                fFloatValue = 0.0f;
                            }
                            if (fFloatValue >= 0.5f) {
                                i2 = 9;
                            } else {
                                i2 = 1;
                            }
                        }
                        long j3 = i;
                        i3 = obpsHWhjgU2.LjzdkTaiR;
                        if (i3 < 1) {
                            i3 = 1;
                        }
                        j = j3 * ((long) i3) * ((long) i2);
                        if (j > 129) {
                            j = 129;
                        }
                        i = (int) j;
                        if (!obpsHWhjgU2.K9OlLG.isEmpty()) {
                            i4++;
                        }
                        if (i > 128) {
                        }
                    }
                }
            }
            if (!z) {
                break;
            }
            arrayList.add(obj);
        }
        return arrayList;
    }

    public static OEaAD LjzdkTaiR(List list, L5V0TO3 l5v0to3, float f) {
        if (list.isEmpty()) {
            return null;
        }
        float f2 = l5v0to3.l844Z;
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        float f3 = f2 * f;
        OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
        oEaADF6rOkeW.LyrUgTu(0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            G47j96X g47j96X = (G47j96X) it.next();
            float f4 = g47j96X.ezDzCv6 - g47j96X.f6rOkeW;
            if (f4 > 0.0f) {
                float f5 = g47j96X.ul9uLJUM - g47j96X.whjgU;
                if (f5 > 0.0f) {
                    float fMin = Math.min(f3, Math.min(f4 / 2.0f, f5 / 2.0f));
                    if (fMin < 0.0f) {
                        fMin = 0.0f;
                    }
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L);
                    OEaAD.ul9uLJUM(oEaADF6rOkeW, qaKvrPKX.ul9uLJUM(g47j96X.f6rOkeW, g47j96X.whjgU, g47j96X.ezDzCv6, g47j96X.ul9uLJUM, Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))));
                }
            }
        }
        return oEaADF6rOkeW;
    }

    public static String LyrUgTu(int i) {
        return lwH0w.pCMOplmOO(i, "fold");
    }

    public static void Nz1TwXGk(String str, Bundle bundle, String str2) {
        if (str2 != null) {
            bundle.putString(str, str2);
        }
    }

    public static /* synthetic */ void O6GpiiET(AutoCloseable autoCloseable) throws Exception {
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (autoCloseable instanceof ExecutorService) {
            v1apS((ExecutorService) autoCloseable);
            return;
        }
        if (autoCloseable instanceof TypedArray) {
            ((TypedArray) autoCloseable).recycle();
            return;
        }
        if (autoCloseable instanceof MediaMetadataRetriever) {
            ((MediaMetadataRetriever) autoCloseable).release();
        } else if (autoCloseable instanceof MediaDrm) {
            ((MediaDrm) autoCloseable).release();
        } else {
            hLre3N.whjgU();
        }
    }

    public static ArrayList QVd7WzeM(List list, dLG4I dlg4i) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Xke4AdRM xke4AdRM = (Xke4AdRM) it.next();
            List list2 = X5eGk7w.f6rOkeW;
            ObpsH obpsHWhjgU = X5eGk7w.whjgU(xke4AdRM.f6rOkeW);
            if (obpsHWhjgU != null) {
                if (obpsHWhjgU.O6GpiiET == null && obpsHWhjgU.v1apS == null) {
                    String str = xke4AdRM.f6rOkeW;
                    str.getClass();
                    if ((!str.equals("camera_shake") && an1.jFnKp(str)) || str.equals("stretch_axis")) {
                        if (str.equals("twitch")) {
                            List list3 = rU4Rk7QB.f6rOkeW;
                            if (rU4Rk7QB.f6rOkeW(xke4AdRM.whjgU)) {
                            }
                        }
                        arrayList2.add(xke4AdRM);
                    }
                } else {
                    boolean z = true;
                    if (!arrayList2.isEmpty()) {
                        float[] fArr = (float[]) dlg4i.invoke(arrayList2);
                        if (fArr == null) {
                            z = false;
                        } else {
                            arrayList.add(new EMCXCea(fArr));
                            arrayList2 = new ArrayList();
                        }
                    }
                    if (z) {
                        arrayList.add(new wZSTQrWb(obpsHWhjgU, xke4AdRM, null));
                    }
                }
            }
            return null;
        }
        if (arrayList2.isEmpty()) {
            return arrayList;
        }
        float[] fArr2 = (float[]) dlg4i.invoke(arrayList2);
        if (fArr2 != null) {
            arrayList.add(new EMCXCea(fArr2));
            new ArrayList();
            return arrayList;
        }
        return null;
    }

    public static String UgSSdblux(String str) {
        String strUdFZ2CUi = T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi(str, "texture2D(uWideSource,", "foldWideRead(uWideSource,"), "sampleOrNothing(uWideSource,", "foldWideRead(uWideSource,"), "texture2D(uTexture,", "foldScratchRead(uTexture,"), "texture2D(uOriginal,", "foldScratchRead(uOriginal,");
        boolean zUhKhm3qDn = FrFCZD.UhKhm3qDn(strUdFZ2CUi, "vec4 cubicRead(", false);
        String strConcat = (zUhKhm3qDn ? "" : "\n        vec4 cubicTap(sampler2D tex, vec2 uv) {\n            vec2 inside = step(vec2(0.0), uv) * step(uv, vec2(1.0));\n            return texture2D(tex, uv) * (inside.x * inside.y);\n        }\n        // Catmull-Rom: the positive middle pair shares one bilinear fetch; the\n        // negative outer lobes stay separate. Three groups per axis = nine taps.\n        vec4 cubicWeights(float f) {\n            float f2 = f*f;\n            float f3 = f2*f;\n            return vec4(-0.5*f+f2-0.5*f3, 1.0-2.5*f2+1.5*f3,\n                0.5*f+2.0*f2-1.5*f3, -0.5*f2+0.5*f3);\n        }\n        vec4 cubicRead(sampler2D tex, vec2 uv, vec2 texel) {\n            vec2 inUv = step(vec2(0.0), uv) * step(uv, vec2(1.0));\n            vec2 p = uv / texel - 0.5;\n            vec2 b = floor(p);\n            vec4 wx = cubicWeights(fract(p.x));\n            vec4 wy = cubicWeights(fract(p.y));\n            vec3 gx = vec3(wx.x, wx.y+wx.z, wx.w);\n            vec3 gy = vec3(wy.x, wy.y+wy.z, wy.w);\n            vec3 xs = vec3(b.x-0.5, b.x+0.5+wx.z/gx.y, b.x+2.5)*texel.x;\n            vec3 ys = vec3(b.y-0.5, b.y+0.5+wy.z/gy.y, b.y+2.5)*texel.y;\n            vec4 c = vec4(0.0);\n            for (int y=0; y<3; y++) {\n                for (int x=0; x<3; x++) {\n                    c += cubicTap(tex, vec2(xs[x], ys[y])) * gx[x]*gy[y];\n                }\n            }\n            c.a = clamp(c.a, 0.0, 1.0);\n            c.rgb = clamp(c.rgb, vec3(0.0), vec3(c.a));\n            return c * (inUv.x * inUv.y);\n        }\n    ").concat("\n            uniform vec2 uFoldTexelSize;\n            uniform vec2 uFoldWideTexelSize;\n            vec4 foldScratchRead(sampler2D tex, vec2 uv) { return cubicRead(tex, uv, uFoldTexelSize); }\n            vec4 foldWideRead(sampler2D tex, vec2 uv) { return cubicRead(tex, uv, uFoldWideTexelSize); }\n        ");
        int iOi1me3gJ = FrFCZD.oi1me3gJ(strUdFZ2CUi, "uniform ", 0, false, 6);
        if (iOi1me3gJ < 0) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        if (!zUhKhm3qDn) {
            return v9PYFr2V.ETXmI(strUdFZ2CUi.substring(0, iOi1me3gJ), strConcat, strUdFZ2CUi.substring(iOi1me3gJ));
        }
        int iOi1me3gJ2 = FrFCZD.oi1me3gJ(strUdFZ2CUi, "vec4 cubicTap(", 0, false, 6);
        int iOi1me3gJ3 = FrFCZD.oi1me3gJ(strUdFZ2CUi, "vec4 transformReadLocal", iOi1me3gJ2, false, 4);
        String strSubstring = strUdFZ2CUi.substring(iOi1me3gJ2, iOi1me3gJ3);
        String string = FrFCZD.bZnQgG(iOi1me3gJ2, iOi1me3gJ3, strUdFZ2CUi).toString();
        return cJndfciT.VqSO4Lt(string.substring(0, iOi1me3gJ), strSubstring, strConcat, string.substring(iOi1me3gJ));
    }

    public static final eXpGV3HnN VqSO4Lt(JfxwV jfxwV) {
        jfxwV.getClass();
        return new eXpGV3HnN(jfxwV.f6rOkeW, jfxwV.rGxYDgGQl);
    }

    public static void YjE2wtb2(gm1 gm1Var, sl1 sl1Var) throws IOException {
        dm1 dm1Var = gm1Var.ADIKda;
        if (sl1Var == null || (sl1Var instanceof tl1)) {
            if (gm1Var.VqSO4Lt != null) {
                gm1Var.ezDzCv6();
            }
            gm1Var.HFMOOd6dn();
            dm1Var.write("null");
            return;
        }
        if (sl1Var instanceof wl1) {
            wl1 wl1VarPCMOplmOO = sl1Var.pCMOplmOO();
            Serializable serializable = wl1VarPCMOplmOO.ADIKda;
            if (!(serializable instanceof Number)) {
                if (serializable instanceof Boolean) {
                    boolean zBooleanValue = ((Boolean) serializable).booleanValue();
                    gm1Var.ezDzCv6();
                    gm1Var.HFMOOd6dn();
                    dm1Var.write(true != zBooleanValue ? "false" : "true");
                    return;
                }
                String strL844Z = wl1VarPCMOplmOO.l844Z();
                if (strL844Z != null) {
                    gm1Var.ezDzCv6();
                    gm1Var.HFMOOd6dn();
                    gm1Var.ul9uLJUM(strL844Z);
                    return;
                } else {
                    if (gm1Var.VqSO4Lt != null) {
                        gm1Var.ezDzCv6();
                    }
                    gm1Var.HFMOOd6dn();
                    dm1Var.write("null");
                    return;
                }
            }
            Number numberETXmI = wl1VarPCMOplmOO.ETXmI();
            gm1Var.ezDzCv6();
            String string = numberETXmI.toString();
            Class<?> cls = numberETXmI.getClass();
            if (cls != Integer.class && cls != Long.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class) {
                if (string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN")) {
                    if (gm1Var.K9OlLG != 1) {
                        hLre3N.wZgCypW("Numeric values must be finite, but was ".concat(string));
                        return;
                    }
                } else if (cls != Float.class && cls != Double.class && !gm1.qLct9R1Ik.matcher(string).matches()) {
                    String strValueOf = String.valueOf(cls);
                    hLre3N.wZgCypW(x81uH1X.wZgCypW(new StringBuilder(strValueOf.length() + 47 + string.length()), "String created by ", strValueOf, " is not a valid JSON number: ", string));
                    return;
                }
            }
            gm1Var.HFMOOd6dn();
            dm1Var.append((CharSequence) string);
            return;
        }
        if (sl1Var instanceof rl1) {
            gm1Var.ezDzCv6();
            gm1Var.HFMOOd6dn();
            int i = gm1Var.QVd7WzeM;
            int[] iArr = gm1Var.AAWjF6fH;
            if (i == iArr.length) {
                gm1Var.AAWjF6fH = Arrays.copyOf(iArr, i + i);
            }
            int[] iArr2 = gm1Var.AAWjF6fH;
            int i2 = gm1Var.QVd7WzeM;
            gm1Var.QVd7WzeM = i2 + 1;
            iArr2[i2] = 1;
            dm1Var.write(91);
            ArrayList arrayList = ((rl1) sl1Var).ADIKda;
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                YjE2wtb2(gm1Var, (sl1) obj);
            }
            gm1Var.f6rOkeW(1, 2, ']');
            return;
        }
        if (!(sl1Var instanceof ul1)) {
            hLre3N.wZgCypW("Couldn't write ".concat(String.valueOf(sl1Var.getClass())));
            return;
        }
        gm1Var.ezDzCv6();
        gm1Var.HFMOOd6dn();
        int i4 = gm1Var.QVd7WzeM;
        int[] iArr3 = gm1Var.AAWjF6fH;
        if (i4 == iArr3.length) {
            gm1Var.AAWjF6fH = Arrays.copyOf(iArr3, i4 + i4);
        }
        int[] iArr4 = gm1Var.AAWjF6fH;
        int i5 = gm1Var.QVd7WzeM;
        gm1Var.QVd7WzeM = i5 + 1;
        iArr4[i5] = 3;
        dm1Var.write(Token.FOR);
        Iterator it = ((zl1) sl1Var.UgSSdblux().ADIKda.entrySet()).iterator();
        while (((yl1) it).hasNext()) {
            am1 am1VarF6rOkeW = ((yl1) it).f6rOkeW();
            String str = (String) am1VarF6rOkeW.getKey();
            Objects.requireNonNull(str, "name == null");
            if (gm1Var.VqSO4Lt != null) {
                xd5R7wH.UgSSdblux("Already wrote a name, expecting a value.");
                return;
            }
            int iWhjgU = gm1Var.whjgU();
            if (iWhjgU != 3 && iWhjgU != 5) {
                xd5R7wH.UgSSdblux("Please begin an object before writing a name.");
                return;
            } else {
                gm1Var.VqSO4Lt = str;
                YjE2wtb2(gm1Var, (sl1) am1VarF6rOkeW.getValue());
            }
        }
        gm1Var.f6rOkeW(3, 5, '}');
    }

    public static ArrayList efpUr(byte[] bArr) {
        long j = ((bArr[11] & 255) << 8) | (bArr[10] & 255);
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong((j * 1000000000) / 48000).array());
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
        return arrayList;
    }

    public static final void ezDzCv6(final dqe5KkZ dqe5kkz, ArrayList arrayList, Object obj, dLG4I dlg4i, long j, long j2, final dLG4I dlg4i2, final OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        bcOBOeMNL bcoboemnl;
        ss1 ss1Var;
        ArrayList arrayList2;
        Object obj2;
        Object obj3;
        long j3;
        long jHyZdy;
        bcOBOeMNL bcoboemnl2;
        Object key;
        Object key2;
        Object obj4;
        Object obj5;
        ArrayList arrayList3;
        DzgBfVgY tK4wUYi2;
        a9wpCYS.tGbU5au(1315576452);
        int i2 = i | (a9wpCYS.ADIKda(dqe5kkz) ? 4 : 2) | (a9wpCYS.ADIKda(arrayList) ? 32 : 16) | (a9wpCYS.ADIKda(obj) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(dlg4i) ? 2048 : 1024) | (a9wpCYS.UgSSdblux(j) ? 16384 : 8192) | (a9wpCYS.UgSSdblux(j2) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.ADIKda(dlg4i2) ? 1048576 : 524288);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 4793491) != 4793490)) {
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var2 = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var2) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) objNypfFTf;
            if (((Boolean) bcoboemnl3.getValue()).booleanValue()) {
                ArrayList arrayList4 = BF09FfRF7.f6rOkeW;
                String strF6rOkeW = BF09FfRF7.f6rOkeW(TjRrM3.WIDTH);
                String strF6rOkeW2 = BF09FfRF7.f6rOkeW(TjRrM3.HEIGHT);
                int size = arrayList.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        bcoboemnl = bcoboemnl3;
                        obj4 = null;
                        break;
                    }
                    obj4 = arrayList.get(i3);
                    i3++;
                    bcoboemnl = bcoboemnl3;
                    if (kpF3wsvz.efpUr(((DzgBfVgY) obj4).getKey(), strF6rOkeW)) {
                        break;
                    } else {
                        bcoboemnl3 = bcoboemnl;
                    }
                }
                DzgBfVgY dzgBfVgY = (DzgBfVgY) obj4;
                if (dzgBfVgY == null) {
                    ss1Var = ss1Var2;
                } else {
                    int size2 = arrayList.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size2) {
                            ss1Var = ss1Var2;
                            obj5 = null;
                            break;
                        }
                        obj5 = arrayList.get(i4);
                        i4++;
                        ss1Var = ss1Var2;
                        if (kpF3wsvz.efpUr(((DzgBfVgY) obj5).getKey(), strF6rOkeW2)) {
                            break;
                        } else {
                            ss1Var2 = ss1Var;
                        }
                    }
                    DzgBfVgY dzgBfVgY2 = (DzgBfVgY) obj5;
                    if (dzgBfVgY2 != null) {
                        arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                        int size3 = arrayList.size();
                        int i5 = 0;
                        while (i5 < size3) {
                            Object obj6 = arrayList.get(i5);
                            int i6 = i5 + 1;
                            DzgBfVgY dzgBfVgY3 = (DzgBfVgY) obj6;
                            Object key3 = dzgBfVgY3.getKey();
                            if (kpF3wsvz.efpUr(key3, strF6rOkeW)) {
                                tK4wUYi2 = new TK4wUYi2(dzgBfVgY, dzgBfVgY2);
                            } else {
                                tK4wUYi2 = kpF3wsvz.efpUr(key3, strF6rOkeW2) ? new TK4wUYi2(dzgBfVgY2, dzgBfVgY) : dzgBfVgY3;
                            }
                            arrayList3.add(tK4wUYi2);
                            i5 = i6;
                        }
                    }
                    arrayList2 = arrayList3;
                }
                arrayList3 = arrayList;
                arrayList2 = arrayList3;
            } else {
                bcoboemnl = bcoboemnl3;
                ss1Var = ss1Var2;
                arrayList2 = arrayList;
            }
            int size4 = arrayList.size();
            int i7 = 0;
            do {
                if (i7 >= size4) {
                    obj2 = null;
                    break;
                }
                obj2 = arrayList.get(i7);
                i7++;
                key2 = ((DzgBfVgY) obj2).getKey();
                ArrayList arrayList5 = BF09FfRF7.f6rOkeW;
            } while (!kpF3wsvz.efpUr(key2, BF09FfRF7.f6rOkeW(TjRrM3.WIDTH)));
            DzgBfVgY dzgBfVgY4 = (DzgBfVgY) obj2;
            int size5 = arrayList.size();
            int i8 = 0;
            do {
                if (i8 >= size5) {
                    obj3 = null;
                    break;
                }
                obj3 = arrayList.get(i8);
                i8++;
                key = ((DzgBfVgY) obj3).getKey();
                ArrayList arrayList6 = BF09FfRF7.f6rOkeW;
            } while (!kpF3wsvz.efpUr(key, BF09FfRF7.f6rOkeW(TjRrM3.HEIGHT)));
            DzgBfVgY dzgBfVgY5 = (DzgBfVgY) obj3;
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(10.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS, 54);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8UgSSdblux);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, wf0ukyyF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            ArrayList arrayList7 = arrayList2;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH);
            xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx1, 44.0f), kw71SC.whjgU(8.0f));
            long j4 = XcKdE5p6S.wZgCypW;
            tkGRjv tkgrjv = vg0.l844Z;
            xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(xxxbs8KYyJL6z, j4, tkgrjv);
            dJrprtRJ djrprtrj = MxOrvpb7.wZgCypW;
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(djrprtrj, false);
            int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WhjgU);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH2);
            xxxBs8 xxxbs8WZgCypW = K1RHrz.wZgCypW(ag92vGOx1, 44.0f);
            p6aM5 p6am5 = dqe5kkz.yzolvGg;
            yToyNaXI ytoynaxi = dqe5kkz.f6rOkeW;
            if (p6am5 == null) {
                j3 = dqe5kkz.whjgU;
            } else {
                if (!p6am5.f6rOkeW) {
                    p6am5 = null;
                }
                if (p6am5 != null) {
                    j3 = p6am5.ezDzCv6;
                } else {
                    j3 = dqe5kkz.whjgU;
                }
            }
            bcOBOeMNL bcoboemnl4 = bcoboemnl;
            ss1 ss1Var3 = ss1Var;
            rd08e8Krg.f6rOkeW(dqe5kkz, xxxbs8WZgCypW, an1.ezDzCv6(j3 | 4278190080L), a9wpCYS, (i2 & 14) | 48);
            a9wpCYS.VqSO4Lt(true);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS, 0);
            int iHashCode3 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, ag92vGOx1);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg3);
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode3))) {
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH3);
            SOH0xex.whjgU(ytoynaxi.f6rOkeW(), null, FLGa5.l844Z, swMCD5Wa.kYyJL6z(13), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
            String strADIKda = v9PYFr2V.ADIKda(" ﾃ・", dzgBfVgY4 != null ? dzgBfVgY4.ETXmI(j) : QJYaQJypl.JYycKj(dqe5kkz.l844Z), " px", dzgBfVgY5 != null ? dzgBfVgY5.ETXmI(j) : QJYaQJypl.JYycKj(dqe5kkz.UgSSdblux));
            long j5 = XcKdE5p6S.nxY6Wnl;
            SOH0xex.whjgU(strADIKda, null, j5, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
            a9wpCYS.VqSO4Lt(true);
            wu3fxQOM.f6rOkeW(new LayoutWeightElement(1.0f, true), a9wpCYS, 0);
            xxxBs8 xxxbs8KYyJL6z2 = AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx1, 32.0f), kw71SC.whjgU(8.0f));
            if (((Boolean) bcoboemnl4.getValue()).booleanValue()) {
                jHyZdy = an1.HyZdy(0.3f, XcKdE5p6S.qLct9R1Ik, XcKdE5p6S.LjzdkTaiR);
            } else {
                jHyZdy = XcKdE5p6S.qLct9R1Ik;
            }
            xxxBs8 xxxbs8WhjgU2 = X5PRUel.whjgU(xxxbs8KYyJL6z2, jHyZdy, tkgrjv);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var3) {
                bcoboemnl2 = bcoboemnl4;
                objNypfFTf2 = new WLwdfdEN(bcoboemnl2, 21);
                a9wpCYS.IlzY9q(objNypfFTf2);
            } else {
                bcoboemnl2 = bcoboemnl4;
            }
            xxxBs8 xxxbs8HFMOOd6dn = X5PRUel.HFMOOd6dn(xxxbs8WhjgU2, false, null, null, (OeH2scV0n) objNypfFTf2, 15);
            BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
            int iHashCode4 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, brWb7vUl9uLJUM2);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg4);
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode4))) {
                v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS, iHashCode4, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH4);
            PKZt48 pKZt48JDp16 = ((Boolean) bcoboemnl2.getValue()).booleanValue() ? lEaEuxc.JDp16() : QJYaQJypl.udFZ2CUi();
            String strWIIV3aQIC = clntcv2m.wIIV3aQIC();
            if (((Boolean) bcoboemnl2.getValue()).booleanValue()) {
                j5 = XcKdE5p6S.LjzdkTaiR;
            }
            kDhNd.f6rOkeW(pKZt48JDp16, strWIIV3aQIC, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), j5, a9wpCYS, 384, 0);
            a9wpCYS.VqSO4Lt(true);
            a9wpCYS.VqSO4Lt(true);
            vOY1MgJ.f6rOkeW(null, 0.0f, XcKdE5p6S.rGxYDgGQl, a9wpCYS, 384, 3);
            final boolean z = ytoynaxi != yToyNaXI.LINE;
            final boolean z2 = (dqe5kkz.ezDzCv6 >>> 24) != 0;
            int i9 = i2 >> 3;
            rFNUJbAal.ul9uLJUM(arrayList7, obj, dlg4i, j, j2, null, 0, ahYTF0COw.ABtCvv(1383640933, new GDlMcAC() { // from class: Rii7yv
                @Override // core.GDlMcAC
                public final Object whjgU(Object obj7, Object obj8, Object obj9) {
                    String str = (String) obj7;
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj8;
                    int iIntValue = ((Integer) obj9).intValue();
                    str.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= a9wpCYS2.HFMOOd6dn(str) ? 4 : 2;
                    }
                    if (!a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
                        a9wpCYS2.VIhQS3();
                    } else if (str.equals(clntcv2m.NE6sl2Ec()) && z) {
                        a9wpCYS2.rinpGNjq6(1245977071);
                        dqe5KkZ dqe5kkz2 = dqe5kkz;
                        OeH2scV0n oeH2scV0n2 = oeH2scV0n;
                        boolean z3 = z2;
                        a21.efpUr(str, z3, dlg4i2, ahYTF0COw.ABtCvv(1085396882, new aDsHfHm5X(dqe5kkz2, oeH2scV0n2, z3, 8), a9wpCYS2), a9wpCYS2, (iIntValue & 14) | 3072, 0);
                        a9wpCYS2.VqSO4Lt(false);
                    } else {
                        a9wpCYS2.rinpGNjq6(1246490090);
                        lc1.whjgU(str, a9wpCYS2, iIntValue & 14);
                        a9wpCYS2.VqSO4Lt(false);
                    }
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS), a9wpCYS, (i9 & Token.DOT) | 12582912 | (i9 & 896) | (i9 & 7168) | (i9 & 57344), 96);
            LayerStyleComposeBridge.renderShapeStyleSection(j, a9wpCYS, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new NmmMZ(dqe5kkz, arrayList, obj, dlg4i, j, j2, dlg4i2, oeH2scV0n, i, 2);
        }
    }

    public static void j8bBm6Bc(Bundle bundle, String str, boolean z, boolean z2) {
        if (z2) {
            bundle.putBoolean(str, z);
        }
    }

    public static String kYyJL6z(int i) {
        return lwH0w.ADIKda(i, "uFold", "_");
    }

    public static final void l844Z(final dqe5KkZ dqe5kkz, final ArrayList arrayList, final List list, final Object obj, final dLG4I dlg4i, final long j, final long j2, final dLG4I dlg4i2, final dLG4I dlg4i3, final long j3, final List list2, final dLG4I dlg4i4, final dLG4I dlg4i5, final dLG4I dlg4i6, final OeH2scV0n oeH2scV0n, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
        A9wpCYS a9wpCYS2;
        d1j8kzvbl d1j8kzvblVar;
        HZG6iE9 hZG6iE9;
        dlg4i.getClass();
        dlg4i2.getClass();
        dlg4i3.getClass();
        list2.getClass();
        dlg4i4.getClass();
        dlg4i5.getClass();
        dlg4i6.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(-1845519829);
        int i2 = i | (a9wpCYS.ADIKda(dqe5kkz) ? 4 : 2) | (a9wpCYS.ADIKda(arrayList) ? 32 : 16) | (a9wpCYS.ADIKda(list) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(obj) ? 2048 : 1024);
        boolean zUgSSdblux = a9wpCYS.UgSSdblux(j);
        int i3 = Parser.ARGC_LIMIT;
        int i4 = i2 | (zUgSSdblux ? 131072 : 65536) | (a9wpCYS.UgSSdblux(j2) ? 1048576 : 524288) | (a9wpCYS.ADIKda(dlg4i2) ? 8388608 : 4194304) | (a9wpCYS.ADIKda(dlg4i3) ? 67108864 : 33554432) | (a9wpCYS.UgSSdblux(j3) ? 536870912 : 268435456);
        int i5 = 24576 | (a9wpCYS.ADIKda(list2) ? 4 : 2) | (a9wpCYS.ADIKda(dlg4i4) ? 32 : 16) | (a9wpCYS.ADIKda(dlg4i5) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(dlg4i6) ? 2048 : 1024);
        if (a9wpCYS.HFMOOd6dn(xxxbs8)) {
            i3 = 131072;
        }
        int i6 = i5 | i3;
        if (a9wpCYS.EdgpIq(i4 & 1, ((306783379 & i4) == 306783378 && (i6 & 74899) == 74898) ? false : true)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = H6OWkXZ5h.yzolvGg(0, a9wpCYS);
            }
            final rDGEZzxE rdgezzxe = (rDGEZzxE) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            Object obj2 = null;
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            final bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf2;
            ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(list, arrayList);
            int size = arrayListUwABhz.size();
            int i7 = 0;
            while (i7 < size) {
                Object obj3 = arrayListUwABhz.get(i7);
                i7++;
                int i8 = size;
                if (kpF3wsvz.efpUr(((DzgBfVgY) obj3).getKey(), obj)) {
                    obj2 = obj3;
                    break;
                }
                size = i8;
            }
            final DzgBfVgY dzgBfVgY = (DzgBfVgY) obj2;
            String str = (String) bcoboemnl.getValue();
            if (str == null) {
                a9wpCYS.rinpGNjq6(-2556515);
                a9wpCYS.VqSO4Lt(false);
                a9wpCYS2 = a9wpCYS;
                UIHeku9.whjgU(oeH2scV0n, xxxbs8, null, ahYTF0COw.ABtCvv(-1467616621, new GDlMcAC() { // from class: KMApjwIem
                    @Override // core.GDlMcAC
                    public final Object whjgU(Object obj4, Object obj5, Object obj6) {
                        jmuqr jmuqrVar = (jmuqr) obj4;
                        A9wpCYS a9wpCYS3 = (A9wpCYS) obj5;
                        int iIntValue = ((Integer) obj6).intValue();
                        jmuqrVar.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= a9wpCYS3.HFMOOd6dn(jmuqrVar) ? 4 : 2;
                        }
                        if (a9wpCYS3.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
                            if (rdgezzxe.HFMOOd6dn() == 1) {
                                a9wpCYS3.rinpGNjq6(1000359572);
                                rFNUJbAal.l844Z(jmuqrVar, dzgBfVgY, j, j2, null, null, null, null, a9wpCYS3, iIntValue & 14, 120);
                            } else {
                                a9wpCYS3.rinpGNjq6(994194447);
                            }
                            a9wpCYS3.VqSO4Lt(false);
                        } else {
                            a9wpCYS3.VIhQS3();
                        }
                        return RHta768t.f6rOkeW;
                    }
                }, a9wpCYS), ahYTF0COw.ABtCvv(1028270508, new QkIPdbYPU(clntcv2m, rdgezzxe, 0), a9wpCYS), null, null, null, ahYTF0COw.ABtCvv(-621358696, new GDlMcAC() { // from class: dot24
                    @Override // core.GDlMcAC
                    public final Object whjgU(Object obj4, Object obj5, Object obj6) {
                        Object obj7;
                        Object obj8;
                        String str2;
                        A9wpCYS a9wpCYS3 = (A9wpCYS) obj5;
                        int iIntValue = ((Integer) obj6).intValue();
                        ((jmuqr) obj4).getClass();
                        if (a9wpCYS3.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
                            int iHFMOOd6dn = rdgezzxe.HFMOOd6dn();
                            dqe5KkZ dqe5kkz2 = dqe5kkz;
                            if (iHFMOOd6dn != 0) {
                                dLG4I dlg4i7 = dlg4i3;
                                if (iHFMOOd6dn != 1) {
                                    a9wpCYS3.rinpGNjq6(-125206368);
                                    lc1.ul9uLJUM("fill", dqe5kkz2, dlg4i7, list2, dlg4i4, dlg4i5, dlg4i6, a9wpCYS3, 6);
                                    a9wpCYS3.VqSO4Lt(false);
                                } else {
                                    a9wpCYS3.rinpGNjq6(412366780);
                                    boolean zHFMOOd6dn = a9wpCYS3.HFMOOd6dn(dlg4i7);
                                    long j4 = j3;
                                    boolean zUgSSdblux2 = zHFMOOd6dn | a9wpCYS3.UgSSdblux(j4);
                                    Object objNypfFTf3 = a9wpCYS3.NypfFTf();
                                    ss1 ss1Var2 = FIgRr.f6rOkeW;
                                    if (zUgSSdblux2 || objNypfFTf3 == ss1Var2) {
                                        objNypfFTf3 = new jT1qQ1E(j4, dlg4i7);
                                        a9wpCYS3.IlzY9q(objNypfFTf3);
                                    }
                                    dLG4I dlg4i8 = (dLG4I) ((igZqu) objNypfFTf3);
                                    Object objNypfFTf4 = a9wpCYS3.NypfFTf();
                                    bcOBOeMNL bcoboemnl2 = bcoboemnl;
                                    if (objNypfFTf4 == ss1Var2) {
                                        objNypfFTf4 = new WLwdfdEN(bcoboemnl2, 20);
                                        a9wpCYS3.IlzY9q(objNypfFTf4);
                                    }
                                    ArrayList arrayList2 = arrayList;
                                    Object obj9 = obj;
                                    dLG4I dlg4i9 = dlg4i;
                                    long j5 = j;
                                    long j6 = j2;
                                    lc1.ezDzCv6(dqe5kkz2, arrayList2, obj9, dlg4i9, j5, j6, dlg4i8, (OeH2scV0n) objNypfFTf4, a9wpCYS3, 12582912);
                                    vOY1MgJ.f6rOkeW(null, 0.0f, XcKdE5p6S.rGxYDgGQl, a9wpCYS3, 384, 3);
                                    p6aM5 p6am5 = dqe5kkz2.yzolvGg;
                                    long j7 = dqe5kkz2.whjgU;
                                    boolean zHFMOOd6dn2 = a9wpCYS3.HFMOOd6dn(dlg4i7);
                                    Object objNypfFTf5 = a9wpCYS3.NypfFTf();
                                    if (zHFMOOd6dn2 || objNypfFTf5 == ss1Var2) {
                                        objNypfFTf5 = new iQi7puyI(dlg4i7, 21);
                                        a9wpCYS3.IlzY9q(objNypfFTf5);
                                    }
                                    dLG4I dlg4i10 = (dLG4I) objNypfFTf5;
                                    Object objNypfFTf6 = a9wpCYS3.NypfFTf();
                                    if (objNypfFTf6 == ss1Var2) {
                                        objNypfFTf6 = new LuV0X(bcoboemnl2, 23);
                                        a9wpCYS3.IlzY9q(objNypfFTf6);
                                    }
                                    a21.QVd7WzeM(p6am5, j7, list, obj9, dlg4i9, j5, j6, dlg4i10, (dLG4I) objNypfFTf6, a9wpCYS3, 100663296);
                                    a9wpCYS3.VqSO4Lt(false);
                                }
                            } else {
                                a9wpCYS3.rinpGNjq6(-125251042);
                                List list3 = rd08e8Krg.whjgU;
                                yToyNaXI ytoynaxi = dqe5kkz2.f6rOkeW;
                                List list4 = rd08e8Krg.whjgU;
                                ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(list4, 10));
                                Iterator it = list4.iterator();
                                while (it.hasNext()) {
                                    String str3 = ((LHPC59I) it.next()).f6rOkeW;
                                    arrayList3.add(new yluye(str3, k91.VIhQS3(str3)));
                                }
                                int size2 = arrayList3.size();
                                int i9 = 0;
                                while (true) {
                                    if (i9 >= size2) {
                                        obj7 = null;
                                        break;
                                    }
                                    obj7 = arrayList3.get(i9);
                                    i9++;
                                    x6BCUG x6bcug = (x6BCUG) ((yluye) obj7).AAWjF6fH;
                                    if (x6bcug.ezDzCv6 == ytoynaxi && x6bcug.ul9uLJUM == dqe5kkz2.pCMOplmOO) {
                                        break;
                                    }
                                }
                                yluye yluyeVar = (yluye) obj7;
                                if (yluyeVar == null || (str2 = (String) yluyeVar.ADIKda) == null) {
                                    int size3 = arrayList3.size();
                                    int i10 = 0;
                                    do {
                                        if (i10 >= size3) {
                                            obj8 = null;
                                            break;
                                        }
                                        obj8 = arrayList3.get(i10);
                                        i10++;
                                    } while (((x6BCUG) ((yluye) obj8).AAWjF6fH).ezDzCv6 != ytoynaxi);
                                    yluye yluyeVar2 = (yluye) obj8;
                                    str2 = yluyeVar2 != null ? (String) yluyeVar2.ADIKda : null;
                                }
                                rd08e8Krg.ezDzCv6(str2, dlg4i2, null, a9wpCYS3, 0);
                                a9wpCYS3.VqSO4Lt(false);
                            }
                        } else {
                            a9wpCYS3.VIhQS3();
                        }
                        return RHta768t.f6rOkeW;
                    }
                }, a9wpCYS2), a9wpCYS2, 100690950 | ((i6 >> 12) & Token.DOT), 228);
            } else {
                a9wpCYS.rinpGNjq6(-2556514);
                Object objNypfFTf3 = a9wpCYS.NypfFTf();
                if (objNypfFTf3 == ss1Var) {
                    objNypfFTf3 = new WLwdfdEN(bcoboemnl, 22);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                }
                UIHeku9.whjgU(oeH2scV0n, xxxbs8, (OeH2scV0n) objNypfFTf3, null, null, null, null, null, ahYTF0COw.ABtCvv(-446016757, new UUMcju(str, dqe5kkz, dlg4i3, list2, dlg4i4, dlg4i5, dlg4i6), a9wpCYS), a9wpCYS, 100663686 | ((i6 >> 12) & Token.DOT), 248);
                a9wpCYS.VqSO4Lt(false);
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                }
                final int i9 = 0;
                hZG6iE9 = new HZG6iE9(dqe5kkz, arrayList, list, obj, dlg4i, j, j2, dlg4i2, dlg4i3, j3, list2, dlg4i4, dlg4i5, dlg4i6, oeH2scV0n, xxxbs8, i, i9) { // from class: q9B7XXfT
                    public final /* synthetic */ dqe5KkZ AAWjF6fH;
                    public final /* synthetic */ int ADIKda;
                    public final /* synthetic */ List ETXmI;
                    public final /* synthetic */ long K9OlLG;
                    public final /* synthetic */ dLG4I LjzdkTaiR;
                    public final /* synthetic */ dLG4I LyrUgTu;
                    public final /* synthetic */ dLG4I O6GpiiET;
                    public final /* synthetic */ ArrayList QVd7WzeM;
                    public final /* synthetic */ dLG4I VqSO4Lt;
                    public final /* synthetic */ OeH2scV0n kYyJL6z;
                    public final /* synthetic */ dLG4I qLct9R1Ik;
                    public final /* synthetic */ List rGxYDgGQl;
                    public final /* synthetic */ long rj2oTU;
                    public final /* synthetic */ xxxBs8 u7AVZt5;
                    public final /* synthetic */ dLG4I v1apS;
                    public final /* synthetic */ long wZgCypW;
                    public final /* synthetic */ Object yzolvGg;

                    {
                        this.ADIKda = i9;
                    }

                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj4, Object obj5) {
                        int i10 = this.ADIKda;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        switch (i10) {
                            case 0:
                                ((Integer) obj5).getClass();
                                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(24577);
                                lc1.l844Z(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, (A9wpCYS) obj4, iYjE2wtb2);
                                break;
                            default:
                                ((Integer) obj5).getClass();
                                int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(24577);
                                lc1.l844Z(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, (A9wpCYS) obj4, iYjE2wtb3);
                                break;
                        }
                        return rHta768t;
                    }
                };
                d1j8kzvblVar = d1j8kzvblVarV1apS;
            }
            d1j8kzvblVar.ul9uLJUM = hZG6iE9;
        }
        a9wpCYS2 = a9wpCYS;
        a9wpCYS2.VIhQS3();
        d1j8kzvbl d1j8kzvblVarV1apS2 = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS2 != null) {
            final int i10 = 1;
            hZG6iE9 = new HZG6iE9(dqe5kkz, arrayList, list, obj, dlg4i, j, j2, dlg4i2, dlg4i3, j3, list2, dlg4i4, dlg4i5, dlg4i6, oeH2scV0n, xxxbs8, i, i10) { // from class: q9B7XXfT
                public final /* synthetic */ dqe5KkZ AAWjF6fH;
                public final /* synthetic */ int ADIKda;
                public final /* synthetic */ List ETXmI;
                public final /* synthetic */ long K9OlLG;
                public final /* synthetic */ dLG4I LjzdkTaiR;
                public final /* synthetic */ dLG4I LyrUgTu;
                public final /* synthetic */ dLG4I O6GpiiET;
                public final /* synthetic */ ArrayList QVd7WzeM;
                public final /* synthetic */ dLG4I VqSO4Lt;
                public final /* synthetic */ OeH2scV0n kYyJL6z;
                public final /* synthetic */ dLG4I qLct9R1Ik;
                public final /* synthetic */ List rGxYDgGQl;
                public final /* synthetic */ long rj2oTU;
                public final /* synthetic */ xxxBs8 u7AVZt5;
                public final /* synthetic */ dLG4I v1apS;
                public final /* synthetic */ long wZgCypW;
                public final /* synthetic */ Object yzolvGg;

                {
                    this.ADIKda = i10;
                }

                @Override // core.HZG6iE9
                public final Object invoke(Object obj4, Object obj5) {
                    int i11 = this.ADIKda;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    switch (i11) {
                        case 0:
                            ((Integer) obj5).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(24577);
                            lc1.l844Z(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, (A9wpCYS) obj4, iYjE2wtb2);
                            break;
                        default:
                            ((Integer) obj5).getClass();
                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(24577);
                            lc1.l844Z(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, (A9wpCYS) obj4, iYjE2wtb3);
                            break;
                    }
                    return rHta768t;
                }
            };
            d1j8kzvblVar = d1j8kzvblVarV1apS2;
            d1j8kzvblVar.ul9uLJUM = hZG6iE9;
        }
    }

    public static void lfEweIeJ(Bundle bundle, String str, int i, boolean z) {
        if (z) {
            bundle.putInt(str, i);
        }
    }

    public static Bundle nccOKIk2y(String str, Bundle bundle) {
        Bundle bundle2 = bundle.getBundle(str);
        return bundle2 == null ? new Bundle() : bundle2;
    }

    public static final boolean pCMOplmOO(EXaioM eXaioM, EXaioM eXaioM2) {
        eXaioM.getClass();
        return eXaioM2 != null && kpF3wsvz.efpUr(eXaioM.f6rOkeW, eXaioM2.f6rOkeW) && kpF3wsvz.efpUr(eXaioM.l844Z, eXaioM2.l844Z) && kpF3wsvz.efpUr(eXaioM.ezDzCv6(), eXaioM2.ezDzCv6()) && eXaioM.ezDzCv6 == eXaioM2.ezDzCv6 && eXaioM.ul9uLJUM == eXaioM2.ul9uLJUM && kpF3wsvz.efpUr(eXaioM.whjgU, eXaioM2.whjgU) && kpF3wsvz.efpUr(eXaioM.UgSSdblux, eXaioM2.UgSSdblux);
    }

    public static final ViewParent qLct9R1Ik(View view) {
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(R.id.view_tree_disjoint_parent);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    public static final sl1 rDKpR1(fm1 fm1Var, int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            int iF6rOkeW = fm1Var.wZgCypW;
            if (iF6rOkeW == 0) {
                iF6rOkeW = fm1Var.f6rOkeW();
            }
            if (iF6rOkeW != 3) {
                throw fm1Var.qLct9R1Ik("BEGIN_ARRAY");
            }
            fm1Var.AAWjF6fH(1);
            fm1Var.O6GpiiET[fm1Var.rj2oTU - 1] = 0;
            fm1Var.wZgCypW = 0;
            return new rl1();
        }
        if (i2 != 2) {
            return null;
        }
        int iF6rOkeW2 = fm1Var.wZgCypW;
        if (iF6rOkeW2 == 0) {
            iF6rOkeW2 = fm1Var.f6rOkeW();
        }
        if (iF6rOkeW2 != 1) {
            throw fm1Var.qLct9R1Ik("BEGIN_OBJECT");
        }
        fm1Var.AAWjF6fH(3);
        fm1Var.wZgCypW = 0;
        return new ul1();
    }

    public static List rGxYDgGQl(int i, dLG4I dlg4i, dLG4I dlg4i2, dLG4I dlg4i3, dLG4I dlg4i4, dLG4I dlg4i5) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (int i2 = 0; i2 < i; i2++) {
            if (((Boolean) dlg4i5.invoke(Integer.valueOf(i2))).booleanValue()) {
                float fFloatValue = ((Number) dlg4i2.invoke(Integer.valueOf(i2))).floatValue();
                float fFloatValue2 = ((Number) dlg4i.invoke(Integer.valueOf(i2))).floatValue();
                float fFloatValue3 = ((Number) dlg4i3.invoke(Integer.valueOf(i2))).floatValue();
                if (fFloatValue3 > fFloatValue2) {
                    float[] fArr = (float[]) linkedHashMap.get(Float.valueOf(fFloatValue));
                    if (fArr == null) {
                        linkedHashMap.put(Float.valueOf(fFloatValue), new float[]{fFloatValue2, fFloatValue, fFloatValue3, ((Number) dlg4i4.invoke(Integer.valueOf(i2))).floatValue()});
                    } else {
                        fArr[0] = Math.min(fArr[0], fFloatValue2);
                        fArr[2] = Math.max(fArr[2], fFloatValue3);
                        fArr[3] = Math.max(fArr[3], ((Number) dlg4i4.invoke(Integer.valueOf(i2))).floatValue());
                    }
                }
            }
        }
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        Collection<float[]> collection = collectionValues;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(collection, 10));
        for (float[] fArr2 : collection) {
            arrayList.add(new lZTiP3z(fArr2[0], fArr2[1], fArr2[2], fArr2[3]));
        }
        return BVWVeKmIb.pKfbhz1(arrayList, new sYPHYbc(20));
    }

    public static boolean rj2oTU(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Xke4AdRM xke4AdRM = (Xke4AdRM) it.next();
            if (kpF3wsvz.efpUr(xke4AdRM.f6rOkeW, "transform")) {
                Float f = (Float) xke4AdRM.whjgU.get("sampling");
                if ((f != null ? f.floatValue() : 0.0f) >= 0.5f) {
                    return true;
                }
            }
        }
        return false;
    }

    public static String u7AVZt5(String str, List list) {
        String str2;
        String str3;
        list.getClass();
        int i = 0;
        if (!FrFCZD.UhKhm3qDn(str, "// %FOLD_DECLS%", false) || !FrFCZD.UhKhm3qDn(str, "// %FOLD_APPLY%", false)) {
            hLre3N.wZgCypW("the base shader carries no fold markers");
            return null;
        }
        int i2 = 1;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                dVdZJMa dvdzjma = (dVdZJMa) it.next();
                if ((dvdzjma instanceof wZSTQrWb) && ((wZSTQrWb) dvdzjma).f6rOkeW.v1apS != null) {
                    int iOi1me3gJ = FrFCZD.oi1me3gJ(str, "void main()", 0, false, 6);
                    if (iOi1me3gJ < 0) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    String strUdFZ2CUi = T2AXuk0.udFZ2CUi(str.substring(0, iOi1me3gJ), "// %FOLD_DECLS%", "");
                    String strUdFZ2CUi2 = T2AXuk0.udFZ2CUi(str.substring(iOi1me3gJ), "// %FOLD_APPLY%", "");
                    int iOi1me3gJ2 = FrFCZD.oi1me3gJ(strUdFZ2CUi2, "vec2 halfOutput", 0, false, 6);
                    int iOi1me3gJ3 = FrFCZD.oi1me3gJ(strUdFZ2CUi2, "// Where this screen pixel", iOi1me3gJ2, false, 4);
                    if (iOi1me3gJ2 < 0 || iOi1me3gJ3 <= iOi1me3gJ2) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    String strL844Z = new eQlr9C("gl_FragColor\\s*=\\s*([^;]+);\\s*(?:return;)?").l844Z(T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi(FrFCZD.bZnQgG(iOi1me3gJ2, iOi1me3gJ3, strUdFZ2CUi2).toString(), "void main()", "vec4 tilePlane(vec2 tileUv)"), "vTex", "tileUv"), new jIrlR(5));
                    StringBuilder sb = new StringBuilder(strUdFZ2CUi);
                    sb.append("\nuniform vec2 uCompSize; uniform float uTime;\n");
                    if (!list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            dVdZJMa dvdzjma2 = (dVdZJMa) it2.next();
                            if ((dvdzjma2 instanceof wZSTQrWb) && !((wZSTQrWb) dvdzjma2).f6rOkeW.K9OlLG.isEmpty()) {
                                sb.append("uniform sampler2D uMap; uniform float uMapOn,uMapRequested; uniform vec4 uMapRect;\n");
                                break;
                            }
                        }
                    }
                    sb.append(strL844Z);
                    sb.append('\n');
                    String str4 = "tilePlane";
                    int i3 = 0;
                    for (Object obj : list) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            oq9Xze3p.Je7HgT();
                            throw null;
                        }
                        dVdZJMa dvdzjma3 = (dVdZJMa) obj;
                        String strPCMOplmOO = lwH0w.pCMOplmOO(i3, "imageFold");
                        if (dvdzjma3 instanceof EMCXCea) {
                            String strConcat = kYyJL6z(i3).concat("Map");
                            String strConcat2 = kYyJL6z(i3).concat("Map");
                            StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("uniform mat3 ", strConcat, ";\nvec4 ", strPCMOplmOO, "(vec2 p) {vec3 q=");
                            sbKYyJL6z.append(strConcat2);
                            sbKYyJL6z.append("*vec3(p,1.0); if(abs(q.z)<1e-6) return vec4(0.0);return ");
                            sbKYyJL6z.append((Object) str4);
                            sbKYyJL6z.append("(q.xy/q.z);}\n");
                            sb.append(sbKYyJL6z.toString());
                        } else {
                            if (!(dvdzjma3 instanceof wZSTQrWb)) {
                                hLre3N.ADIKda();
                                return null;
                            }
                            wZSTQrWb wzstqrwb = (wZSTQrWb) dvdzjma3;
                            ObpsH obpsH = wzstqrwb.f6rOkeW;
                            String strConcat3 = obpsH.v1apS;
                            if (strConcat3 != null) {
                                rZXh6A5 rzxh6a5 = wzstqrwb.ezDzCv6;
                                if ((rzxh6a5 != null ? ((float[]) rzxh6a5.ADIKda).length : 0) > i2) {
                                    String str5 = DGmslz.f6rOkeW;
                                    if (FrFCZD.UhKhm3qDn(strConcat3, "vec4 %FN%(vec2 uv) {", false)) {
                                        str2 = null;
                                        if (FrFCZD.UhKhm3qDn(strConcat3, "vec4 pose = %P%ShakePose;", false)) {
                                            strConcat3 = T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi(strConcat3, "vec4 %FN%(vec2 uv) {", "vec4 %FN%_pose(vec2 uv, vec4 pose) {"), "vec4 pose = %P%ShakePose;", "").concat("\n        uniform vec4 %P%ShakePath[16];\n        uniform float %P%ShakeCount;\n        vec4 %FN%(vec2 uv) {\n            vec4 sum = vec4(0.0);\n            for (int i = 0; i < 16; i++) {\n                if (float(i) >= %P%ShakeCount) break;\n                sum += %FN%_pose(uv, %P%ShakePath[i]);\n            }\n            return sum / max(%P%ShakeCount, 1.0);\n        }\n    ");
                                        }
                                    } else {
                                        str2 = null;
                                    }
                                    hLre3N.wZgCypW("not the Camera Shake kernel");
                                    return str2;
                                }
                            } else {
                                strConcat3 = null;
                            }
                            if (strConcat3 != null) {
                                sb.append(T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi(strConcat3, "%P%", kYyJL6z(i3)), "%FN%", strPCMOplmOO), "%READ%", str4));
                                sb.append('\n');
                            } else {
                                String str6 = obpsH.O6GpiiET;
                                str6.getClass();
                                sb.append(IbZHUkiv.JYycKj(str6, kYyJL6z(i3), LyrUgTu(i3)));
                                sb.append("\nvec4 " + strPCMOplmOO + "(vec2 p) {return " + ((Object) str4) + "(" + LyrUgTu(i3) + "(p));}\n");
                            }
                        }
                        i3 = i4;
                        str4 = strPCMOplmOO;
                        i2 = 1;
                    }
                    sb.append("void main() {vec2 d=abs(vTex-0.5);if(d.x>uOutputWidth*0.5 || d.y>uOutputHeight*0.5) {gl_FragColor=vec4(0.0);return;}gl_FragColor=" + ((Object) str4) + "(vTex);}\n");
                    return sb.toString();
                }
                i2 = 1;
            }
        }
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sb3 = new StringBuilder();
        if (!list.isEmpty()) {
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                dVdZJMa dvdzjma4 = (dVdZJMa) it3.next();
                if ((dvdzjma4 instanceof wZSTQrWb) && (str3 = ((wZSTQrWb) dvdzjma4).f6rOkeW.O6GpiiET) != null) {
                    if (FrFCZD.UhKhm3qDn(str3, "uTime", false)) {
                        sb2.append("uniform float uTime;\n");
                        break;
                    }
                }
            }
        }
        for (Object obj2 : list) {
            int i5 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            dVdZJMa dvdzjma5 = (dVdZJMa) obj2;
            if (dvdzjma5 instanceof EMCXCea) {
                sb2.append("uniform mat3 " + kYyJL6z(i).concat("Map") + ";\n");
            } else {
                if (!(dvdzjma5 instanceof wZSTQrWb)) {
                    hLre3N.ADIKda();
                    return null;
                }
                String str7 = ((wZSTQrWb) dvdzjma5).f6rOkeW.O6GpiiET;
                str7.getClass();
                sb2.append(IbZHUkiv.JYycKj(str7, kYyJL6z(i), LyrUgTu(i)));
                sb2.append('\n');
            }
            i = i5;
        }
        sb2.append("bool foldDead = false;\nvec2 foldChain(vec2 uv) {\n");
        yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(list);
        Iterator it4 = new Aksdoe(yll1sUdFZ2CUi.AAWjF6fH, yll1sUdFZ2CUi.ADIKda, -yll1sUdFZ2CUi.QVd7WzeM).iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it4;
            if (!vga4y9fVar.QVd7WzeM) {
                sb2.append("    return uv;\n}\n");
                sb3.append("uv = foldChain(uv);\n                    if (foldDead) { gl_FragColor = vec4(0.0); return; }");
                return T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi(str, "// %FOLD_DECLS%", sb2.toString()), "// %FOLD_APPLY%", sb3.toString());
            }
            int iNextInt = vga4y9fVar.nextInt();
            dVdZJMa dvdzjma6 = (dVdZJMa) list.get(iNextInt);
            if (dvdzjma6 instanceof EMCXCea) {
                sb2.append("    { vec3 m = " + kYyJL6z(iNextInt).concat("Map") + " * vec3(uv, 1.0); if (abs(m.z) < 1e-6) { foldDead = true; return uv; } uv = m.xy / m.z; }\n");
            } else {
                if (!(dvdzjma6 instanceof wZSTQrWb)) {
                    hLre3N.ADIKda();
                    return null;
                }
                sb2.append("    uv = " + LyrUgTu(iNextInt) + "(uv);\n");
            }
        }
    }

    public static final void ul9uLJUM(String str, dqe5KkZ dqe5kkz, dLG4I dlg4i, List list, dLG4I dlg4i2, dLG4I dlg4i3, dLG4I dlg4i4, A9wpCYS a9wpCYS, int i) {
        int i2;
        long jLongValue;
        Long lNATouEU;
        p6aM5 p6am5 = dqe5kkz.yzolvGg;
        a9wpCYS.tGbU5au(1762495894);
        if ((i & 6) == 0) {
            i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = i2 | (a9wpCYS.ADIKda(dqe5kkz) ? 32 : 16) | (a9wpCYS.ADIKda(dlg4i) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(list) ? 2048 : 1024) | (a9wpCYS.ADIKda(dlg4i2) ? 16384 : 8192) | (a9wpCYS.ADIKda(dlg4i3) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.ADIKda(dlg4i4) ? 1048576 : 524288);
        if (a9wpCYS.EdgpIq(i3 & 1, (599187 & i3) != 599186)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            boolean z = p6am5 != null && p6am5.f6rOkeW;
            if (str.equals("stroke")) {
                jLongValue = dqe5kkz.ezDzCv6;
                if ((jLongValue >>> 24) == 0 && jLongValue != 0) {
                    jLongValue |= 4278190080L;
                }
            } else if (str.equals("fill")) {
                jLongValue = dqe5kkz.whjgU;
            } else {
                jLongValue = (p6am5 == null || (lNATouEU = a21.nATouEU(p6am5, str)) == null) ? 4294967295L : lNATouEU.longValue();
            }
            String strJFnKp = a21.jFnKp(clntcv2m, str);
            boolean z2 = ((i3 & 896) == 256) | ((i3 & 14) == 4);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z2 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new zqwWz(dlg4i, str, 3);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            a21.ezDzCv6(strJFnKp, jLongValue, (dLG4I) objNypfFTf, list, dlg4i2, dlg4i3, dlg4i4, str.equals("fill"), (str.equals("fill") && z) ? clntcv2m.VyNX2() : null, str, a9wpCYS, (4193280 & i3) | ((i3 << 27) & 1879048192), 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new hHIvn(str, dqe5kkz, dlg4i, list, dlg4i2, dlg4i3, dlg4i4, i);
        }
    }

    public static /* synthetic */ void v1apS(ExecutorService executorService) {
        boolean zIsTerminated;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public static final sl1 wDcZsq(fm1 fm1Var, int i) throws IOException {
        int i2 = i - 1;
        if (i2 == 5) {
            String strWhjgU = fm1Var.whjgU();
            if (WFQv2VwP.wDcZsq(strWhjgU)) {
                return new wl1(strWhjgU);
            }
            hLre3N.ETXmI("illegal characters in string");
            return null;
        }
        if (i2 == 6) {
            return new wl1(new mc1(fm1Var.whjgU()));
        }
        boolean z = true;
        if (i2 != 7) {
            if (i2 != 8) {
                xd5R7wH.UgSSdblux("Unexpected token: ".concat(qaKvrPKX.YjE2wtb2(i)));
                return null;
            }
            int iF6rOkeW = fm1Var.wZgCypW;
            if (iF6rOkeW == 0) {
                iF6rOkeW = fm1Var.f6rOkeW();
            }
            if (iF6rOkeW != 7) {
                throw fm1Var.qLct9R1Ik("null");
            }
            fm1Var.wZgCypW = 0;
            int[] iArr = fm1Var.O6GpiiET;
            int i3 = fm1Var.rj2oTU - 1;
            iArr[i3] = iArr[i3] + 1;
            return tl1.ADIKda;
        }
        int iF6rOkeW2 = fm1Var.wZgCypW;
        if (iF6rOkeW2 == 0) {
            iF6rOkeW2 = fm1Var.f6rOkeW();
        }
        if (iF6rOkeW2 == 5) {
            fm1Var.wZgCypW = 0;
            int[] iArr2 = fm1Var.O6GpiiET;
            int i4 = fm1Var.rj2oTU - 1;
            iArr2[i4] = iArr2[i4] + 1;
        } else {
            if (iF6rOkeW2 != 6) {
                throw fm1Var.qLct9R1Ik("a boolean");
            }
            fm1Var.wZgCypW = 0;
            int[] iArr3 = fm1Var.O6GpiiET;
            int i5 = fm1Var.rj2oTU - 1;
            iArr3[i5] = iArr3[i5] + 1;
            z = false;
        }
        return new wl1(Boolean.valueOf(z));
    }

    public static final sl1 wG8XtF(fm1 fm1Var) throws IOException {
        String strHFMOOd6dn;
        int iUl9uLJUM = fm1Var.ul9uLJUM();
        sl1 sl1VarRDKpR1 = rDKpR1(fm1Var, iUl9uLJUM);
        if (sl1VarRDKpR1 == null) {
            return wDcZsq(fm1Var, iUl9uLJUM);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            int iF6rOkeW = fm1Var.wZgCypW;
            if (iF6rOkeW == 0) {
                iF6rOkeW = fm1Var.f6rOkeW();
            }
            if (iF6rOkeW == 2 || iF6rOkeW == 4 || iF6rOkeW == 17) {
                boolean z = sl1VarRDKpR1 instanceof rl1;
                int iF6rOkeW2 = fm1Var.wZgCypW;
                if (z) {
                    if (iF6rOkeW2 == 0) {
                        iF6rOkeW2 = fm1Var.f6rOkeW();
                    }
                    if (iF6rOkeW2 != 4) {
                        throw fm1Var.qLct9R1Ik("END_ARRAY");
                    }
                    int i = fm1Var.rj2oTU;
                    fm1Var.rj2oTU = i - 1;
                    int[] iArr = fm1Var.O6GpiiET;
                    int i2 = i - 2;
                    iArr[i2] = iArr[i2] + 1;
                    fm1Var.wZgCypW = 0;
                } else {
                    if (iF6rOkeW2 == 0) {
                        iF6rOkeW2 = fm1Var.f6rOkeW();
                    }
                    if (iF6rOkeW2 != 2) {
                        throw fm1Var.qLct9R1Ik("END_OBJECT");
                    }
                    int i3 = fm1Var.rj2oTU;
                    int i4 = i3 - 1;
                    fm1Var.rj2oTU = i4;
                    fm1Var.rGxYDgGQl[i4] = null;
                    int[] iArr2 = fm1Var.O6GpiiET;
                    int i5 = i3 - 2;
                    iArr2[i5] = iArr2[i5] + 1;
                    fm1Var.wZgCypW = 0;
                }
                if (arrayDeque.isEmpty()) {
                    return sl1VarRDKpR1;
                }
                sl1VarRDKpR1 = (sl1) arrayDeque.removeLast();
            } else {
                if (sl1VarRDKpR1 instanceof ul1) {
                    int iF6rOkeW3 = fm1Var.wZgCypW;
                    if (iF6rOkeW3 == 0) {
                        iF6rOkeW3 = fm1Var.f6rOkeW();
                    }
                    if (iF6rOkeW3 == 14) {
                        strHFMOOd6dn = fm1Var.ADIKda();
                    } else if (iF6rOkeW3 == 12) {
                        strHFMOOd6dn = fm1Var.HFMOOd6dn('\'');
                    } else {
                        if (iF6rOkeW3 != 13) {
                            throw fm1Var.qLct9R1Ik("a name");
                        }
                        strHFMOOd6dn = fm1Var.HFMOOd6dn('\"');
                    }
                    fm1Var.wZgCypW = 0;
                    fm1Var.rGxYDgGQl[fm1Var.rj2oTU - 1] = strHFMOOd6dn;
                    if (!WFQv2VwP.wDcZsq(strHFMOOd6dn)) {
                        hLre3N.ETXmI("illegal characters in string");
                        return null;
                    }
                } else {
                    strHFMOOd6dn = null;
                }
                int iUl9uLJUM2 = fm1Var.ul9uLJUM();
                sl1 sl1VarRDKpR2 = rDKpR1(fm1Var, iUl9uLJUM2);
                sl1 sl1VarWDcZsq = sl1VarRDKpR2 == null ? wDcZsq(fm1Var, iUl9uLJUM2) : sl1VarRDKpR2;
                if (sl1VarRDKpR1 instanceof rl1) {
                    ((rl1) sl1VarRDKpR1).ADIKda.add(sl1VarWDcZsq);
                } else {
                    ul1 ul1Var = (ul1) sl1VarRDKpR1;
                    if (ul1Var.ADIKda.containsKey(strHFMOOd6dn)) {
                        hLre3N.ETXmI("duplicate key: ".concat(String.valueOf(strHFMOOd6dn)));
                        return null;
                    }
                    ul1Var.ADIKda.put(strHFMOOd6dn, sl1VarWDcZsq);
                }
                if (sl1VarRDKpR2 != null) {
                    arrayDeque.addLast(sl1VarRDKpR1);
                    if (arrayDeque.size() > 100) {
                        hLre3N.ETXmI("too many recursions");
                        return null;
                    }
                    sl1VarRDKpR1 = sl1VarWDcZsq;
                } else {
                    continue;
                }
            }
        }
    }

    public static float[] wZgCypW(m9fuUr m9fuur, float f, float f2) {
        m9fuur.getClass();
        m9fuUr m9fuurU7AVZt5 = ATPsxy9L.u7AVZt5(m9fuur, f, f2);
        float fLyrUgTu = ATPsxy9L.LyrUgTu(m9fuur);
        float[] fArrOOSfM96gc = yhKfRoIU.OOSfM96gc(m9fuurU7AVZt5.AAWjF6fH, m9fuurU7AVZt5.QVd7WzeM, m9fuurU7AVZt5.l844Z, m9fuurU7AVZt5.ezDzCv6, 0.0f, 0.0f);
        float[] fArrOOSfM96gc2 = yhKfRoIU.OOSfM96gc(m9fuurU7AVZt5.AAWjF6fH, m9fuurU7AVZt5.QVd7WzeM, m9fuurU7AVZt5.l844Z, 0.0f, m9fuurU7AVZt5.ul9uLJUM, 0.0f);
        float[] fArrOOSfM96gc3 = yhKfRoIU.OOSfM96gc(m9fuurU7AVZt5.AAWjF6fH, m9fuurU7AVZt5.QVd7WzeM, m9fuurU7AVZt5.l844Z, 0.0f, 0.0f, fLyrUgTu);
        return new float[]{fArrOOSfM96gc[0], fArrOOSfM96gc[1], fArrOOSfM96gc[2], 0.0f, fArrOOSfM96gc2[0], fArrOOSfM96gc2[1], fArrOOSfM96gc2[2], 0.0f, fArrOOSfM96gc3[0], fArrOOSfM96gc3[1], fArrOOSfM96gc3[2], 0.0f, m9fuurU7AVZt5.f6rOkeW, m9fuurU7AVZt5.whjgU, -m9fuurU7AVZt5.ADIKda, 1.0f};
    }

    public static final void whjgU(String str, A9wpCYS a9wpCYS, int i) {
        int i2;
        a9wpCYS.tGbU5au(808133600);
        if ((i & 6) == 0) {
            i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            SOH0xex.whjgU(str, null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i2 & 14) | 1597824, 0, 262058);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new LEpHQLqxd(str, i, 1);
        }
    }

    public static void yzolvGg(GH189hEdB gH189hEdB, List list, float f, float f2) {
        gH189hEdB.getClass();
        list.getClass();
        if (list.isEmpty()) {
            return;
        }
        float f3 = f2 / f;
        boolean z = true;
        boolean z2 = false;
        if (list.size() <= 256) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                List list2 = (List) it.next();
                OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                oEaADF6rOkeW.AAWjF6fH(Float.intBitsToFloat((int) (((GXIrryl0) list2.get(0)).f6rOkeW >> 32)), Float.intBitsToFloat((int) (((GXIrryl0) list2.get(0)).f6rOkeW & 4294967295L)));
                oEaADF6rOkeW.ADIKda(Float.intBitsToFloat((int) (((GXIrryl0) list2.get(1)).f6rOkeW >> 32)), Float.intBitsToFloat((int) (((GXIrryl0) list2.get(1)).f6rOkeW & 4294967295L)));
                oEaADF6rOkeW.ADIKda(Float.intBitsToFloat((int) (((GXIrryl0) list2.get(2)).f6rOkeW >> 32)), Float.intBitsToFloat((int) (((GXIrryl0) list2.get(2)).f6rOkeW & 4294967295L)));
                oEaADF6rOkeW.ADIKda(Float.intBitsToFloat((int) (((GXIrryl0) list2.get(3)).f6rOkeW >> 32)), Float.intBitsToFloat((int) (((GXIrryl0) list2.get(3)).f6rOkeW & 4294967295L)));
                oEaADF6rOkeW.UgSSdblux();
                GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, XcKdE5p6S.lfEweIeJ, 0.35f, new rt0wCs(f3 * 1.0f, 0.0f, 0, 0, null, 30), 48);
            }
        }
        Iterator it2 = list.iterator();
        float fIntBitsToFloat = -3.4028235E38f;
        float fIntBitsToFloat2 = Float.MAX_VALUE;
        float fIntBitsToFloat3 = Float.MAX_VALUE;
        float fIntBitsToFloat4 = -3.4028235E38f;
        while (it2.hasNext()) {
            Iterator it3 = ((List) it2.next()).iterator();
            while (it3.hasNext()) {
                long j = ((GXIrryl0) it3.next()).f6rOkeW;
                boolean z3 = z;
                boolean z4 = z2;
                int i = (int) (j >> 32);
                if (Float.intBitsToFloat(i) < fIntBitsToFloat2) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i);
                }
                if (Float.intBitsToFloat(i) > fIntBitsToFloat) {
                    fIntBitsToFloat = Float.intBitsToFloat(i);
                }
                int i2 = (int) (j & 4294967295L);
                if (Float.intBitsToFloat(i2) < fIntBitsToFloat3) {
                    fIntBitsToFloat3 = Float.intBitsToFloat(i2);
                }
                if (Float.intBitsToFloat(i2) > fIntBitsToFloat4) {
                    fIntBitsToFloat4 = Float.intBitsToFloat(i2);
                }
                z = z3;
                z2 = z4;
            }
        }
        boolean z5 = z;
        boolean z6 = z2;
        if (fIntBitsToFloat <= fIntBitsToFloat2 || fIntBitsToFloat4 <= fIntBitsToFloat3) {
            return;
        }
        float[] fArr = new float[2];
        fArr[z6 ? 1 : 0] = 6.0f * f3;
        fArr[z5 ? 1 : 0] = 5.0f * f3;
        mwICN mwicn = new mwICN(new DashPathEffect(fArr, 0.0f));
        OEaAD oEaADF6rOkeW2 = Z4fwu.f6rOkeW();
        oEaADF6rOkeW2.AAWjF6fH(fIntBitsToFloat2, fIntBitsToFloat3);
        oEaADF6rOkeW2.ADIKda(fIntBitsToFloat, fIntBitsToFloat3);
        oEaADF6rOkeW2.ADIKda(fIntBitsToFloat, fIntBitsToFloat4);
        oEaADF6rOkeW2.ADIKda(fIntBitsToFloat2, fIntBitsToFloat4);
        oEaADF6rOkeW2.UgSSdblux();
        GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW2, XcKdE5p6S.AAWjF6fH, 0.6f, new rt0wCs(f3 * 3.0f, 0.0f, 0, 0, null, 30), 48);
        GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW2, XcKdE5p6S.lfEweIeJ, 0.0f, new rt0wCs(f3 * 1.5f, 0.0f, 0, 0, mwicn, 14), 52);
    }
}
