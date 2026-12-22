package core;

import android.R;
import android.content.Context;
import android.graphics.Path;
import android.net.Uri;
import android.os.SystemClock;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.ui.input.pointer.PointerHoverIconModifierElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.tsuki.mai.ui.ThemeColorManager;
import java.io.File;
import java.lang.reflect.Array;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class vOY1MgJ {
    public static PKZt48 LjzdkTaiR;
    public static PKZt48 O6GpiiET;
    public static Context f6rOkeW;
    public static PKZt48 rGxYDgGQl;
    public static PKZt48 rj2oTU;
    public static PKZt48 v1apS;
    public static Boolean whjgU;
    public static final float[] ezDzCv6 = new float[91];
    public static final dSta2FfV2 ul9uLJUM = new dSta2FfV2(0);
    public static final float[] l844Z = {1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    public static final long[] UgSSdblux = new long[0];
    public static final String[] HFMOOd6dn = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};
    public static final int[] pCMOplmOO = {44100, 48000, 32000};
    public static final int[] ADIKda = {32000, 64000, 96000, 128000, 160000, 192000, 224000, 256000, 288000, 320000, 352000, 384000, 416000, 448000};
    public static final int[] AAWjF6fH = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000, 176000, 192000, 224000, 256000};
    public static final int[] QVd7WzeM = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000, 384000};
    public static final int[] ETXmI = {32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000};
    public static final int[] yzolvGg = {8000, 16000, 24000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000};
    public static final p40 LyrUgTu = new p40(16);
    public static final byte[] wZgCypW = {0, 0, 0, 1};
    public static final float[] K9OlLG = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};
    public static final Object VqSO4Lt = new Object();
    public static int[] qLct9R1Ik = new int[10];

    public static final float[] A05T2PMh(float f, float f2, float[] fArr, float[] fArr2) {
        return kkE67MZZm.QVd7WzeM(vgE25n5N.oi1me3gJ(13, 22, fArr), kkE67MZZm.QVd7WzeM(new float[]{1.0f / f, 0.0f, 0.0f, 0.0f, 1.0f / f2, 0.0f, 0.0f, 0.0f, 1.0f}, kkE67MZZm.QVd7WzeM(fArr2, kkE67MZZm.QVd7WzeM(new float[]{f, 0.0f, 0.0f, 0.0f, f2, 0.0f, 0.0f, 0.0f, 1.0f}, vgE25n5N.oi1me3gJ(4, 13, fArr)))));
    }

    public static final void AAWjF6fH(int i, float[] fArr) {
        float f = i * 0.05882353f;
        int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) f, 0, 15);
        float f2 = f - iNz1TwXGk;
        fArr[iNz1TwXGk] = (1.0f - f2) + fArr[iNz1TwXGk];
        if (iNz1TwXGk < 15) {
            int i2 = iNz1TwXGk + 1;
            fArr[i2] = fArr[i2] + f2;
        }
    }

    public static final void ABtCvv(OEaAD oEaAD, List list) {
        float f;
        int i;
        AXb7q aXb7q;
        AXb7q aXb7q2;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        OEaAD oEaAD2 = oEaAD;
        List list2 = list;
        Path path = oEaAD2.f6rOkeW;
        Path path2 = oEaAD2.f6rOkeW;
        int i2 = 0;
        int i3 = path.getFillType() == Path.FillType.EVEN_ODD ? 1 : 0;
        oEaAD2.yzolvGg();
        oEaAD2.LyrUgTu(i3);
        AXb7q aXb7q3 = list2.isEmpty() ? t9lJdj.ezDzCv6 : (AXb7q) list2.get(0);
        int size = list2.size();
        float f9 = 0.0f;
        float f10 = 0.0f;
        float f11 = 0.0f;
        float f12 = 0.0f;
        float f13 = 0.0f;
        float f14 = 0.0f;
        float f15 = 0.0f;
        while (i2 < size) {
            AXb7q aXb7q4 = (AXb7q) list2.get(i2);
            if (aXb7q4 instanceof t9lJdj) {
                oEaAD2.UgSSdblux();
                f = f9;
                i = i2;
                path2 = path2;
                aXb7q2 = aXb7q4;
                size = size;
                f10 = f14;
                f12 = f10;
                f11 = f15;
            } else {
                if (aXb7q4 instanceof EvZ61) {
                    EvZ61 evZ61 = (EvZ61) aXb7q4;
                    float f16 = evZ61.ezDzCv6;
                    f10 += f16;
                    float f17 = evZ61.ul9uLJUM;
                    f11 += f17;
                    path2.rMoveTo(f16, f17);
                    f = f9;
                    i = i2;
                    f14 = f10;
                    f15 = f11;
                } else if (aXb7q4 instanceof bLzE5q) {
                    bLzE5q blze5q = (bLzE5q) aXb7q4;
                    f10 = blze5q.ezDzCv6;
                    float f18 = blze5q.ul9uLJUM;
                    oEaAD2.AAWjF6fH(f10, f18);
                    f11 = f18;
                    f15 = f11;
                    f = f9;
                    i = i2;
                    f14 = f10;
                } else {
                    if (aXb7q4 instanceof uonzo3H5s) {
                        uonzo3H5s uonzo3h5s = (uonzo3H5s) aXb7q4;
                        float f19 = uonzo3h5s.ul9uLJUM;
                        float f20 = uonzo3h5s.ezDzCv6;
                        path2.rLineTo(f20, f19);
                        f10 += f20;
                        f11 += f19;
                    } else {
                        if (aXb7q4 instanceof U8a9StTwD) {
                            U8a9StTwD u8a9StTwD = (U8a9StTwD) aXb7q4;
                            float f21 = u8a9StTwD.ul9uLJUM;
                            f2 = u8a9StTwD.ezDzCv6;
                            oEaAD2.ADIKda(f2, f21);
                            f = f9;
                            i = i2;
                            f11 = f21;
                            aXb7q2 = aXb7q4;
                        } else if (aXb7q4 instanceof HjjZ8) {
                            float f22 = ((HjjZ8) aXb7q4).ezDzCv6;
                            path2.rLineTo(f22, f9);
                            f10 += f22;
                        } else if (aXb7q4 instanceof FLNiR1) {
                            float f23 = ((FLNiR1) aXb7q4).ezDzCv6;
                            oEaAD2.ADIKda(f23, f11);
                            f10 = f23;
                        } else if (aXb7q4 instanceof pcf73e) {
                            float f24 = ((pcf73e) aXb7q4).ezDzCv6;
                            path2.rLineTo(f9, f24);
                            f11 += f24;
                        } else {
                            if (aXb7q4 instanceof lk90kxk) {
                                float f25 = ((lk90kxk) aXb7q4).ezDzCv6;
                                oEaAD2.ADIKda(f10, f25);
                                f11 = f25;
                            } else {
                                if (aXb7q4 instanceof P2ygzH392) {
                                    P2ygzH392 p2ygzH392 = (P2ygzH392) aXb7q4;
                                    path2.rCubicTo(p2ygzH392.ezDzCv6, p2ygzH392.ul9uLJUM, p2ygzH392.l844Z, p2ygzH392.UgSSdblux, p2ygzH392.HFMOOd6dn, p2ygzH392.pCMOplmOO);
                                    float f26 = p2ygzH392.l844Z + f10;
                                    float f27 = p2ygzH392.UgSSdblux + f11;
                                    f10 += p2ygzH392.HFMOOd6dn;
                                    f11 += p2ygzH392.pCMOplmOO;
                                    f = f9;
                                    i = i2;
                                    aXb7q2 = aXb7q4;
                                    f12 = f26;
                                    f13 = f27;
                                } else if (aXb7q4 instanceof MTla2sKeD) {
                                    MTla2sKeD mTla2sKeD = (MTla2sKeD) aXb7q4;
                                    i = i2;
                                    f = f9;
                                    oEaAD2.HFMOOd6dn(mTla2sKeD.ezDzCv6, mTla2sKeD.ul9uLJUM, mTla2sKeD.l844Z, mTla2sKeD.UgSSdblux, mTla2sKeD.HFMOOd6dn, mTla2sKeD.pCMOplmOO);
                                    float f28 = mTla2sKeD.l844Z;
                                    float f29 = mTla2sKeD.UgSSdblux;
                                    float f30 = mTla2sKeD.HFMOOd6dn;
                                    float f31 = mTla2sKeD.pCMOplmOO;
                                    f12 = f28;
                                    f13 = f29;
                                    f10 = f30;
                                    f11 = f31;
                                } else {
                                    f = f9;
                                    i = i2;
                                    if (aXb7q4 instanceof cnpAqWaz) {
                                        if (aXb7q3.f6rOkeW) {
                                            float f32 = f11 - f13;
                                            f8 = f10 - f12;
                                            f7 = f32;
                                        } else {
                                            f7 = f;
                                            f8 = f7;
                                        }
                                        cnpAqWaz cnpaqwaz = (cnpAqWaz) aXb7q4;
                                        path2.rCubicTo(f8, f7, cnpaqwaz.ezDzCv6, cnpaqwaz.ul9uLJUM, cnpaqwaz.l844Z, cnpaqwaz.UgSSdblux);
                                        float f33 = cnpaqwaz.ezDzCv6 + f10;
                                        float f34 = cnpaqwaz.ul9uLJUM + f11;
                                        f10 += cnpaqwaz.l844Z;
                                        f11 += cnpaqwaz.UgSSdblux;
                                        f12 = f33;
                                        aXb7q2 = aXb7q4;
                                        f13 = f34;
                                    } else {
                                        if (aXb7q4 instanceof k11uA) {
                                            if (aXb7q3.f6rOkeW) {
                                                f10 = (f10 * 2.0f) - f12;
                                                f11 = (2.0f * f11) - f13;
                                            }
                                            k11uA k11ua = (k11uA) aXb7q4;
                                            aXb7q = aXb7q4;
                                            oEaAD.HFMOOd6dn(f10, f11, k11ua.ezDzCv6, k11ua.ul9uLJUM, k11ua.l844Z, k11ua.UgSSdblux);
                                            f12 = k11ua.ezDzCv6;
                                            f13 = k11ua.ul9uLJUM;
                                            f10 = k11ua.l844Z;
                                            f11 = k11ua.UgSSdblux;
                                        } else {
                                            aXb7q = aXb7q4;
                                            if (aXb7q instanceof FYBNzEoXl) {
                                                FYBNzEoXl fYBNzEoXl = (FYBNzEoXl) aXb7q;
                                                float f35 = fYBNzEoXl.UgSSdblux;
                                                float f36 = fYBNzEoXl.l844Z;
                                                float f37 = fYBNzEoXl.ul9uLJUM;
                                                float f38 = fYBNzEoXl.ezDzCv6;
                                                path2.rQuadTo(f38, f37, f36, f35);
                                                f6 = f38 + f10;
                                                f5 = f37 + f11;
                                                f10 += f36;
                                                f11 += f35;
                                            } else if (aXb7q instanceof j41sE) {
                                                j41sE j41se = (j41sE) aXb7q;
                                                float f39 = j41se.UgSSdblux;
                                                float f40 = j41se.l844Z;
                                                f5 = j41se.ul9uLJUM;
                                                f6 = j41se.ezDzCv6;
                                                path2.quadTo(f6, f5, f40, f39);
                                                f11 = f39;
                                                f10 = f40;
                                            } else if (aXb7q instanceof ZtjZLU8B) {
                                                if (aXb7q3.whjgU) {
                                                    f4 = f10 - f12;
                                                    f3 = f11 - f13;
                                                } else {
                                                    f3 = f;
                                                    f4 = f3;
                                                }
                                                ZtjZLU8B ztjZLU8B = (ZtjZLU8B) aXb7q;
                                                float f41 = ztjZLU8B.ul9uLJUM;
                                                float f42 = ztjZLU8B.ezDzCv6;
                                                path2.rQuadTo(f4, f3, f42, f41);
                                                float f43 = f4 + f10;
                                                float f44 = f3 + f11;
                                                f10 += f42;
                                                f11 += f41;
                                                f13 = f44;
                                                f12 = f43;
                                            } else if (aXb7q instanceof VaIEGw) {
                                                if (aXb7q3.whjgU) {
                                                    f10 = (f10 * 2.0f) - f12;
                                                    f11 = (2.0f * f11) - f13;
                                                }
                                                VaIEGw vaIEGw = (VaIEGw) aXb7q;
                                                float f45 = vaIEGw.ul9uLJUM;
                                                f2 = vaIEGw.ezDzCv6;
                                                path2.quadTo(f10, f11, f2, f45);
                                                f12 = f10;
                                                f13 = f11;
                                                aXb7q2 = aXb7q;
                                                f11 = f45;
                                            } else if (aXb7q instanceof UxZ06EB) {
                                                UxZ06EB uxZ06EB = (UxZ06EB) aXb7q;
                                                float f46 = uxZ06EB.pCMOplmOO + f10;
                                                float f47 = uxZ06EB.ADIKda + f11;
                                                aXb7q2 = aXb7q;
                                                path2 = path2;
                                                size = size;
                                                qLct9R1Ik(oEaAD, f10, f11, f46, f47, uxZ06EB.ezDzCv6, uxZ06EB.ul9uLJUM, uxZ06EB.l844Z, uxZ06EB.UgSSdblux, uxZ06EB.HFMOOd6dn);
                                                f10 = f46;
                                                f12 = f10;
                                                f11 = f47;
                                            } else {
                                                path2 = path2;
                                                size = size;
                                                if (!(aXb7q instanceof wy3I6)) {
                                                    hLre3N.ADIKda();
                                                    return;
                                                }
                                                double d = f11;
                                                wy3I6 wy3i6 = (wy3I6) aXb7q;
                                                float f48 = wy3i6.ADIKda;
                                                float f49 = wy3i6.pCMOplmOO;
                                                aXb7q2 = aXb7q;
                                                qLct9R1Ik(oEaAD, f10, d, f49, f48, wy3i6.ezDzCv6, wy3i6.ul9uLJUM, wy3i6.l844Z, wy3i6.UgSSdblux, wy3i6.HFMOOd6dn);
                                                f11 = f48;
                                                f13 = f11;
                                                f10 = f49;
                                                f12 = f10;
                                            }
                                            f13 = f5;
                                            f12 = f6;
                                        }
                                        aXb7q2 = aXb7q;
                                    }
                                }
                                size = size;
                            }
                            i2 = i + 1;
                            oEaAD2 = oEaAD;
                            list2 = list;
                            f9 = f;
                            path2 = path2;
                            size = size;
                            aXb7q3 = aXb7q2;
                        }
                        f10 = f2;
                        i2 = i + 1;
                        oEaAD2 = oEaAD;
                        list2 = list;
                        f9 = f;
                        path2 = path2;
                        size = size;
                        aXb7q3 = aXb7q2;
                    }
                    f = f9;
                    i = i2;
                }
                aXb7q2 = aXb7q4;
                size = size;
                i2 = i + 1;
                oEaAD2 = oEaAD;
                list2 = list;
                f9 = f;
                path2 = path2;
                size = size;
                aXb7q3 = aXb7q2;
            }
            f13 = f11;
            i2 = i + 1;
            oEaAD2 = oEaAD;
            list2 = list;
            f9 = f;
            path2 = path2;
            size = size;
            aXb7q3 = aXb7q2;
        }
    }

    public static boolean ADIKda(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (pE6DD.UgSSdblux((wrznDVW) it.next())) {
                return true;
            }
        }
        return false;
    }

    public static Comparable BeCsUfuE(zoc2E zoc2e, zoc2E zoc2e2) {
        return zoc2e.compareTo(zoc2e2) <= 0 ? zoc2e : zoc2e2;
    }

    public static final void CaRhJh1(Gs0LuPN gs0LuPN, int i, int i2, int i3, OeH2scV0n oeH2scV0n, oc864eBag oc864ebag, owCtUf owctuf, xFIPftT xfipftt, ArrayList arrayList, owCtUf owctuf2, rQxAQQ rqxaqq, String str, int i4, HZG6iE9 hZG6iE9) {
        gs0LuPN.f6rOkeW.put(str, Integer.valueOf(QsFrG(owctuf, xfipftt, arrayList, owctuf2, rqxaqq, lwH0w.pCMOplmOO(i4, "VEC"), 5126, i, i4, new fbbKrY6v(i2, i3, oeH2scV0n, hZG6iE9, oc864ebag))));
    }

    public static xxxBs8 DeqBrqJkz(xxxBs8 xxxbs8, JLJstn jLJstn) {
        return xxxbs8.l844Z(new PointerHoverIconModifierElement(jLJstn));
    }

    public static hjRtC ETXmI(dLG4I... dlg4iArr) {
        if (dlg4iArr.length > 0) {
            return new hjRtC(0, dlg4iArr);
        }
        hLre3N.wZgCypW("Failed requirement.");
        return null;
    }

    public static final float EdgpIq(Xke4AdRM xke4AdRM, String str, float f) {
        Float f2 = (Float) xke4AdRM.whjgU.get(str);
        return f2 != null ? f2.floatValue() : f;
    }

    public static final void HFMOOd6dn(OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, A9wpCYS a9wpCYS, int i) {
        int i2;
        int i3;
        char c;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        int iHashCode2;
        int iHashCode3;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(1849917371);
        if ((i & 6) == 0) {
            i2 = i | (a9wpCYS2.ADIKda(oeH2scV0n) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS2.ADIKda(oeH2scV0n2) ? 32 : 16;
        }
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            bcOBOeMNL bcoboemnlWZgCypW = lpDEzQ097.wZgCypW(nz7Qygf.whjgU, a9wpCYS2);
            long j = XcKdE5p6S.LjzdkTaiR;
            long j2 = XcKdE5p6S.ADIKda;
            long jHyZdy = an1.HyZdy(0.14f, j2, j);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            boolean zUgSSdblux = a9wpCYS2.UgSSdblux(jHyZdy);
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            if (zUgSSdblux) {
                c = 0;
            } else {
                if (objNypfFTf == FIgRr.f6rOkeW) {
                    c = 0;
                }
                xxxBs8 xxxbs8VqSO4Lt = X5PRUel.VqSO4Lt(androidx.compose.ui.draw.X5PRUel.f6rOkeW(xxxbs8UgSSdblux, (dLG4I) objNypfFTf), 22.0f, 18.0f, 22.0f, 24.0f);
                uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS2, 0);
                iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8VqSO4Lt);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, utzmxF6rOkeW);
                B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                }
                B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
                iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg2);
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
                String upperCase = clntcv2m.cs0u1pGu1().toUpperCase(Locale.ROOT);
                upperCase.getClass();
                long jKYyJL6z = swMCD5Wa.kYyJL6z(11);
                ZSYDwg6 zSYDwg6 = ZSYDwg6.K9OlLG;
                SOH0xex.whjgU(upperCase, new LayoutWeightElement(1.0f, true), ThemeColorManager.getFixedTsukiGreenComposeColor(), jKYyJL6z, null, zSYDwg6, lCFmWy0v.ETXmI, swMCD5Wa.kYyJL6z(2), null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 102261120, 0, 261672);
                l844Z(((Boolean) bcoboemnlWZgCypW.getValue()).booleanValue(), oeH2scV0n2, a9wpCYS, i2 & Token.DOT);
                RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.rj2oTU(ag92vGOx1, 8.0f));
                xxxBs8 xxxbs8WZgCypW = K1RHrz.wZgCypW(ag92vGOx1, 38.0f);
                tjvwl tjvwlVar = kw71SC.f6rOkeW;
                xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(rFNUJbAal.K9OlLG(AbstractC0349dw.kYyJL6z(xxxbs8WZgCypW, tjvwlVar), 1.0f, XcKdE5p6S.rGxYDgGQl, tjvwlVar), false, null, null, oeH2scV0n, 15);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                iHashCode3 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn);
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, brWb7vUl9uLJUM);
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi3, sLvc5MhYzolvGg3);
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode3))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH3);
                i3 = 16;
                kDhNd.f6rOkeW((PKZt48) jW6AA4Gg.l844Z.getValue(), clntcv2m.I0qEEqxL(), K1RHrz.wZgCypW(ag92vGOx1, 17.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS, 3456, 0);
                a9wpCYS.VqSO4Lt(true);
                a9wpCYS.VqSO4Lt(true);
                RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.pCMOplmOO(ag92vGOx1, 8.0f));
                SOH0xex.whjgU(clntcv2m.KDTYvFGP(), X5PRUel.qLct9R1Ik(ag92vGOx1, 0.0f, 0.0f, 56.0f, 0.0f, 11), XcKdE5p6S.BeCsUfuE, swMCD5Wa.kYyJL6z(38), null, zSYDwg6, null, swMCD5Wa.kYyJL6z(-1), null, swMCD5Wa.kYyJL6z(42), 0, false, 0, 0, null, null, a9wpCYS, 102261168, 48, 259752);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(true);
            }
            iBVBL8 ibvbl8 = new iBVBL8(jHyZdy, j2, 1);
            a9wpCYS2.IlzY9q(ibvbl8);
            objNypfFTf = ibvbl8;
            xxxBs8 xxxbs8VqSO4Lt2 = X5PRUel.VqSO4Lt(androidx.compose.ui.draw.X5PRUel.f6rOkeW(xxxbs8UgSSdblux, (dLG4I) objNypfFTf), 22.0f, 18.0f, 22.0f, 24.0f);
            uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS2, 0);
            iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8VqSO4Lt2);
            msyZfDThs.whjgU.getClass();
            kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, utzmxF6rOkeW2);
            B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi6, sLvc5MhYzolvGg4);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, xxxbs8HnbcH4);
            wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
            iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, wf0ukyyF6rOkeW2);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi6, sLvc5MhYzolvGg5);
            if (a9wpCYS2.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, xxxbs8HnbcH5);
            String upperCase2 = clntcv2m.cs0u1pGu1().toUpperCase(Locale.ROOT);
            upperCase2.getClass();
            long jKYyJL6z2 = swMCD5Wa.kYyJL6z(11);
            ZSYDwg6 zSYDwg7 = ZSYDwg6.K9OlLG;
            SOH0xex.whjgU(upperCase2, new LayoutWeightElement(1.0f, true), ThemeColorManager.getFixedTsukiGreenComposeColor(), jKYyJL6z2, null, zSYDwg7, lCFmWy0v.ETXmI, swMCD5Wa.kYyJL6z(2), null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 102261120, 0, 261672);
            l844Z(((Boolean) bcoboemnlWZgCypW.getValue()).booleanValue(), oeH2scV0n2, a9wpCYS, i2 & Token.DOT);
            RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.rj2oTU(ag92vGOx1, 8.0f));
            xxxBs8 xxxbs8WZgCypW2 = K1RHrz.wZgCypW(ag92vGOx1, 38.0f);
            tjvwl tjvwlVar2 = kw71SC.f6rOkeW;
            xxxBs8 xxxbs8HFMOOd6dn2 = androidx.compose.foundation.X5PRUel.HFMOOd6dn(rFNUJbAal.K9OlLG(AbstractC0349dw.kYyJL6z(xxxbs8WZgCypW2, tjvwlVar2), 1.0f, XcKdE5p6S.rGxYDgGQl, tjvwlVar2), false, null, null, oeH2scV0n, 15);
            BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            iHashCode3 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn2);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi5, brWb7vUl9uLJUM2);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi6, sLvc5MhYzolvGg6);
            if (a9wpCYS.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi7, xxxbs8HnbcH6);
            i3 = 16;
            kDhNd.f6rOkeW((PKZt48) jW6AA4Gg.l844Z.getValue(), clntcv2m.I0qEEqxL(), K1RHrz.wZgCypW(ag92vGOx1, 17.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS, 3456, 0);
            a9wpCYS.VqSO4Lt(true);
            a9wpCYS.VqSO4Lt(true);
            RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.pCMOplmOO(ag92vGOx1, 8.0f));
            SOH0xex.whjgU(clntcv2m.KDTYvFGP(), X5PRUel.qLct9R1Ik(ag92vGOx1, 0.0f, 0.0f, 56.0f, 0.0f, 11), XcKdE5p6S.BeCsUfuE, swMCD5Wa.kYyJL6z(38), null, zSYDwg7, null, swMCD5Wa.kYyJL6z(-1), null, swMCD5Wa.kYyJL6z(42), 0, false, 0, 0, null, null, a9wpCYS, 102261168, 48, 259752);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            i3 = 16;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new VmFU5i(oeH2scV0n, oeH2scV0n2, i, i3);
        }
    }

    public static final void HyZdy(LinkedHashMap linkedHashMap, HashSet hashSet, String str, int i) {
        List<wrznDVW> list;
        if (i < 32 && (list = (List) linkedHashMap.get(str)) != null) {
            for (wrznDVW wrzndvw : list) {
                hashSet.add(wrzndvw.f6rOkeW);
                HyZdy(linkedHashMap, hashSet, wrzndvw.f6rOkeW, i + 1);
            }
        }
    }

    public static xx0 ICM9sxe(CMVPZf8S cMVPZf8S, boolean z, int i, xx0 xx0Var) {
        int[] iArr;
        int i2;
        boolean z2;
        int i3;
        int i4;
        boolean zV1apS;
        int iLjzdkTaiR;
        int i5;
        int i6;
        int[] iArr2 = new int[6];
        if (!z) {
            if (xx0Var != null) {
                int i7 = xx0Var.f6rOkeW;
                zV1apS = xx0Var.whjgU;
                iLjzdkTaiR = xx0Var.ezDzCv6;
                i5 = xx0Var.ul9uLJUM;
                iArr2 = xx0Var.l844Z;
                i2 = i7;
            } else {
                iArr = iArr2;
                i2 = 0;
                z2 = false;
                i3 = 0;
                i4 = 0;
            }
            int iLjzdkTaiR2 = cMVPZf8S.LjzdkTaiR(8);
            i6 = 0;
            for (int i8 = 0; i8 < i; i8++) {
                if (cMVPZf8S.v1apS()) {
                    i6 += 88;
                }
                if (cMVPZf8S.v1apS()) {
                    i6 += 8;
                }
            }
            cMVPZf8S.rGxYDgGQl(i6);
            if (i > 0) {
                int i9 = 8 - i;
                cMVPZf8S.rGxYDgGQl(i9 + i9);
            }
            return new xx0(i2, z2, i3, i4, iArr, iLjzdkTaiR2);
        }
        int iLjzdkTaiR3 = cMVPZf8S.LjzdkTaiR(2);
        zV1apS = cMVPZf8S.v1apS();
        iLjzdkTaiR = cMVPZf8S.LjzdkTaiR(5);
        i5 = 0;
        for (int i10 = 0; i10 < 32; i10++) {
            if (cMVPZf8S.v1apS()) {
                i5 |= 1 << i10;
            }
        }
        for (int i11 = 0; i11 < 6; i11++) {
            iArr2[i11] = cMVPZf8S.LjzdkTaiR(8);
        }
        i2 = iLjzdkTaiR3;
        iArr = iArr2;
        z2 = zV1apS;
        i3 = iLjzdkTaiR;
        i4 = i5;
        int iLjzdkTaiR4 = cMVPZf8S.LjzdkTaiR(8);
        i6 = 0;
        while (i8 < i) {
            if (cMVPZf8S.v1apS()) {
                i6 += 88;
            }
            if (cMVPZf8S.v1apS()) {
                i6 += 8;
            }
        }
        cMVPZf8S.rGxYDgGQl(i6);
        if (i > 0) {
            int i12 = 8 - i;
            cMVPZf8S.rGxYDgGQl(i12 + i12);
        }
        return new xx0(i2, z2, i3, i4, iArr, iLjzdkTaiR4);
    }

    public static float IexGxNR(float f, float... fArr) {
        for (float f2 : fArr) {
            f = Math.max(f, f2);
        }
        return f;
    }

    public static String IlzY9q(List list) {
        for (int i = 0; i < list.size(); i++) {
            byte[] bArr = (byte[]) list.get(i);
            int length = bArr.length;
            if (length > 3) {
                boolean[] zArr = new boolean[3];
                d41 d41Var = h41.AAWjF6fH;
                WFQv2VwP.rDKpR1(4, "initialCapacity");
                Object[] objArrCopyOf = new Object[4];
                int i2 = 0;
                int i3 = 0;
                while (true) {
                    int length2 = bArr.length;
                    if (i2 >= length2) {
                        break;
                    }
                    int iRJNeFuOXC = RJNeFuOXC(bArr, i2, length2, zArr);
                    if (iRJNeFuOXC != length2) {
                        Integer numValueOf = Integer.valueOf(iRJNeFuOXC);
                        int length3 = objArrCopyOf.length;
                        int i4 = i3 + 1;
                        int iUl9uLJUM = a41.ul9uLJUM(length3, i4);
                        if (iUl9uLJUM > length3) {
                            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iUl9uLJUM);
                        }
                        objArrCopyOf[i3] = numValueOf;
                        i3 = i4;
                    }
                    i2 = iRJNeFuOXC + 3;
                }
                l51 l51VarLjzdkTaiR = h41.LjzdkTaiR(i3, objArrCopyOf);
                for (int i5 = 0; i5 < l51VarLjzdkTaiR.ETXmI; i5++) {
                    if (((Integer) l51VarLjzdkTaiR.get(i5)).intValue() + 3 < length) {
                        CMVPZf8S cMVPZf8S = new CMVPZf8S(bArr, ((Integer) l51VarLjzdkTaiR.get(i5)).intValue() + 3, length);
                        C9ZOf8Kr8 c9ZOf8Kr8BZnQgG = bZnQgG(cMVPZf8S);
                        if (c9ZOf8Kr8BZnQgG.f6rOkeW == 33 && c9ZOf8Kr8BZnQgG.whjgU == 0) {
                            cMVPZf8S.rGxYDgGQl(4);
                            int iLjzdkTaiR = cMVPZf8S.LjzdkTaiR(3);
                            cMVPZf8S.qLct9R1Ik();
                            xx0 xx0VarICM9sxe = ICM9sxe(cMVPZf8S, true, iLjzdkTaiR, null);
                            return q50.f6rOkeW(xx0VarICM9sxe.f6rOkeW, xx0VarICM9sxe.whjgU, xx0VarICM9sxe.ezDzCv6, xx0VarICM9sxe.ul9uLJUM, xx0VarICM9sxe.l844Z, xx0VarICM9sxe.UgSSdblux);
                        }
                    }
                }
            }
        }
        return null;
    }

    public static boolean JDp16(Xke4AdRM xke4AdRM) {
        xke4AdRM.getClass();
        String str = xke4AdRM.f6rOkeW;
        if (!rDKpR1(str)) {
            return false;
        }
        if (!str.equals("twitch")) {
            return true;
        }
        List list = rU4Rk7QB.f6rOkeW;
        return !rU4Rk7QB.f6rOkeW(xke4AdRM.whjgU);
    }

    public static tz0 JYycKj(byte[] bArr, int i, int i2, BwRocq bwRocq) {
        int i3;
        boolean z;
        int i4;
        int i5;
        int i6;
        int i7;
        int iU7AVZt5;
        int i8;
        int i9;
        int i10;
        int i11;
        float f;
        int i12;
        int i13;
        int i14;
        int i15;
        int iWhjgU;
        int iEzDzCv6;
        int i16;
        y40 y40Var;
        int i17;
        C1138xm c1138xm;
        C9ZOf8Kr8 c9ZOf8Kr8BZnQgG = bZnQgG(new CMVPZf8S(bArr, i, i2));
        CMVPZf8S cMVPZf8S = new CMVPZf8S(bArr, i + 2, i2);
        int i18 = 4;
        cMVPZf8S.rGxYDgGQl(4);
        int iLjzdkTaiR = cMVPZf8S.LjzdkTaiR(3);
        int i19 = c9ZOf8Kr8BZnQgG.whjgU;
        if (i19 == 0 || iLjzdkTaiR != 7) {
            i3 = iLjzdkTaiR;
            z = false;
        } else {
            z = true;
            i3 = 7;
        }
        if (bwRocq != null) {
            h41 h41Var = (h41) bwRocq.ADIKda;
            if (h41Var.isEmpty()) {
                i4 = 0;
            } else {
                i4 = ((zw0) h41Var.get(Math.min(i19, h41Var.size() - 1))).f6rOkeW;
            }
        } else {
            i4 = 0;
        }
        xx0 xx0VarICM9sxe = null;
        if (!z) {
            cMVPZf8S.qLct9R1Ik();
            xx0VarICM9sxe = ICM9sxe(cMVPZf8S, true, i3, null);
        } else if (bwRocq != null) {
            rZXh6A5 rzxh6a5 = (rZXh6A5) bwRocq.AAWjF6fH;
            int i20 = ((int[]) rzxh6a5.AAWjF6fH)[i4];
            h41 h41Var2 = (h41) rzxh6a5.ADIKda;
            if (h41Var2.size() > i20) {
                xx0VarICM9sxe = (xx0) h41Var2.get(i20);
            }
        }
        xx0 xx0Var = xx0VarICM9sxe;
        cMVPZf8S.u7AVZt5();
        if (z) {
            int iLjzdkTaiR2 = cMVPZf8S.v1apS() ? cMVPZf8S.LjzdkTaiR(8) : -1;
            if (bwRocq == null || (c1138xm = (C1138xm) bwRocq.QVd7WzeM) == null) {
                i6 = 0;
                i10 = 0;
                iU7AVZt5 = 0;
                i9 = 0;
                i7 = 0;
                i8 = 0;
            } else {
                if (iLjzdkTaiR2 == -1) {
                    iLjzdkTaiR2 = ((int[]) c1138xm.QVd7WzeM)[i4];
                }
                if (iLjzdkTaiR2 != -1) {
                    h41 h41Var3 = (h41) c1138xm.AAWjF6fH;
                    if (h41Var3.size() > iLjzdkTaiR2) {
                        ty0 ty0Var = (ty0) h41Var3.get(iLjzdkTaiR2);
                        int i21 = ty0Var.f6rOkeW;
                        int i22 = ty0Var.ul9uLJUM;
                        int i23 = ty0Var.l844Z;
                        int i24 = ty0Var.whjgU;
                        i7 = i22;
                        i8 = i23;
                        iU7AVZt5 = ty0Var.ezDzCv6;
                        i9 = i7;
                        i10 = i24;
                        i6 = i8;
                    } else {
                        i6 = 0;
                        i10 = 0;
                        iU7AVZt5 = 0;
                        i9 = 0;
                        i7 = 0;
                        i8 = 0;
                    }
                } else {
                    i6 = 0;
                    i10 = 0;
                    iU7AVZt5 = 0;
                    i9 = 0;
                    i7 = 0;
                    i8 = 0;
                }
            }
        } else {
            int iU7AVZt6 = cMVPZf8S.u7AVZt5();
            if (iU7AVZt6 == 3) {
                cMVPZf8S.qLct9R1Ik();
                iU7AVZt6 = 3;
            }
            int iU7AVZt7 = cMVPZf8S.u7AVZt5();
            int iU7AVZt8 = cMVPZf8S.u7AVZt5();
            if (cMVPZf8S.v1apS()) {
                int iU7AVZt9 = cMVPZf8S.u7AVZt5();
                int iU7AVZt10 = cMVPZf8S.u7AVZt5();
                int iU7AVZt11 = cMVPZf8S.u7AVZt5();
                int iU7AVZt12 = cMVPZf8S.u7AVZt5();
                i5 = iU7AVZt7 - ((iU7AVZt9 + iU7AVZt10) * ((iU7AVZt6 == 1 || iU7AVZt6 == 2) ? 2 : 1));
                i6 = iU7AVZt8 - ((iU7AVZt6 == 1 ? 2 : 1) * (iU7AVZt11 + iU7AVZt12));
            } else {
                i5 = iU7AVZt7;
                i6 = iU7AVZt8;
            }
            int iU7AVZt13 = cMVPZf8S.u7AVZt5();
            i7 = iU7AVZt7;
            iU7AVZt5 = cMVPZf8S.u7AVZt5();
            i8 = iU7AVZt8;
            i9 = i5;
            i10 = iU7AVZt13;
        }
        int iU7AVZt14 = cMVPZf8S.u7AVZt5();
        if (z) {
            i11 = -1;
        } else {
            int iMax = -1;
            for (int i25 = true != cMVPZf8S.v1apS() ? i3 : 0; i25 <= i3; i25++) {
                cMVPZf8S.u7AVZt5();
                iMax = Math.max(cMVPZf8S.u7AVZt5(), iMax);
                cMVPZf8S.u7AVZt5();
            }
            i11 = iMax;
        }
        cMVPZf8S.u7AVZt5();
        cMVPZf8S.u7AVZt5();
        cMVPZf8S.u7AVZt5();
        cMVPZf8S.u7AVZt5();
        cMVPZf8S.u7AVZt5();
        cMVPZf8S.u7AVZt5();
        if (cMVPZf8S.v1apS()) {
            if (z && cMVPZf8S.v1apS()) {
                cMVPZf8S.rGxYDgGQl(6);
            } else if (cMVPZf8S.v1apS()) {
                int i26 = 0;
                while (i26 < i18) {
                    int i27 = 0;
                    while (i27 < 6) {
                        if (cMVPZf8S.v1apS()) {
                            int iMin = Math.min(64, 1 << ((i26 + i26) + i18));
                            if (i26 > 1) {
                                cMVPZf8S.kYyJL6z();
                            }
                            for (int i28 = 0; i28 < iMin; i28++) {
                                cMVPZf8S.kYyJL6z();
                            }
                        } else {
                            cMVPZf8S.u7AVZt5();
                        }
                        i27 += i26 == 3 ? 3 : 1;
                        i18 = 4;
                    }
                    i26++;
                    i18 = 4;
                }
            }
        }
        cMVPZf8S.rGxYDgGQl(2);
        if (cMVPZf8S.v1apS()) {
            cMVPZf8S.rGxYDgGQl(8);
            cMVPZf8S.u7AVZt5();
            cMVPZf8S.u7AVZt5();
            cMVPZf8S.qLct9R1Ik();
        }
        int iU7AVZt15 = cMVPZf8S.u7AVZt5();
        int[] iArr = new int[0];
        int[] iArrCopyOf = new int[0];
        int i29 = 0;
        int i30 = -1;
        int i31 = -1;
        while (i29 < iU7AVZt15) {
            if (i29 == 0 || !cMVPZf8S.v1apS()) {
                int iU7AVZt16 = cMVPZf8S.u7AVZt5();
                int iU7AVZt17 = cMVPZf8S.u7AVZt5();
                int[] iArr2 = new int[iU7AVZt16];
                int i32 = 0;
                while (i32 < iU7AVZt16) {
                    iArr2[i32] = (i32 > 0 ? iArr2[i32 - 1] : 0) - (cMVPZf8S.u7AVZt5() + 1);
                    cMVPZf8S.qLct9R1Ik();
                    i32++;
                }
                int[] iArr3 = new int[iU7AVZt17];
                int i33 = 0;
                while (i33 < iU7AVZt17) {
                    iArr3[i33] = cMVPZf8S.u7AVZt5() + 1 + (i33 > 0 ? iArr3[i33 - 1] : 0);
                    cMVPZf8S.qLct9R1Ik();
                    i33++;
                }
                i31 = iU7AVZt17;
                iArr = iArr2;
                iArrCopyOf = iArr3;
                i30 = iU7AVZt16;
            } else {
                int i34 = i30 + i31;
                boolean zV1apS = cMVPZf8S.v1apS();
                int iU7AVZt18 = cMVPZf8S.u7AVZt5() + 1;
                int i35 = 1 - ((zV1apS ? 1 : 0) + (zV1apS ? 1 : 0));
                int i36 = i34 + 1;
                boolean[] zArr = new boolean[i36];
                for (int i37 = 0; i37 <= i34; i37++) {
                    if (cMVPZf8S.v1apS()) {
                        zArr[i37] = true;
                    } else {
                        zArr[i37] = cMVPZf8S.v1apS();
                    }
                }
                int i38 = i31 - 1;
                int[] iArr4 = new int[i36];
                int[] iArr5 = new int[i36];
                int i39 = 0;
                while (true) {
                    i17 = i35 * iU7AVZt18;
                    if (i38 < 0) {
                        break;
                    }
                    int i40 = iArrCopyOf[i38] + i17;
                    if (i40 < 0 && zArr[i30 + i38]) {
                        iArr4[i39] = i40;
                        i39++;
                    }
                    i38--;
                }
                if (i17 < 0 && zArr[i34]) {
                    iArr4[i39] = i17;
                    i39++;
                }
                int[] iArr6 = iArr;
                int i41 = i39;
                for (int i42 = 0; i42 < i30; i42++) {
                    int i43 = iArr6[i42] + i17;
                    if (i43 < 0 && zArr[i42]) {
                        iArr4[i41] = i43;
                        i41++;
                    }
                }
                int[] iArrCopyOf2 = Arrays.copyOf(iArr4, i41);
                int i44 = 0;
                for (int i45 = i30 - 1; i45 >= 0; i45--) {
                    int i46 = iArr6[i45] + i17;
                    if (i46 > 0 && zArr[i45]) {
                        iArr5[i44] = i46;
                        i44++;
                    }
                }
                if (i17 > 0 && zArr[i34]) {
                    iArr5[i44] = i17;
                    i44++;
                }
                int i47 = i44;
                for (int i48 = 0; i48 < i31; i48++) {
                    int i49 = iArrCopyOf[i48] + i17;
                    if (i49 > 0 && zArr[i30 + i48]) {
                        iArr5[i47] = i49;
                        i47++;
                    }
                }
                iArrCopyOf = Arrays.copyOf(iArr5, i47);
                i30 = i41;
                i31 = i47;
                iArr = iArrCopyOf2;
            }
            i29++;
            iU7AVZt15 = iU7AVZt15;
            i4 = i4;
        }
        int i50 = i4;
        if (cMVPZf8S.v1apS()) {
            int iU7AVZt19 = cMVPZf8S.u7AVZt5();
            for (int i51 = 0; i51 < iU7AVZt19; i51++) {
                cMVPZf8S.rGxYDgGQl(iU7AVZt14 + 5);
            }
        }
        cMVPZf8S.rGxYDgGQl(2);
        float f2 = 1.0f;
        if (cMVPZf8S.v1apS()) {
            if (cMVPZf8S.v1apS()) {
                int iLjzdkTaiR3 = cMVPZf8S.LjzdkTaiR(8);
                if (iLjzdkTaiR3 == 255) {
                    int iLjzdkTaiR4 = cMVPZf8S.LjzdkTaiR(16);
                    int iLjzdkTaiR5 = cMVPZf8S.LjzdkTaiR(16);
                    if (iLjzdkTaiR4 != 0 && iLjzdkTaiR5 != 0) {
                        f2 = iLjzdkTaiR4 / iLjzdkTaiR5;
                    }
                } else if (iLjzdkTaiR3 < 17) {
                    f2 = K9OlLG[iLjzdkTaiR3];
                } else {
                    cJndfciT.u7AVZt5("Unexpected aspect_ratio_idc value: ", iLjzdkTaiR3, new StringBuilder(String.valueOf(iLjzdkTaiR3).length() + 35));
                }
            }
            if (cMVPZf8S.v1apS()) {
                cMVPZf8S.qLct9R1Ik();
            }
            if (cMVPZf8S.v1apS()) {
                cMVPZf8S.rGxYDgGQl(3);
                i16 = true != cMVPZf8S.v1apS() ? 2 : 1;
                if (cMVPZf8S.v1apS()) {
                    int iLjzdkTaiR6 = cMVPZf8S.LjzdkTaiR(8);
                    int iLjzdkTaiR7 = cMVPZf8S.LjzdkTaiR(8);
                    cMVPZf8S.rGxYDgGQl(8);
                    iWhjgU = ak1.whjgU(iLjzdkTaiR6);
                    iEzDzCv6 = ak1.ezDzCv6(iLjzdkTaiR7);
                } else {
                    iWhjgU = -1;
                    iEzDzCv6 = -1;
                }
            } else if (bwRocq == null || (y40Var = (y40) bwRocq.ETXmI) == null) {
                iWhjgU = -1;
                iEzDzCv6 = -1;
                i16 = -1;
            } else {
                int i52 = ((int[]) y40Var.QVd7WzeM)[i50];
                h41 h41Var4 = (h41) y40Var.AAWjF6fH;
                if (h41Var4.size() > i52) {
                    d01 d01Var = (d01) h41Var4.get(i52);
                    int i53 = d01Var.f6rOkeW;
                    int i54 = d01Var.whjgU;
                    iEzDzCv6 = d01Var.ezDzCv6;
                    iWhjgU = i53;
                    i16 = i54;
                } else {
                    iWhjgU = -1;
                    iEzDzCv6 = -1;
                    i16 = -1;
                }
            }
            if (cMVPZf8S.v1apS()) {
                cMVPZf8S.u7AVZt5();
                cMVPZf8S.u7AVZt5();
            }
            cMVPZf8S.qLct9R1Ik();
            if (cMVPZf8S.v1apS()) {
                i6 += i6;
            }
            i13 = iWhjgU;
            i15 = iEzDzCv6;
            f = f2;
            i14 = i16;
            i12 = i6;
        } else {
            f = 1.0f;
            i12 = i6;
            i13 = -1;
            i14 = -1;
            i15 = -1;
        }
        return new tz0(i3, xx0Var, i10, iU7AVZt5, i9, i12, i7, i8, f, i11, i13, i14, i15);
    }

    public static C1138xm Je7HgT(List list, Map map, dLG4I dlg4i) {
        m9fuUr m9fuurNRQYckxJL;
        b828m b828mVar;
        String str;
        list.getClass();
        map.getClass();
        dlg4i.getClass();
        if (!ADIKda(list)) {
            return new C1138xm(list, map);
        }
        HashSet hashSet = new HashSet();
        rZXh6A5 rzxh6a5 = new rZXh6A5(list);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wrznDVW wrzndvwWhjgU = (wrznDVW) it.next();
            if (rzxh6a5.LyrUgTu(wrzndvwWhjgU)) {
                hashSet.add(wrzndvwWhjgU.f6rOkeW);
                wrzndvwWhjgU = wrznDVW.whjgU(wrzndvwWhjgU, null, null, null, null, null, null, 0L, 0L, null, null, true, false, false, null, null, null, null, null, false, null, 2095103);
            }
            arrayList.add(wrzndvwWhjgU);
        }
        rZXh6A5 rzxh6a6 = new rZXh6A5(arrayList);
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap(map);
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            wrznDVW wrzndvw = (wrznDVW) obj;
            if (!(wrzndvw.ul9uLJUM instanceof Qcmk62)) {
                int i3 = i;
                wrznDVW wrzndvw2 = wrzndvw;
//                 ?? arrayList2 = 0;
                while (true) {
                    int i4 = i3 + 1;
                    if (i3 >= 32 || (str = wrzndvw2.AAWjF6fH) == null || str.equals(wrzndvw2.f6rOkeW) || !rzxh6a6.UgSSdblux(i, str) || (wrzndvw2 = (wrznDVW) ((LinkedHashMap) rzxh6a6.ADIKda).get(str)) == null) {
                        break;
                    }
                    if (arrayList2 == 0) {
                        arrayList2 = new ArrayList(2);
                    }
                    arrayList2.add(wrzndvw2);
                    i3 = i4;
                    arrayList2 = arrayList2;
                }
                if (arrayList2 == 0) {
                    arrayList2 = iSrlW8ZYG.ADIKda;
                }
                if (!arrayList2.isEmpty() && (m9fuurNRQYckxJL = nRQYckxJL(map, hashSet, wrzndvw)) != null) {
                    k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                    if (wrzndvw.ul9uLJUM instanceof WqvhZ9) {
                        yluye yluyeVar = (yluye) dlg4i.invoke(wrzndvw);
                        b828mVar = new b828m(((Number) yluyeVar.ADIKda).floatValue(), ((Number) yluyeVar.AAWjF6fH).floatValue(), 0.0f, 4);
                    } else {
                        b828mVar = null;
                    }
                    for (wrznDVW wrzndvw3 : arrayList2) {
                        String str2 = wrzndvw3.f6rOkeW;
                        Object gxyqctmaj = map2.get(str2);
                        if (gxyqctmaj == null) {
                            yluye yluyeVar2 = (yluye) dlg4i.invoke(wrzndvw3);
                            float fFloatValue = ((Number) yluyeVar2.ADIKda).floatValue();
                            float fFloatValue2 = ((Number) yluyeVar2.AAWjF6fH).floatValue();
                            m9fuUr m9fuurNRQYckxJL2 = nRQYckxJL(map, hashSet, wrzndvw3);
                            m9fuUr m9fuur = m9fuurNRQYckxJL2 == null ? wrzndvw3.l844Z : m9fuurNRQYckxJL2;
                            gxyqctmaj = new gxyqcTMAJ(ATPsxy9L.u7AVZt5(m9fuur, fFloatValue, fFloatValue2), 0.0f, 0.0f, null, ATPsxy9L.LyrUgTu(m9fuur));
                            map2.put(str2, gxyqctmaj);
                        }
                        m9fuurNRQYckxJL = ((gxyqcTMAJ) gxyqctmaj).ezDzCv6(m9fuurNRQYckxJL, k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), b828mVar);
                    }
                    map3.put(wrzndvw.f6rOkeW, m9fuurNRQYckxJL);
                    rzxh6a6 = rzxh6a6;
                    size = size;
                    i = 0;
                }
            }
        }
        return new C1138xm(arrayList, map3);
    }

    public static final void K9OlLG(HashSet hashSet, HashSet hashSet2, z5lAflaR z5laflar, LOUczobE lOUczobE, HashMap map, ArrayList arrayList, C1138xm c1138xm, HashMap map2, wrznDVW wrzndvw, String str, float f, int i) {
        HashMap map3 = map;
        String str2 = wrzndvw.f6rOkeW;
        if (hashSet.contains(str2)) {
            return;
        }
        HashSet hashSet3 = hashSet2;
        if (!hashSet3.contains(str2) || i >= 32) {
            hashSet.add(str2);
            arrayList.add(kpF3wsvz.efpUr(wrzndvw.AAWjF6fH, str) ? wrzndvw : wrznDVW.whjgU(wrzndvw, null, null, null, null, null, null, 0L, 0L, str, null, false, false, false, null, null, null, null, null, false, null, 2096639));
            if (f == 1.0f) {
                return;
            }
            m9fuUr m9fuur = (m9fuUr) ((Map) c1138xm.QVd7WzeM).get(str2);
            if (m9fuur == null) {
                m9fuur = wrzndvw.l844Z;
            }
            m9fuUr m9fuur2 = m9fuur;
            map2.put(str2, m9fuUr.f6rOkeW(m9fuur2, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, m9fuur2.UgSSdblux * f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2015));
            return;
        }
        z5lAflaR z5laflar2 = z5laflar;
        if (!((Boolean) z5laflar2.invoke(wrzndvw)).booleanValue()) {
            wZgCypW(hashSet, map3, wrzndvw, i);
            return;
        }
        hashSet.add(str2);
        LOUczobE lOUczobE2 = lOUczobE;
        float fFloatValue = ((Number) lOUczobE2.invoke(wrzndvw)).floatValue() * f;
        ArrayList arrayList2 = (ArrayList) map3.get(str2);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i2 = 0; i2 < size; i2++) {
                K9OlLG(hashSet, hashSet3, z5laflar2, lOUczobE2, map3, arrayList, c1138xm, map2, (wrznDVW) arrayList2.get(i2), str, fFloatValue, i + 1);
                hashSet3 = hashSet2;
                z5laflar2 = z5laflar;
                lOUczobE2 = lOUczobE;
                map3 = map;
            }
        }
    }

    public static final ArrayList LjzdkTaiR(g31EN g31en) {
        g31en.getClass();
        MKA2OqNGg mKA2OqNGgJaf6vzc1U = ((v9ecn1GaI) g31en).jaf6vzc1U();
        boolean zLfEweIeJ = lfEweIeJ(mKA2OqNGgJaf6vzc1U);
        NKoo5yoFF nKoo5yoFF = (NKoo5yoFF) mKA2OqNGgJaf6vzc1U.wZgCypW();
        vu2EyTO vu2eyto = (vu2EyTO) nKoo5yoFF.AAWjF6fH;
        ArrayList arrayList = new ArrayList(vu2eyto.QVd7WzeM);
        int i = vu2eyto.QVd7WzeM;
        for (int i2 = 0; i2 < i; i2++) {
            MKA2OqNGg mKA2OqNGg = (MKA2OqNGg) nKoo5yoFF.get(i2);
            arrayList.add(zLfEweIeJ ? mKA2OqNGg.ETXmI() : mKA2OqNGg.yzolvGg());
        }
        return arrayList;
    }

    public static final boolean LyrUgTu(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((wrznDVW) it.next()).ul9uLJUM instanceof uPkbNEF) {
                return true;
            }
        }
        return false;
    }

    public static int M2b6zB(i42 i42Var) {
        String strY5Wb1RRUB = y5Wb1RRUB(i42Var);
        if (Objects.equals(strY5Wb1RRUB, "video/avc")) {
            return 1;
        }
        return (Objects.equals(strY5Wb1RRUB, "video/hevc") || Objects.equals(strY5Wb1RRUB, "video/vvc")) ? 2 : 0;
    }

    public static ArrayList NypfFTf(CIEeezFy cIEeezFy, long j) {
        yluye yluyeVar;
        long j2;
        long j3;
        wGMl1V wgml1vHFMOOd6dn;
        long jMax;
        long jMin;
        Float f;
        boolean zIsEmpty;
        float fFloatValue;
        List list;
        float fJ8bBm6Bc;
        f1nT5 f1nt5;
        long j4;
        lHeGSFXII lhegsfxii;
        long j5;
        double d;
        dLG4I dlg4i;
        long j6;
        long j7;
        long j8;
        KXPxCb4jI kXPxCb4jI;
        CIEeezFy cIEeezFy2 = cIEeezFy;
        cIEeezFy2.getClass();
        qf9sQXl qf9sqxl = new qf9sQXl(cIEeezFy2, 1);
        List list2 = cIEeezFy2.f6rOkeW;
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            wrznDVW wrzndvw = (wrznDVW) it.next();
            Map map = cIEeezFy2.yzolvGg;
            String str = wrzndvw.f6rOkeW;
            long j9 = wrzndvw.pCMOplmOO;
            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
            if (!kpF3wsvz.efpUr(map.get(str), Boolean.FALSE) || (bR5hKZl9 instanceof FLGIkr)) {
                boolean z = bR5hKZl9 instanceof hXQHzPE1;
                if (z) {
                    hXQHzPE1 hxqhzpe1 = (hXQHzPE1) bR5hKZl9;
                    yluyeVar = new yluye(hxqhzpe1.whjgU, Long.valueOf(hxqhzpe1.ezDzCv6));
                } else {
                    if (bR5hKZl9 instanceof FLGIkr) {
                        FLGIkr fLGIkr = (FLGIkr) bR5hKZl9;
                        yluyeVar = new yluye(fLGIkr.whjgU, Long.valueOf(fLGIkr.l844Z));
                    } else {
                        list = list2;
                        arrayList = arrayList;
                        it = it;
                    }
                    kXPxCb4jI = null;
                }
                String str2 = (String) yluyeVar.ADIKda;
                long jLongValue = ((Number) yluyeVar.AAWjF6fH).longValue();
                if (FrFCZD.M2b6zB(str2)) {
                    list = list2;
                } else {
                    if (z) {
                        j2 = 0;
                        j3 = ((hXQHzPE1) bR5hKZl9).l844Z;
                    } else {
                        j2 = 0;
                        if (bR5hKZl9 instanceof FLGIkr) {
                            j3 = ((FLGIkr) bR5hKZl9).UgSSdblux;
                        } else {
                            j3 = 0;
                        }
                        wgml1vHFMOOd6dn = pE6DD.HFMOOd6dn(list2, wrzndvw, j, null);
                        if (wgml1vHFMOOd6dn == null) {
                            jMax = j9;
                        } else {
                            jMax = Math.max(j9, wgml1vHFMOOd6dn.ADIKda);
                        }
                        jMin = wrzndvw.ADIKda;
                        if (jMin == j2) {
                            jMin = j;
                        }
                        if (wgml1vHFMOOd6dn == null) {
                            jMin = Math.min(jMin, wgml1vHFMOOd6dn.AAWjF6fH + 1);
                        }
                        f = (Float) cIEeezFy2.v1apS.get(str);
                        str.getClass();
                        zIsEmpty = qf9sqxl.UgSSdblux(str, "audio:volume").isEmpty();
                        if (f != null) {
                            fFloatValue = f.floatValue();
                        } else {
                            fFloatValue = 1.0f;
                        }
                        list = list2;
                        fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fFloatValue, 0.0f, 4.0f);
                        if (fJ8bBm6Bc <= 0.0f || !zIsEmpty) {
                            if (zIsEmpty) {
                                f1nt5 = null;
                            } else {
                                f1nt5 = new f1nT5(0, qf9sqxl, wrzndvw, f);
                            }
                            if (jMin > j) {
                                jMin = j;
                            }
                            if (qf9sqxl.UgSSdblux(str, "time:remap").isEmpty()) {
                                j4 = jMin;
                                dlg4i = null;
                            } else {
                                if (bR5hKZl9 instanceof FLGIkr) {
                                    FLGIkr fLGIkr2 = (FLGIkr) bR5hKZl9;
                                    j4 = jMin;
                                    lhegsfxii = new lHeGSFXII(fLGIkr2.l844Z, fLGIkr2.UgSSdblux);
                                } else {
                                    j4 = jMin;
                                    if (z) {
                                        hXQHzPE1 hxqhzpe2 = (hXQHzPE1) bR5hKZl9;
                                        lhegsfxii = new lHeGSFXII(hxqhzpe2.ezDzCv6, hxqhzpe2.l844Z);
                                    } else {
                                        lhegsfxii = null;
                                    }
                                }
                                final List listUgSSdblux = qf9sqxl.UgSSdblux(str, "time:remap");
                                if (lhegsfxii != null) {
                                    j5 = lhegsfxii.whjgU;
                                } else {
                                    j5 = j2;
                                }
                                final double d2 = j5;
                                final double d3 = j9;
                                if (lhegsfxii != null) {
                                    j6 = lhegsfxii.f6rOkeW;
                                    if (j6 > j2) {
                                        d = j6;
                                    } else {
                                        d = Double.MAX_VALUE;
                                    }
                                } else {
                                    d = Double.MAX_VALUE;
                                }
                                final double d4 = d;
                                dlg4i = (!listUgSSdblux.isEmpty() || lhegsfxii == null) ? new dLG4I() { // from class: t95pQV
                                    @Override // core.dLG4I
                                    public final Object invoke(Object obj) {
                                        return Double.valueOf(p54LN8d.lfEweIeJ((((Double) obj).doubleValue() - d3) + d2, 0.0d, d4));
                                    }
                                } : new dLG4I() { // from class: UpoTCU42
                                    @Override // core.dLG4I
                                    public final Object invoke(Object obj) {
                                        double dDoubleValue = ((Double) obj).doubleValue();
                                        long jFloor = (long) Math.floor(dDoubleValue);
                                        double d5 = dDoubleValue - jFloor;
                                        float f2 = (float) ((dDoubleValue - d3) + d2);
                                        List list3 = listUgSSdblux;
                                        float fLfEweIeJ = MxOrvpb7.lfEweIeJ(list3, jFloor, f2);
                                        return Double.valueOf(p54LN8d.lfEweIeJ((((double) (MxOrvpb7.lfEweIeJ(list3, jFloor + 1, f2) - fLfEweIeJ)) * d5) + ((double) fLfEweIeJ), 0.0d, d4));
                                    }
                                };
                            }
                            long j10 = (jMax - j9) + j3;
                            if (jLongValue < j2) {
                                j8 = j4;
                                j7 = j2;
                            } else {
                                j7 = jLongValue;
                                j8 = j4;
                            }
                            KXPxCb4jI kXPxCb4jI2 = new KXPxCb4jI(str2, jMax, j8, j10, fJ8bBm6Bc, f1nt5, dlg4i, j7);
                            if (j8 <= jMax && jLongValue != j2) {
                                kXPxCb4jI = kXPxCb4jI2;
                            }
                        }
                    }
                    wgml1vHFMOOd6dn = pE6DD.HFMOOd6dn(list2, wrzndvw, j, null);
                    if (wgml1vHFMOOd6dn == null) {
                        jMax = j9;
                    } else {
                        jMax = Math.max(j9, wgml1vHFMOOd6dn.ADIKda);
                    }
                    jMin = wrzndvw.ADIKda;
                    if (jMin == j2) {
                        jMin = j;
                    }
                    if (wgml1vHFMOOd6dn == null) {
                        jMin = Math.min(jMin, wgml1vHFMOOd6dn.AAWjF6fH + 1);
                    }
                    f = (Float) cIEeezFy2.v1apS.get(str);
                    str.getClass();
                    zIsEmpty = qf9sqxl.UgSSdblux(str, "audio:volume").isEmpty();
                    if (f != null) {
                        fFloatValue = f.floatValue();
                    } else {
                        fFloatValue = 1.0f;
                    }
                    list = list2;
                    fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fFloatValue, 0.0f, 4.0f);
                    if (fJ8bBm6Bc <= 0.0f) {
                        if (zIsEmpty) {
                            f1nt5 = null;
                        } else {
                            f1nt5 = new f1nT5(0, qf9sqxl, wrzndvw, f);
                        }
                        if (jMin > j) {
                            jMin = j;
                        }
                        if (qf9sqxl.UgSSdblux(str, "time:remap").isEmpty()) {
                            j4 = jMin;
                            dlg4i = null;
                        } else {
                            if (bR5hKZl9 instanceof FLGIkr) {
                                FLGIkr fLGIkr3 = (FLGIkr) bR5hKZl9;
                                j4 = jMin;
                                lhegsfxii = new lHeGSFXII(fLGIkr3.l844Z, fLGIkr3.UgSSdblux);
                            } else {
                                j4 = jMin;
                                if (z) {
                                    hXQHzPE1 hxqhzpe3 = (hXQHzPE1) bR5hKZl9;
                                    lhegsfxii = new lHeGSFXII(hxqhzpe3.ezDzCv6, hxqhzpe3.l844Z);
                                } else {
                                    lhegsfxii = null;
                                }
                            }
                            final List listUgSSdblux2 = qf9sqxl.UgSSdblux(str, "time:remap");
                            if (lhegsfxii != null) {
                                j5 = lhegsfxii.whjgU;
                            } else {
                                j5 = j2;
                            }
                            final double d5 = j5;
                            final double d6 = j9;
                            if (lhegsfxii != null) {
                                j6 = lhegsfxii.f6rOkeW;
                                if (j6 > j2) {
                                    d = j6;
                                } else {
                                    d = Double.MAX_VALUE;
                                }
                            } else {
                                d = Double.MAX_VALUE;
                            }
                            final double d7 = d;
                            if (listUgSSdblux2.isEmpty()) {
                            }
                        }
                        long j11 = (jMax - j9) + j3;
                        if (jLongValue < j2) {
                            j8 = j4;
                            j7 = j2;
                        } else {
                            j7 = jLongValue;
                            j8 = j4;
                        }
                        KXPxCb4jI kXPxCb4jI3 = new KXPxCb4jI(str2, jMax, j8, j11, fJ8bBm6Bc, f1nt5, dlg4i, j7);
                        if (j8 <= jMax) {
                        }
                    } else {
                        if (zIsEmpty) {
                            f1nt5 = null;
                        } else {
                            f1nt5 = new f1nT5(0, qf9sqxl, wrzndvw, f);
                        }
                        if (jMin > j) {
                            jMin = j;
                        }
                        if (qf9sqxl.UgSSdblux(str, "time:remap").isEmpty()) {
                            j4 = jMin;
                            dlg4i = null;
                        } else {
                            if (bR5hKZl9 instanceof FLGIkr) {
                                FLGIkr fLGIkr4 = (FLGIkr) bR5hKZl9;
                                j4 = jMin;
                                lhegsfxii = new lHeGSFXII(fLGIkr4.l844Z, fLGIkr4.UgSSdblux);
                            } else {
                                j4 = jMin;
                                if (z) {
                                    hXQHzPE1 hxqhzpe4 = (hXQHzPE1) bR5hKZl9;
                                    lhegsfxii = new lHeGSFXII(hxqhzpe4.ezDzCv6, hxqhzpe4.l844Z);
                                } else {
                                    lhegsfxii = null;
                                }
                            }
                            final List listUgSSdblux3 = qf9sqxl.UgSSdblux(str, "time:remap");
                            if (lhegsfxii != null) {
                                j5 = lhegsfxii.whjgU;
                            } else {
                                j5 = j2;
                            }
                            final double d8 = j5;
                            final double d9 = j9;
                            if (lhegsfxii != null) {
                                j6 = lhegsfxii.f6rOkeW;
                                if (j6 > j2) {
                                    d = j6;
                                } else {
                                    d = Double.MAX_VALUE;
                                }
                            } else {
                                d = Double.MAX_VALUE;
                            }
                            final double d10 = d;
                            if (listUgSSdblux3.isEmpty()) {
                            }
                        }
                        long j12 = (jMax - j9) + j3;
                        if (jLongValue < j2) {
                            j8 = j4;
                            j7 = j2;
                        } else {
                            j7 = jLongValue;
                            j8 = j4;
                        }
                        KXPxCb4jI kXPxCb4jI4 = new KXPxCb4jI(str2, jMax, j8, j12, fJ8bBm6Bc, f1nt5, dlg4i, j7);
                        if (j8 <= jMax) {
                        }
                    }
                }
                kXPxCb4jI = null;
            } else {
                list = list2;
                arrayList = arrayList;
                it = it;
                kXPxCb4jI = null;
            }
            if (kXPxCb4jI != null) {
                arrayList.add(kXPxCb4jI);
            }
            cIEeezFy2 = cIEeezFy;
            arrayList = arrayList;
            it = it;
            list2 = list;
        }
        return arrayList;
    }

    public static QMm6QO Nz1TwXGk(String str, r6tv99dhV r6tv99dhv, BiWD0 biWD0, p1HJVeMJ1 p1hjvemj1, dLG4I dlg4i, LinkedHashMap linkedHashMap, long j, HZG6iE9 hZG6iE9, String str2, String str3, float f, yLL1s yll1s, xvIt4wS4 xvit4ws4, List list, int i) {
        return new QMm6QO(str, r6tv99dhv, biWD0, p1hjvemj1, dlg4i, (pqQzwqi3) P70L5.EdgpIq(str2, linkedHashMap), str3, f, yll1s, (i & 4096) != 0 ? null : ZD4P9q.UgSSdblux, (i & 8192) != 0 ? xvIt4wS4.ADIKda : xvit4ws4, (i & 16384) != 0 ? iSrlW8ZYG.ADIKda : list, j, hZG6iE9);
    }

    public static float[] O6GpiiET(ArrayList arrayList, float f) {
        int size = arrayList.size();
        float[] fArr = l844Z;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            float[] fArrW1oFEcp8 = w1oFEcp8((IYhew0) obj, f, false);
            float[] fArr2 = new float[9];
            for (int i2 = 0; i2 < 3; i2++) {
                for (int i3 = 0; i3 < 3; i3++) {
                    float f2 = 0.0f;
                    for (int i4 = 0; i4 < 3; i4++) {
                        f2 += fArrW1oFEcp8[(i4 * 3) + i3] * fArr[(i2 * 3) + i4];
                    }
                    fArr2[(i2 * 3) + i3] = f2;
                }
            }
            fArr = fArr2;
        }
        return fArr;
    }

    public static BwRocq OR3ZV9Ue(byte[] bArr, int i, int i2) {
        y40 y40Var;
        boolean z;
        int iLjzdkTaiR;
        int iLjzdkTaiR2;
        int iLjzdkTaiR3;
        int iLjzdkTaiR4;
        boolean z2;
        int i3;
        int[] iArr;
        boolean[][] zArr;
        l51 l51Var;
        boolean[][] zArr2;
        int[] iArr2;
        int i4;
        int i5;
        boolean zV1apS;
        int i6;
        int i7;
        int i8;
        int iU7AVZt5;
        int i9;
        int i10;
        int i11;
        boolean z3;
        boolean z4;
        CMVPZf8S cMVPZf8S = new CMVPZf8S(bArr, i, i2);
        bZnQgG(cMVPZf8S);
        cMVPZf8S.rGxYDgGQl(4);
        boolean zV1apS2 = cMVPZf8S.v1apS();
        boolean zV1apS3 = cMVPZf8S.v1apS();
        int iLjzdkTaiR5 = cMVPZf8S.LjzdkTaiR(6);
        int i12 = iLjzdkTaiR5 + 1;
        int iLjzdkTaiR6 = cMVPZf8S.LjzdkTaiR(3);
        cMVPZf8S.rGxYDgGQl(17);
        xx0 xx0VarICM9sxe = ICM9sxe(cMVPZf8S, true, iLjzdkTaiR6, null);
        for (int i13 = true != cMVPZf8S.v1apS() ? iLjzdkTaiR6 : 0; i13 <= iLjzdkTaiR6; i13++) {
            cMVPZf8S.u7AVZt5();
            cMVPZf8S.u7AVZt5();
            cMVPZf8S.u7AVZt5();
        }
        int iLjzdkTaiR7 = cMVPZf8S.LjzdkTaiR(6);
        int iU7AVZt6 = cMVPZf8S.u7AVZt5() + 1;
        int i14 = 6;
        rZXh6A5 rzxh6a5 = new rZXh6A5(h41.VqSO4Lt(xx0VarICM9sxe), new int[1]);
        boolean z5 = i12 >= 2 && iU7AVZt6 >= 2;
        boolean z6 = zV1apS2 && zV1apS3;
        int i15 = iLjzdkTaiR7 + 1;
        if (!z5 || !z6 || i15 < i12) {
            return new BwRocq((l51) null, rzxh6a5, (C1138xm) null, (y40) null);
        }
        Class cls = Integer.TYPE;
        int[][] iArr3 = (int[][]) Array.newInstance((Class<?>) cls, iU7AVZt6, i15);
        int i16 = 1;
        int[] iArr4 = new int[iU7AVZt6];
        int[] iArr5 = new int[iU7AVZt6];
        iArr3[0][0] = 0;
        iArr4[0] = 1;
        iArr5[0] = 0;
        for (int i17 = 1; i17 < iU7AVZt6; i17++) {
            int i18 = 0;
            for (int i19 = 0; i19 <= iLjzdkTaiR7; i19++) {
                if (cMVPZf8S.v1apS()) {
                    iArr3[i17][i18] = i19;
                    iArr5[i17] = i19;
                    i18++;
                }
                iArr4[i17] = i18;
            }
        }
        if (cMVPZf8S.v1apS()) {
            cMVPZf8S.rGxYDgGQl(64);
            if (cMVPZf8S.v1apS()) {
                cMVPZf8S.u7AVZt5();
            }
            int iU7AVZt7 = cMVPZf8S.u7AVZt5();
            int i20 = 0;
            while (i20 < iU7AVZt7) {
                cMVPZf8S.u7AVZt5();
                if (i20 == 0 || cMVPZf8S.v1apS()) {
                    boolean zV1apS4 = cMVPZf8S.v1apS();
                    boolean zV1apS5 = cMVPZf8S.v1apS();
                    z4 = zV1apS4;
                    z3 = zV1apS5;
                    if (zV1apS4 || zV1apS5) {
                        zV1apS = cMVPZf8S.v1apS();
                        if (zV1apS) {
                            cMVPZf8S.rGxYDgGQl(19);
                        }
                        cMVPZf8S.rGxYDgGQl(8);
                        if (zV1apS) {
                            cMVPZf8S.rGxYDgGQl(4);
                        }
                        cMVPZf8S.rGxYDgGQl(15);
                        i7 = zV1apS4;
                        i6 = zV1apS5;
                    }
                    i8 = 0;
                    while (i8 <= iLjzdkTaiR6) {
                        if (!cMVPZf8S.v1apS() || cMVPZf8S.v1apS()) {
                            cMVPZf8S.u7AVZt5();
                        } else {
                            if (cMVPZf8S.v1apS()) {
                                iU7AVZt5 = 0;
                            }
                            int[][] iArr6 = iArr3;
                            i9 = i7 + i6;
                            int[] iArr7 = iArr5;
                            i10 = 0;
                            while (i10 < i9) {
                                int i21 = i9;
                                for (i11 = 0; i11 <= iU7AVZt5; i11++) {
                                    cMVPZf8S.u7AVZt5();
                                    cMVPZf8S.u7AVZt5();
                                    if (zV1apS) {
                                        cMVPZf8S.u7AVZt5();
                                        cMVPZf8S.u7AVZt5();
                                    }
                                    cMVPZf8S.qLct9R1Ik();
                                }
                                i10++;
                                i9 = i21;
                            }
                            i8++;
                            iArr3 = iArr6;
                            i20 = i20;
                            iArr5 = iArr7;
                        }
                        iU7AVZt5 = cMVPZf8S.u7AVZt5();
                        int[][] iArr8 = iArr3;
                        i9 = i7 + i6;
                        int[] iArr9 = iArr5;
                        i10 = 0;
                        while (i10 < i9) {
                            int i22 = i9;
                            while (i11 <= iU7AVZt5) {
                                cMVPZf8S.u7AVZt5();
                                cMVPZf8S.u7AVZt5();
                                if (zV1apS) {
                                    cMVPZf8S.u7AVZt5();
                                    cMVPZf8S.u7AVZt5();
                                }
                                cMVPZf8S.qLct9R1Ik();
                            }
                            i10++;
                            i9 = i22;
                        }
                        i8++;
                        iArr3 = iArr8;
                        i20 = i20;
                        iArr5 = iArr9;
                    }
                    i20++;
                } else {
                    z4 = false;
                    z3 = false;
                }
                zV1apS = false;
                i7 = z4;
                i6 = z3;
                i8 = 0;
                while (i8 <= iLjzdkTaiR6) {
                    if (cMVPZf8S.v1apS()) {
                        cMVPZf8S.u7AVZt5();
                        iU7AVZt5 = cMVPZf8S.u7AVZt5();
                    } else {
                        cMVPZf8S.u7AVZt5();
                        iU7AVZt5 = cMVPZf8S.u7AVZt5();
                    }
                    int[][] iArr10 = iArr3;
                    i9 = i7 + i6;
                    int[] iArr11 = iArr5;
                    i10 = 0;
                    while (i10 < i9) {
                        int i23 = i9;
                        while (i11 <= iU7AVZt5) {
                            cMVPZf8S.u7AVZt5();
                            cMVPZf8S.u7AVZt5();
                            if (zV1apS) {
                                cMVPZf8S.u7AVZt5();
                                cMVPZf8S.u7AVZt5();
                            }
                            cMVPZf8S.qLct9R1Ik();
                        }
                        i10++;
                        i9 = i23;
                    }
                    i8++;
                    iArr3 = iArr10;
                    i20 = i20;
                    iArr5 = iArr11;
                }
                i20++;
            }
        }
        int[][] iArr12 = iArr3;
        int[] iArr13 = iArr5;
        if (!cMVPZf8S.v1apS()) {
            return new BwRocq((l51) null, rzxh6a5, (C1138xm) null, (y40) null);
        }
        int i24 = cMVPZf8S.yzolvGg;
        if (i24 > 0) {
            cMVPZf8S.rGxYDgGQl(8 - i24);
        }
        xx0 xx0VarICM9sxe2 = ICM9sxe(cMVPZf8S, false, iLjzdkTaiR6, xx0VarICM9sxe);
        boolean zV1apS6 = cMVPZf8S.v1apS();
        boolean[] zArr3 = new boolean[16];
        int i25 = 0;
        for (int i26 = 0; i26 < 16; i26++) {
            boolean zV1apS7 = cMVPZf8S.v1apS();
            zArr3[i26] = zV1apS7;
            if (zV1apS7) {
                i25++;
            }
        }
        if (i25 == 0 || !zArr3[1]) {
            return new BwRocq((l51) null, rzxh6a5, (C1138xm) null, (y40) null);
        }
        int i27 = i25 + 1;
        int[] iArr14 = new int[i25];
        for (int i28 = 0; i28 < i25 - (zV1apS6 ? 1 : 0); i28++) {
            iArr14[i28] = cMVPZf8S.LjzdkTaiR(3);
        }
        int[] iArr15 = new int[i27];
        if (zV1apS6) {
            for (int i29 = 1; i29 < i25; i29++) {
                for (int i30 = 0; i30 < i29; i30++) {
                    iArr15[i29] = iArr14[i30] + 1 + iArr15[i29];
                }
            }
            iArr15[i25] = 6;
        }
        int[][] iArr16 = (int[][]) Array.newInstance((Class<?>) cls, i12, i25);
        int[] iArr17 = new int[i12];
        iArr17[0] = 0;
        boolean zV1apS8 = cMVPZf8S.v1apS();
        int i31 = 1;
        while (i31 < i12) {
            if (zV1apS8) {
                iArr17[i31] = cMVPZf8S.LjzdkTaiR(i14);
            } else {
                iArr17[i31] = i31;
            }
            if (zV1apS6) {
                i5 = i31;
                int i32 = 0;
                while (i32 < i25) {
                    int i33 = i32 + 1;
                    iArr16[i5][i32] = (iArr17[i5] & ((1 << iArr15[i33]) - 1)) >> iArr15[i32];
                    i32 = i33;
                }
            } else {
                int i34 = 0;
                while (i34 < i25) {
                    iArr16[i31][i34] = cMVPZf8S.LjzdkTaiR(iArr14[i34] + 1);
                    i34++;
                    i31 = i31;
                }
                i5 = i31;
            }
            i31 = i5 + 1;
            i14 = 6;
        }
        int[] iArr18 = new int[i15];
        int i35 = 1;
        int i36 = 0;
        while (i36 < i12) {
            iArr18[iArr17[i36]] = -1;
            int[] iArr19 = iArr18;
            int i37 = 0;
            int i38 = 0;
            while (i37 < 16) {
                if (zArr3[i37]) {
                    i4 = i16;
                    if (i37 == i4) {
                        iArr19[iArr17[i36]] = iArr16[i36][i38];
                        i37 = i4;
                    }
                    i38++;
                } else {
                    i4 = i16;
                }
                i37 += i4;
                i16 = i4;
            }
            if (i36 > 0) {
                int i39 = 0;
                while (true) {
                    if (i39 >= i36) {
                        i35++;
                        break;
                    }
                    int i40 = i39;
                    if (iArr19[iArr17[i36]] == iArr19[iArr17[i39]]) {
                        break;
                    }
                    i39 = i40 + 1;
                }
            }
            i36++;
            iArr18 = iArr19;
            i16 = 1;
        }
        int[] iArr20 = iArr18;
        int iLjzdkTaiR8 = cMVPZf8S.LjzdkTaiR(4);
        if (i35 < 2 || iLjzdkTaiR8 == 0) {
            return new BwRocq((l51) null, rzxh6a5, (C1138xm) null, (y40) null);
        }
        int[] iArr21 = new int[i35];
        for (int i41 = 0; i41 < i35; i41++) {
            iArr21[i41] = cMVPZf8S.LjzdkTaiR(iLjzdkTaiR8);
        }
        int[] iArr22 = new int[i15];
        for (int i42 = 0; i42 < i12; i42++) {
            iArr22[Math.min(iArr17[i42], iLjzdkTaiR7)] = i42;
        }
        WFQv2VwP.rDKpR1(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i43 = i35;
        int i44 = 0;
        int i45 = 0;
        while (i45 <= iLjzdkTaiR7) {
            int[] iArr23 = iArr22;
            int[] iArr24 = iArr17;
            int iMin = Math.min(iArr20[i45], i43 - 1);
            int i46 = i45;
            zw0 zw0Var = new zw0(iArr23[i46], iMin >= 0 ? iArr21[iMin] : -1);
            int length = objArrCopyOf.length;
            int i47 = i44 + 1;
            int iUl9uLJUM = a41.ul9uLJUM(length, i47);
            if (iUl9uLJUM > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iUl9uLJUM);
            }
            objArrCopyOf[i44] = zw0Var;
            i45 = i46 + 1;
            i44 = i47;
            iArr22 = iArr23;
            iArr17 = iArr24;
        }
        int[] iArr25 = iArr17;
        l51 l51VarLjzdkTaiR = h41.LjzdkTaiR(i44, objArrCopyOf);
        if (((zw0) l51VarLjzdkTaiR.get(0)).whjgU == -1) {
            return new BwRocq((l51) null, rzxh6a5, (C1138xm) null, (y40) null);
        }
        int i48 = 1;
        while (true) {
            if (i48 > iLjzdkTaiR7) {
                i48 = -1;
                break;
            }
            if (((zw0) l51VarLjzdkTaiR.get(i48)).whjgU != -1) {
                break;
            }
            i48++;
        }
        if (i48 == -1) {
            return new BwRocq((l51) null, rzxh6a5, (C1138xm) null, (y40) null);
        }
        Class cls2 = Boolean.TYPE;
        boolean[][] zArr4 = (boolean[][]) Array.newInstance((Class<?>) cls2, i12, i12);
        boolean[][] zArr5 = (boolean[][]) Array.newInstance((Class<?>) cls2, i12, i12);
        int i49 = 1;
        while (i49 < i12) {
            boolean[][] zArr6 = zArr5;
            for (int i50 = 0; i50 < i49; i50++) {
                boolean[] zArr7 = zArr4[i49];
                boolean[] zArr8 = zArr6[i49];
                boolean zV1apS9 = cMVPZf8S.v1apS();
                zArr8[i50] = zV1apS9;
                zArr7[i50] = zV1apS9;
            }
            i49++;
            zArr5 = zArr6;
        }
        boolean[][] zArr9 = zArr5;
        for (int i51 = 1; i51 < i12; i51++) {
            int i52 = 0;
            while (i52 < iLjzdkTaiR5) {
                boolean[][] zArr10 = zArr4;
                for (int i53 = 0; i53 < i51; i53++) {
                    boolean[] zArr11 = zArr9[i51];
                    if (zArr11[i53] && zArr9[i53][i52]) {
                        zArr11[i52] = true;
                        break;
                    }
                }
                i52++;
                zArr4 = zArr10;
            }
        }
        boolean[][] zArr12 = zArr4;
        int[] iArr26 = new int[i15];
        for (int i54 = 0; i54 < i12; i54++) {
            int i55 = 0;
            for (int i56 = 0; i56 < i54; i56++) {
                i55 += zArr12[i54][i56] ? 1 : 0;
            }
            iArr26[iArr25[i54]] = i55;
        }
        int i57 = 0;
        for (int i58 = 0; i58 < i12; i58++) {
            if (iArr26[iArr25[i58]] == 0) {
                i57++;
            }
        }
        if (i57 > 1) {
            return new BwRocq((l51) null, rzxh6a5, (C1138xm) null, (y40) null);
        }
        int[] iArr27 = new int[i12];
        int[] iArr28 = new int[iU7AVZt6];
        if (cMVPZf8S.v1apS()) {
            int i59 = 0;
            while (i59 < i12) {
                int i60 = i59;
                iArr27[i60] = cMVPZf8S.LjzdkTaiR(3);
                i59 = i60 + 1;
            }
        } else {
            Arrays.fill(iArr27, 0, i12, iLjzdkTaiR6);
        }
        int i61 = 0;
        while (i61 < iU7AVZt6) {
            int i62 = i61;
            int[] iArr29 = iArr27;
            int[] iArr30 = iArr28;
            int iMax = 0;
            for (int i63 = 0; i63 < iArr4[i62]; i63++) {
                iMax = Math.max(iMax, iArr29[((zw0) l51VarLjzdkTaiR.get(iArr12[i62][i63])).f6rOkeW]);
            }
            iArr30[i62] = iMax + 1;
            i61 = i62 + 1;
            iArr27 = iArr29;
            iArr28 = iArr30;
        }
        int[] iArr31 = iArr28;
        if (cMVPZf8S.v1apS()) {
            int i64 = 0;
            while (i64 < iLjzdkTaiR5) {
                int i65 = i64 + 1;
                int i66 = i65;
                while (i66 < i12) {
                    if (zArr12[i66][i64]) {
                        cMVPZf8S.rGxYDgGQl(3);
                    }
                    i66++;
                    iLjzdkTaiR5 = iLjzdkTaiR5;
                }
                i64 = i65;
            }
        }
        cMVPZf8S.qLct9R1Ik();
        int iU7AVZt8 = cMVPZf8S.u7AVZt5() + 1;
        c41 c41Var = new c41(4);
        c41Var.f6rOkeW(xx0VarICM9sxe);
        if (iU7AVZt8 > 1) {
            c41Var.f6rOkeW(xx0VarICM9sxe2);
            for (int i67 = 2; i67 < iU7AVZt8; i67++) {
                xx0VarICM9sxe2 = ICM9sxe(cMVPZf8S, cMVPZf8S.v1apS(), iLjzdkTaiR6, xx0VarICM9sxe2);
                c41Var.f6rOkeW(xx0VarICM9sxe2);
            }
        }
        l51 l51VarUgSSdblux = c41Var.UgSSdblux();
        int iU7AVZt9 = cMVPZf8S.u7AVZt5() + iU7AVZt6;
        if (iU7AVZt9 > iU7AVZt6) {
            return new BwRocq((l51) null, rzxh6a5, (C1138xm) null, (y40) null);
        }
        int iLjzdkTaiR9 = cMVPZf8S.LjzdkTaiR(2);
        boolean[][] zArr13 = (boolean[][]) Array.newInstance((Class<?>) cls2, iU7AVZt9, i15);
        int[] iArr32 = new int[iU7AVZt9];
        int i68 = 0;
        int[] iArr33 = new int[iU7AVZt9];
        int i69 = 0;
        while (i69 < iU7AVZt6) {
            iArr32[i69] = i68;
            int i70 = i69;
            int i71 = iArr13[i70];
            iArr33[i70] = i71;
            if (iLjzdkTaiR9 == 0) {
                zArr2 = zArr13;
                l51Var = l51VarUgSSdblux;
                iArr2 = iArr32;
                Arrays.fill(zArr13[i70], i68, iArr4[i70], true);
                iArr2[i70] = iArr4[i70];
            } else {
                l51Var = l51VarUgSSdblux;
                zArr2 = zArr13;
                iArr2 = iArr32;
                if (iLjzdkTaiR9 == 1) {
                    for (int i72 = 0; i72 < iArr4[i70]; i72++) {
                        zArr2[i70][i72] = iArr12[i70][i72] == i71;
                    }
                    iArr2[i70] = 1;
                } else {
                    i68 = 0;
                    zArr2[0][0] = true;
                    iArr2[0] = 1;
                }
                i69 = i70 + 1;
                zArr13 = zArr2;
                iArr32 = iArr2;
                l51VarUgSSdblux = l51Var;
            }
            i68 = 0;
            i69 = i70 + 1;
            zArr13 = zArr2;
            iArr32 = iArr2;
            l51VarUgSSdblux = l51Var;
        }
        l51 l51Var2 = l51VarUgSSdblux;
        boolean[][] zArr14 = zArr13;
        int[] iArr34 = iArr32;
        int[] iArr35 = new int[i15];
        int i73 = 2;
        int[] iArr36 = new int[2];
        iArr36[1] = i15;
        iArr36[i68] = iU7AVZt9;
        boolean[][] zArr15 = (boolean[][]) Array.newInstance((Class<?>) cls2, iArr36);
        int i74 = 1;
        int i75 = 0;
        while (i74 < iU7AVZt9) {
            if (iLjzdkTaiR9 == i73) {
                for (int i76 = 0; i76 < iArr4[i74]; i76++) {
                    zArr14[i74][i76] = cMVPZf8S.v1apS();
                    int i77 = iArr34[i74];
                    boolean z7 = zArr14[i74][i76];
                    iArr34[i74] = i77 + (z7 ? 1 : 0);
                    if (z7) {
                        iArr33[i74] = iArr12[i74][i76];
                    }
                }
            }
            if (i75 == 0) {
                i3 = 0;
                if (iArr12[i74][0] == 0 && zArr14[i74][0]) {
                    i75 = 0;
                    for (int i78 = 1; i78 < iArr4[i74]; i78++) {
                        if (iArr12[i74][i78] == i48 && zArr14[i74][i48]) {
                            i75 = i74;
                        }
                    }
                } else {
                    i75 = 0;
                }
            } else {
                i3 = 0;
            }
            int i79 = i3;
            while (i79 < iArr4[i74]) {
                if (iU7AVZt8 > 1) {
                    zArr15[i74][i79] = zArr14[i74][i79];
                    iArr = iArr35;
                    zArr = zArr15;
                    RoundingMode roundingMode = RoundingMode.CEILING;
                    int iWhjgU = j61.whjgU(iU7AVZt8);
                    if (!zArr[i74][i79]) {
                        int i80 = ((zw0) l51VarLjzdkTaiR.get(iArr12[i74][i79])).f6rOkeW;
                        int i81 = i3;
                        while (i81 < i79) {
                            int i82 = i81;
                            if (zArr9[i80][((zw0) l51VarLjzdkTaiR.get(iArr12[i74][i82])).f6rOkeW]) {
                                zArr[i74][i79] = true;
                                break;
                            }
                            i81 = i82 + 1;
                        }
                    }
                    if (zArr[i74][i79]) {
                        if (i75 <= 0 || i74 != i75) {
                            cMVPZf8S.rGxYDgGQl(iWhjgU);
                        } else {
                            iArr[i79] = cMVPZf8S.LjzdkTaiR(iWhjgU);
                        }
                    }
                } else {
                    iArr = iArr35;
                    zArr = zArr15;
                }
                i79++;
                iArr35 = iArr;
                zArr15 = zArr;
            }
            int[] iArr37 = iArr35;
            boolean[][] zArr16 = zArr15;
            if (iArr34[i74] == 1 && iArr26[iArr33[i74]] > 0) {
                cMVPZf8S.qLct9R1Ik();
            }
            i74++;
            iArr35 = iArr37;
            zArr15 = zArr16;
            i73 = 2;
        }
        int[] iArr38 = iArr35;
        boolean[][] zArr17 = zArr15;
        if (i75 == 0) {
            return new BwRocq((l51) null, rzxh6a5, (C1138xm) null, (y40) null);
        }
        int iU7AVZt10 = cMVPZf8S.u7AVZt5();
        int i83 = iU7AVZt10 + 1;
        WFQv2VwP.rDKpR1(i83, "expectedSize");
        WFQv2VwP.rDKpR1(i83, "initialCapacity");
        int[] iArr39 = new int[i12];
        Object[] objArrCopyOf2 = new Object[i83];
        int i84 = 0;
        int i85 = 0;
        boolean z8 = false;
        while (i84 < i83) {
            int iLjzdkTaiR10 = cMVPZf8S.LjzdkTaiR(16);
            int iLjzdkTaiR11 = cMVPZf8S.LjzdkTaiR(16);
            if (cMVPZf8S.v1apS()) {
                iLjzdkTaiR2 = cMVPZf8S.LjzdkTaiR(2);
                if (iLjzdkTaiR2 == 3) {
                    cMVPZf8S.qLct9R1Ik();
                }
                iLjzdkTaiR3 = cMVPZf8S.LjzdkTaiR(4);
                iLjzdkTaiR4 = cMVPZf8S.LjzdkTaiR(4);
            } else {
                iLjzdkTaiR2 = 0;
                iLjzdkTaiR3 = 0;
                iLjzdkTaiR4 = 0;
            }
            if (cMVPZf8S.v1apS()) {
                int iU7AVZt11 = cMVPZf8S.u7AVZt5();
                int iU7AVZt12 = cMVPZf8S.u7AVZt5();
                int iU7AVZt13 = cMVPZf8S.u7AVZt5();
                int iU7AVZt14 = cMVPZf8S.u7AVZt5();
                iLjzdkTaiR10 -= (iU7AVZt11 + iU7AVZt12) * ((iLjzdkTaiR2 == 1 || iLjzdkTaiR2 == 2) ? 2 : 1);
                iLjzdkTaiR11 -= (iLjzdkTaiR2 == 1 ? 2 : 1) * (iU7AVZt13 + iU7AVZt14);
            }
            ty0 ty0Var = new ty0(iLjzdkTaiR2, iLjzdkTaiR3, iLjzdkTaiR4, iLjzdkTaiR10, iLjzdkTaiR11);
            int length2 = objArrCopyOf2.length;
            int iUl9uLJUM2 = a41.ul9uLJUM(length2, i85 + 1);
            if (iUl9uLJUM2 > length2 || z8 != 0) {
                objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, iUl9uLJUM2);
                z2 = false;
            } else {
                z2 = z8;
            }
            objArrCopyOf2[i85] = ty0Var;
            i85++;
            i84++;
            z8 = z2;
        }
        if (i83 <= 1 || !cMVPZf8S.v1apS()) {
            for (int i86 = 1; i86 < i12; i86++) {
                iArr39[i86] = Math.min(i86, iU7AVZt10);
            }
        } else {
            RoundingMode roundingMode2 = RoundingMode.CEILING;
            int iWhjgU2 = j61.whjgU(i83);
            for (int i87 = 1; i87 < i12; i87++) {
                iArr39[i87] = cMVPZf8S.LjzdkTaiR(iWhjgU2);
            }
        }
        C1138xm c1138xm = new C1138xm(h41.LjzdkTaiR(i85, objArrCopyOf2), iArr39);
        cMVPZf8S.rGxYDgGQl(2);
        for (int i88 = 1; i88 < i12; i88++) {
            if (iArr26[iArr25[i88]] == 0) {
                cMVPZf8S.qLct9R1Ik();
            }
        }
        for (int i89 = 1; i89 < iU7AVZt9; i89++) {
            boolean zV1apS10 = cMVPZf8S.v1apS();
            int i90 = 0;
            while (i90 < iArr31[i89]) {
                if ((i90 <= 0 || !zV1apS10) ? i90 == 0 : cMVPZf8S.v1apS()) {
                    for (int i91 = 0; i91 < iArr4[i89]; i91++) {
                        if (zArr17[i89][i91]) {
                            cMVPZf8S.u7AVZt5();
                        }
                    }
                    cMVPZf8S.u7AVZt5();
                    cMVPZf8S.u7AVZt5();
                }
                i90++;
            }
        }
        int iU7AVZt15 = cMVPZf8S.u7AVZt5() + 2;
        if (cMVPZf8S.v1apS()) {
            cMVPZf8S.rGxYDgGQl(iU7AVZt15);
        } else {
            for (int i92 = 1; i92 < i12; i92++) {
                for (int i93 = 0; i93 < i92; i93++) {
                    if (zArr12[i92][i93]) {
                        cMVPZf8S.rGxYDgGQl(iU7AVZt15);
                    }
                }
            }
        }
        int iU7AVZt16 = cMVPZf8S.u7AVZt5();
        for (int i94 = 1; i94 <= iU7AVZt16; i94++) {
            cMVPZf8S.rGxYDgGQl(8);
        }
        if (cMVPZf8S.v1apS()) {
            int i95 = cMVPZf8S.yzolvGg;
            if (i95 > 0) {
                cMVPZf8S.rGxYDgGQl(8 - i95);
            }
            if (cMVPZf8S.v1apS() || cMVPZf8S.v1apS()) {
                cMVPZf8S.qLct9R1Ik();
            }
            boolean zV1apS11 = cMVPZf8S.v1apS();
            boolean zV1apS12 = cMVPZf8S.v1apS();
            if (zV1apS11 || zV1apS12) {
                for (int i96 = 0; i96 < iU7AVZt6; i96++) {
                    for (int i97 = 0; i97 < iArr31[i96]; i97++) {
                        boolean zV1apS13 = zV1apS11 ? cMVPZf8S.v1apS() : false;
                        boolean zV1apS14 = zV1apS12 ? cMVPZf8S.v1apS() : false;
                        if (zV1apS13) {
                            cMVPZf8S.rGxYDgGQl(32);
                        }
                        if (zV1apS14) {
                            cMVPZf8S.rGxYDgGQl(18);
                        }
                    }
                }
            }
            boolean zV1apS15 = cMVPZf8S.v1apS();
            if (zV1apS15) {
                z = true;
                iLjzdkTaiR = cMVPZf8S.LjzdkTaiR(4) + 1;
            } else {
                z = true;
                iLjzdkTaiR = i12;
            }
            WFQv2VwP.rDKpR1(iLjzdkTaiR, "expectedSize");
            WFQv2VwP.rDKpR1(iLjzdkTaiR, "initialCapacity");
            int[] iArr40 = new int[i12];
            Object[] objArrCopyOf3 = new Object[iLjzdkTaiR];
            int i98 = 0;
            int i99 = 0;
            boolean z9 = false;
            while (i98 < iLjzdkTaiR) {
                cMVPZf8S.rGxYDgGQl(3);
                int i100 = z != cMVPZf8S.v1apS() ? 2 : 1;
                int iWhjgU3 = ak1.whjgU(cMVPZf8S.LjzdkTaiR(8));
                int iEzDzCv6 = ak1.ezDzCv6(cMVPZf8S.LjzdkTaiR(8));
                cMVPZf8S.rGxYDgGQl(8);
                d01 d01Var = new d01(iWhjgU3, i100, iEzDzCv6);
                int length3 = objArrCopyOf3.length;
                int iUl9uLJUM3 = a41.ul9uLJUM(length3, i99 + 1);
                if (iUl9uLJUM3 > length3 || z9) {
                    objArrCopyOf3 = Arrays.copyOf(objArrCopyOf3, iUl9uLJUM3);
                    z9 = false;
                }
                objArrCopyOf3[i99] = d01Var;
                i98++;
                i99++;
                z = true;
                z9 = z9;
            }
            if (zV1apS15 && iLjzdkTaiR > 1) {
                for (int i101 = 0; i101 < i12; i101++) {
                    iArr40[i101] = cMVPZf8S.LjzdkTaiR(4);
                }
            }
            y40Var = new y40(h41.LjzdkTaiR(i99, objArrCopyOf3), iArr40);
        } else {
            y40Var = null;
        }
        return new BwRocq(l51VarLjzdkTaiR, new rZXh6A5(l51Var2, iArr38), c1138xm, y40Var);
    }

    public static UeQ7e2QJ QVd7WzeM(Context context, CIEeezFy cIEeezFy, long j, String str, sG9PT sg9pt, Uu1AN uu1AN) {
        UeQ7e2QJ ueQ7e2QJ = UeQ7e2QJ.QVd7WzeM;
        long j2 = 0;
        UeQ7e2QJ ueQ7e2QJ2 = UeQ7e2QJ.ADIKda;
        if (j <= 0) {
            return ueQ7e2QJ2;
        }
        ArrayList arrayListNypfFTf = NypfFTf(cIEeezFy, j);
        if (arrayListNypfFTf.isEmpty()) {
            return ueQ7e2QJ2;
        }
        HashMap map = new HashMap();
        int size = arrayListNypfFTf.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListNypfFTf.get(i2);
            i2++;
            KXPxCb4jI kXPxCb4jI = (KXPxCb4jI) obj;
            String str2 = kXPxCb4jI.f6rOkeW;
            Long l = (Long) map.get(str2);
            map.put(str2, Long.valueOf(Math.max(l != null ? l.longValue() : 0L, kXPxCb4jI.pCMOplmOO)));
        }
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(arrayListNypfFTf, 10));
        int size2 = arrayListNypfFTf.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayListNypfFTf.get(i3);
            i3++;
            arrayList.add(((KXPxCb4jI) obj2).f6rOkeW);
        }
        List<String> listChGta = BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str3 : listChGta) {
            str3.getClass();
            uu1AN.f6rOkeW();
            linkedHashMap.put(str3, GZJKf1Pc.ul9uLJUM(str3));
        }
        for (String str4 : listChGta) {
            if (linkedHashMap.get(str4) == null) {
                str4.getClass();
                Long l2 = (Long) map.get(str4);
                long jLongValue = l2 != null ? l2.longValue() : j2;
                TuLYGN tuLYGN = TuLYGN.ADIKda;
                if (((jLongValue > j2 && (((jLongValue * 48000) / 1000) * 102) / 100 >= 33554432) ? TuLYGN.AAWjF6fH : tuLYGN) == tuLYGN) {
                    uu1AN.f6rOkeW();
                    GZJKf1Pc.ezDzCv6(context);
                    File fileWhjgU = GZJKf1Pc.whjgU(str4);
                    if (fileWhjgU != null) {
                        GZJKf1Pc.ul9uLJUM.remove(fileWhjgU.getName());
                    }
                    GZJKf1Pc.l844Z(str4);
                    uu1AN.f6rOkeW();
                    linkedHashMap.put(str4, GZJKf1Pc.ul9uLJUM(str4));
                }
                j2 = 0;
            }
        }
        uu1AN.f6rOkeW();
        if (!linkedHashMap.isEmpty()) {
            Iterator it = linkedHashMap.entrySet().iterator();
            while (it.hasNext()) {
                if (((Map.Entry) it.next()).getValue() == null) {
                    i++;
                }
            }
        }
        if (i > 0) {
            linkedHashMap.size();
        }
        try {
            X5PRUel x5PRUel = new X5PRUel(str);
            long j3 = (48000 * j) / 1000;
            u4a1Hk u4a1hk = new u4a1Hk(0, j3 < 1 ? 1L : j3, x5PRUel, new fWKegs(), sg9pt);
            SystemClock.elapsedRealtime();
            try {
                boolean zWZgCypW = s4NUsDJA4.wZgCypW(arrayListNypfFTf, j, new HyCS97(linkedHashMap, 1, uu1AN), u4a1hk, new aCfaIW(25), uu1AN);
                boolean zEzDzCv6 = x5PRUel.ezDzCv6();
                x5PRUel.ul9uLJUM();
                arrayListNypfFTf.size();
                SystemClock.elapsedRealtime();
                if (zWZgCypW) {
                    return zEzDzCv6 ? UeQ7e2QJ.AAWjF6fH : ueQ7e2QJ;
                }
                try {
                    new File(str).delete();
                } catch (Throwable unused) {
                }
                return ueQ7e2QJ2;
            } catch (Throwable th) {
                x5PRUel.ul9uLJUM();
                throw th;
            }
        } catch (Exception unused2) {
            return ueQ7e2QJ;
        }
    }

    public static final int QsFrG(owCtUf owctuf, xFIPftT xfipftt, ArrayList arrayList, owCtUf owctuf2, rQxAQQ rqxaqq, String str, int i, int i2, int i3, dLG4I dlg4i) {
        int iRinpGNjq6 = rinpGNjq6(xfipftt, arrayList, owctuf2, rqxaqq, i3 * i2 * 4, dlg4i);
        Gs0LuPN gs0LuPN = new Gs0LuPN();
        Integer numValueOf = Integer.valueOf(iRinpGNjq6);
        LinkedHashMap linkedHashMap = gs0LuPN.f6rOkeW;
        linkedHashMap.put("bufferView", numValueOf);
        linkedHashMap.put("componentType", Integer.valueOf(i));
        linkedHashMap.put("count", Integer.valueOf(i2));
        gs0LuPN.v1apS(str, "type");
        owctuf.LyrUgTu(gs0LuPN);
        return owctuf.f6rOkeW.size() - 1;
    }

    public static int RJNeFuOXC(byte[] bArr, int i, int i2, boolean[] zArr) {
        int i3 = i2 - i;
        ATPsxy9L.QsFrG(i3 >= 0);
        if (i3 == 0) {
            return i2;
        }
        if (zArr[0]) {
            krCyMP(zArr);
            return i - 3;
        }
        if (i3 > 1 && zArr[1] && bArr[i] == 1) {
            krCyMP(zArr);
            return i - 2;
        }
        if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
            krCyMP(zArr);
            return i - 1;
        }
        int i4 = i2 - 1;
        int i5 = i + 2;
        while (i5 < i4) {
            byte b = bArr[i5];
            if ((b & 254) == 0) {
                int i6 = i5 - 2;
                if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b == 1) {
                    krCyMP(zArr);
                    return i6;
                }
                i5 = i6;
            }
            i5 += 3;
        }
        zArr[0] = i3 <= 2 ? !(i3 != 2 ? !(zArr[1] && bArr[i4] == 1) : !(zArr[2] && bArr[i2 + (-2)] == 0 && bArr[i4] == 1)) : bArr[i2 + (-3)] == 0 && bArr[i2 + (-2)] == 0 && bArr[i4] == 1;
        zArr[1] = i3 <= 1 ? zArr[2] && bArr[i4] == 0 : bArr[i2 + (-2)] == 0 && bArr[i4] == 0;
        zArr[2] = bArr[i4] == 0;
        return i2;
    }

    public static final void UgSSdblux(List list, dLG4I dlg4i, dLG4I dlg4i2, dLG4I dlg4i3, HZG6iE9 hZG6iE9, HZG6iE9 hZG6iE10, String str, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, dLG4I dlg4i4, Uri uri, dLG4I dlg4i5, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2;
        dLG4I dlg4i6;
        xxxBs8 xxxbs9;
        ss1 ss1Var;
        int i2;
        bcOBOeMNL bcoboemnl;
        bcOBOeMNL bcoboemnl2;
        bcOBOeMNL bcoboemnl3;
        clnTCv2M clntcv2m;
        ArrayList arrayList;
        int i3;
        ArrayList arrayList2;
        boolean z;
        bcOBOeMNL bcoboemnl4;
        dLG4I dlg4i7 = dlg4i2;
        HZG6iE9 hZG6iE11 = hZG6iE9;
        dlg4i.getClass();
        dlg4i7.getClass();
        a9wpCYS.tGbU5au(-1893385299);
        int i4 = i | (a9wpCYS.ADIKda(list) ? 4 : 2) | (a9wpCYS.ADIKda(dlg4i) ? 32 : 16) | (a9wpCYS.ADIKda(dlg4i7) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(dlg4i3) ? 2048 : 1024) | (a9wpCYS.ADIKda(hZG6iE11) ? 16384 : 8192) | (a9wpCYS.ADIKda(hZG6iE10) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.HFMOOd6dn(str) ? 1048576 : 524288);
        if (a9wpCYS.EdgpIq(i4 & 1, ((i4 & 306783379) == 306783378 && (((a9wpCYS.ADIKda(uri) ? (char) 4 : (char) 2) | 432) & Token.DOTDOT) == 146) ? false : true)) {
            clnTCv2M clntcv2m2 = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Context context = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var2 = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var2) {
                objNypfFTf = wMIEmhTEE.bZnQgG(a9wpCYS);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            umLoksz umloksz = (umLoksz) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var2) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) objNypfFTf2;
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (objNypfFTf3 == ss1Var2) {
                objNypfFTf3 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            bcOBOeMNL bcoboemnl6 = (bcOBOeMNL) objNypfFTf3;
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (objNypfFTf4 == ss1Var2) {
                objNypfFTf4 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            bcOBOeMNL bcoboemnl7 = (bcOBOeMNL) objNypfFTf4;
            Object objNypfFTf5 = a9wpCYS.NypfFTf();
            if (objNypfFTf5 == ss1Var2) {
                objNypfFTf5 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf5);
            }
            bcOBOeMNL bcoboemnl8 = (bcOBOeMNL) objNypfFTf5;
            Object objNypfFTf6 = a9wpCYS.NypfFTf();
            if (objNypfFTf6 == ss1Var2) {
                objNypfFTf6 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf6);
            }
            bcOBOeMNL bcoboemnl9 = (bcOBOeMNL) objNypfFTf6;
            ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList3.add(((x1tKun) it.next()).f6rOkeW);
                i4 = i4;
            }
            int i5 = i4;
            boolean zADIKda = a9wpCYS.ADIKda(umloksz) | a9wpCYS.ADIKda(context) | a9wpCYS.ADIKda(arrayList3);
            Object objNypfFTf7 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf7 == ss1Var2) {
                objNypfFTf7 = new QdmiphM((Object) umloksz, (Object) bcoboemnl9, dlg4i4, (Object) context, (Object) arrayList3, 14);
                a9wpCYS.IlzY9q(objNypfFTf7);
            }
            puAd90CU puad90cuYjE2wtb2 = ZbzY8.YjE2wtb2((dLG4I) objNypfFTf7, a9wpCYS, 0);
            Boolean boolValueOf = Boolean.valueOf(((RioTN2) bcoboemnl9.getValue()) instanceof CBvOxjn6);
            boolean zADIKda2 = a9wpCYS.ADIKda(uri) | a9wpCYS.ADIKda(umloksz) | a9wpCYS.ADIKda(context) | a9wpCYS.ADIKda(arrayList3);
            Object objNypfFTf8 = a9wpCYS.NypfFTf();
            if (zADIKda2 || objNypfFTf8 == ss1Var2) {
                ss1Var = ss1Var2;
                i2 = 2;
                objNypfFTf8 = new qf5xmec(uri, dlg4i5, bcoboemnl9, umloksz, dlg4i4, context, arrayList3, (Skjdi) null);
                context = context;
                a9wpCYS.IlzY9q(objNypfFTf8);
            } else {
                ss1Var = ss1Var2;
                i2 = 2;
            }
            wMIEmhTEE.DeqBrqJkz(uri, boolValueOf, (HZG6iE9) objNypfFTf8, a9wpCYS);
            Object objNypfFTf9 = a9wpCYS.NypfFTf();
            if (objNypfFTf9 == ss1Var) {
                objNypfFTf9 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf9);
            }
            bcOBOeMNL bcoboemnl10 = (bcOBOeMNL) objNypfFTf9;
            Integer numValueOf = Integer.valueOf(list.size());
            boolean zADIKda3 = a9wpCYS.ADIKda(context);
            Object objNypfFTf10 = a9wpCYS.NypfFTf();
            if (zADIKda3 || objNypfFTf10 == ss1Var) {
                objNypfFTf10 = new o1cGhLgA(context, bcoboemnl10, (Skjdi) null, i2);
                a9wpCYS.IlzY9q(objNypfFTf10);
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf10, numValueOf);
            xxxBs8 xxxbs8YzolvGg = t4HKSl2w.yzolvGg(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.ezDzCv6, XcKdE5p6S.ADIKda, vg0.l844Z));
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS, 0);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8YzolvGg);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            HFMOOd6dn(oeH2scV0n, oeH2scV0n2, a9wpCYS, 54);
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(new LayoutWeightElement(1.0f, true), 1.0f);
            Avma1e avma1eF6rOkeW = X5PRUel.f6rOkeW(22.0f, i2);
            boolean zADIKda4 = ((i5 & 3670016) == 1048576) | a9wpCYS.ADIKda(list) | a9wpCYS.ADIKda(
//                 jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x02a0: ARITH (r0v39 'zADIKda4' boolean) = (wrap boolean:0x029b: ARITH (wrap boolean:0x028f: ARITH (wrap boolean:0x0285: ARITH (wrap boolean:?: TERNARY null = ((wrap int:0x027c: ARITH (r36v0 'i5' int) & (3670016 int) A[WRAPPED]) == (1048576 int)) ? true : false) | (wrap boolean:0x0278: ARITH (wrap boolean:0x0270: INVOKE (r56v0 'a9wpCYS' A9wpCYS), (r43v0 'list' java.util.List) VIRTUAL call: A9wpCYS.ADIKda(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) | (wrap boolean:0x0274: INVOKE (r56v0 'a9wpCYS' A9wpCYS), (r24v4 clnTCv2M) VIRTUAL call: A9wpCYS.ADIKda(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:?: TERNARY null = ((wrap int:0x0286: ARITH (r36v0 'i5' int) & (wrap ??:SGET  A[WRAPPED] org.mozilla.javascript.Token.DOT int) A[WRAPPED]) == (32 int)) ? true : false) A[DONT_WRAP, WRAPPED]) | (wrap boolean:?: TERNARY null = ((wrap int:0x0292: ARITH (r36v0 'i5' int) & (458752 int) A[WRAPPED]) == (131072 int)) ? true : false) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x029c: INVOKE (r56v0 'a9wpCYS' A9wpCYS), (r9v9 'arrayList3' java.util.ArrayList) VIRTUAL call: A9wpCYS.ADIKda(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DECLARE_VAR] in method: vOY1MgJ.UgSSdblux(java.util.List, dLG4I, dLG4I, dLG4I, HZG6iE9, HZG6iE9, java.lang.String, OeH2scV0n, OeH2scV0n, dLG4I, android.net.Uri, dLG4I, xxxBs8, A9wpCYS, int):void, file: classes.dex
//                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                 	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                 	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                 	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                 	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                 	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                 	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                 	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                 	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                 	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                 	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                 	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                 	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                 	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                 	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                 	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                 	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                 	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                 	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                 	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                 	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                 	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                 	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                 	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                 	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                 	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                 Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r24v4 clnTCv2M
//                 	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                 */
//             /*
//                 Method dump skipped, instruction units count: 1413
//                 To view this dump change 'Code comments level' option to 'DEBUG'
//             */
//             throw new UnsupportedOperationException("Not implemented: core.vOY1MgJ.UgSSdblux(java.util.List, dLG4I, dLG4I, dLG4I, HZG6iE9, HZG6iE9, java.lang.String, OeH2scV0n, OeH2scV0n, dLG4I, android.net.Uri, dLG4I, xxxBs8, A9wpCYS, int):void");
        }

//   0x029f: PHI (r6v10 java.util.ArrayList) = (r6v8 java.util.ArrayList), (r6v9 java.util.ArrayList), (r6v11 java.util.ArrayList) binds: [B:85:0x03a1, B:81:0x031f, B:77:0x029d] A[DONT_GENERATE, DONT_INLINE]
//   0x029f: PHI (r31v6 char) = (r31v4 char), (r31v5 char), (r31v7 char) binds: [B:85:0x03a1, B:81:0x031f, B:77:0x029d] A[DONT_GENERATE, DONT_INLINE]] */
        public static ArrayList UhKhm3qDn(List list, float f, float f2, float f3, float f4, float f5, float f6, float[] fArr, float f7, float f8, float f9, float f10, int i, boolean z) {
            ArrayList arrayList;
            char c;
            boolean z2;
            XQikaOb xQikaOb;
            IYhew0 iYhew0;
            IYhew0 iYhew1;
            Float f11;
            float fFloatValue;
            Float f12;
            float fFloatValue2;
            char c2;
            Float f13;
            float fFloatValue3;
            Float f14;
            float fFloatValue4;
            float[] fArrVqSO4Lt;
            float[] fArrA05T2PMh;
            float[] fArr2;
            float[] fArr3 = fArr;
            fArr3.getClass();
            float f15 = f < 0.0f ? 0.0f : f;
            float f16 = 0.5f;
            float f17 = (f3 + f5) * 0.5f;
            float f18 = (f4 + f6) * 0.5f;
            float fMax = Math.max(f5 - f3, 1.0E-4f);
            float fMax2 = Math.max(f6 - f4, 1.0E-4f);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Xke4AdRM xke4AdRM = (Xke4AdRM) it.next();
                String str = xke4AdRM.f6rOkeW;
                Map map = xke4AdRM.whjgU;
                float f19 = f16;
                float f20 = fMax;
                float f21 = f17;
                float f22 = f18;
                ArrayList arrayList3 = arrayList2;
                IYhew0 iYhew2 = null;
                f15 = f15;
                switch (str.hashCode()) {
                    case -860844077:
                        arrayList = arrayList3;
                        f17 = f21;
                        f18 = f22;
                        f15 = f15;
                        c = 46871;
                        if (str.equals("twitch")) {
                            List list2 = rU4Rk7QB.f6rOkeW;
                            if (rU4Rk7QB.f6rOkeW(map)) {
                                iYhew0 = null;
                            } else if (jwkh1hh6.ezDzCv6(map)) {
                                if (z) {
                                    xQikaOb = null;
                                } else {
                                    double[] dArr = new double[2];
                                    xQikaOb = new XQikaOb((float) dArr[0], (float) dArr[1], jwkh1hh6.f6rOkeW(jwkh1hh6.ul9uLJUM(i, map), f15, dArr));
                                }
                                iYhew0 = new IYhew0(f17, f18, (xQikaOb != null ? xQikaOb.f6rOkeW : 0.0f) / Math.max(f2, 1.0f), Math.min(f2, 1.0f) * (xQikaOb != null ? xQikaOb.whjgU : 0.0f), 0.0f, 1.0f, 0.0f, 0.0f, null, null, 960);
                            } else {
                                float fExp = (float) Math.exp((-EdgpIq(xke4AdRM, "decay", 0.0f)) * f15);
                                float fEdgpIq = EdgpIq(xke4AdRM, "frequency", 14.0f) * f15;
                                float fFloor = (float) Math.floor(fEdgpIq);
                                float f23 = fEdgpIq - fFloor;
                                float fEdgpIq2 = EdgpIq(xke4AdRM, "seed", 0.0f) * 37.0f;
                                float fEdgpIq3 = EdgpIq(xke4AdRM, "strength", 0.015f) * fExp;
                                z2 = false;
                                iYhew2 = new IYhew0(f17, f18, (an1.QsFrG(xke4AdRM, fEdgpIq2, fFloor, f23) * fEdgpIq3) / f2, an1.QsFrG(xke4AdRM, fEdgpIq2 + 11.0f, fFloor, f23) * fEdgpIq3, EdgpIq(xke4AdRM, "rotation", 2.0f) * an1.QsFrG(xke4AdRM, 23.0f + fEdgpIq2, fFloor, f23) * fExp, (EdgpIq(xke4AdRM, "scale", 0.02f) * an1.QsFrG(xke4AdRM, fEdgpIq2 + 41.0f, fFloor, f23) * fExp) + 1.0f, 0.0f, 0.0f, null, null, 960);
                            }
                            z2 = false;
                        } else {
                            z2 = false;
                        }
                        iYhew0 = iYhew2;
                        break;
                    case -591149716:
                        arrayList = arrayList3;
                        f17 = f21;
                        f18 = f22;
                        f15 = f15;
                        c = 46871;
                        if (str.equals("camera_shake")) {
                            QMgeL5 qMgeL5EdgpIq = AbstractC0349dw.EdgpIq(f15, map);
                            iYhew1 = new IYhew0(0.5f, 0.5f, qMgeL5EdgpIq.f6rOkeW / f2, qMgeL5EdgpIq.whjgU, qMgeL5EdgpIq.ul9uLJUM, qMgeL5EdgpIq.f6rOkeW(), 0.0f, 0.0f, null, null, 960);
                            f19 = f19;
                            iYhew2 = iYhew1;
                        } else {
                            f19 = f19;
                        }
                        z2 = false;
                        iYhew0 = iYhew2;
                        break;
                    case -341977881:
                        arrayList = arrayList3;
                        f15 = f15;
                        c = 46871;
                        if (str.equals("pulse_size")) {
                            f17 = f21;
                            f18 = f22;
                            f19 = f19;
                            iYhew2 = new IYhew0(f17, f18, 0.0f, 0.0f, 0.0f, o7Mog.whjgU(f15, map), 0.0f, 0.0f, null, null, 960);
                        } else {
                            f19 = f19;
                            f17 = f21;
                            f18 = f22;
                        }
                        z2 = false;
                        iYhew0 = iYhew2;
                        break;
                    case 3536962:
                        arrayList = arrayList3;
                        c = 46871;
                        if (str.equals("spin")) {
                            f15 = f15;
                            iYhew1 = new IYhew0((EdgpIq(xke4AdRM, "pivotX", 0.5f) * f20) + f3, ((1.0f - EdgpIq(xke4AdRM, "pivotY", 0.5f)) * fMax2) + f4, 0.0f, 0.0f, qcFZR.f6rOkeW(f15, map), 1.0f, 0.0f, 0.0f, null, null, 960);
                            f19 = 0.5f;
                            f17 = f21;
                            f18 = f22;
                            iYhew2 = iYhew1;
                        } else {
                            f17 = f21;
                            f18 = f22;
                            f15 = f15;
                            f19 = 0.5f;
                        }
                        z2 = false;
                        iYhew0 = iYhew2;
                        break;
                    case 109854462:
                        arrayList = arrayList3;
                        c = 46871;
                        if (str.equals("swing")) {
                            float fEdgpIq4 = EdgpIq(xke4AdRM, "angle", 12.0f);
                            float fEdgpIq5 = (EdgpIq(xke4AdRM, "phase", 0.0f) / 360.0f) + (EdgpIq(xke4AdRM, "speed", 0.5f) * f15);
                            f17 = f21;
                            f18 = f22;
                            iYhew2 = new IYhew0((EdgpIq(xke4AdRM, "pivotX", 0.5f) * f20) + f3, ((1.0f - EdgpIq(xke4AdRM, "pivotY", 0.0f)) * fMax2) + f4, 0.0f, 0.0f, fEdgpIq4 * ((float) Math.sin((fEdgpIq5 - ((float) Math.floor(fEdgpIq5))) * 6.2831855f)) * ((float) Math.exp((-EdgpIq(xke4AdRM, "decay", 0.0f)) * f15)), 1.0f, 0.0f, 0.0f, null, null, 960);
                            f19 = 0.5f;
                        } else {
                            f17 = f21;
                            f18 = f22;
                            f15 = f15;
                            f19 = 0.5f;
                        }
                        z2 = false;
                        iYhew0 = iYhew2;
                        break;
                    case 573409800:
                        arrayList = arrayList3;
                        c = 46871;
                        if (str.equals("oscillate")) {
                            float fEdgpIq6 = (EdgpIq(xke4AdRM, "phase", 0.0f) / 360.0f) + (EdgpIq(xke4AdRM, "speed", 1.0f) * f15);
                            float fEdgpIq7 = EdgpIq(xke4AdRM, "strength", 0.06f) * ((float) Math.exp((-EdgpIq(xke4AdRM, "decay", 0.0f)) * f15)) * ((float) Math.sin((fEdgpIq6 - ((float) Math.floor(fEdgpIq6))) * 6.2831855f));
                            double radians = Math.toRadians(EdgpIq(xke4AdRM, "angle", 0.0f));
                            f17 = f21;
                            f18 = f22;
                            iYhew2 = new IYhew0(f17, f18, (((float) Math.cos(radians)) * fEdgpIq7) / f2, ((float) Math.sin(radians)) * fEdgpIq7, 0.0f, 1.0f, 0.0f, 0.0f, null, null, 960);
                            f19 = 0.5f;
                        } else {
                            f17 = f21;
                            f18 = f22;
                            f15 = f15;
                            f19 = 0.5f;
                        }
                        z2 = false;
                        iYhew0 = iYhew2;
                        break;
                    case 1052666732:
                        if (!str.equals("transform")) {
                            arrayList = arrayList3;
                            c = 46871;
                            f17 = f21;
                            f18 = f22;
                            f15 = f15;
                            z2 = false;
                        } else if (lpDEzQ097.wDcZsq(map) || EdgpIq(xke4AdRM, "skew", 0.0f) != 0.0f || EdgpIq(xke4AdRM, "uniformScale", 1.0f) < f19 || EdgpIq(xke4AdRM, "scale", 1.0f) < 0.001f) {
                            Float f24 = (Float) map.get("mode");
                            if ((f24 != null ? f24.floatValue() : 0.0f) < 0.5f || fArr3.length < 22) {
                                float[] fArrLfEweIeJ = lpDEzQ097.lfEweIeJ(map);
                                float[] fArr4 = {fArrLfEweIeJ[0], -fArrLfEweIeJ[1], -fArrLfEweIeJ[2], fArrLfEweIeJ[3]};
                                float f25 = fArr3[0];
                                f11 = (Float) map.get("anchorX");
                                if (f11 != null) {
                                    fFloatValue = f11.floatValue();
                                } else {
                                    fFloatValue = 0.5f;
                                }
                                float fMax3 = (Math.max(fArr3[2] - fArr3[0], 1.0E-4f) * fFloatValue) + f25;
                                float f26 = fArr3[1];
                                f12 = (Float) map.get("anchorY");
                                if (f12 != null) {
                                    fFloatValue2 = f12.floatValue();
                                } else {
                                    fFloatValue2 = 0.5f;
                                }
                                c2 = 46871;
                                float fMax4 = (Math.max(fArr3[3] - fArr3[1], 1.0E-4f) * fFloatValue2) + f26;
                                f13 = (Float) map.get("positionX");
                                if (f13 != null) {
                                    fFloatValue3 = f13.floatValue();
                                } else {
                                    fFloatValue3 = 0.0f;
                                }
                                float f27 = fFloatValue3 + fMax3;
                                f14 = (Float) map.get("positionY");
                                if (f14 != null) {
                                    fFloatValue4 = f14.floatValue();
                                } else {
                                    fFloatValue4 = 0.0f;
                                }
                                float f28 = fArr4[2] / f2;
                                float f29 = fArr4[1] * f2;
                                float f30 = fArr4[3];
                                float[] fArr5 = {fArr4[0], f29, 0.0f, f28, f30, 0.0f, (f27 - (fArr4[0] * fMax3)) - (f28 * fMax4), ((fFloatValue4 + fMax4) - (f29 * fMax3)) - (f30 * fMax4), 1.0f};
                                fArrVqSO4Lt = kkE67MZZm.VqSO4Lt(fArr5);
                                if (fArrVqSO4Lt == null) {
                                    fArrVqSO4Lt = new float[9];
                                }
                                fArrA05T2PMh = fArrVqSO4Lt;
                                fArr2 = fArr5;
                            } else {
                                float[] fArrOi1me3gJ = vgE25n5N.oi1me3gJ(4, 13, fArr3);
                                int length = fArrOi1me3gJ.length;
                                int i2 = 0;
                                while (true) {
                                    if (i2 < length) {
                                        if (fArrOi1me3gJ[i2] == 0.0f) {
                                            i2++;
                                        } else if (f7 > 0.0f && f8 > 0.0f) {
                                            float[] fArrA05T2PMh2 = A05T2PMh(f7, f8, fArr3, lpDEzQ097.u7AVZt5(map, f7, f8, f9, f10));
                                            float[] fArrYjE2wtb2 = lpDEzQ097.YjE2wtb2(map, f7, f8, f9, f10);
                                            fArrA05T2PMh = fArrYjE2wtb2 != null ? A05T2PMh(f7, f8, fArr3, fArrYjE2wtb2) : new float[9];
                                            fArr2 = fArrA05T2PMh2;
                                            c2 = 46871;
                                        }
                                    }
                                    float[] fArrLfEweIeJ2 = lpDEzQ097.lfEweIeJ(map);
                                    float[] fArr6 = {fArrLfEweIeJ2[0], -fArrLfEweIeJ2[1], -fArrLfEweIeJ2[2], fArrLfEweIeJ2[3]};
                                    float f210 = fArr3[0];
                                    f11 = (Float) map.get("anchorX");
                                    if (f11 != null) {
                                        fFloatValue = f11.floatValue();
                                    } else {
                                        fFloatValue = 0.5f;
                                    }
                                    float fMax5 = (Math.max(fArr3[2] - fArr3[0], 1.0E-4f) * fFloatValue) + f210;
                                    float f211 = fArr3[1];
                                    f12 = (Float) map.get("anchorY");
                                    if (f12 != null) {
                                        fFloatValue2 = f12.floatValue();
                                    } else {
                                        fFloatValue2 = 0.5f;
                                    }
                                    c2 = 46871;
                                    float fMax6 = (Math.max(fArr3[3] - fArr3[1], 1.0E-4f) * fFloatValue2) + f211;
                                    f13 = (Float) map.get("positionX");
                                    if (f13 != null) {
                                        fFloatValue3 = f13.floatValue();
                                    } else {
                                        fFloatValue3 = 0.0f;
                                    }
                                    float f212 = fFloatValue3 + fMax5;
                                    f14 = (Float) map.get("positionY");
                                    if (f14 != null) {
                                        fFloatValue4 = f14.floatValue();
                                    } else {
                                        fFloatValue4 = 0.0f;
                                    }
                                    float f213 = fArr6[2] / f2;
                                    float f214 = fArr6[1] * f2;
                                    float f31 = fArr6[3];
                                    float[] fArr7 = {fArr6[0], f214, 0.0f, f213, f31, 0.0f, (f212 - (fArr6[0] * fMax5)) - (f213 * fMax6), ((fFloatValue4 + fMax6) - (f214 * fMax5)) - (f31 * fMax6), 1.0f};
                                    fArrVqSO4Lt = kkE67MZZm.VqSO4Lt(fArr7);
                                    if (fArrVqSO4Lt == null) {
                                        fArrVqSO4Lt = new float[9];
                                    }
                                    fArrA05T2PMh = fArrVqSO4Lt;
                                    fArr2 = fArr7;
                                }
                            }
                            c = c2;
                            f17 = f21;
                            f18 = f22;
                            arrayList = arrayList3;
                            iYhew2 = new IYhew0(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, fArr2, fArrA05T2PMh, 192);
                            f19 = 0.5f;
                            z2 = false;
                        } else {
                            arrayList = arrayList3;
                            f17 = f21;
                            f18 = f22;
                            f15 = f15;
                            iYhew2 = new IYhew0((EdgpIq(xke4AdRM, "anchorX", f19) * f20) + f3, (EdgpIq(xke4AdRM, "anchorY", f19) * fMax2) + f4, EdgpIq(xke4AdRM, "positionX", 0.0f), EdgpIq(xke4AdRM, "positionY", 0.0f), EdgpIq(xke4AdRM, "rotation", 0.0f), EdgpIq(xke4AdRM, "scale", 1.0f), 0.0f, 0.0f, null, null, 960);
                            f19 = 0.5f;
                            z2 = false;
                            c = 46871;
                        }
                        iYhew0 = iYhew2;
                        break;
                    case 1913935003:
                        if (str.equals("stretch_axis")) {
                            f17 = f21;
                            f18 = f22;
                            arrayList = arrayList3;
                            c = 46871;
                            iYhew2 = new IYhew0(f17, f18, 0.0f, 0.0f, 0.0f, 1.0f, EdgpIq(xke4AdRM, "scale", 1.0f), EdgpIq(xke4AdRM, "angle", 0.0f), null, null, 768);
                            f15 = f15;
                        }
                        z2 = false;
                        iYhew0 = iYhew2;
                    default:
                        arrayList = arrayList3;
                        f17 = f21;
                        f18 = f22;
                        f15 = f15;
                        c = 46871;
                        z2 = false;
                        iYhew0 = iYhew2;
                        break;
                }
                if (iYhew0 != null) {
                    arrayList.add(iYhew0);
                }
                fMax = f20;
                fArr3 = fArr;
                arrayList2 = arrayList;
                f16 = f19;
            }
            return arrayList2;
        }

        public static ArrayList VIhQS3(List list, boolean z) {
            list.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (JDp16((Xke4AdRM) obj)) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }

        public static final ArrayList VqSO4Lt(HashSet hashSet, HashMap map, List list, int i) {
            Iterable iterableLjzdkTaiR;
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (!hashSet.contains(str) || i >= 32) {
                    iterableLjzdkTaiR = xc1.LjzdkTaiR(str);
                } else {
                    Iterable iterable = (List) map.get(str);
                    if (iterable == null) {
                        iterable = iSrlW8ZYG.ADIKda;
                    }
                    ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(iterable, 10));
                    Iterator it2 = iterable.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((wrznDVW) it2.next()).f6rOkeW);
                    }
                    iterableLjzdkTaiR = VqSO4Lt(hashSet, map, arrayList2, i + 1);
                }
                kD6XDyk.rinpGNjq6(iterableLjzdkTaiR, arrayList);
            }
            return arrayList;
        }

        public static boolean WfEYtijf(byte[] bArr, int i, i42 i42Var) {
            int i2;
            String str = i42Var.wZgCypW;
            if (Objects.equals(str, "video/avc")) {
                byte b = bArr[4];
                if (((b & 96) >> 5) == 0 && ((i2 = b & 31) == 1 || i2 == 9 || i2 == 14)) {
                    return false;
                }
            } else if (Objects.equals(str, "video/hevc")) {
                C9ZOf8Kr8 c9ZOf8Kr8BZnQgG = bZnQgG(new CMVPZf8S(bArr, 4, i + 4));
                int i3 = c9ZOf8Kr8BZnQgG.f6rOkeW;
                if (i3 == 35) {
                    return false;
                }
                if (i3 <= 14 && i3 % 2 == 0 && c9ZOf8Kr8BZnQgG.ezDzCv6 == i42Var.lfEweIeJ - 1) {
                    return false;
                }
            }
            return true;
        }

        public static float[] YjE2wtb2(ArrayList arrayList, float f) {
            int size = arrayList.size();
            float[] fArr = l844Z;
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                float[] fArrW1oFEcp8 = w1oFEcp8((IYhew0) obj, f, true);
                float[] fArr2 = new float[9];
                for (int i2 = 0; i2 < 3; i2++) {
                    for (int i3 = 0; i3 < 3; i3++) {
                        float f2 = 0.0f;
                        for (int i4 = 0; i4 < 3; i4++) {
                            f2 += fArr[(i4 * 3) + i3] * fArrW1oFEcp8[(i2 * 3) + i4];
                        }
                        fArr2[(i2 * 3) + i3] = f2;
                    }
                }
                fArr = fArr2;
            }
            return fArr;
        }

        public static C9ZOf8Kr8 bZnQgG(CMVPZf8S cMVPZf8S) {
            cMVPZf8S.qLct9R1Ik();
            return new C9ZOf8Kr8(cMVPZf8S.LjzdkTaiR(6), cMVPZf8S.LjzdkTaiR(6), cMVPZf8S.LjzdkTaiR(3) - 1, false);
        }

        public static final void efpUr(URTwCe9Pt uRTwCe9Pt, Throwable th) {
            try {
                t0Rqvn t0rqvn = (t0Rqvn) uRTwCe9Pt.O6GpiiET(t78RT.QVd7WzeM);
                if (t0rqvn != null) {
                    t0rqvn.HFMOOd6dn(uRTwCe9Pt, th);
                } else {
                    AzTh91e.lfEweIeJ(uRTwCe9Pt, th);
                }
            } catch (Throwable th2) {
                if (th != th2) {
                    RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    XG3j23Tea.yzolvGg(runtimeException, th);
                    th = runtimeException;
                }
                AzTh91e.lfEweIeJ(uRTwCe9Pt, th);
            }
        }

        public static final void ezDzCv6(final long j, final boolean z, final boolean z2, final String str, final OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, final int i) {
            int i2;
            A9wpCYS a9wpCYS2;
            boolean z3;
            tkGRjv tkgrjv = vg0.l844Z;
            a9wpCYS.tGbU5au(951825168);
            if ((i & 6) == 0) {
                i2 = (a9wpCYS.UgSSdblux(j) ? 4 : 2) | i;
            } else {
                i2 = i;
            }
            if ((i & 48) == 0) {
                i2 |= a9wpCYS.pCMOplmOO(z) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                i2 |= a9wpCYS.pCMOplmOO(z2) ? 256 : Token.CATCH;
            }
            if ((i & 3072) == 0) {
                i2 |= a9wpCYS.HFMOOd6dn(str) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                i2 |= a9wpCYS.ADIKda(oeH2scV0n) ? 16384 : 8192;
            }
            if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8WhjgU = z ? androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(X5PRUel.LyrUgTu(rFNUJbAal.K9OlLG(ag92vGOx1, 1.5f, XcKdE5p6S.IexGxNR, kw71SC.whjgU(6.0f)), 3.0f), kw71SC.whjgU(3.0f)), j, tkgrjv) : rFNUJbAal.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(ag92vGOx1, kw71SC.whjgU(5.0f)), j, tkgrjv), 1.0f, XcKdE5p6S.rGxYDgGQl, kw71SC.whjgU(5.0f));
                xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(K1RHrz.wZgCypW(ag92vGOx1, 22.0f), false, null, null, oeH2scV0n, 15);
                boolean z4 = (i2 & 7168) == 2048;
                Object objNypfFTf = a9wpCYS.NypfFTf();
                if (z4 || objNypfFTf == FIgRr.f6rOkeW) {
                    objNypfFTf = new kBLQA7O(str, 14);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                xxxBs8 xxxbs8L844Z = JJERC.f6rOkeW(xxxbs8HFMOOd6dn, false, (dLG4I) objNypfFTf).l844Z(xxxbs8WhjgU);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8L844Z);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                if (z2) {
                    a9wpCYS.rinpGNjq6(305482196);
                    z3 = false;
                    SOH0xex.whjgU("A", null, an1.nxY6Wnl(j) > 0.55f ? XcKdE5p6S.nccOKIk2y : XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, swMCD5Wa.kYyJL6z(10), 0, false, 0, 0, null, null, a9wpCYS, 1597446, 48, 260010);
                    a9wpCYS2 = a9wpCYS;
                } else {
                    a9wpCYS2 = a9wpCYS;
                    z3 = false;
                    a9wpCYS2.rinpGNjq6(300775032);
                }
                a9wpCYS2.VqSO4Lt(z3);
                a9wpCYS2.VqSO4Lt(true);
            } else {
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VIhQS3();
            }
            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: cKsUrw21
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        vOY1MgJ.ezDzCv6(j, z, z2, str, oeH2scV0n, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1));
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }

//   0x0069: PHI (r1v6 xxxBs8) = (r1v3 xxxBs8), (r1v7 xxxBs8) binds: [B:40:0x0071, B:35:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
        public static final void f6rOkeW(xxxBs8 xxxbs8, float f, long j, A9wpCYS a9wpCYS, final int i, final int i2) {
            xxxBs8 xxxbs9;
            int i3;
            float f2;
            boolean z;
            final long j2;
            final xxxBs8 xxxbs10;
            final float f3;
            d1j8kzvbl d1j8kzvblVarV1apS;
            xxxBs8 xxxbs11;
            float f4;
            boolean z2;
            Object objNypfFTf;
            a9wpCYS.tGbU5au(75144485);
            int i4 = i2 & 1;
            if (i4 != 0) {
                i3 = i | 6;
                xxxbs9 = xxxbs8;
            } else if ((i & 6) == 0) {
                xxxbs9 = xxxbs8;
                i3 = i | (a9wpCYS.HFMOOd6dn(xxxbs9) ? 4 : 2);
            } else {
                xxxbs9 = xxxbs8;
                i3 = i;
            }
            int i5 = i2 & 2;
            if (i5 == 0) {
                if ((i & 48) == 0) {
                    f2 = f;
                    i3 |= a9wpCYS.ul9uLJUM(f2) ? 32 : 16;
                }
                if ((i3 & Token.DOTDOT) != 146) {
                    z = true;
                } else {
                    z = false;
                }
                if (a9wpCYS.EdgpIq(i3 & 1, z)) {
                    a9wpCYS.nRQYckxJL();
                    if ((i & 1) != 0 || a9wpCYS.YjE2wtb2()) {
                        if (i4 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        if (i5 != 0) {
                            f4 = edbPq9JK.f6rOkeW;
                        }
                        a9wpCYS.qLct9R1Ik();
                        xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(xxxbs11, 1.0f), f4);
                        z2 = (i3 & Token.DOT) == 32;
                        objNypfFTf = a9wpCYS.NypfFTf();
                        if (!z2 || objNypfFTf == FIgRr.f6rOkeW) {
                            j2 = j;
                            objNypfFTf = new GzlyJNwML(f4, j2, 0);
                            a9wpCYS.IlzY9q(objNypfFTf);
                        } else {
                            j2 = j;
                        }
                        wUzRf.f6rOkeW(xxxbs8PCMOplmOO, (dLG4I) objNypfFTf, a9wpCYS, 0);
                        xxxbs10 = xxxbs11;
                        f3 = f4;
                    } else {
                        a9wpCYS.VIhQS3();
                        xxxbs11 = xxxbs9;
                    }
                    f4 = f2;
                    a9wpCYS.qLct9R1Ik();
                    xxxBs8 xxxbs8PCMOplmOO2 = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(xxxbs11, 1.0f), f4);
                    if ((i3 & Token.DOT) == 32) {
                    }
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (z2) {
                        j2 = j;
                        objNypfFTf = new GzlyJNwML(f4, j2, 0);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    } else {
                        j2 = j;
                        objNypfFTf = new GzlyJNwML(f4, j2, 0);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    wUzRf.f6rOkeW(xxxbs8PCMOplmOO2, (dLG4I) objNypfFTf, a9wpCYS, 0);
                    xxxbs10 = xxxbs11;
                    f3 = f4;
                } else {
                    j2 = j;
                    a9wpCYS.VIhQS3();
                    xxxbs10 = xxxbs9;
                    f3 = f2;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: ThxhJVOp
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            vOY1MgJ.f6rOkeW(xxxbs10, f3, j2, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i3 |= 48;
            f2 = f;
            if ((i3 & Token.DOTDOT) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS.EdgpIq(i3 & 1, z)) {
                a9wpCYS.nRQYckxJL();
                if ((i & 1) != 0) {
                    if (i4 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    if (i5 != 0) {
                        f4 = edbPq9JK.f6rOkeW;
                    } else {
                        f4 = f2;
                    }
                } else {
                    if (i4 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    if (i5 != 0) {
                        f4 = edbPq9JK.f6rOkeW;
                    } else {
                        f4 = f2;
                    }
                }
                a9wpCYS.qLct9R1Ik();
                xxxBs8 xxxbs8PCMOplmOO3 = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(xxxbs11, 1.0f), f4);
                if ((i3 & Token.DOT) == 32) {
                }
                objNypfFTf = a9wpCYS.NypfFTf();
                if (z2) {
                    j2 = j;
                    objNypfFTf = new GzlyJNwML(f4, j2, 0);
                    a9wpCYS.IlzY9q(objNypfFTf);
                } else {
                    j2 = j;
                    objNypfFTf = new GzlyJNwML(f4, j2, 0);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                wUzRf.f6rOkeW(xxxbs8PCMOplmOO3, (dLG4I) objNypfFTf, a9wpCYS, 0);
                xxxbs10 = xxxbs11;
                f3 = f4;
            } else {
                j2 = j;
                a9wpCYS.VIhQS3();
                xxxbs10 = xxxbs9;
                f3 = f2;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: ThxhJVOp
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        vOY1MgJ.f6rOkeW(xxxbs10, f3, j2, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }

        public static synchronized boolean j8bBm6Bc(Context context) {
            Boolean bool;
            Context applicationContext = context.getApplicationContext();
            Context context2 = f6rOkeW;
            if (context2 != null && (bool = whjgU) != null && context2 == applicationContext) {
                return bool.booleanValue();
            }
            whjgU = null;
            Boolean boolValueOf = Boolean.valueOf(applicationContext.getPackageManager().isInstantApp());
            whjgU = boolValueOf;
            f6rOkeW = applicationContext;
            return boolValueOf.booleanValue();
        }

        public static Set jFnKp(List list, Set set) {
            list.getClass();
            set.getClass();
            if (!set.isEmpty() && ADIKda(list)) {
                rZXh6A5 rzxh6a5 = new rZXh6A5(list);
                ArrayList arrayList = new ArrayList();
                for (Object obj : set) {
                    if (rzxh6a5.UgSSdblux(0, (String) obj)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    HashSet hashSet = new HashSet(set);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Object obj2 : list) {
                        String str = ((wrznDVW) obj2).AAWjF6fH;
                        Object objRj2oTU = linkedHashMap.get(str);
                        if (objRj2oTU == null) {
                            objRj2oTU = lwH0w.rj2oTU(str, linkedHashMap);
                        }
                        ((List) objRj2oTU).add(obj2);
                    }
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj3 = arrayList.get(i);
                        i++;
                        String str2 = (String) obj3;
                        hashSet.remove(str2);
                        HyZdy(linkedHashMap, hashSet, str2, 0);
                    }
                    kD6XDyk.tGbU5au(hashSet, new knpFlr2(7, rzxh6a5));
                    return hashSet;
                }
            }
            return set;
        }

        public static final PKZt48 kYyJL6z() {
            PKZt48 pKZt48 = O6GpiiET;
            if (pKZt48 != null) {
                return pKZt48;
            }
            d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Edit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i = eYdkT.f6rOkeW;
            T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
            oL8HshFc ol8hshfc = new oL8HshFc();
            ol8hshfc.AAWjF6fH(3.0f, 17.25f);
            ol8hshfc.yzolvGg(21.0f);
            ol8hshfc.HFMOOd6dn(3.75f);
            ol8hshfc.pCMOplmOO(17.81f, 9.94f);
            ol8hshfc.ADIKda(-3.75f, -3.75f);
            ol8hshfc.pCMOplmOO(3.0f, 17.25f);
            ol8hshfc.ezDzCv6();
            ol8hshfc.AAWjF6fH(20.71f, 7.04f);
            ol8hshfc.l844Z(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
            ol8hshfc.ADIKda(-2.34f, -2.34f);
            ol8hshfc.l844Z(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
            ol8hshfc.ADIKda(-1.83f, 1.83f);
            v9PYFr2V.LjzdkTaiR(ol8hshfc, 3.75f, 3.75f, 1.83f, -1.83f);
            d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
            PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
            O6GpiiET = pKZt48WhjgU;
            return pKZt48WhjgU;
        }

        public static void krCyMP(boolean[] zArr) {
            zArr[0] = false;
            zArr[1] = false;
            zArr[2] = false;
        }

        public static final void l844Z(boolean z, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
            int i2;
            A9wpCYS a9wpCYS2;
            int i3;
            a9wpCYS.tGbU5au(-517052103);
            if ((i & 6) == 0) {
                i2 = i | (a9wpCYS.pCMOplmOO(z) ? 4 : 2);
            } else {
                i2 = i;
            }
            if ((i & 48) == 0) {
                i2 |= a9wpCYS.ADIKda(oeH2scV0n) ? 32 : 16;
            }
            if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
                clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                long j = z ? XcKdE5p6S.JDp16 : XcKdE5p6S.nxY6Wnl;
                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(ag92vGOx1, 38.0f);
                tjvwl tjvwlVar = kw71SC.f6rOkeW;
                xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(androidx.compose.foundation.X5PRUel.HFMOOd6dn(rFNUJbAal.K9OlLG(AbstractC0349dw.kYyJL6z(xxxbs8PCMOplmOO, tjvwlVar), 1.0f, z ? XcKdE5p6S.JDp16 : XcKdE5p6S.rGxYDgGQl, tjvwlVar), false, clntcv2m.getProfile(), null, oeH2scV0n, 13), 11.0f, 0.0f, 13.0f, 0.0f, 10);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS, 48);
                int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8QLct9R1Ik);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                kDhNd.f6rOkeW(q6Jrxn.LjzdkTaiR(), clntcv2m.getProfile(), K1RHrz.wZgCypW(ag92vGOx1, 17.0f), j, a9wpCYS, 384, 0);
                RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.rj2oTU(ag92vGOx1, 6.0f));
                i3 = 1;
                SOH0xex.whjgU(z ? clntcv2m.t1JJUv4nR() : clntcv2m.GNxzq85x(), null, j, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.K9OlLG, lCFmWy0v.ETXmI, swMCD5Wa.kYyJL6z(1), null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 102260736, 0, 261674);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(true);
            } else {
                a9wpCYS2 = a9wpCYS;
                i3 = 1;
                a9wpCYS2.VIhQS3();
            }
            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new T3aE5io(z, oeH2scV0n, i, i3);
            }
        }

        public static final boolean lfEweIeJ(MKA2OqNGg mKA2OqNGg) {
            int iOrdinal = mKA2OqNGg.DeqBrqJkz.ul9uLJUM.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        if (iOrdinal != 3) {
                            if (iOrdinal != 4) {
                                hLre3N.ADIKda();
                                return false;
                            }
                            MKA2OqNGg mKA2OqNGgO6GpiiET = mKA2OqNGg.O6GpiiET();
                            if (mKA2OqNGgO6GpiiET != null) {
                                return lfEweIeJ(mKA2OqNGgO6GpiiET);
                            }
                            hLre3N.wZgCypW("no parent for idle node");
                            return false;
                        }
                    }
                }
                return true;
            }
            return false;
        }

        public static t11 nATouEU(byte[] bArr, int i, int i2) {
            int iU7AVZt5;
            int i3;
            int i4;
            int iU7AVZt6;
            int i5;
            int i6;
            int i7;
            int i8;
            int i9;
            int iKYyJL6z;
            int i10;
            int i11;
            int iU7AVZt7;
            int i12;
            int i13;
            int i14;
            int i15;
            int i16;
            float f;
            int i17;
            float f2;
            int iWhjgU;
            int iEzDzCv6;
            boolean zV1apS;
            boolean zV1apS2;
            int iLjzdkTaiR;
            int iLjzdkTaiR2;
            int i18;
            CMVPZf8S cMVPZf8S = new CMVPZf8S(bArr, i, i2);
            int iLjzdkTaiR3 = cMVPZf8S.LjzdkTaiR(8);
            int iLjzdkTaiR4 = cMVPZf8S.LjzdkTaiR(8);
            int iLjzdkTaiR5 = cMVPZf8S.LjzdkTaiR(8);
            int iU7AVZt8 = cMVPZf8S.u7AVZt5();
            if (iLjzdkTaiR3 == 100 || iLjzdkTaiR3 == 110 || iLjzdkTaiR3 == 122 || iLjzdkTaiR3 == 244 || iLjzdkTaiR3 == 44 || iLjzdkTaiR3 == 83 || iLjzdkTaiR3 == 86 || iLjzdkTaiR3 == 118 || iLjzdkTaiR3 == 128) {
                iU7AVZt5 = cMVPZf8S.u7AVZt5();
                if (iU7AVZt5 == 3) {
                    cMVPZf8S.v1apS();
                    i3 = 3;
                } else {
                    i3 = iU7AVZt5;
                }
                i4 = 16;
                iU7AVZt6 = cMVPZf8S.u7AVZt5();
                int iU7AVZt9 = cMVPZf8S.u7AVZt5();
                cMVPZf8S.qLct9R1Ik();
                if (cMVPZf8S.v1apS()) {
                    if (i3 != 3) {
                        i6 = 8;
                    } else {
                        i6 = 12;
                    }
                    for (i7 = 0; i7 < i6; i7++) {
                        if (!cMVPZf8S.v1apS()) {
                            if (i7 < 6) {
                                i8 = 16;
                            } else {
                                i8 = 64;
                            }
                            iKYyJL6z = 8;
                            i10 = 8;
                            for (i9 = 0; i9 < i8; i9++) {
                                if (iKYyJL6z != 0) {
                                    iKYyJL6z = ((cMVPZf8S.kYyJL6z() + i10) + 256) % 256;
                                }
                                if (iKYyJL6z != 0) {
                                    i10 = iKYyJL6z;
                                }
                            }
                        }
                    }
                }
                i5 = iU7AVZt9;
            } else if (iLjzdkTaiR3 == 138) {
                iLjzdkTaiR3 = 138;
                iU7AVZt5 = cMVPZf8S.u7AVZt5();
                if (iU7AVZt5 == 3) {
                    cMVPZf8S.v1apS();
                    i3 = 3;
                } else {
                    i3 = iU7AVZt5;
                }
                i4 = 16;
                iU7AVZt6 = cMVPZf8S.u7AVZt5();
                int iU7AVZt10 = cMVPZf8S.u7AVZt5();
                cMVPZf8S.qLct9R1Ik();
                if (cMVPZf8S.v1apS()) {
                    if (i3 != 3) {
                        i6 = 8;
                    } else {
                        i6 = 12;
                    }
                    while (i7 < i6) {
                        if (!cMVPZf8S.v1apS()) {
                            if (i7 < 6) {
                                i8 = 16;
                            } else {
                                i8 = 64;
                            }
                            iKYyJL6z = 8;
                            i10 = 8;
                            while (i9 < i8) {
                                if (iKYyJL6z != 0) {
                                    iKYyJL6z = ((cMVPZf8S.kYyJL6z() + i10) + 256) % 256;
                                }
                                if (iKYyJL6z != 0) {
                                    i10 = iKYyJL6z;
                                }
                            }
                        }
                    }
                }
                i5 = iU7AVZt10;
            } else {
                iU7AVZt5 = 1;
                i4 = 16;
                i5 = 0;
                iU7AVZt6 = 0;
            }
            cMVPZf8S.u7AVZt5();
            int iU7AVZt11 = cMVPZf8S.u7AVZt5();
            if (iU7AVZt11 == 0) {
                cMVPZf8S.u7AVZt5();
            } else if (iU7AVZt11 == 1) {
                cMVPZf8S.v1apS();
                cMVPZf8S.kYyJL6z();
                cMVPZf8S.kYyJL6z();
                long jU7AVZt5 = cMVPZf8S.u7AVZt5();
                for (int i19 = 0; i19 < jU7AVZt5; i19++) {
                    cMVPZf8S.u7AVZt5();
                }
            }
            cMVPZf8S.u7AVZt5();
            cMVPZf8S.qLct9R1Ik();
            int iU7AVZt12 = cMVPZf8S.u7AVZt5() + 1;
            int iU7AVZt13 = cMVPZf8S.u7AVZt5() + 1;
            boolean zV1apS3 = cMVPZf8S.v1apS();
            int i20 = 2 - (zV1apS3 ? 1 : 0);
            if (!zV1apS3) {
                cMVPZf8S.qLct9R1Ik();
            }
            cMVPZf8S.qLct9R1Ik();
            int i21 = iU7AVZt12 * 16;
            int i22 = iU7AVZt13 * i20 * 16;
            if (cMVPZf8S.v1apS()) {
                int iU7AVZt14 = cMVPZf8S.u7AVZt5();
                int iU7AVZt15 = cMVPZf8S.u7AVZt5();
                int iU7AVZt16 = cMVPZf8S.u7AVZt5();
                int iU7AVZt17 = cMVPZf8S.u7AVZt5();
                if (iU7AVZt5 == 0) {
                    i18 = 1;
                } else {
                    i18 = iU7AVZt5 == 3 ? 1 : 2;
                    i20 *= iU7AVZt5 == 1 ? 2 : 1;
                }
                i21 -= (iU7AVZt14 + iU7AVZt15) * i18;
                i22 -= (iU7AVZt16 + iU7AVZt17) * i20;
            }
            int i23 = i21;
            if (iLjzdkTaiR3 != 44 && iLjzdkTaiR3 != 86 && iLjzdkTaiR3 != 100 && iLjzdkTaiR3 != 110 && iLjzdkTaiR3 != 122) {
                if (iLjzdkTaiR3 == 244) {
                    i11 = 244;
                } else {
                    iU7AVZt7 = i4;
                    i12 = iLjzdkTaiR3;
                }
                i13 = -1;
                if (cMVPZf8S.v1apS()) {
                    if (cMVPZf8S.v1apS()) {
                        iLjzdkTaiR = cMVPZf8S.LjzdkTaiR(8);
                        if (iLjzdkTaiR == 255) {
                            int i24 = i4;
                            iLjzdkTaiR2 = cMVPZf8S.LjzdkTaiR(i24);
                            int iLjzdkTaiR6 = cMVPZf8S.LjzdkTaiR(i24);
                            if (iLjzdkTaiR2 != 0 || iLjzdkTaiR6 == 0) {
                                f2 = 1.0f;
                            } else {
                                f2 = iLjzdkTaiR2 / iLjzdkTaiR6;
                            }
                        } else if (iLjzdkTaiR < 17) {
                            f2 = K9OlLG[iLjzdkTaiR];
                        } else {
                            cJndfciT.u7AVZt5("Unexpected aspect_ratio_idc value: ", iLjzdkTaiR, new StringBuilder(String.valueOf(iLjzdkTaiR).length() + 35));
                            f2 = 1.0f;
                        }
                    } else {
                        f2 = 1.0f;
                    }
                    if (cMVPZf8S.v1apS()) {
                        cMVPZf8S.qLct9R1Ik();
                    }
                    if (cMVPZf8S.v1apS()) {
                        cMVPZf8S.rGxYDgGQl(3);
                        int i25 = true != cMVPZf8S.v1apS() ? 2 : 1;
                        if (cMVPZf8S.v1apS()) {
                            int iLjzdkTaiR7 = cMVPZf8S.LjzdkTaiR(8);
                            int iLjzdkTaiR8 = cMVPZf8S.LjzdkTaiR(8);
                            cMVPZf8S.rGxYDgGQl(8);
                            iWhjgU = ak1.whjgU(iLjzdkTaiR7);
                            iEzDzCv6 = ak1.ezDzCv6(iLjzdkTaiR8);
                        } else {
                            iWhjgU = -1;
                            iEzDzCv6 = -1;
                        }
                        i13 = i25;
                    } else {
                        iWhjgU = -1;
                        iEzDzCv6 = -1;
                    }
                    if (cMVPZf8S.v1apS()) {
                        cMVPZf8S.u7AVZt5();
                        cMVPZf8S.u7AVZt5();
                    }
                    if (cMVPZf8S.v1apS()) {
                        cMVPZf8S.rGxYDgGQl(65);
                    }
                    zV1apS = cMVPZf8S.v1apS();
                    if (zV1apS) {
                        tbvUv(cMVPZf8S);
                    }
                    zV1apS2 = cMVPZf8S.v1apS();
                    if (zV1apS2) {
                        tbvUv(cMVPZf8S);
                    }
                    if (zV1apS || zV1apS2) {
                        cMVPZf8S.qLct9R1Ik();
                    }
                    cMVPZf8S.qLct9R1Ik();
                    if (cMVPZf8S.v1apS()) {
                        cMVPZf8S.qLct9R1Ik();
                        cMVPZf8S.u7AVZt5();
                        cMVPZf8S.u7AVZt5();
                        cMVPZf8S.u7AVZt5();
                        cMVPZf8S.u7AVZt5();
                        iU7AVZt7 = cMVPZf8S.u7AVZt5();
                        cMVPZf8S.u7AVZt5();
                    }
                    i15 = iEzDzCv6;
                    i14 = i13;
                    f = f2;
                    i16 = iU7AVZt7;
                    i17 = iWhjgU;
                } else {
                    i14 = -1;
                    i15 = -1;
                    i16 = iU7AVZt7;
                    f = 1.0f;
                    i17 = -1;
                }
                return new t11(i12, iLjzdkTaiR4, iLjzdkTaiR5, iU7AVZt8, i23, i22, f, iU7AVZt6, i5, i17, i14, i15, i16);
            }
            i11 = iLjzdkTaiR3;
            if ((iLjzdkTaiR4 & 16) != 0) {
                i12 = i11;
                iU7AVZt7 = 0;
            } else {
                iU7AVZt7 = i4;
                i12 = i11;
            }
            i13 = -1;
            if (cMVPZf8S.v1apS()) {
                if (cMVPZf8S.v1apS()) {
                    f2 = 1.0f;
                } else {
                    iLjzdkTaiR = cMVPZf8S.LjzdkTaiR(8);
                    if (iLjzdkTaiR == 255) {
                        int i26 = i4;
                        iLjzdkTaiR2 = cMVPZf8S.LjzdkTaiR(i26);
                        int iLjzdkTaiR9 = cMVPZf8S.LjzdkTaiR(i26);
                        if (iLjzdkTaiR2 != 0) {
                            f2 = 1.0f;
                        } else {
                            f2 = 1.0f;
                        }
                    } else if (iLjzdkTaiR < 17) {
                        f2 = K9OlLG[iLjzdkTaiR];
                    } else {
                        cJndfciT.u7AVZt5("Unexpected aspect_ratio_idc value: ", iLjzdkTaiR, new StringBuilder(String.valueOf(iLjzdkTaiR).length() + 35));
                        f2 = 1.0f;
                    }
                }
                if (cMVPZf8S.v1apS()) {
                    cMVPZf8S.qLct9R1Ik();
                }
                if (cMVPZf8S.v1apS()) {
                    cMVPZf8S.rGxYDgGQl(3);
                    if (true != cMVPZf8S.v1apS()) {
                    }
                    if (cMVPZf8S.v1apS()) {
                        int iLjzdkTaiR10 = cMVPZf8S.LjzdkTaiR(8);
                        int iLjzdkTaiR11 = cMVPZf8S.LjzdkTaiR(8);
                        cMVPZf8S.rGxYDgGQl(8);
                        iWhjgU = ak1.whjgU(iLjzdkTaiR10);
                        iEzDzCv6 = ak1.ezDzCv6(iLjzdkTaiR11);
                    } else {
                        iWhjgU = -1;
                        iEzDzCv6 = -1;
                    }
                    i13 = i25;
                } else {
                    iWhjgU = -1;
                    iEzDzCv6 = -1;
                }
                if (cMVPZf8S.v1apS()) {
                    cMVPZf8S.u7AVZt5();
                    cMVPZf8S.u7AVZt5();
                }
                if (cMVPZf8S.v1apS()) {
                    cMVPZf8S.rGxYDgGQl(65);
                }
                zV1apS = cMVPZf8S.v1apS();
                if (zV1apS) {
                    tbvUv(cMVPZf8S);
                }
                zV1apS2 = cMVPZf8S.v1apS();
                if (zV1apS2) {
                    tbvUv(cMVPZf8S);
                }
                if (zV1apS) {
                    cMVPZf8S.qLct9R1Ik();
                } else {
                    cMVPZf8S.qLct9R1Ik();
                }
                cMVPZf8S.qLct9R1Ik();
                if (cMVPZf8S.v1apS()) {
                    cMVPZf8S.qLct9R1Ik();
                    cMVPZf8S.u7AVZt5();
                    cMVPZf8S.u7AVZt5();
                    cMVPZf8S.u7AVZt5();
                    cMVPZf8S.u7AVZt5();
                    iU7AVZt7 = cMVPZf8S.u7AVZt5();
                    cMVPZf8S.u7AVZt5();
                }
                i15 = iEzDzCv6;
                i14 = i13;
                f = f2;
                i16 = iU7AVZt7;
                i17 = iWhjgU;
            } else {
                i14 = -1;
                i15 = -1;
                i16 = iU7AVZt7;
                f = 1.0f;
                i17 = -1;
            }
            return new t11(i12, iLjzdkTaiR4, iLjzdkTaiR5, iU7AVZt8, i23, i22, f, iU7AVZt6, i5, i17, i14, i15, i16);
        }

        public static final m9fuUr nRQYckxJL(Map map, HashSet hashSet, wrznDVW wrzndvw) {
            String str = wrzndvw.f6rOkeW;
            m9fuUr m9fuur = (m9fuUr) map.get(str);
            if (m9fuur == null) {
                return null;
            }
            return (!hashSet.contains(str) || (m9fuur.ADIKda == 0.0f && m9fuur.AAWjF6fH == 0.0f && m9fuur.QVd7WzeM == 0.0f)) ? m9fuur : m9fuUr.f6rOkeW(m9fuur, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 255);
        }

        public static final PKZt48 nccOKIk2y() {
            PKZt48 pKZt48 = LjzdkTaiR;
            if (pKZt48 != null) {
                return pKZt48;
            }
            d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Opacity", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i = eYdkT.f6rOkeW;
            T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
            oL8HshFc ol8hshfcHFMOOd6dn = lwH0w.HFMOOd6dn(17.66f, 8.0f, 12.0f, 2.35f);
            ol8hshfcHFMOOd6dn.pCMOplmOO(6.34f, 8.0f);
            ol8hshfcHFMOOd6dn.ul9uLJUM(4.78f, 9.56f, 4.0f, 11.64f, 4.0f, 13.64f);
            ol8hshfcHFMOOd6dn.ETXmI(0.78f, 4.11f, 2.34f, 5.67f);
            ol8hshfcHFMOOd6dn.ETXmI(3.61f, 2.35f, 5.66f, 2.35f);
            ol8hshfcHFMOOd6dn.ETXmI(4.1f, -0.79f, 5.66f, -2.35f);
            ol8hshfcHFMOOd6dn.QVd7WzeM(20.0f, 15.64f, 20.0f, 13.64f);
            ol8hshfcHFMOOd6dn.QVd7WzeM(19.22f, 9.56f, 17.66f, 8.0f);
            ol8hshfcHFMOOd6dn.ezDzCv6();
            ol8hshfcHFMOOd6dn.AAWjF6fH(6.0f, 14.0f);
            ol8hshfcHFMOOd6dn.l844Z(0.01f, -2.0f, 0.62f, -3.27f, 1.76f, -4.4f);
            ol8hshfcHFMOOd6dn.pCMOplmOO(12.0f, 5.27f);
            ol8hshfcHFMOOd6dn.ADIKda(4.24f, 4.38f);
            ol8hshfcHFMOOd6dn.ul9uLJUM(17.38f, 10.77f, 17.99f, 12.0f, 18.0f, 14.0f);
            ol8hshfcHFMOOd6dn.UgSSdblux(6.0f);
            ol8hshfcHFMOOd6dn.ezDzCv6();
            d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
            PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
            LjzdkTaiR = pKZt48WhjgU;
            return pKZt48WhjgU;
        }

        public static List nxY6Wnl(List list) {
            if (!ADIKda(list)) {
                return list;
            }
            rZXh6A5 rzxh6a5 = new rZXh6A5(list);
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                wrznDVW wrzndvwWhjgU = (wrznDVW) it.next();
                if (rzxh6a5.LyrUgTu(wrzndvwWhjgU)) {
                    wrzndvwWhjgU = wrznDVW.whjgU(wrzndvwWhjgU, null, null, null, null, null, null, 0L, 0L, null, null, true, false, false, null, null, null, null, null, false, null, 2095103);
                }
                arrayList.add(wrzndvwWhjgU);
            }
            return arrayList;
        }

        public static int oi1me3gJ(int i) {
            int i2;
            int i3;
            int i4;
            int i5;
            int i6;
            if ((i & (-2097152)) != -2097152 || (i2 = (i >>> 19) & 3) == 1 || (i3 = (i >>> 17) & 3) == 0 || (i4 = (i >>> 12) & 15) == 0 || i4 == 15 || (i5 = (i >>> 10) & 3) == 3) {
                return -1;
            }
            int i7 = i4 - 1;
            int i8 = pCMOplmOO[i5];
            if (i2 == 2) {
                i8 /= 2;
            } else if (i2 == 0) {
                i8 /= 4;
            }
            int i9 = (i >>> 9) & 1;
            if (i3 == 3) {
                return ((((i2 == 3 ? ADIKda[i7] : AAWjF6fH[i7]) * 12) / i8) + i9) * 4;
            }
            if (i2 == 3) {
                i6 = i3 == 2 ? QVd7WzeM[i7] : ETXmI[i7];
            } else {
                i6 = yzolvGg[i7];
            }
            int i10 = Token.SETELEM_OP;
            if (i2 == 3) {
                return x81uH1X.ezDzCv6(i6, Token.SETELEM_OP, i8, i9);
            }
            if (i3 == 1) {
                i10 = 72;
            }
            return x81uH1X.ezDzCv6(i10, i6, i8, i9);
        }

        public static final void pCMOplmOO(IpEYJvcJe ipEYJvcJe, fREUByvd freubyvd) {
            ve0l8Zy8R ve0l8zy8r = freubyvd.ul9uLJUM;
            J0ipPBO j0ipPBO = ve0l8zy8r.ADIKda;
            Object objHFMOOd6dn = ve0l8zy8r.ADIKda.HFMOOd6dn(bY4lO.kYyJL6z);
            if (objHFMOOd6dn == null) {
                objHFMOOd6dn = null;
            }
            wiscaxPx wiscaxpx = (wiscaxPx) objHFMOOd6dn;
            if (VVuLd.ezDzCv6(freubyvd)) {
                if (wiscaxpx != null && wiscaxpx.f6rOkeW == 8) {
                    return;
                }
                Object objHFMOOd6dn2 = j0ipPBO.HFMOOd6dn(cSlMYE7u.kYyJL6z);
                if (objHFMOOd6dn2 == null) {
                    objHFMOOd6dn2 = null;
                }
                mVN6m5 mvn6m5 = (mVN6m5) objHFMOOd6dn2;
                if (mvn6m5 != null) {
                    ipEYJvcJe.f6rOkeW(new wbWUz3ro(R.id.accessibilityActionPageUp, mvn6m5.f6rOkeW));
                }
                Object objHFMOOd6dn3 = j0ipPBO.HFMOOd6dn(cSlMYE7u.nccOKIk2y);
                if (objHFMOOd6dn3 == null) {
                    objHFMOOd6dn3 = null;
                }
                mVN6m5 mvn6m6 = (mVN6m5) objHFMOOd6dn3;
                if (mvn6m6 != null) {
                    ipEYJvcJe.f6rOkeW(new wbWUz3ro(R.id.accessibilityActionPageDown, mvn6m6.f6rOkeW));
                }
                Object objHFMOOd6dn4 = j0ipPBO.HFMOOd6dn(cSlMYE7u.u7AVZt5);
                if (objHFMOOd6dn4 == null) {
                    objHFMOOd6dn4 = null;
                }
                mVN6m5 mvn6m7 = (mVN6m5) objHFMOOd6dn4;
                if (mvn6m7 != null) {
                    ipEYJvcJe.f6rOkeW(new wbWUz3ro(R.id.accessibilityActionPageLeft, mvn6m7.f6rOkeW));
                }
                Object objHFMOOd6dn5 = j0ipPBO.HFMOOd6dn(cSlMYE7u.efpUr);
                mVN6m5 mvn6m8 = (mVN6m5) (objHFMOOd6dn5 != null ? objHFMOOd6dn5 : null);
                if (mvn6m8 != null) {
                    ipEYJvcJe.f6rOkeW(new wbWUz3ro(R.id.accessibilityActionPageRight, mvn6m8.f6rOkeW));
                }
            }
        }

        public static final void qLct9R1Ik(OEaAD oEaAD, double d, double d2, double d3, double d4, double d5, double d6, double d7, boolean z, boolean z2) {
            double d8;
            double d9;
            double d10 = d5;
            double d11 = (d7 / 180.0d) * 3.141592653589793d;
            double dCos = Math.cos(d11);
            double dSin = Math.sin(d11);
            double d12 = ((d2 * dSin) + (d * dCos)) / d10;
            double d13 = ((d2 * dCos) + ((-d) * dSin)) / d6;
            double d14 = ((d4 * dSin) + (d3 * dCos)) / d10;
            double d15 = ((d4 * dCos) + ((-d3) * dSin)) / d6;
            double d16 = d12 - d14;
            double d17 = d13 - d15;
            double d18 = (d12 + d14) / 2.0d;
            double d19 = (d13 + d15) / 2.0d;
            double d20 = (d17 * d17) + (d16 * d16);
            if (d20 == 0.0d) {
                return;
            }
            double d21 = (1.0d / d20) - 0.25d;
            if (d21 < 0.0d) {
                double dSqrt = (float) (Math.sqrt(d20) / 1.99999d);
                qLct9R1Ik(oEaAD, d, d2, d3, d4, d10 * dSqrt, d6 * dSqrt, d7, z, z2);
                return;
            }
            double dSqrt2 = Math.sqrt(d21);
            double d22 = d16 * dSqrt2;
            double d23 = dSqrt2 * d17;
            if (z == z2) {
                d8 = d18 - d23;
                d9 = d19 + d22;
            } else {
                d8 = d18 + d23;
                d9 = d19 - d22;
            }
            double dAtan2 = Math.atan2(d13 - d9, d12 - d8);
            double dAtan3 = Math.atan2(d15 - d9, d14 - d8) - dAtan2;
            if (z2 != (dAtan3 >= 0.0d)) {
                dAtan3 = dAtan3 > 0.0d ? dAtan3 - 6.283185307179586d : dAtan3 + 6.283185307179586d;
            }
            double d24 = d8 * d10;
            double d25 = d9 * d6;
            double d26 = (d24 * dCos) - (d25 * dSin);
            double d27 = (d25 * dCos) + (d24 * dSin);
            int iCeil = (int) Math.ceil(Math.abs((dAtan3 * 4.0d) / 3.141592653589793d));
            double dCos2 = Math.cos(d11);
            double dSin2 = Math.sin(d11);
            double dCos3 = Math.cos(dAtan2);
            double dSin3 = Math.sin(dAtan2);
            double d28 = -d10;
            double d29 = d28 * dCos2;
            double d30 = d6 * dSin2;
            double d31 = (d29 * dSin3) - (d30 * dCos3);
            double d32 = d28 * dSin2;
            double d33 = d6 * dCos2;
            double d34 = (dCos3 * d33) + (dSin3 * d32);
            double d35 = dAtan3 / ((double) iCeil);
            double d36 = d;
            double d37 = dAtan2;
            double d38 = d34;
            double d39 = d31;
            int i = 0;
            double d40 = d2;
            while (i < iCeil) {
                double d41 = d37 + d35;
                double dSin4 = Math.sin(d41);
                double dCos4 = Math.cos(d41);
                double dF6rOkeW = x81uH1X.f6rOkeW(d10, dCos2, dCos4, d26) - (d30 * dSin4);
                double d42 = dSin2;
                double dF6rOkeW2 = (d33 * dSin4) + x81uH1X.f6rOkeW(d5, d42, dCos4, d27);
                double d43 = (d29 * dSin4) - (d30 * dCos4);
                double d44 = (dCos4 * d33) + (dSin4 * d32);
                double d45 = d41 - d37;
                double dTan = Math.tan(d45 / 2.0d);
                double dSqrt3 = ((Math.sqrt(x81uH1X.f6rOkeW(dTan, 3.0d, dTan, 4.0d)) - 1.0d) * Math.sin(d45)) / 3.0d;
                oEaAD.HFMOOd6dn((float) ((d39 * dSqrt3) + d36), (float) ((d38 * dSqrt3) + d40), (float) (dF6rOkeW - (dSqrt3 * d43)), (float) (dF6rOkeW2 - (dSqrt3 * d44)), (float) dF6rOkeW, (float) dF6rOkeW2);
                i++;
                iCeil = iCeil;
                d35 = d35;
                d26 = d26;
                d36 = dF6rOkeW;
                d40 = dF6rOkeW2;
                d37 = d41;
                dSin2 = d42;
                d39 = d43;
                d38 = d44;
                d10 = d5;
            }
        }

        public static boolean rDKpR1(String str) {
            str.getClass();
            return (!str.equals("camera_shake") && an1.jFnKp(str)) || str.equals("stretch_axis");
        }

        public static float[] rGxYDgGQl(wrznDVW wrzndvw, m9fuUr m9fuur, float f, float f2) {
            wrzndvw.getClass();
            m9fuur.getClass();
            float f3 = m9fuur.HFMOOd6dn * f;
            float f4 = m9fuur.pCMOplmOO * f2;
            boolean z = wrzndvw.ETXmI;
            float f5 = 0.0f;
            float f6 = z ? m9fuur.AAWjF6fH : 0.0f;
            float f7 = z ? m9fuur.QVd7WzeM : 0.0f;
            float[] fArr = new float[8];
            int i = 2;
            float[] fArr2 = {0.0f, f2};
            int i2 = 0;
            int i3 = 0;
            while (i3 < i) {
                float f8 = fArr2[i3];
                float[] fArr3 = new float[i];
                fArr3[0] = f5;
                fArr3[1] = f;
                int i4 = i2;
                int i5 = 0;
                while (i5 < i) {
                    int i6 = i5;
                    float[] fArr4 = fArr3;
                    float[] fArrOOSfM96gc = yhKfRoIU.OOSfM96gc(f6, f7, m9fuur.l844Z, (fArr3[i5] - f3) * m9fuur.ezDzCv6, (f8 - f4) * m9fuur.ul9uLJUM, 0.0f);
                    int i7 = i4 + 1;
                    fArr[i4] = m9fuur.f6rOkeW + f3 + fArrOOSfM96gc[0];
                    i4 += 2;
                    fArr[i7] = m9fuur.whjgU + f4 + fArrOOSfM96gc[1];
                    i5 = i6 + 1;
                    fArr3 = fArr4;
                    i = 2;
                }
                i3++;
                i2 = i4;
                f5 = 0.0f;
                i = 2;
            }
            return fArr;
        }

        public static final int rinpGNjq6(xFIPftT xfipftt, ArrayList arrayList, owCtUf owctuf, rQxAQQ rqxaqq, int i, dLG4I dlg4i) {
            int i2 = (4 - (xfipftt.ADIKda % 4)) % 4;
            if (i2 != 0) {
                arrayList.add(new SUeOQ7x(i2, 3));
            }
            xfipftt.ADIKda += i2;
            Gs0LuPN gs0LuPN = new Gs0LuPN();
            LinkedHashMap linkedHashMap = gs0LuPN.f6rOkeW;
            linkedHashMap.put("buffer", 0);
            linkedHashMap.put("byteOffset", Integer.valueOf(xfipftt.ADIKda));
            linkedHashMap.put("byteLength", Integer.valueOf(i));
            owctuf.LyrUgTu(gs0LuPN);
            rQxAQQ.f6rOkeW(((long) xfipftt.ADIKda) + ((long) i), rqxaqq.l844Z, "baked GLB bytes");
            xfipftt.ADIKda += i;
            arrayList.add(dlg4i);
            return owctuf.f6rOkeW.size() - 1;
        }

        public static List rj2oTU(List list) {
            list.getClass();
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (rDKpR1(((Xke4AdRM) it.next()).f6rOkeW)) {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list) {
                            if (JDp16((Xke4AdRM) obj)) {
                                arrayList.add(obj);
                            }
                        }
                        return arrayList;
                    }
                }
            }
            return iSrlW8ZYG.ADIKda;
        }

        public static int tGbU5au(int i, byte[] bArr) {
            int i2;
            synchronized (VqSO4Lt) {
                int i3 = 0;
                int i4 = 0;
                while (i3 < i) {
                    while (true) {
                        try {
                            if (i3 >= i - 2) {
                                i3 = i;
                                break;
                            }
                            int i5 = i3 + 1;
                            if (bArr[i3] == 0 && bArr[i5] == 0 && bArr[i3 + 2] == 3) {
                                break;
                            }
                            i3 = i5;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (i3 < i) {
                        int[] iArr = qLct9R1Ik;
                        int length = iArr.length;
                        if (length <= i4) {
                            qLct9R1Ik = Arrays.copyOf(iArr, length + length);
                        }
                        qLct9R1Ik[i4] = i3;
                        i3 += 3;
                        i4++;
                    }
                }
                i2 = i - i4;
                int i6 = 0;
                int i7 = 0;
                for (int i8 = 0; i8 < i4; i8++) {
                    int i9 = qLct9R1Ik[i8] - i6;
                    System.arraycopy(bArr, i6, bArr, i7, i9);
                    int i10 = i7 + i9;
                    int i11 = i10 + 1;
                    bArr[i10] = 0;
                    i7 = i10 + 2;
                    bArr[i11] = 0;
                    i6 += i9 + 3;
                }
                System.arraycopy(bArr, i6, bArr, i7, i2 - i7);
            }
            return i2;
        }

        public static void tbvUv(CMVPZf8S cMVPZf8S) {
            int iU7AVZt5 = cMVPZf8S.u7AVZt5() + 1;
            cMVPZf8S.rGxYDgGQl(8);
            for (int i = 0; i < iU7AVZt5; i++) {
                cMVPZf8S.u7AVZt5();
                cMVPZf8S.u7AVZt5();
                cMVPZf8S.qLct9R1Ik();
            }
            cMVPZf8S.rGxYDgGQl(20);
        }

        public static final PKZt48 u7AVZt5() {
            PKZt48 pKZt48 = v1apS;
            if (pKZt48 != null) {
                return pKZt48;
            }
            d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.FlashOn", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i = eYdkT.f6rOkeW;
            T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
            ArrayList arrayList = new ArrayList(32);
            arrayList.add(new bLzE5q(7.0f, 2.0f));
            arrayList.add(new pcf73e(11.0f));
            arrayList.add(new HjjZ8(3.0f));
            arrayList.add(new pcf73e(9.0f));
            arrayList.add(new uonzo3H5s(7.0f, -12.0f));
            arrayList.add(new HjjZ8(-4.0f));
            arrayList.add(new uonzo3H5s(4.0f, -8.0f));
            arrayList.add(t9lJdj.ezDzCv6);
            d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
            PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
            v1apS = pKZt48WhjgU;
            return pKZt48WhjgU;
        }

        public static final ulLZ5hwB udFZ2CUi(G47j96X g47j96X) {
            return new ulLZ5hwB(Math.round(g47j96X.f6rOkeW), Math.round(g47j96X.whjgU), Math.round(g47j96X.ezDzCv6), Math.round(g47j96X.ul9uLJUM));
        }

        public static final void ul9uLJUM(String str, boolean z, long j, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
            A9wpCYS a9wpCYS2 = a9wpCYS;
            dlg4i.getClass();
            a9wpCYS2.tGbU5au(-962068563);
            int i2 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.pCMOplmOO(z) ? 32 : 16) | (a9wpCYS2.UgSSdblux(j) ? 256 : Token.CATCH) | (a9wpCYS2.ADIKda(dlg4i) ? 2048 : 1024);
            if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
                clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8VqSO4Lt = X5PRUel.VqSO4Lt(ag92vGOx1, 12.0f, 2.0f, 12.0f, 8.0f);
                uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS2, 0);
                int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8VqSO4Lt);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, utzmxF6rOkeW);
                B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
                B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
                }
                B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
                int i3 = 2048;
                SOH0xex.whjgU(clntcv2m.ElQwYHj(), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                a9wpCYS2 = a9wpCYS;
                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx1, 6.0f));
                xxxBs8 xxxbs8VnhhF08tq = AbstractC1173yk.vnhhF08tq(ag92vGOx1, fr1.QVd7WzeM(a9wpCYS2));
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
                int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8VnhhF08tq);
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
                boolean z2 = !z && str == null;
                String strMR9lCDKMT = clntcv2m.mR9lCDKMT();
                int i4 = i2 & 7168;
                boolean z3 = i4 == 2048;
                Object objNypfFTf = a9wpCYS2.NypfFTf();
                ss1 ss1Var = FIgRr.f6rOkeW;
                if (z3 || objNypfFTf == ss1Var) {
                    objNypfFTf = new NDgmBkj(dlg4i, 20);
                    a9wpCYS2.IlzY9q(objNypfFTf);
                }
                ezDzCv6(j, z2, true, strMR9lCDKMT, (OeH2scV0n) objNypfFTf, a9wpCYS2, ((i2 >> 6) & 14) | 384);
                a9wpCYS2.rinpGNjq6(-2034799606);
                int i5 = 0;
                for (Object obj : OtnpdvDRR.f6rOkeW) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    eDu4l edu4l = (eDu4l) obj;
                    long j2 = edu4l.whjgU;
                    boolean z4 = !z && kpF3wsvz.efpUr(str, edu4l.f6rOkeW);
                    String strK9OlLG = H6OWkXZ5h.K9OlLG(clntcv2m.ElQwYHj(), " ", i6);
                    boolean zHFMOOd6dn = (i4 == i3) | a9wpCYS2.HFMOOd6dn(edu4l);
                    Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn || objNypfFTf2 == ss1Var) {
                        objNypfFTf2 = new d7QC5z58(dlg4i, 7, edu4l);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    }
                    ezDzCv6(j2, z4, false, strK9OlLG, (OeH2scV0n) objNypfFTf2, a9wpCYS2, 384);
                    i5 = i6;
                    i3 = 2048;
                }
                x81uH1X.qLct9R1Ik(a9wpCYS2, false, true, true);
                wu3fxQOM.f6rOkeW(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 1.0f), XcKdE5p6S.rGxYDgGQl, vg0.l844Z), a9wpCYS2, 6);
            } else {
                a9wpCYS2.VIhQS3();
            }
            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new onacFuf(str, z, j, dlg4i, i);
            }
        }

        public static final PKZt48 v1apS() {
            PKZt48 pKZt48 = rj2oTU;
            if (pKZt48 != null) {
                return pKZt48;
            }
            d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.BubbleChart", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i = eYdkT.f6rOkeW;
            long j = FLGa5.whjgU;
            T6lqm57d t6lqm57d = new T6lqm57d(j);
            ArrayList arrayList = new ArrayList(32);
            arrayList.add(new bLzE5q(7.2f, 14.4f));
            arrayList.add(new EvZ61(-3.2f, 0.0f));
            arrayList.add(new UxZ06EB(3.2f, 3.2f, 0.0f, true, true, 6.4f, 0.0f));
            arrayList.add(new UxZ06EB(3.2f, 3.2f, 0.0f, true, true, -6.4f, 0.0f));
            d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
            T6lqm57d t6lqm57d2 = new T6lqm57d(j);
            ArrayList arrayList2 = new ArrayList(32);
            arrayList2.add(new bLzE5q(14.8f, 18.0f));
            arrayList2.add(new EvZ61(-2.0f, 0.0f));
            arrayList2.add(new UxZ06EB(2.0f, 2.0f, 0.0f, true, true, 4.0f, 0.0f));
            arrayList2.add(new UxZ06EB(2.0f, 2.0f, 0.0f, true, true, -4.0f, 0.0f));
            d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList2, 0, t6lqm57d2, 1.0f, null, 1.0f, 0, 2, 1.0f);
            T6lqm57d t6lqm57d3 = new T6lqm57d(j);
            ArrayList arrayList3 = new ArrayList(32);
            arrayList3.add(new bLzE5q(15.2f, 8.8f));
            arrayList3.add(new EvZ61(-4.8f, 0.0f));
            arrayList3.add(new UxZ06EB(4.8f, 4.8f, 0.0f, true, true, 9.6f, 0.0f));
            arrayList3.add(new UxZ06EB(4.8f, 4.8f, 0.0f, true, true, -9.6f, 0.0f));
            d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList3, 0, t6lqm57d3, 1.0f, null, 1.0f, 0, 2, 1.0f);
            PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
            rj2oTU = pKZt48WhjgU;
            return pKZt48WhjgU;
        }

        public static final void vm8bbaTX(Gs0LuPN gs0LuPN) {
            LinkedHashMap linkedHashMap = gs0LuPN.f6rOkeW;
            Gs0LuPN gs0LuPNWZgCypW = gs0LuPN.wZgCypW("extensions");
            Gs0LuPN gs0LuPNWZgCypW2 = gs0LuPNWZgCypW != null ? gs0LuPNWZgCypW.wZgCypW("KHR_texture_transform") : null;
            if (gs0LuPNWZgCypW2 != null && linkedHashMap.containsKey("index")) {
                if (gs0LuPNWZgCypW2.f6rOkeW.containsKey("texCoord")) {
                    gs0LuPN.v1apS(gs0LuPNWZgCypW2.f6rOkeW("texCoord"), "texCoord");
                }
                LinkedHashMap linkedHashMap2 = gs0LuPN.UgSSdblux("extensions").f6rOkeW;
                Nah0nt.AAWjF6fH(linkedHashMap2).remove("KHR_texture_transform");
                if (linkedHashMap2.size() == 0) {
                    Nah0nt.AAWjF6fH(linkedHashMap).remove("extensions");
                }
            }
            Iterator it = PXGrCl.NypfFTf(PXGrCl.nxY6Wnl(gs0LuPN.AAWjF6fH())).iterator();
            while (it.hasNext()) {
                Gs0LuPN gs0LuPNWZgCypW3 = gs0LuPN.wZgCypW((String) it.next());
                if (gs0LuPNWZgCypW3 != null) {
                    vm8bbaTX(gs0LuPNWZgCypW3);
                }
            }
        }

        public static w42 vnhhF08tq(w42 w42Var, w42 w42Var2) {
            uv0 uv0Var = new uv0(3);
            pvwaZB pvwazb = new pvwaZB((C0434g6) uv0Var.AAWjF6fH);
            RFYrcIjg rFYrcIjg = new RFYrcIjg(1, pvwazb, new AtomicBoolean(false), uv0Var);
            dSta2FfV2 dsta2ffv2 = ul9uLJUM;
            w42Var.UgSSdblux(dsta2ffv2, rFYrcIjg);
            w42Var2.UgSSdblux(dsta2ffv2, rFYrcIjg);
            return pvwazb.f6rOkeW;
        }

        public static float[] w1oFEcp8(IYhew0 iYhew0, float f, boolean z) {
            float[] fArr = iYhew0.ADIKda;
            float f2 = iYhew0.ul9uLJUM;
            float f3 = iYhew0.whjgU;
            float f4 = iYhew0.ezDzCv6;
            float f5 = iYhew0.f6rOkeW;
            if (fArr != null) {
                if (!z) {
                    return fArr;
                }
                float[] fArr2 = iYhew0.AAWjF6fH;
                fArr2.getClass();
                return fArr2;
            }
            float fMax = Math.max(iYhew0.UgSSdblux, 1.0E-4f);
            if (z) {
                fMax = 1.0f / fMax;
            }
            float f6 = iYhew0.l844Z;
            if (!z) {
                f6 = -f6;
            }
            double radians = Math.toRadians(f6);
            float fCos = (float) Math.cos(radians);
            float fSin = (float) Math.sin(radians);
            double radians2 = Math.toRadians(iYhew0.pCMOplmOO);
            float fCos2 = (float) Math.cos(radians2);
            float f7 = -((float) Math.sin(radians2));
            float fMax2 = Math.max(iYhew0.HFMOOd6dn, 0.01f);
            if (z) {
                fMax2 = 1.0f / fMax2;
            }
            float f8 = fMax2 - 1.0f;
            float f9 = f8 * fCos2;
            float f10 = (fCos2 * f9) + 1.0f;
            float f11 = f9 * f7;
            float fWG8XtF = v9PYFr2V.wG8XtF(f8, f7, f7, 1.0f);
            float f12 = fSin * f11;
            float f13 = ((fCos * f10) - f12) * fMax;
            float f14 = f11 * fCos;
            float f15 = ((f14 - (fSin * fWG8XtF)) * fMax) / f;
            float f16 = ((fSin * f10) + f14) * fMax * f;
            float fEfpUr = v9PYFr2V.efpUr(fCos, fWG8XtF, f12, fMax);
            float f17 = z ? f5 + f4 : f5;
            float f18 = z ? f3 + f2 : f3;
            if (!z) {
                f5 += f4;
            }
            if (!z) {
                f3 += f2;
            }
            return new float[]{f13, f16, 0.0f, f15, fEfpUr, 0.0f, f5 - ((f15 * f18) + (f13 * f17)), f3 - ((f18 * fEfpUr) + (f17 * f16)), 1.0f};
        }

        public static final void wDcZsq(A9wpCYS a9wpCYS, HZG6iE9 hZG6iE9) {
            hZG6iE9.getClass();
            Nah0nt.QVd7WzeM(2, hZG6iE9);
            hZG6iE9.invoke(a9wpCYS, 1);
        }

        public static boolean wG8XtF(CIEeezFy cIEeezFy, long j) {
            cIEeezFy.getClass();
            return j > 0 && !NypfFTf(cIEeezFy, j).isEmpty();
        }

        public static final void wZgCypW(HashSet hashSet, HashMap map, wrznDVW wrzndvw, int i) {
            ArrayList arrayList;
            if (!hashSet.add(wrzndvw.f6rOkeW) || i >= 32 || (arrayList = (ArrayList) map.get(wrzndvw.f6rOkeW)) == null) {
                return;
            }
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                wZgCypW(hashSet, map, (wrznDVW) obj, i + 1);
            }
        }

        public static final ulLZ5hwB whjgU(long j, long j2) {
            int i = (int) (j >> 32);
            int i2 = (int) (j & 4294967295L);
            return new ulLZ5hwB(i, i2, ((int) (j2 >> 32)) + i, ((int) (j2 & 4294967295L)) + i2);
        }

        public static String y5Wb1RRUB(i42 i42Var) {
            String str;
            String str2 = i42Var.wZgCypW;
            if (Objects.equals(str2, "video/dolby-vision") && (str = i42Var.QVd7WzeM) != null) {
                if (str.startsWith("dva1") || str.startsWith("dvav")) {
                    return "video/avc";
                }
                if (str.startsWith("dvh1") || str.startsWith("dvhe")) {
                    return "video/hevc";
                }
            }
            return str2;
        }

        public static int yzolvGg(Comparable comparable, Comparable comparable2) {
            if (comparable == comparable2) {
                return 0;
            }
            if (comparable == null) {
                return -1;
            }
            if (comparable2 == null) {
                return 1;
            }
            return comparable.compareTo(comparable2);
        }
    }

