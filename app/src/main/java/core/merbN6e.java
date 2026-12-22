package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Build;
import android.widget.EdgeEffect;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.lazy.layout.X5PRUel;
import androidx.compose.material3.internal.ParentSemanticsNodeElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.tsuki.mai.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class merbN6e {
    public static final float AAWjF6fH;
    public static final h7SNN ADIKda;
    public static final h7SNN BeCsUfuE;
    public static PKZt48 DeqBrqJkz;
    public static final h7SNN ETXmI;
    public static final h7SNN HFMOOd6dn;
    public static final p40 HyZdy;
    public static final float IexGxNR;
    public static final float JDp16;
    public static final h7SNN K9OlLG;
    public static final float LjzdkTaiR;
    public static final h7SNN LyrUgTu;
    public static final h7SNN Nz1TwXGk;
    public static final float O6GpiiET;
    public static final float QVd7WzeM;
    public static final float VqSO4Lt;
    public static final h7SNN YjE2wtb2;
    public static final float efpUr;
    public static v01 f6rOkeW;
    public static final float j8bBm6Bc;
    public static final C0015a9 jFnKp;
    public static final h7SNN kYyJL6z;
    public static final DH5Fzgk lfEweIeJ;
    public static final DH5Fzgk nccOKIk2y;
    public static PKZt48 nxY6Wnl;
    public static final float pCMOplmOO;
    public static final h7SNN qLct9R1Ik;
    public static final float rDKpR1;
    public static final h7SNN rGxYDgGQl;
    public static final float rj2oTU;
    public static final h7SNN u7AVZt5;
    public static final h7SNN v1apS;
    public static final float wDcZsq;
    public static final float wG8XtF;
    public static final float wZgCypW;
    public static final int[] yzolvGg;
    public static final I5TUgJER whjgU = new I5TUgJER(new bnwYWoiN(9, (byte) 0), false, -1522134258);
    public static final I5TUgJER ezDzCv6 = new I5TUgJER(new bnwYWoiN(10, (byte) 0), false, 1102703301);
    public static final I5TUgJER ul9uLJUM = new I5TUgJER(new bnwYWoiN(11, (byte) 0), false, -1132341498);
    public static final I5TUgJER l844Z = new I5TUgJER(new bnwYWoiN(12, (byte) 0), false, 927580999);
    public static final h7SNN UgSSdblux = h7SNN.rGxYDgGQl;

    static {
        h7SNN h7snn = h7SNN.K9OlLG;
        HFMOOd6dn = h7snn;
        pCMOplmOO = 0.1f;
        ADIKda = h7SNN.VqSO4Lt;
        AAWjF6fH = 0.38f;
        QVd7WzeM = 1.0f;
        ETXmI = h7SNN.yzolvGg;
        yzolvGg = new int[]{1116352408, 1899447441, -1245643825, -373957723, 961987163, 1508970993, -1841331548, -1424204075, -670586216, 310598401, 607225278, 1426881987, 1925078388, -2132889090, -1680079193, -1046744716, -459576895, -272742522, 264347078, 604807628, 770255983, 1249150122, 1555081692, 1996064986, -1740746414, -1473132947, -1341970488, -1084653625, -958395405, -710438585, 113926993, 338241895, 666307205, 773529912, 1294757372, 1396182291, 1695183700, 1986661051, -2117940946, -1838011259, -1564481375, -1474664885, -1035236496, -949202525, -778901479, -694614492, -200395387, 275423344, 430227734, 506948616, 659060556, 883997877, 958139571, 1322822218, 1537002063, 1747873779, 1955562222, 2024104815, -2067236844, -1933114872, -1866530822, -1538233109, -1090935817, -965641998};
        LyrUgTu = h7SNN.kYyJL6z;
        wZgCypW = 1.0f;
        K9OlLG = h7snn;
        VqSO4Lt = 0.38f;
        qLct9R1Ik = h7snn;
        rj2oTU = 0.12f;
        rGxYDgGQl = h7snn;
        O6GpiiET = 0.38f;
        h7SNN h7snn2 = h7SNN.efpUr;
        v1apS = h7snn2;
        LjzdkTaiR = 0.38f;
        kYyJL6z = h7snn2;
        u7AVZt5 = h7snn;
        DH5Fzgk dH5Fzgk = DH5Fzgk.ETXmI;
        nccOKIk2y = dH5Fzgk;
        efpUr = 28.0f;
        wG8XtF = 24.0f;
        YjE2wtb2 = h7SNN.LyrUgTu;
        wDcZsq = 40.0f;
        JDp16 = 32.0f;
        rDKpR1 = 2.0f;
        lfEweIeJ = dH5Fzgk;
        j8bBm6Bc = 52.0f;
        Nz1TwXGk = h7SNN.qLct9R1Ik;
        IexGxNR = 16.0f;
        BeCsUfuE = h7snn2;
        jFnKp = new C0015a9(6);
        HyZdy = new p40(28);
    }

    public static final GXIrryl0 A05T2PMh(yuVIJjIt yuvijjit, long j, long j2, xIoW1C xiow1c, float f, long j3) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        float fMin = Math.min(Float.intBitsToFloat(i) / xiow1c.f6rOkeW, Float.intBitsToFloat(i2) / xiow1c.whjgU) * f;
        GXIrryl0 gXIrryl0Vm8bbaTX = gFtJR2g0.vm8bbaTX(j, yuvijjit.f6rOkeW);
        if (gXIrryl0Vm8bbaTX == null) {
            return null;
        }
        long jADIKda = GXIrryl0.ADIKda(gXIrryl0Vm8bbaTX.f6rOkeW, fMin);
        float fIntBitsToFloat = Float.intBitsToFloat(i) / 2.0f;
        return new GXIrryl0(GXIrryl0.pCMOplmOO(GXIrryl0.pCMOplmOO(jADIKda, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)), j3));
    }

    public static final void AAWjF6fH(final XDTT9UA2s xDTT9UA2s, final boolean z, final fu4co fu4coVar, final boolean z2, long j, final float f, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
        int i2;
        long j2;
        int i3;
        long j3;
        final boolean z3;
        a9wpCYS.tGbU5au(-466280168);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? a9wpCYS.HFMOOd6dn(xDTT9UA2s) : a9wpCYS.ADIKda(xDTT9UA2s) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.pCMOplmOO(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.l844Z(fu4coVar.ordinal()) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS.pCMOplmOO(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= 8192;
        }
        if ((1572864 & i) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 1048576 : 524288;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (533651 & i2) != 533650)) {
            a9wpCYS.nRQYckxJL();
            if ((i & 1) == 0 || a9wpCYS.YjE2wtb2()) {
                i3 = i2 & (-57345);
                j3 = 9205357640488583168L;
            } else {
                a9wpCYS.VIhQS3();
                i3 = i2 & (-57345);
                j3 = j;
            }
            a9wpCYS.qLct9R1Ik();
            fu4co fu4coVar2 = fu4co.AAWjF6fH;
            fu4co fu4coVar3 = fu4co.ADIKda;
            if (z) {
                y2rNGlqb y2rnglqb = fKS6sdcdY.f6rOkeW;
                z3 = (fu4coVar == fu4coVar3 && !z2) || (fu4coVar == fu4coVar2 && z2);
            } else {
                y2rNGlqb y2rnglqb2 = fKS6sdcdY.f6rOkeW;
                z3 = (fu4coVar != fu4coVar3 || z2) && !(fu4coVar == fu4coVar2 && z2);
            }
            DKCE14bk dKCE14bk = z3 ? wUzRf.QVd7WzeM : wUzRf.AAWjF6fH;
            int i4 = i3 & 14;
            boolean zPCMOplmOO = (i4 == 4 || ((i3 & 8) != 0 && a9wpCYS.ADIKda(xDTT9UA2s))) | ((i3 & Token.DOT) == 32) | a9wpCYS.pCMOplmOO(z3);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zPCMOplmOO || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new dLG4I() { // from class: KPHKxWW
                    @Override // core.dLG4I
                    public final Object invoke(Object obj) {
                        ve0l8Zy8R ve0l8zy8r = (ve0l8Zy8R) obj;
                        long jF6rOkeW = xDTT9UA2s.f6rOkeW();
                        ve0l8zy8r.ETXmI(fKS6sdcdY.f6rOkeW, new qYf8e88(z ? FiT8uMoV.AAWjF6fH : FiT8uMoV.QVd7WzeM, jF6rOkeW, z3 ? DBrI6ZYu.ADIKda : DBrI6ZYu.QVd7WzeM, (9223372034707292159L & jF6rOkeW) != 9205357640488583168L));
                        return RHta768t.f6rOkeW;
                    }
                };
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            long j4 = j3;
            DKCE14bk dKCE14bk2 = dKCE14bk;
            j2 = j4;
            l844Z(xDTT9UA2s, dKCE14bk2, ahYTF0COw.ABtCvv(1365123137, new ueAW6((KDFtU) a9wpCYS.QVd7WzeM(RyRPy.rj2oTU), j2, z3, JJERC.f6rOkeW(xxxbs8, false, (dLG4I) objNypfFTf), xDTT9UA2s), a9wpCYS), a9wpCYS, i4 | 384);
        } else {
            a9wpCYS.VIhQS3();
            j2 = j;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            final long j5 = j2;
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: wHKLqOE
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    merbN6e.AAWjF6fH(xDTT9UA2s, z, fu4coVar, z2, j5, f, xxxbs8, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1));
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final List ABtCvv(xFIPftT xfipftt, int i, LinkedHashSet linkedHashSet, xFIPftT xfipftt2, LinkedHashMap linkedHashMap, ymziryV ymziryv) {
        lv1 lv1Var;
        String str;
        boolean z;
        ArrayList arrayList;
        boolean z2;
        yluye yluyeVar;
        ArrayList arrayList2;
        float f;
        float f2;
        n3SbmCd n3sbmcd;
        boolean z3;
        HyAptSK hyAptSKJe7HgT;
        String str2;
        if (ymziryv.qLct9R1Ik) {
            xfipftt.ADIKda++;
        }
        blLXY bllxy = ymziryv.VqSO4Lt;
        float f3 = 1.0f;
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        int i2 = 0;
        if (bllxy != null) {
            List list = bllxy.f6rOkeW;
            if (list.isEmpty()) {
                iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
                lv1Var = new lv1(20, isrlw8zyg, isrlw8zyg, u3kuG.ADIKda);
            } else {
                int i3 = i;
                if (i3 < 1) {
                    i3 = 1;
                }
                float f4 = i3;
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    sUn1HSqz sun1hsqz = (sUn1HSqz) it.next();
                    boolean z4 = sun1hsqz instanceof xxUv2;
                    float f5 = f3;
                    if (z4) {
                        Integer numValueOf = Integer.valueOf(i2);
                        xxUv2 xxuv2 = (xxUv2) sun1hsqz;
                        it = it;
                        n3SbmCd n3sbmcd2 = xxuv2.f6rOkeW;
                        f4 = f4;
                        z = z4;
                        yluyeVar = new yluye(numValueOf, AbstractC0935s4.Je7HgT("fill", new yluye("colorR", Float.valueOf(n3sbmcd2.f6rOkeW)), new yluye("colorG", Float.valueOf(n3sbmcd2.whjgU)), new yluye("colorB", Float.valueOf(n3sbmcd2.ezDzCv6)), new yluye("opacity", Float.valueOf(xxuv2.whjgU))));
                    } else {
                        it = it;
                        f4 = f4;
                        z = z4;
                        if (sun1hsqz instanceof aIQup) {
                            aIQup aiqup = (aIQup) sun1hsqz;
                            n3SbmCd n3sbmcd3 = aiqup.f6rOkeW;
                            if (n3sbmcd3 == null || (n3sbmcd = aiqup.whjgU) == null) {
                                hyAptSKJe7HgT = null;
                            } else {
                                String str3 = aiqup.ezDzCv6;
                                if (str3.equals("Lnr ")) {
                                    z3 = false;
                                } else if (str3.equals("Rdl ")) {
                                    z3 = true;
                                } else {
                                    hyAptSKJe7HgT = null;
                                }
                                yluye yluyeVar2 = aiqup.UgSSdblux ? new yluye(n3sbmcd, n3sbmcd3) : new yluye(n3sbmcd3, n3sbmcd);
                                n3SbmCd n3sbmcd4 = (n3SbmCd) yluyeVar2.ADIKda;
                                n3SbmCd n3sbmcd5 = (n3SbmCd) yluyeVar2.AAWjF6fH;
                                float f6 = (aiqup.l844Z * 0.5f) / 100.0f;
                                float f7 = aiqup.pCMOplmOO;
                                Float fValueOf3 = Float.valueOf(f7);
                                if (Math.abs(f7) > Float.MAX_VALUE) {
                                    fValueOf3 = null;
                                }
                                float fFloatValue = ((fValueOf3 != null ? fValueOf3.floatValue() : 0.0f) / 100.0f) + 0.5f;
                                float f8 = aiqup.ADIKda;
                                Float fValueOf4 = Float.valueOf(f8);
                                if (Math.abs(f8) > Float.MAX_VALUE) {
                                    fValueOf4 = null;
                                }
                                float fFloatValue2 = ((fValueOf4 != null ? fValueOf4.floatValue() : 0.0f) / 100.0f) + 0.5f;
                                float f9 = aiqup.ul9uLJUM;
                                Float fValueOf5 = Float.valueOf(f9);
                                if (Math.abs(f9) > Float.MAX_VALUE) {
                                    fValueOf5 = null;
                                }
                                double dFloatValue = (fValueOf5 != null ? fValueOf5.floatValue() : 90.0f) * 0.017453292f;
                                float fCos = ((float) Math.cos(dFloatValue)) * f6;
                                float f10 = (-((float) Math.sin(dFloatValue))) * f6;
                                List listW1oFEcp8 = z3 ? oq9Xze3p.w1oFEcp8(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2), Float.valueOf(fFloatValue + f6), Float.valueOf(fFloatValue2)) : oq9Xze3p.w1oFEcp8(Float.valueOf(fFloatValue - fCos), Float.valueOf(fFloatValue2 - f10), Float.valueOf(fFloatValue + fCos), Float.valueOf(fFloatValue2 + f10));
                                hyAptSKJe7HgT = AbstractC0935s4.Je7HgT("gradient_ramp", new yluye("startX", Float.valueOf(p54LN8d.j8bBm6Bc(((Number) listW1oFEcp8.get(0)).floatValue(), -1.0f, 2.0f))), new yluye("startY", Float.valueOf(p54LN8d.j8bBm6Bc(((Number) listW1oFEcp8.get(1)).floatValue(), -1.0f, 2.0f))), new yluye("endX", Float.valueOf(p54LN8d.j8bBm6Bc(((Number) listW1oFEcp8.get(2)).floatValue(), -1.0f, 2.0f))), new yluye("endY", Float.valueOf(p54LN8d.j8bBm6Bc(((Number) listW1oFEcp8.get(3)).floatValue(), -1.0f, 2.0f))), new yluye("startR", Float.valueOf(n3sbmcd4.f6rOkeW)), new yluye("startG", Float.valueOf(n3sbmcd4.whjgU)), new yluye("startB", Float.valueOf(n3sbmcd4.ezDzCv6)), new yluye("endR", Float.valueOf(n3sbmcd5.f6rOkeW)), new yluye("endG", Float.valueOf(n3sbmcd5.whjgU)), new yluye("endB", Float.valueOf(n3sbmcd5.ezDzCv6)), new yluye("radial", Float.valueOf(z3 ? f5 : 0.0f)), new yluye("fitAlpha", fValueOf), new yluye("blendOriginal", Float.valueOf(p54LN8d.j8bBm6Bc(f5 - aiqup.HFMOOd6dn, 0.0f, f5))));
                            }
                            if (hyAptSKJe7HgT != null) {
                                yluyeVar = new yluye(1, hyAptSKJe7HgT);
                            } else {
                                arrayList = arrayList3;
                            }
                        } else {
                            if (sun1hsqz instanceof kGgRRE) {
                                kGgRRE kggrre = (kGgRRE) sun1hsqz;
                                n3SbmCd n3sbmcd6 = kggrre.f6rOkeW;
                                arrayList = arrayList3;
                                yluye yluyeVar3 = new yluye("size", Float.valueOf(p54LN8d.j8bBm6Bc(kggrre.ezDzCv6 / f4, 0.0f, 0.15f)));
                                yluye yluyeVar4 = new yluye("opacity", Float.valueOf(kggrre.whjgU));
                                yluye yluyeVar5 = new yluye("colorR", Float.valueOf(n3sbmcd6.f6rOkeW));
                                yluye yluyeVar6 = new yluye("colorG", Float.valueOf(n3sbmcd6.whjgU));
                                yluye yluyeVar7 = new yluye("colorB", Float.valueOf(n3sbmcd6.ezDzCv6));
                                String str4 = kggrre.ul9uLJUM;
                                if (str4 != null) {
                                    switch (str4) {
                                        case "linearDodge":
                                        case "Lnrd":
                                            f2 = 1.0f;
                                            break;
                                        case "Nrml":
                                            f2 = 2.0f;
                                            break;
                                        case "lddg":
                                            f2 = 1.0f;
                                            break;
                                        default:
                                            f2 = 0.0f;
                                            break;
                                    }
                                } else {
                                    f2 = 0.0f;
                                }
                                yluyeVar = new yluye(3, AbstractC0935s4.Je7HgT("inner_glow", yluyeVar3, yluyeVar4, yluyeVar5, yluyeVar6, yluyeVar7, new yluye("blendMode", Float.valueOf(f2))));
                            } else {
                                arrayList = arrayList3;
                                if (sun1hsqz instanceof ItnTCu) {
                                    ItnTCu itnTCu = (ItnTCu) sun1hsqz;
                                    n3SbmCd n3sbmcd7 = itnTCu.f6rOkeW;
                                    if (n3sbmcd7 != null) {
                                        boolean zEquals = itnTCu.ul9uLJUM.equals("CtrF");
                                        float f11 = itnTCu.whjgU;
                                        if (zEquals) {
                                            f11 /= 2.0f;
                                        }
                                        yluyeVar = new yluye(6, AbstractC0935s4.Je7HgT("border", new yluye("colorR", Float.valueOf(n3sbmcd7.f6rOkeW)), new yluye("colorG", Float.valueOf(n3sbmcd7.whjgU)), new yluye("colorB", Float.valueOf(n3sbmcd7.ezDzCv6)), new yluye("width", Float.valueOf(p54LN8d.j8bBm6Bc(f11 / f4, 0.0f, 0.1f)))));
                                    }
                                } else {
                                    float f12 = 2.0f;
                                    if (sun1hsqz instanceof YbRjcLsw) {
                                        yluye yluyeVar8 = new yluye("threshold", fValueOf2);
                                        YbRjcLsw ybRjcLsw = (YbRjcLsw) sun1hsqz;
                                        n3SbmCd n3sbmcd8 = ybRjcLsw.f6rOkeW;
                                        yluyeVar = new yluye(7, AbstractC0935s4.Je7HgT("glow", yluyeVar8, new yluye("radius", Float.valueOf(p54LN8d.j8bBm6Bc(ybRjcLsw.ezDzCv6 / (f4 * 0.25f), 0.0f, 1.0f))), new yluye("exposure", Float.valueOf(p54LN8d.j8bBm6Bc(ybRjcLsw.whjgU * 1.4f, 0.0f, 8.0f))), new yluye("tintR", Float.valueOf(n3sbmcd8.f6rOkeW)), new yluye("tintG", Float.valueOf(n3sbmcd8.whjgU)), new yluye("tintB", Float.valueOf(n3sbmcd8.ezDzCv6)), new yluye("tintEnabled", fValueOf), new yluye("tintAmount", fValueOf)));
                                    } else if (sun1hsqz instanceof wnVfe0ha) {
                                        wnVfe0ha wnvfe0ha = (wnVfe0ha) sun1hsqz;
                                        n3SbmCd n3sbmcd9 = wnvfe0ha.f6rOkeW;
                                        yluyeVar = new yluye(8, AbstractC0935s4.Je7HgT("drop_shadow", new yluye("shadowR", Float.valueOf(n3sbmcd9.f6rOkeW)), new yluye("shadowG", Float.valueOf(n3sbmcd9.whjgU)), new yluye("shadowB", Float.valueOf(n3sbmcd9.ezDzCv6)), new yluye("opacity", Float.valueOf(wnvfe0ha.whjgU)), new yluye("direction", Float.valueOf((((wnvfe0ha.ezDzCv6 + 180.0f) % 360.0f) + 360.0f) % 360.0f)), new yluye("distance", Float.valueOf(p54LN8d.j8bBm6Bc(wnvfe0ha.ul9uLJUM / f4, 0.0f, 0.5f))), new yluye("softness", Float.valueOf(p54LN8d.j8bBm6Bc(wnvfe0ha.l844Z / f4, 0.0f, 0.3f)))));
                                        z2 = false;
                                        fValueOf = fValueOf;
                                        arrayList4 = arrayList4;
                                    } else {
                                        z2 = false;
                                        fValueOf = fValueOf;
                                        if (sun1hsqz instanceof ZA65D) {
                                            ZA65D za65d = (ZA65D) sun1hsqz;
                                            n3SbmCd n3sbmcd10 = za65d.f6rOkeW;
                                            arrayList4 = arrayList4;
                                            yluyeVar = new yluye(4, AbstractC0935s4.Je7HgT("inner_shadow", new yluye("blendMode", Float.valueOf(AbstractC0935s4.Nz1TwXGk(1, za65d.ezDzCv6))), new yluye("colorR", Float.valueOf(n3sbmcd10.f6rOkeW)), new yluye("colorG", Float.valueOf(n3sbmcd10.whjgU)), new yluye("colorB", Float.valueOf(n3sbmcd10.ezDzCv6)), new yluye("opacity", Float.valueOf(za65d.whjgU)), new yluye("useGlobalLight", fValueOf2), new yluye("angle", Float.valueOf(za65d.ul9uLJUM)), new yluye("distance", Float.valueOf(za65d.l844Z)), new yluye("choke", Float.valueOf(za65d.UgSSdblux)), new yluye("size", Float.valueOf(za65d.HFMOOd6dn)), new yluye("noise", Float.valueOf(za65d.pCMOplmOO))));
                                        } else {
                                            arrayList4 = arrayList4;
                                            if (sun1hsqz instanceof XRpd5a4RH) {
                                                XRpd5a4RH xRpd5a4RH = (XRpd5a4RH) sun1hsqz;
                                                n3SbmCd n3sbmcd11 = xRpd5a4RH.f6rOkeW;
                                                yluyeVar = new yluye(2, AbstractC0935s4.Je7HgT("satin", new yluye("blendMode", Float.valueOf(AbstractC0935s4.Nz1TwXGk(1, xRpd5a4RH.ezDzCv6))), new yluye("colorR", Float.valueOf(n3sbmcd11.f6rOkeW)), new yluye("colorG", Float.valueOf(n3sbmcd11.whjgU)), new yluye("colorB", Float.valueOf(n3sbmcd11.ezDzCv6)), new yluye("opacity", Float.valueOf(xRpd5a4RH.whjgU)), new yluye("angle", Float.valueOf(xRpd5a4RH.ul9uLJUM)), new yluye("distance", Float.valueOf(xRpd5a4RH.l844Z)), new yluye("size", Float.valueOf(xRpd5a4RH.UgSSdblux)), new yluye("invert", Float.valueOf(xRpd5a4RH.HFMOOd6dn ? 1.0f : 0.0f))));
                                            } else if (sun1hsqz instanceof TC1DdAa) {
                                                TC1DdAa tC1DdAa = (TC1DdAa) sun1hsqz;
                                                String str5 = tC1DdAa.f6rOkeW;
                                                n3SbmCd n3sbmcd12 = tC1DdAa.ETXmI;
                                                n3SbmCd n3sbmcd13 = tC1DdAa.ADIKda;
                                                if (str5.equals("strokeEmboss")) {
                                                    arrayList2 = arrayList4;
                                                    arrayList2.add("Stroke Emboss");
                                                } else {
                                                    arrayList2 = arrayList4;
                                                }
                                                switch (str5) {
                                                    case "strokeEmboss":
                                                    case "Embs":
                                                        f = 2.0f;
                                                        break;
                                                    case "OtrB":
                                                        f = 0.0f;
                                                        break;
                                                    case "PlEb":
                                                        f = 3.0f;
                                                        break;
                                                    default:
                                                        f = 1.0f;
                                                        break;
                                                }
                                                arrayList4 = arrayList2;
                                                yluye yluyeVar9 = new yluye("style", Float.valueOf(f));
                                                String str6 = tC1DdAa.whjgU;
                                                if (str6.equals("PrBL")) {
                                                    f12 = 1.0f;
                                                } else if (!str6.equals("Slmt")) {
                                                    f12 = 0.0f;
                                                }
                                                yluyeVar = new yluye(5, AbstractC0935s4.Je7HgT("bevel_emboss", yluyeVar9, new yluye("technique", Float.valueOf(f12)), new yluye("depth", Float.valueOf(tC1DdAa.ezDzCv6 / 100.0f)), new yluye("direction", Float.valueOf(tC1DdAa.ul9uLJUM ? 0.0f : 1.0f)), new yluye("size", Float.valueOf(tC1DdAa.l844Z)), new yluye("soften", Float.valueOf(tC1DdAa.UgSSdblux)), new yluye("useGlobalLight", fValueOf2), new yluye("angle", Float.valueOf(tC1DdAa.HFMOOd6dn)), new yluye("altitude", Float.valueOf(tC1DdAa.pCMOplmOO)), new yluye("highlightMode", Float.valueOf(AbstractC0935s4.Nz1TwXGk(2, tC1DdAa.QVd7WzeM))), new yluye("highlightR", Float.valueOf(n3sbmcd13.f6rOkeW)), new yluye("highlightG", Float.valueOf(n3sbmcd13.whjgU)), new yluye("highlightB", Float.valueOf(n3sbmcd13.ezDzCv6)), new yluye("highlightOpacity", Float.valueOf(tC1DdAa.AAWjF6fH)), new yluye("shadowMode", Float.valueOf(AbstractC0935s4.Nz1TwXGk(1, tC1DdAa.LyrUgTu))), new yluye("shadowR", Float.valueOf(n3sbmcd12.f6rOkeW)), new yluye("shadowG", Float.valueOf(n3sbmcd12.whjgU)), new yluye("shadowB", Float.valueOf(n3sbmcd12.ezDzCv6)), new yluye("shadowOpacity", Float.valueOf(tC1DdAa.yzolvGg))));
                                            } else {
                                                if (!(sun1hsqz instanceof EsMnyXbkx)) {
                                                    hLre3N.ADIKda();
                                                    return null;
                                                }
                                                yluyeVar = null;
                                            }
                                        }
                                    }
                                    if (yluyeVar != null) {
                                        ArrayList arrayList5 = arrayList;
                                        arrayList5.add(yluyeVar);
                                        arrayList3 = arrayList5;
                                        arrayList4 = arrayList4;
                                    } else {
                                        ArrayList arrayList6 = arrayList;
                                        if (sun1hsqz instanceof EsMnyXbkx) {
                                            str2 = "Pattern Overlay";
                                        } else if (sun1hsqz instanceof aIQup) {
                                            str2 = "Gradient Overlay";
                                        } else if (sun1hsqz instanceof ItnTCu) {
                                            str2 = "Stroke";
                                        } else if (z) {
                                            str2 = "Color Overlay";
                                        } else if (sun1hsqz instanceof kGgRRE) {
                                            str2 = "Inner Glow";
                                        } else if (sun1hsqz instanceof YbRjcLsw) {
                                            str2 = "Outer Glow";
                                        } else if (sun1hsqz instanceof wnVfe0ha) {
                                            str2 = "Drop Shadow";
                                        } else if (sun1hsqz instanceof ZA65D) {
                                            str2 = "Inner Shadow";
                                        } else if (sun1hsqz instanceof XRpd5a4RH) {
                                            str2 = "Satin";
                                        } else {
                                            if (sun1hsqz instanceof TC1DdAa) {
                                                hLre3N.ADIKda();
                                                return null;
                                            }
                                            str2 = "Bevel and Emboss";
                                        }
                                        ArrayList arrayList7 = arrayList4;
                                        arrayList7.add(str2);
                                        arrayList3 = arrayList6;
                                        arrayList4 = arrayList7;
                                    }
                                    fValueOf = fValueOf;
                                    f3 = 1.0f;
                                    i2 = 0;
                                }
                            }
                            fValueOf = fValueOf;
                            z2 = false;
                            if (yluyeVar != null) {
                                ArrayList arrayList8 = arrayList;
                                arrayList8.add(yluyeVar);
                                arrayList3 = arrayList8;
                                arrayList4 = arrayList4;
                            } else {
                                ArrayList arrayList9 = arrayList;
                                if (sun1hsqz instanceof EsMnyXbkx) {
                                    str2 = "Pattern Overlay";
                                } else if (sun1hsqz instanceof aIQup) {
                                    str2 = "Gradient Overlay";
                                } else if (sun1hsqz instanceof ItnTCu) {
                                    str2 = "Stroke";
                                } else if (z) {
                                    str2 = "Color Overlay";
                                } else if (sun1hsqz instanceof kGgRRE) {
                                    str2 = "Inner Glow";
                                } else if (sun1hsqz instanceof YbRjcLsw) {
                                    str2 = "Outer Glow";
                                } else if (sun1hsqz instanceof wnVfe0ha) {
                                    str2 = "Drop Shadow";
                                } else if (sun1hsqz instanceof ZA65D) {
                                    str2 = "Inner Shadow";
                                } else if (sun1hsqz instanceof XRpd5a4RH) {
                                    str2 = "Satin";
                                } else {
                                    if (sun1hsqz instanceof TC1DdAa) {
                                        hLre3N.ADIKda();
                                        return null;
                                    }
                                    str2 = "Bevel and Emboss";
                                }
                                ArrayList arrayList10 = arrayList4;
                                arrayList10.add(str2);
                                arrayList3 = arrayList9;
                                arrayList4 = arrayList10;
                            }
                            fValueOf = fValueOf;
                            f3 = 1.0f;
                            i2 = 0;
                        }
                        yluyeVar = null;
                        z2 = false;
                        if (yluyeVar != null) {
                            ArrayList arrayList11 = arrayList;
                            arrayList11.add(yluyeVar);
                            arrayList3 = arrayList11;
                            arrayList4 = arrayList4;
                        } else {
                            ArrayList arrayList12 = arrayList;
                            if (sun1hsqz instanceof EsMnyXbkx) {
                                str2 = "Pattern Overlay";
                            } else if (sun1hsqz instanceof aIQup) {
                                str2 = "Gradient Overlay";
                            } else if (sun1hsqz instanceof ItnTCu) {
                                str2 = "Stroke";
                            } else if (z) {
                                str2 = "Color Overlay";
                            } else if (sun1hsqz instanceof kGgRRE) {
                                str2 = "Inner Glow";
                            } else if (sun1hsqz instanceof YbRjcLsw) {
                                str2 = "Outer Glow";
                            } else if (sun1hsqz instanceof wnVfe0ha) {
                                str2 = "Drop Shadow";
                            } else if (sun1hsqz instanceof ZA65D) {
                                str2 = "Inner Shadow";
                            } else if (sun1hsqz instanceof XRpd5a4RH) {
                                str2 = "Satin";
                            } else {
                                if (sun1hsqz instanceof TC1DdAa) {
                                    hLre3N.ADIKda();
                                    return null;
                                }
                                str2 = "Bevel and Emboss";
                            }
                            ArrayList arrayList13 = arrayList4;
                            arrayList13.add(str2);
                            arrayList3 = arrayList12;
                            arrayList4 = arrayList13;
                        }
                        fValueOf = fValueOf;
                        f3 = 1.0f;
                        i2 = 0;
                    }
                    arrayList = arrayList3;
                    z2 = false;
                    if (yluyeVar != null) {
                        ArrayList arrayList14 = arrayList;
                        arrayList14.add(yluyeVar);
                        arrayList3 = arrayList14;
                        arrayList4 = arrayList4;
                    } else {
                        ArrayList arrayList15 = arrayList;
                        if (sun1hsqz instanceof EsMnyXbkx) {
                            str2 = "Pattern Overlay";
                        } else if (sun1hsqz instanceof aIQup) {
                            str2 = "Gradient Overlay";
                        } else if (sun1hsqz instanceof ItnTCu) {
                            str2 = "Stroke";
                        } else if (z) {
                            str2 = "Color Overlay";
                        } else if (sun1hsqz instanceof kGgRRE) {
                            str2 = "Inner Glow";
                        } else if (sun1hsqz instanceof YbRjcLsw) {
                            str2 = "Outer Glow";
                        } else if (sun1hsqz instanceof wnVfe0ha) {
                            str2 = "Drop Shadow";
                        } else if (sun1hsqz instanceof ZA65D) {
                            str2 = "Inner Shadow";
                        } else if (sun1hsqz instanceof XRpd5a4RH) {
                            str2 = "Satin";
                        } else {
                            if (sun1hsqz instanceof TC1DdAa) {
                                hLre3N.ADIKda();
                                return null;
                            }
                            str2 = "Bevel and Emboss";
                        }
                        ArrayList arrayList16 = arrayList4;
                        arrayList16.add(str2);
                        arrayList3 = arrayList15;
                        arrayList4 = arrayList16;
                    }
                    fValueOf = fValueOf;
                    f3 = 1.0f;
                    i2 = 0;
                }
                ArrayList arrayList17 = arrayList4;
                List listPKfbhz1 = BVWVeKmIb.pKfbhz1(arrayList3, new sYPHYbc(2));
                ArrayList arrayList18 = new ArrayList(vughN.nRQYckxJL(listPKfbhz1, 10));
                Iterator it2 = listPKfbhz1.iterator();
                while (it2.hasNext()) {
                    arrayList18.add((HyAptSK) ((yluye) it2.next()).AAWjF6fH);
                }
                ArrayList arrayList19 = new ArrayList();
                int size = arrayList18.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayList18.get(i4);
                    i4++;
                    Set set = f60d5.f6rOkeW;
                    if (f60d5.f6rOkeW(((HyAptSK) obj).whjgU)) {
                        arrayList19.add(obj);
                    }
                }
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                int size2 = arrayList19.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj2 = arrayList19.get(i5);
                    i5++;
                    HyAptSK hyAptSK = (HyAptSK) obj2;
                    List list2 = X5eGk7w.f6rOkeW;
                    ObpsH obpsHWhjgU = X5eGk7w.whjgU(hyAptSK.whjgU);
                    if (obpsHWhjgU == null || (str = obpsHWhjgU.whjgU) == null) {
                        str = hyAptSK.whjgU;
                    }
                    linkedHashSet2.add(str);
                }
                lv1Var = new lv1(20, arrayList18, arrayList17, linkedHashSet2);
            }
        } else {
            iSrlW8ZYG isrlw8zyg2 = iSrlW8ZYG.ADIKda;
            lv1Var = new lv1(20, isrlw8zyg2, isrlw8zyg2, u3kuG.ADIKda);
        }
        List list3 = (List) lv1Var.AAWjF6fH;
        for (String str7 : (List) lv1Var.QVd7WzeM) {
            Integer num = (Integer) linkedHashMap.get(str7);
            linkedHashMap.put(str7, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        }
        kD6XDyk.rinpGNjq6((Set) lv1Var.ETXmI, linkedHashSet);
        xfipftt2.ADIKda = list3.size() + xfipftt2.ADIKda;
        return list3;
    }

    public static final void ADIKda(xxxBs8 xxxbs8, SJR6O0 sjr6o0, ZYuSE2 zYuSE2, Avma1e avma1e, dM6j60 dm6j60, boolean z, VipWXoCM vipWXoCM, satMbpofb satmbpofb, pTHZBN5D pthzbn5d, dLG4I dlg4i, A9wpCYS a9wpCYS, int i, int i2) {
        int i3;
        int i4;
        SJR6O0 sjr6o1;
        boolean z2;
        Object fiskktnd;
        SJR6O0 sjr6o2;
        boolean z3;
        boolean z4;
        wsZe3 wsze3;
        xxxBs8 xxxbs8F6rOkeW;
        a9wpCYS.tGbU5au(708740370);
        if ((i & 6) == 0) {
            i3 = (a9wpCYS.HFMOOd6dn(xxxbs8) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(sjr6o0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? a9wpCYS.HFMOOd6dn(zYuSE2) : a9wpCYS.ADIKda(zYuSE2) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(avma1e) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= a9wpCYS.pCMOplmOO(false) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= a9wpCYS.pCMOplmOO(true) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((i & 1572864) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(dm6j60) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= a9wpCYS.pCMOplmOO(z) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(vipWXoCM) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(satmbpofb) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (a9wpCYS.HFMOOd6dn(pthzbn5d) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= a9wpCYS.ADIKda(dlg4i) ? 32 : 16;
        }
        if (a9wpCYS.EdgpIq(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            a9wpCYS.nRQYckxJL();
            if ((i & 1) != 0 && !a9wpCYS.YjE2wtb2()) {
                a9wpCYS.VIhQS3();
            }
            a9wpCYS.qLct9R1Ik();
            int i5 = i3 >> 3;
            int i6 = i5 & 14;
            int i7 = i6 | (i4 & Token.DOT);
            bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS);
            int i8 = i3;
            boolean z5 = (((i7 & 14) ^ 6) > 4 && a9wpCYS.HFMOOd6dn(sjr6o0)) || (i7 & 6) == 4;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj = FIgRr.f6rOkeW;
            if (z5 || objNypfFTf == obj) {
                t78RT t78rt = t78RT.rj2oTU;
                objNypfFTf = new J6GPqv(0, 0, de0C1i.class, lpDEzQ097.rGxYDgGQl(new d7QC5z58(lpDEzQ097.rGxYDgGQl(new UeIFbT8(bcoboemnlNxY6Wnl, 14), t78rt), 8, sjr6o0), t78rt), ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;");
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            wsZe3 wsze4 = (wsZe3) objNypfFTf;
            int i9 = i6 | ((i8 >> 9) & Token.DOT);
            boolean z6 = ((((i9 & 14) ^ 6) > 4 && a9wpCYS.HFMOOd6dn(sjr6o0)) || (i9 & 6) == 4) | ((((i9 & Token.DOT) ^ 48) > 32 && a9wpCYS.pCMOplmOO(false)) || (i9 & 48) == 32);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (z6 || objNypfFTf2 == obj) {
                objNypfFTf2 = new b7eZw150(sjr6o0);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            b7eZw150 b7ezw150 = (b7eZw150) objNypfFTf2;
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (objNypfFTf3 == obj) {
                objNypfFTf3 = wMIEmhTEE.bZnQgG(a9wpCYS);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            umLoksz umloksz = (umLoksz) objNypfFTf3;
            Rj2299 rj2299 = (Rj2299) a9wpCYS.QVd7WzeM(RyRPy.HFMOOd6dn);
            eUIIUBuip euiiubuip = !((Boolean) a9wpCYS.QVd7WzeM(RyRPy.v1apS)).booleanValue() ? wY8Af.f6rOkeW : null;
            int i10 = (i8 & 524272) | ((i4 << 18) & 3670016) | ((i8 >> 6) & 29360128);
            boolean z7 = ((((i10 & 896) ^ 384) > 256 && a9wpCYS.HFMOOd6dn(zYuSE2)) || (i10 & 384) == 256) | ((((i10 & Token.DOT) ^ 48) > 32 && a9wpCYS.HFMOOd6dn(sjr6o0)) || (i10 & 48) == 32) | ((((i10 & 7168) ^ 3072) > 2048 && a9wpCYS.HFMOOd6dn(avma1e)) || (i10 & 3072) == 2048);
            if (((57344 & i10) ^ 24576) > 16384 && a9wpCYS.pCMOplmOO(false)) {
                z2 = true;
            } else if ((i10 & 24576) == 16384) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean zHFMOOd6dn = ((((i10 & 29360128) ^ 12582912) > 8388608 && a9wpCYS.HFMOOd6dn(satmbpofb)) || (i10 & 12582912) == 8388608) | z7 | z2 | ((((458752 & i10) ^ 196608) > 131072 && a9wpCYS.pCMOplmOO(true)) || (i10 & 196608) == 131072) | ((((i10 & 3670016) ^ 1572864) > 1048576 && a9wpCYS.HFMOOd6dn(pthzbn5d)) || (i10 & 1572864) == 1048576) | a9wpCYS.HFMOOd6dn(rj2299);
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf4 == obj) {
                sjr6o2 = sjr6o0;
                z3 = false;
                z4 = true;
                fiskktnd = new fiSkkTNd(sjr6o2, avma1e, wsze4, zYuSE2, satmbpofb, pthzbn5d, umloksz, rj2299, euiiubuip);
                wsze3 = wsze4;
                a9wpCYS.IlzY9q(fiskktnd);
            } else {
                fiskktnd = objNypfFTf4;
                wsze3 = wsze4;
                z3 = false;
                z4 = true;
                sjr6o2 = sjr6o0;
            }
            qqwvC3 qqwvc3 = (qqwvC3) fiskktnd;
            m2OfPOg7 m2ofpog7 = m2OfPOg7.ADIKda;
            if (z) {
                a9wpCYS.rinpGNjq6(27343139);
                boolean z8 = (((i6 ^ 6) <= 4 || !a9wpCYS.HFMOOd6dn(sjr6o2)) && (i5 & 6) != 4) ? z3 : z4;
                Object objNypfFTf5 = a9wpCYS.NypfFTf();
                if (z8 || objNypfFTf5 == obj) {
                    objNypfFTf5 = new KrNyO(sjr6o2);
                    a9wpCYS.IlzY9q(objNypfFTf5);
                }
                xxxbs8F6rOkeW = X5PRUel.f6rOkeW((KrNyO) objNypfFTf5, sjr6o2.LyrUgTu, m2ofpog7);
                a9wpCYS.VqSO4Lt(z3);
            } else {
                a9wpCYS.rinpGNjq6(27639344);
                a9wpCYS.VqSO4Lt(z3);
                xxxbs8F6rOkeW = Ag92vGOx1.f6rOkeW;
            }
            sjr6o1 = sjr6o2;
//             r20.ul9uLJUM(wsze3, androidx.compose.foundation.X5PRUel.yzolvGg(X5PRUel.whjgU(xxxbs8.l844Z(sjr6o2.QVd7WzeM).l844Z(sjr6o2.ETXmI), wsze3, b7ezw150, m2ofpog7, z).l844Z(xxxbs8F6rOkeW).l844Z(sjr6o2.yzolvGg.ADIKda), sjr6o2, m2ofpog7, z, dm6j60, sjr6o2.UgSSdblux, false, vipWXoCM, null), sjr6o1.wZgCypW, qqwvc3, a9wpCYS, 0);
        } else {
            sjr6o1 = sjr6o0;
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new wwykPiQ(xxxbs8, sjr6o1, zYuSE2, avma1e, dm6j60, z, vipWXoCM, satmbpofb, pthzbn5d, dlg4i, i, i2);
        }
    }

    public static final void BeCsUfuE(o35Jb o35jb, String str) {
        o35jb.QVd7WzeM(o35jb.AAWjF6fH - 1, "Trailing comma before the end of JSON ".concat(str), "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingCommas = true' in 'Json {}' builder to support them.");
        throw null;
    }

    public static int DeqBrqJkz(int i) {
        int i2 = ((i % 360) + 360) % 360;
        if (i2 % 90 == 0) {
            return i2;
        }
        w0AmcI.K9OlLG(lwH0w.pCMOplmOO(i, "output rotation must be a quarter turn, was "));
        return 0;
    }

    public static final void ETXmI(luC5pdV luc5pdv, Y1pAmPwcu y1pAmPwcu, umLoksz umloksz, boolean z, bcOBOeMNL bcoboemnl, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        luC5pdV luc5pdv2;
        int i2;
        a9wpCYS.tGbU5au(-1413720282);
        if ((i & 6) == 0) {
            luc5pdv2 = luc5pdv;
            i2 = (a9wpCYS.HFMOOd6dn(luc5pdv2) ? 4 : 2) | i;
        } else {
            luc5pdv2 = luc5pdv;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? a9wpCYS.HFMOOd6dn(y1pAmPwcu) : a9wpCYS.ADIKda(y1pAmPwcu) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.ADIKda(null) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS.ADIKda(umloksz) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS.pCMOplmOO(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(bcoboemnl) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= a9wpCYS.ADIKda(i5TUgJER) ? 1048576 : 524288;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (599187 & i2) != 599186)) {
            String string = ((Resources) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.ezDzCv6)).getString(R.string.tooltip_description);
            boolean zADIKda = ((i2 & Token.DOT) == 32 || ((i2 & 64) != 0 && a9wpCYS.ADIKda(y1pAmPwcu))) | ((i2 & 896) == 256) | a9wpCYS.ADIKda(umloksz) | ((458752 & i2) == 131072);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new Liogb(0, y1pAmPwcu, umloksz, bcoboemnl);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            M5fnhTK.f6rOkeW(luc5pdv2, (OeH2scV0n) objNypfFTf, new Eq1ja(14, z), ahYTF0COw.ABtCvv(-1287705660, new xxMXqPJ(string, 0, i5TUgJER), a9wpCYS), a9wpCYS, (i2 & 14) | 3072, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new mfQtOocA6(luc5pdv, y1pAmPwcu, umloksz, z, bcoboemnl, i5TUgJER, i, 0);
        }
    }

    public static final boolean EdgpIq(nKB2w2Gz nkb2w2gz) {
        if (nkb2w2gz instanceof T29XdsMg) {
            return true;
        }
        if (!(nkb2w2gz instanceof GbcY63jD)) {
            hLre3N.ADIKda();
            return false;
        }
        List list = ((GbcY63jD) nkb2w2gz).whjgU;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (EdgpIq((nKB2w2Gz) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final zkiHvj3k HFMOOd6dn(f84bunf f84bunfVar) {
        return new zkiHvj3k("Value of type '" + f84bunfVar.f6rOkeW() + "' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '" + f84bunfVar.l844Z() + "'.\nUse 'allowStructuredMapKeys = true' in 'Json {}' builder to convert such maps to [key1, value1, key2, value2,...] arrays.");
    }

    public static final CharSequence HyZdy(CharSequence charSequence, int i) {
        charSequence.getClass();
        if (charSequence.length() >= 200) {
            if (i != -1) {
                int i2 = i - 30;
                int i3 = i + 30;
                String str = i2 <= 0 ? "" : ".....";
                String str2 = i3 >= charSequence.length() ? "" : ".....";
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                if (i2 < 0) {
                    i2 = 0;
                }
                int length = charSequence.length();
                if (i3 > length) {
                    i3 = length;
                }
                sb.append(charSequence.subSequence(i2, i3).toString());
                sb.append(str2);
                return sb.toString();
            }
            int length2 = charSequence.length() - 60;
            if (length2 > 0) {
                return "....." + charSequence.subSequence(length2, charSequence.length()).toString();
            }
        }
        return charSequence;
    }

    public static String IexGxNR(byte[] bArr) {
        int i;
        int i2;
        long length = ((long) bArr.length) * 8;
        int i3 = 64;
        int length2 = bArr.length + 1 + ((120 - ((bArr.length + 1) % 64)) % 64);
        int i4 = length2 + 8;
        byte[] bArr2 = new byte[i4];
        int i5 = 0;
        vgE25n5N.QsFrG(bArr, bArr2, 0, 14);
        bArr2[bArr.length] = -128;
        int i6 = 0;
        while (true) {
            i = 7;
            if (i6 >= 8) {
                break;
            }
            bArr2[(7 + length2) - i6] = (byte) (length >>> (i6 * 8));
            i6++;
        }
        int[] iArr = new int[64];
        int i7 = 1779033703;
        int i8 = -1150833019;
        int i9 = 1013904242;
        int i10 = 0;
        int i11 = -1521486534;
        int i12 = 1359893119;
        int i13 = -1694144372;
        int i14 = 528734635;
        int i15 = 1541459225;
        while (i10 < i4) {
            int i16 = i5;
            while (true) {
                if (i16 >= 16) {
                    break;
                }
                int i17 = (i16 * 4) + i10;
                iArr[i16] = ((bArr2[i17 + 1] & 255) << 16) | ((bArr2[i17] & 255) << 24) | ((bArr2[i17 + 2] & 255) << 8) | (bArr2[i17 + 3] & 255);
                i16++;
            }
            for (i2 = 16; i2 < i3; i2++) {
                int i18 = i2 - 15;
                int i19 = i2 - 2;
                iArr[i2] = iArr[i2 - 16] + ((iArr[i18] >>> 3) ^ (Integer.rotateRight(iArr[i18], i) ^ Integer.rotateRight(iArr[i18], 18))) + iArr[i2 - 7] + ((iArr[i19] >>> 10) ^ (Integer.rotateRight(iArr[i19], 17) ^ Integer.rotateRight(iArr[i19], 19)));
            }
            int i20 = i5;
            int i21 = i7;
            int i22 = i8;
            int i23 = i9;
            int i24 = i11;
            int i25 = i12;
            int i26 = i13;
            int i27 = i14;
            int i28 = i15;
            while (i20 < i3) {
                int iRotateRight = i28 + ((Integer.rotateRight(i25, 6) ^ Integer.rotateRight(i25, 11)) ^ Integer.rotateRight(i25, 25)) + (((~i25) & i27) ^ (i25 & i26)) + yzolvGg[i20] + iArr[i20];
                int i29 = i24 + iRotateRight;
                int iRotateRight2 = iRotateRight + ((Integer.rotateRight(i21, 2) ^ Integer.rotateRight(i21, 13)) ^ Integer.rotateRight(i21, 22)) + (((i21 & i22) ^ (i21 & i23)) ^ (i22 & i23));
                i20++;
                int i30 = i22;
                i22 = i21;
                i21 = iRotateRight2;
                i28 = i27;
                i27 = i26;
                i26 = i25;
                i25 = i29;
                i24 = i23;
                i23 = i30;
                i3 = 64;
            }
            i7 += i21;
            i8 += i22;
            i9 += i23;
            i11 += i24;
            i12 += i25;
            i13 += i26;
            i14 += i27;
            i15 += i28;
            i10 += 64;
            i3 = 64;
            i = 7;
            i5 = 0;
        }
        byte[] bArr3 = new byte[32];
        int[] iArr2 = {i7, i8, i9, i11, i12, i13, i14, i15};
        int i31 = 0;
        int i32 = 0;
        while (i31 < 8) {
            int i33 = iArr2[i31];
            int i34 = i32 + 1;
            int i35 = i32 * 4;
            bArr3[i35] = (byte) (i33 >>> 24);
            bArr3[i35 + 1] = (byte) (i33 >>> 16);
            bArr3[i35 + 2] = (byte) (i33 >>> 8);
            bArr3[i35 + 3] = (byte) i33;
            i31++;
            i32 = i34;
        }
        StringBuilder sb = new StringBuilder(64);
        for (int i36 = 0; i36 < 32; i36++) {
            byte b = bArr3[i36];
            sb.append("0123456789abcdef".charAt((b & 255) >>> 4));
            sb.append("0123456789abcdef".charAt(b & 15));
        }
        return sb.toString();
    }

    public static final void Je7HgT(o35Jb o35jb, Number number) {
        o35Jb.ETXmI(o35jb, "Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification", 0, 2);
        throw null;
    }

    public static final xxxBs8 K9OlLG(xxxBs8 xxxbs8) {
        xxxbs8.getClass();
        return xSvDYbMr.f6rOkeW(xxxbs8, RHta768t.f6rOkeW, yxnojMprx.whjgU);
    }

    public static final bcOBOeMNL LjzdkTaiR(fz3a4 fz3a4Var, A9wpCYS a9wpCYS, int i) {
        Object objNypfFTf = a9wpCYS.NypfFTf();
        ss1 ss1Var = FIgRr.f6rOkeW;
        if (objNypfFTf == ss1Var) {
            objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
            a9wpCYS.IlzY9q(objNypfFTf);
        }
        bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
        boolean z = (((i & 14) ^ 6) > 4 && a9wpCYS.HFMOOd6dn(fz3a4Var)) || (i & 6) == 4;
        Object objNypfFTf2 = a9wpCYS.NypfFTf();
        if (z || objNypfFTf2 == ss1Var) {
            objNypfFTf2 = new ncPadv(fz3a4Var, bcoboemnl, null, 0);
            a9wpCYS.IlzY9q(objNypfFTf2);
        }
        wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf2, fz3a4Var);
        return bcoboemnl;
    }

    public static synchronized v01 LyrUgTu(Context context) {
        try {
            if (f6rOkeW == null) {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                f6rOkeW = new v01(new xPgZWIjS(context, 1));
            }
        } catch (Throwable th) {
            throw th;
        }
        return f6rOkeW;
    }

//   0x02e9: PHI (r42v6 java.util.ArrayList) = (r42v4 java.util.ArrayList), (r42v4 java.util.ArrayList), (r42v7 java.util.ArrayList) binds: [B:96:0x0283, B:112:0x02b7, B:90:0x025f] A[DONT_GENERATE, DONT_INLINE]] */
    public static un0 NypfFTf(uv0 uv0Var, String str, int i, int i2, rZXh6A5 rzxh6a5, qvLrDS qvlrds, ArrayList arrayList) throws keeKZkM {
        aHauiZ ahauiz;
        XhGVzhp xhGVzhp;
        Hi1J3CnOi hi1J3CnOi;
        XhGVzhp xhGVzhp2;
        XD4qzL8 xD4qzL8;
        String str2;
        List list;
        rZXh6A5 rzxh6a6;
        ArrayList arrayList2;
        MWhhDEnt[] mWhhDEntArr;
        XhGVzhp xhGVzhp3;
        MWhhDEnt mWhhDEnt;
        int i3;
        int i4;
        List listUhKhm3qDn;
        int i5;
        Hi1J3CnOi hi1J3CnOi2;
        MWhhDEnt mWhhDEnt2;
        ArrayList arrayList3;
        int i6;
        Hi1J3CnOi hi1J3CnOi3;
        MWhhDEnt mWhhDEnt3;
        zCQXb zcqxb;
        boolean z;
        zCQXb zcqxb2;
        int i7;
        int i8;
        float f;
        boolean z2;
        boolean z3;
        K78uV k78uV;
        int i9;
        int i10;
        MWhhDEnt mWhhDEnt4;
        byte[] bArr;
        K78uV k78uV2;
        int i11;
        boolean z4;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        byte b;
        int i17;
        int i18;
        byte[] bArr2;
        byte b2;
        int i19;
        List list2;
        ArrayList arrayList4;
        vT1hd vt1hd;
        vT1hd vt1hd2;
        aHauiZ ahauiz2;
        int i20;
        Hi1J3CnOi hi1J3CnOi4;
        Hi1J3CnOi hi1J3CnOi5;
        boolean z5;
        Object qTFpCLH;
        String str3;
        Float fValueOf = Float.valueOf(0.0f);
        nS0ea41wi ns0ea41wi = new nS0ea41wi(uv0Var);
        uJBfz2bD ujbfz2bd = ns0ea41wi.f6rOkeW;
        boolean zEquals = ujbfz2bd.f6rOkeW().equals("8BPS");
        XD4qzL8 xD4qzL9 = XD4qzL8.ADIKda;
        if (!zEquals) {
            throw new keeKZkM(xD4qzL9, "not a PSD");
        }
        int iLjzdkTaiR = ujbfz2bd.LjzdkTaiR();
        int i21 = 2;
        if (iLjzdkTaiR != 1) {
            if (iLjzdkTaiR != 2) {
                throw new keeKZkM(xD4qzL9, "unknown version");
            }
            throw new keeKZkM(XD4qzL8.AAWjF6fH, "PSB");
        }
        ujbfz2bd.qLct9R1Ik(6L);
        int iLjzdkTaiR2 = ujbfz2bd.LjzdkTaiR();
        int iUl9uLJUM = ujbfz2bd.ul9uLJUM();
        int iUl9uLJUM2 = ujbfz2bd.ul9uLJUM();
        int iLjzdkTaiR3 = ujbfz2bd.LjzdkTaiR();
        int iLjzdkTaiR4 = ujbfz2bd.LjzdkTaiR();
        XD4qzL8 xD4qzL10 = XD4qzL8.wZgCypW;
        if (1 > iLjzdkTaiR2 || iLjzdkTaiR2 >= 57) {
            throw new keeKZkM(xD4qzL10, lwH0w.pCMOplmOO(iLjzdkTaiR2, "channel count "));
        }
        String str4 = " x ";
        if (1 > iUl9uLJUM2 || iUl9uLJUM2 >= 30001 || 1 > iUl9uLJUM || iUl9uLJUM >= 30001) {
            throw new keeKZkM(xD4qzL10, lwH0w.AAWjF6fH("canvas ", iUl9uLJUM2, " x ", iUl9uLJUM));
        }
        if (iLjzdkTaiR3 != 8) {
            throw new keeKZkM(XD4qzL8.QVd7WzeM, v9PYFr2V.HFMOOd6dn(iLjzdkTaiR3, "-bit"));
        }
        if (iLjzdkTaiR4 != 3) {
            throw new keeKZkM(XD4qzL8.ETXmI, lwH0w.pCMOplmOO(iLjzdkTaiR4, "colour mode "));
        }
        aHauiZ ahauiz3 = new aHauiZ(iLjzdkTaiR2, iUl9uLJUM2, iUl9uLJUM, iLjzdkTaiR3, iLjzdkTaiR4);
        ujbfz2bd.qLct9R1Ik(ujbfz2bd.kYyJL6z());
        long jKYyJL6z = ujbfz2bd.kYyJL6z();
        ujbfz2bd.K9OlLG(jKYyJL6z, "image resources");
        long j = ujbfz2bd.AAWjF6fH + jKYyJL6z;
        float fUl9uLJUM = 120.0f;
        while (j - ujbfz2bd.AAWjF6fH >= 12 && ujbfz2bd.f6rOkeW().equals("8BIM")) {
            int iLjzdkTaiR5 = ujbfz2bd.LjzdkTaiR();
            ujbfz2bd.ADIKda(i21);
            int i22 = i21;
            long jKYyJL6z2 = ujbfz2bd.kYyJL6z();
            if (jKYyJL6z2 > j - ujbfz2bd.AAWjF6fH) {
                throw new keeKZkM(xD4qzL10, lwH0w.pCMOplmOO(iLjzdkTaiR5, "image resource "));
            }
            if (iLjzdkTaiR5 != 1037 || jKYyJL6z2 < 4) {
                ujbfz2bd.qLct9R1Ik(jKYyJL6z2);
            } else {
                fUl9uLJUM = ujbfz2bd.ul9uLJUM();
                ujbfz2bd.qLct9R1Ik(jKYyJL6z2 - 4);
            }
            if (jKYyJL6z2 % 2 == 1 && ujbfz2bd.AAWjF6fH < j) {
                ujbfz2bd.qLct9R1Ik(1L);
            }
            i21 = i22;
        }
        int i23 = i21;
        ujbfz2bd.rGxYDgGQl(j);
        ns0ea41wi.HFMOOd6dn = fUl9uLJUM;
        long j2 = ujbfz2bd.AAWjF6fH + 4;
        long jKYyJL6z3 = ujbfz2bd.kYyJL6z();
        ujbfz2bd.K9OlLG(jKYyJL6z3, "layer and mask section");
        long j3 = jKYyJL6z3 + j2;
        ns0ea41wi.ezDzCv6 = j3;
        long j4 = ujbfz2bd.AAWjF6fH;
        long j5 = j3 - j4;
        XhGVzhp xhGVzhp4 = XhGVzhp.ETXmI;
        Hi1J3CnOi hi1J3CnOi6 = Hi1J3CnOi.ETXmI;
        XhGVzhp xhGVzhp5 = XhGVzhp.QVd7WzeM;
        XhGVzhp xhGVzhp6 = XhGVzhp.ADIKda;
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        if (j5 > 4) {
            long jKYyJL6z4 = ujbfz2bd.kYyJL6z();
            XD4qzL8 xD4qzL11 = xD4qzL10;
            long j6 = ns0ea41wi.ezDzCv6;
            long j7 = ujbfz2bd.AAWjF6fH;
            if (jKYyJL6z4 > j6 - j7) {
                throw new keeKZkM(xD4qzL11, "layer info length");
            }
            ns0ea41wi.whjgU = j7 + jKYyJL6z4;
            if (jKYyJL6z4 < 2) {
                ahauiz = ahauiz3;
                xhGVzhp = xhGVzhp4;
                hi1J3CnOi = hi1J3CnOi6;
                str2 = " x ";
                xD4qzL8 = xD4qzL11;
                list2 = isrlw8zyg;
                xhGVzhp2 = xhGVzhp5;
            } else {
                int iAbs = Math.abs((int) ((short) ujbfz2bd.LjzdkTaiR()));
                if (iAbs > 8000) {
                    throw new keeKZkM(xD4qzL11, lwH0w.pCMOplmOO(iAbs, "layer count "));
                }
                ArrayList arrayList5 = new ArrayList(iAbs);
                long j8 = 0;
                int i24 = 0;
                while (i24 < iAbs) {
                    int iUl9uLJUM3 = ujbfz2bd.ul9uLJUM();
                    int iUl9uLJUM4 = ujbfz2bd.ul9uLJUM();
                    int i25 = i24;
                    int iUl9uLJUM5 = ujbfz2bd.ul9uLJUM();
                    Hi1J3CnOi hi1J3CnOi7 = hi1J3CnOi6;
                    int iUl9uLJUM6 = ujbfz2bd.ul9uLJUM();
                    if (iUl9uLJUM5 < iUl9uLJUM3 || iUl9uLJUM6 < iUl9uLJUM4 || ((long) iUl9uLJUM5) - ((long) iUl9uLJUM3) > 120000 || ((long) iUl9uLJUM6) - ((long) iUl9uLJUM4) > 120000) {
                        throw new keeKZkM(xD4qzL11, "layer rect");
                    }
                    int iLjzdkTaiR6 = ujbfz2bd.LjzdkTaiR();
                    if (iLjzdkTaiR6 > 56) {
                        throw new keeKZkM(xD4qzL11, lwH0w.pCMOplmOO(iLjzdkTaiR6, "layer channel count "));
                    }
                    ArrayList arrayList6 = new ArrayList(iLjzdkTaiR6);
                    int i26 = 0;
                    while (i26 < iLjzdkTaiR6) {
                        arrayList6.add(new SY60JstO((short) ujbfz2bd.LjzdkTaiR(), ujbfz2bd.kYyJL6z()));
                        i26++;
                        iUl9uLJUM3 = iUl9uLJUM3;
                        iUl9uLJUM5 = iUl9uLJUM5;
                        str4 = str4;
                    }
                    int i27 = iUl9uLJUM3;
                    int i28 = iUl9uLJUM5;
                    String str5 = str4;
                    if (!ujbfz2bd.f6rOkeW().equals("8BIM")) {
                        throw new keeKZkM(xD4qzL11, "blend signature");
                    }
                    String strF6rOkeW = ujbfz2bd.f6rOkeW();
                    int iU7AVZt5 = ujbfz2bd.u7AVZt5();
                    boolean z6 = ujbfz2bd.u7AVZt5() != 0;
                    int iU7AVZt6 = ujbfz2bd.u7AVZt5();
                    ujbfz2bd.u7AVZt5();
                    long jKYyJL6z5 = ujbfz2bd.kYyJL6z();
                    ujbfz2bd.K9OlLG(jKYyJL6z5, "layer extra data");
                    long j9 = ujbfz2bd.AAWjF6fH + jKYyJL6z5;
                    XhGVzhp xhGVzhp7 = xhGVzhp4;
                    long jKYyJL6z6 = ujbfz2bd.kYyJL6z();
                    int i29 = iAbs;
                    ArrayList arrayList7 = arrayList5;
                    long j10 = ujbfz2bd.AAWjF6fH;
                    if (jKYyJL6z6 > j9 - j10) {
                        throw new keeKZkM(xD4qzL11, "mask data");
                    }
                    if (jKYyJL6z6 == 0) {
                        arrayList4 = arrayList6;
                    } else {
                        long j11 = j10 + jKYyJL6z6;
                        if (jKYyJL6z6 < 18) {
                            ujbfz2bd.qLct9R1Ik(jKYyJL6z6);
                            arrayList4 = arrayList6;
                        } else {
                            int iUl9uLJUM7 = ujbfz2bd.ul9uLJUM();
                            int iUl9uLJUM8 = ujbfz2bd.ul9uLJUM();
                            int iUl9uLJUM9 = ujbfz2bd.ul9uLJUM();
                            int iUl9uLJUM10 = ujbfz2bd.ul9uLJUM();
                            int iU7AVZt7 = ujbfz2bd.u7AVZt5();
                            int iU7AVZt8 = ujbfz2bd.u7AVZt5();
                            vT1hd vt1hd3 = new vT1hd(iUl9uLJUM7, iUl9uLJUM8, iUl9uLJUM9, iUl9uLJUM10, iU7AVZt7, (iU7AVZt8 & 2) != 0, -2);
                            if (arrayList6.isEmpty()) {
                                arrayList4 = arrayList6;
                                vt1hd = vt1hd3;
                            } else {
                                int size = arrayList6.size();
                                int i30 = 0;
                                while (true) {
                                    if (i30 < size) {
                                        Object obj = arrayList6.get(i30);
                                        int i31 = i30 + 1;
                                        int i32 = ((SY60JstO) obj).f6rOkeW;
                                        arrayList4 = arrayList6;
                                        if (i32 != -3) {
                                            arrayList6 = arrayList4;
                                            i30 = i31;
                                        } else if (jKYyJL6z6 < 36) {
                                            vt1hd = vt1hd3;
                                        } else {
                                            if ((iU7AVZt8 & 16) != 0) {
                                                int iU7AVZt9 = ujbfz2bd.u7AVZt5();
                                                if ((iU7AVZt9 & 1) != 0) {
                                                    ujbfz2bd.qLct9R1Ik(1L);
                                                }
                                                if ((iU7AVZt9 & 2) != 0) {
                                                    ujbfz2bd.qLct9R1Ik(8L);
                                                }
                                                if ((iU7AVZt9 & 4) != 0) {
                                                    ujbfz2bd.qLct9R1Ik(1L);
                                                }
                                                if ((iU7AVZt9 & 8) != 0) {
                                                    ujbfz2bd.qLct9R1Ik(8L);
                                                }
                                            }
                                            if (j11 - ujbfz2bd.AAWjF6fH >= 18) {
                                                vt1hd = new vT1hd(ujbfz2bd.ul9uLJUM(), ujbfz2bd.ul9uLJUM(), ujbfz2bd.ul9uLJUM(), ujbfz2bd.ul9uLJUM(), ujbfz2bd.u7AVZt5(), (ujbfz2bd.u7AVZt5() & 2) != 0, -3);
                                            } else {
                                                vt1hd = vt1hd3;
                                            }
                                        }
                                    } else {
                                        arrayList4 = arrayList6;
                                        vt1hd = vt1hd3;
                                    }
                                }
                            }
                            ujbfz2bd.rGxYDgGQl(j11);
                            vt1hd2 = (vt1hd.ezDzCv6 < vt1hd.f6rOkeW || vt1hd.ul9uLJUM < vt1hd.whjgU) ? null : vt1hd;
                        }
                    }
                    long jKYyJL6z7 = ujbfz2bd.kYyJL6z();
                    if (jKYyJL6z7 > j9 - ujbfz2bd.AAWjF6fH) {
                        throw new keeKZkM(xD4qzL11, "blending ranges");
                    }
                    ujbfz2bd.qLct9R1Ik(jKYyJL6z7);
                    String strADIKda = ujbfz2bd.ADIKda(4);
                    Hi1J3CnOi hi1J3CnOi8 = Hi1J3CnOi.ADIKda;
                    String str6 = strADIKda;
                    Hi1J3CnOi hi1J3CnOi9 = hi1J3CnOi8;
                    XhGVzhp xhGVzhp8 = xhGVzhp6;
                    String strF6rOkeW2 = null;
                    blLXY bllxyNxY6Wnl = null;
                    int iU7AVZt10 = 255;
                    boolean z7 = false;
                    boolean z8 = false;
                    while (j9 - ujbfz2bd.AAWjF6fH >= 12) {
                        String strF6rOkeW3 = ujbfz2bd.f6rOkeW();
                        if (!strF6rOkeW3.equals("8BIM") && !strF6rOkeW3.equals("8B64")) {
                            throw new keeKZkM(xD4qzL11, "additional info signature");
                        }
                        XD4qzL8 xD4qzL12 = xD4qzL11;
                        String strF6rOkeW4 = ujbfz2bd.f6rOkeW();
                        long jKYyJL6z8 = ujbfz2bd.kYyJL6z();
                        XhGVzhp xhGVzhp9 = xhGVzhp5;
                        long j12 = ujbfz2bd.AAWjF6fH;
                        if (jKYyJL6z8 > j9 - j12) {
                            throw new keeKZkM(xD4qzL12, H6OWkXZ5h.VqSO4Lt("additional info '", strF6rOkeW4, "' length"));
                        }
                        long j13 = j12 + jKYyJL6z8;
                        if (strF6rOkeW4.equals("luni")) {
                            byte[] bArrETXmI = ns0ea41wi.f6rOkeW.ETXmI(jKYyJL6z8, 1048576L, "unicode name");
                            try {
                                i20 = iUl9uLJUM4;
                                try {
                                    ahauiz2 = ahauiz3;
                                    try {
                                        hi1J3CnOi4 = hi1J3CnOi8;
                                        try {
                                            qTFpCLH = new uJBfz2bD(new To5tjQ(bArrETXmI, 0, (byte) 0), bArrETXmI.length).nccOKIk2y();
                                        } catch (Throwable th) {
                                            th = th;
                                            qTFpCLH = new QTFpCLH(th);
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        hi1J3CnOi4 = hi1J3CnOi8;
                                        qTFpCLH = new QTFpCLH(th);
                                        if (qTFpCLH instanceof QTFpCLH) {
                                            qTFpCLH = null;
                                        }
                                        str3 = (String) qTFpCLH;
                                        if (str3 != null) {
                                            str6 = str3;
                                        }
                                        ujbfz2bd.rGxYDgGQl(j13);
                                        hi1J3CnOi8 = hi1J3CnOi4;
                                        xhGVzhp5 = xhGVzhp9;
                                        iUl9uLJUM4 = i20;
                                        ahauiz3 = ahauiz2;
                                        i23 = 2;
                                        xD4qzL11 = xD4qzL12;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    ahauiz2 = ahauiz3;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                ahauiz2 = ahauiz3;
                                i20 = iUl9uLJUM4;
                            }
                            if (qTFpCLH instanceof QTFpCLH) {
                                qTFpCLH = null;
                            }
                            str3 = (String) qTFpCLH;
                            if (str3 != null && str3.length() > 0) {
                                str6 = str3;
                            }
                        } else {
                            ahauiz2 = ahauiz3;
                            i20 = iUl9uLJUM4;
                            hi1J3CnOi4 = hi1J3CnOi8;
                            if (strF6rOkeW4.equals("lsct") || strF6rOkeW4.equals("lsdk")) {
                                if (jKYyJL6z8 >= 4) {
                                    int iUl9uLJUM11 = ujbfz2bd.ul9uLJUM();
                                    if (iUl9uLJUM11 != 1) {
                                        if (iUl9uLJUM11 != i23) {
                                            hi1J3CnOi9 = iUl9uLJUM11 != 3 ? hi1J3CnOi4 : hi1J3CnOi7;
                                        } else {
                                            hi1J3CnOi5 = Hi1J3CnOi.QVd7WzeM;
                                        }
                                        if (jKYyJL6z8 < 12 && ujbfz2bd.f6rOkeW().equals("8BIM")) {
                                            strF6rOkeW2 = ujbfz2bd.f6rOkeW();
                                        }
                                    } else {
                                        hi1J3CnOi5 = Hi1J3CnOi.AAWjF6fH;
                                    }
                                    hi1J3CnOi9 = hi1J3CnOi5;
                                    if (jKYyJL6z8 < 12) {
                                    }
                                }
                            } else if (strF6rOkeW4.equals("iOpa")) {
                                if (jKYyJL6z8 >= 1) {
                                    iU7AVZt10 = ujbfz2bd.u7AVZt5();
                                }
                            } else if (strF6rOkeW4.equals("lfx2")) {
                                try {
                                    bllxyNxY6Wnl = Vc02bE4.nxY6Wnl(ns0ea41wi.f6rOkeW.ETXmI(jKYyJL6z8, 4194304L, "layer styles"), ns0ea41wi.HFMOOd6dn);
                                    z5 = z8;
                                } catch (keeKZkM unused) {
                                    bllxyNxY6Wnl = null;
                                    z5 = true;
                                }
                                z8 = z5;
                            } else if (strF6rOkeW4.equals("vmsk") || strF6rOkeW4.equals("vsms")) {
                                z7 = true;
                            } else if (nS0ea41wi.pCMOplmOO.contains(strF6rOkeW4)) {
                                xhGVzhp8 = XhGVzhp.AAWjF6fH;
                            } else if (nS0ea41wi.ADIKda.contains(strF6rOkeW4) && xhGVzhp8 == xhGVzhp6) {
                                xhGVzhp8 = xhGVzhp9;
                            }
                        }
                        ujbfz2bd.rGxYDgGQl(j13);
                        hi1J3CnOi8 = hi1J3CnOi4;
                        xhGVzhp5 = xhGVzhp9;
                        iUl9uLJUM4 = i20;
                        ahauiz3 = ahauiz2;
                        i23 = 2;
                        xD4qzL11 = xD4qzL12;
                    }
                    aHauiZ ahauiz4 = ahauiz3;
                    int i33 = iUl9uLJUM4;
                    XD4qzL8 xD4qzL13 = xD4qzL11;
                    Hi1J3CnOi hi1J3CnOi10 = hi1J3CnOi8;
                    XhGVzhp xhGVzhp10 = xhGVzhp5;
                    ujbfz2bd.rGxYDgGQl(j9);
                    ymziryV ymziryv = new ymziryV(i27, i33, i28, iUl9uLJUM6, arrayList4, strF6rOkeW, iU7AVZt5, z6, (iU7AVZt6 & 2) != 0, vt1hd2, str6, hi1J3CnOi9, strF6rOkeW2, iU7AVZt10, hi1J3CnOi9 != hi1J3CnOi10 ? xhGVzhp7 : xhGVzhp8, z7, bllxyNxY6Wnl, z8);
                    ArrayList arrayList8 = arrayList4;
                    int size2 = arrayList8.size();
                    long j14 = 0;
                    int i34 = 0;
                    while (i34 < size2) {
                        Object obj2 = arrayList8.get(i34);
                        i34++;
                        j14 += ((SY60JstO) obj2).whjgU;
                    }
                    j8 += j14;
                    arrayList7.add(ymziryv);
                    i24 = i25 + 1;
                    arrayList5 = arrayList7;
                    xhGVzhp5 = xhGVzhp10;
                    hi1J3CnOi6 = hi1J3CnOi7;
                    str4 = str5;
                    iAbs = i29;
                    ahauiz3 = ahauiz4;
                    i23 = 2;
                    xD4qzL11 = xD4qzL13;
                    xhGVzhp4 = xhGVzhp7;
                }
                ArrayList arrayList9 = arrayList5;
                ahauiz = ahauiz3;
                xhGVzhp = xhGVzhp4;
                hi1J3CnOi = hi1J3CnOi6;
                str2 = str4;
                xD4qzL8 = xD4qzL11;
                xhGVzhp2 = xhGVzhp5;
                if (j8 > ns0ea41wi.whjgU - ujbfz2bd.AAWjF6fH) {
                    throw new keeKZkM(xD4qzL8, "channel data exceeds layer info");
                }
                list2 = arrayList9;
            }
            list = list2;
        } else {
            ahauiz = ahauiz3;
            xhGVzhp = xhGVzhp4;
            hi1J3CnOi = hi1J3CnOi6;
            xhGVzhp2 = xhGVzhp5;
            xD4qzL8 = xD4qzL10;
            str2 = " x ";
            ns0ea41wi.whjgU = j4;
            list = isrlw8zyg;
        }
        aHauiZ ahauiz5 = ahauiz;
        ns0ea41wi.l844Z = new UtE8I3HR0(ahauiz5, 9, list);
        String strNrZbcH = FrFCZD.NrZbcH(str, '.', str);
        if (FrFCZD.M2b6zB(strNrZbcH)) {
            strNrZbcH = str;
        }
        if (FrFCZD.M2b6zB(strNrZbcH)) {
            strNrZbcH = "PSD";
        }
        String str7 = strNrZbcH;
        MWhhDEnt[] mWhhDEntArr2 = new MWhhDEnt[list.size()];
        if (list.isEmpty()) {
            UtE8I3HR0 utE8I3HR0 = ns0ea41wi.l844Z;
            if (utE8I3HR0 == null) {
                kpF3wsvz.IlzY9q("structure");
                throw null;
            }
            aHauiZ ahauiz6 = (aHauiZ) utE8I3HR0.AAWjF6fH;
            int i35 = ahauiz6.whjgU;
            int i36 = ahauiz6.ezDzCv6;
            int i37 = ahauiz6.f6rOkeW;
            if (((long) i35) * ((long) i36) > 16777216) {
                throw new keeKZkM(XD4qzL8.LyrUgTu, lwH0w.AAWjF6fH("composite ", i35, str2, i36));
            }
            ujbfz2bd.rGxYDgGQl(ns0ea41wi.ezDzCv6);
            int iLjzdkTaiR7 = ujbfz2bd.LjzdkTaiR();
            int i38 = ahauiz6.whjgU;
            int i39 = ahauiz6.ezDzCv6;
            int iMin = Math.min(i37, 4);
            byte[][] bArr3 = new byte[iMin][];
            if (iLjzdkTaiR7 == 0) {
                mWhhDEntArr = mWhhDEntArr2;
                xhGVzhp3 = xhGVzhp6;
                for (int i40 = 0; i40 < i37; i40++) {
                    if (i40 < iMin) {
                        int i41 = i38 * i39;
                        byte[] bArr4 = new byte[i41];
                        ujbfz2bd.yzolvGg(i41, bArr4);
                        bArr3[i40] = bArr4;
                    } else {
                        ujbfz2bd.qLct9R1Ik(((long) i38) * ((long) i39));
                    }
                }
            } else {
                if (iLjzdkTaiR7 != 1) {
                    if (iLjzdkTaiR7 == 2 || iLjzdkTaiR7 == 3) {
                        throw new keeKZkM(XD4qzL8.yzolvGg, "ZIP composite");
                    }
                    throw new keeKZkM(xD4qzL8, lwH0w.pCMOplmOO(iLjzdkTaiR7, "composite compression "));
                }
                int i42 = i37 * i39;
                int[] iArr = new int[i42];
                for (int i43 = 0; i43 < i42; i43++) {
                    iArr[i43] = ujbfz2bd.LjzdkTaiR();
                }
                int i44 = 0;
                int i45 = 0;
                while (i44 < i37) {
                    byte[] bArr5 = i44 < iMin ? new byte[i38 * i39] : null;
                    MWhhDEnt[] mWhhDEntArr3 = mWhhDEntArr2;
                    int i46 = 0;
                    while (i46 < i39) {
                        int i47 = i45 + 1;
                        int i48 = iArr[i45];
                        XhGVzhp xhGVzhp11 = xhGVzhp6;
                        if (bArr5 == null) {
                            ujbfz2bd.qLct9R1Ik(i48);
                        } else {
                            ns0ea41wi.l844Z(i48, i46 * i38, i38, bArr5);
                        }
                        i46++;
                        i45 = i47;
                        xhGVzhp6 = xhGVzhp11;
                    }
                    XhGVzhp xhGVzhp12 = xhGVzhp6;
                    if (i44 < iMin) {
                        bArr3[i44] = bArr5;
                    }
                    i44++;
                    mWhhDEntArr2 = mWhhDEntArr3;
                    xhGVzhp6 = xhGVzhp12;
                }
                mWhhDEntArr = mWhhDEntArr2;
                xhGVzhp3 = xhGVzhp6;
            }
            int i49 = i38 * i39;
            byte[] bArr6 = (byte[]) vgE25n5N.K54fJgGL(0, bArr3);
            if (bArr6 == null) {
                bArr6 = new byte[i49];
            }
            byte[] bArr7 = bArr6;
            byte[] bArr8 = (byte[]) vgE25n5N.K54fJgGL(1, bArr3);
            if (bArr8 == null) {
                bArr8 = new byte[i49];
            }
            byte[] bArr9 = bArr8;
            byte[] bArr10 = (byte[]) vgE25n5N.K54fJgGL(2, bArr3);
            if (bArr10 == null) {
                bArr10 = new byte[i49];
            }
            rzxh6a6 = rzxh6a5;
            String strQLct9R1Ik = rzxh6a6.qLct9R1Ik(new zCQXb(0, 0, i38, i39, bArr7, bArr9, bArr10, (byte[]) vgE25n5N.K54fJgGL(3, bArr3)));
            arrayList2 = arrayList;
            arrayList2.add(strQLct9R1Ik);
            mWhhDEnt = new MWhhDEnt(strQLct9R1Ik, new K78uV(0, 0, i38, i39), 1.0f, true);
        } else {
            rzxh6a6 = rzxh6a5;
            arrayList2 = arrayList;
            mWhhDEntArr = mWhhDEntArr2;
            xhGVzhp3 = xhGVzhp6;
            mWhhDEnt = null;
        }
        int size3 = list.size();
        MWhhDEnt mWhhDEnt5 = null;
        int i50 = 0;
        int i51 = 0;
        int i52 = 0;
        int i53 = 0;
        int i54 = 0;
        int i55 = 0;
        int i56 = 0;
        while (i50 < size3) {
            ymziryV ymziryv2 = (ymziryV) list.get(i50);
            int i57 = i50 + 1;
            ymziryV ymziryv3 = (ymziryV) BVWVeKmIb.rhcemTaC(list, i57);
            boolean z9 = ymziryv3 != null && ymziryv3.pCMOplmOO;
            XhGVzhp xhGVzhp13 = ymziryv2.wZgCypW;
            int i58 = ymziryv2.f6rOkeW;
            int i59 = ymziryv2.ezDzCv6;
            int i60 = size3;
            int i61 = ymziryv2.whjgU;
            int i62 = ymziryv2.ul9uLJUM;
            boolean z10 = ymziryv2.pCMOplmOO;
            XhGVzhp xhGVzhp14 = xhGVzhp3;
            int i63 = i50;
            XhGVzhp xhGVzhp15 = xhGVzhp2;
            boolean z11 = xhGVzhp13 == xhGVzhp14 || xhGVzhp13 == xhGVzhp15;
            xhGVzhp2 = xhGVzhp15;
            XhGVzhp xhGVzhp16 = xhGVzhp;
            if (xhGVzhp13 == xhGVzhp16) {
                ns0ea41wi.ezDzCv6(ymziryv2);
                if (z10) {
                    hi1J3CnOi2 = hi1J3CnOi;
                    if (ymziryv2.ETXmI != hi1J3CnOi2) {
                        i56++;
                    }
                } else {
                    hi1J3CnOi2 = hi1J3CnOi;
                }
            } else {
                hi1J3CnOi2 = hi1J3CnOi;
                if (!z11 || i62 - i61 <= 0 || i59 - i58 <= 0) {
                    xhGVzhp14 = xhGVzhp14;
                    xhGVzhp = xhGVzhp16;
                    ujbfz2bd = ujbfz2bd;
                    ahauiz5 = ahauiz5;
                    MWhhDEnt mWhhDEnt6 = mWhhDEnt5;
                    mWhhDEnt2 = mWhhDEnt;
                    arrayList3 = arrayList2;
                    i6 = i57;
                    hi1J3CnOi3 = hi1J3CnOi2;
                    ns0ea41wi.ezDzCv6(ymziryv2);
                    i51++;
                    mWhhDEnt5 = !z10 ? null : mWhhDEnt6;
                } else if (nS0ea41wi.whjgU(ymziryv2)) {
                    ns0ea41wi.ezDzCv6(ymziryv2);
                    i52++;
                    if (z10) {
                        xhGVzhp = xhGVzhp16;
                        ahauiz5 = ahauiz5;
                        mWhhDEnt2 = mWhhDEnt;
                        arrayList3 = arrayList2;
                        i6 = i57;
                        hi1J3CnOi3 = hi1J3CnOi2;
                    }
                } else {
                    xhGVzhp = xhGVzhp16;
                    ArrayList arrayList10 = ymziryv2.l844Z;
                    ns0ea41wi.ul9uLJUM(ymziryv2);
                    if (i62 - i61 <= 0 || i59 - i58 <= 0 || nS0ea41wi.whjgU(ymziryv2)) {
                        ahauiz5 = ahauiz5;
                        mWhhDEnt3 = mWhhDEnt5;
                    } else {
                        if (arrayList10.isEmpty()) {
                            mWhhDEnt3 = mWhhDEnt5;
                        } else {
                            mWhhDEnt3 = mWhhDEnt5;
                            int size4 = arrayList10.size();
                            int i64 = 0;
                            while (true) {
                                if (i64 < size4) {
                                    Object obj3 = arrayList10.get(i64);
                                    int i65 = i64 + 1;
                                    int i66 = size4;
                                    int i67 = ((SY60JstO) obj3).f6rOkeW;
                                    if (i67 < 0 || i67 >= 3) {
                                        mWhhDEnt = mWhhDEnt;
                                        i64 = i65;
                                        size4 = i66;
                                        i57 = i57;
                                        z9 = z9;
                                        hi1J3CnOi2 = hi1J3CnOi2;
                                        ahauiz5 = ahauiz5;
                                    } else {
                                        int i68 = i62 - i61;
                                        int i69 = i59 - i58;
                                        int i70 = i68 * i69;
                                        vT1hd vt1hd4 = ymziryv2.AAWjF6fH;
                                        i6 = i57;
                                        vT1hd vt1hd5 = (vt1hd4 == null || vt1hd4.UgSSdblux) ? null : vt1hd4;
                                        int size5 = arrayList10.size();
                                        z = z9;
                                        byte[] bArrF6rOkeW = null;
                                        byte[] bArrF6rOkeW2 = null;
                                        byte[] bArrF6rOkeW3 = null;
                                        byte[] bArrF6rOkeW4 = null;
                                        byte[] bArrF6rOkeW5 = null;
                                        int i71 = 0;
                                        while (i71 < size5) {
                                            Object obj4 = arrayList10.get(i71);
                                            int i72 = i71 + 1;
                                            int i73 = size5;
                                            SY60JstO sY60JstO = (SY60JstO) obj4;
                                            int i74 = sY60JstO.f6rOkeW;
                                            long j15 = sY60JstO.whjgU;
                                            Hi1J3CnOi hi1J3CnOi11 = hi1J3CnOi2;
                                            if (i74 == -1) {
                                                bArrF6rOkeW5 = ns0ea41wi.f6rOkeW(j15, i68, i69);
                                            } else if (i74 != 0) {
                                                if (i74 != 1) {
                                                    MWhhDEnt mWhhDEnt7 = mWhhDEnt;
                                                    int i75 = i70;
                                                    if (i74 == 2) {
                                                        bArrF6rOkeW3 = ns0ea41wi.f6rOkeW(j15, i68, i69);
                                                    } else if (vt1hd5 == null || i74 != vt1hd5.HFMOOd6dn) {
                                                        ujbfz2bd.qLct9R1Ik(j15);
                                                    } else {
                                                        int i76 = vt1hd5.ul9uLJUM;
                                                        int i77 = vt1hd5.whjgU;
                                                        if (i76 - i77 > 0) {
                                                            int i78 = vt1hd5.ezDzCv6;
                                                            int i79 = vt1hd5.f6rOkeW;
                                                            if (i78 - i79 > 0) {
                                                                bArrF6rOkeW4 = ns0ea41wi.f6rOkeW(j15, i76 - i77, i78 - i79);
                                                            } else {
                                                                ujbfz2bd.qLct9R1Ik(j15);
                                                            }
                                                        } else {
                                                            ujbfz2bd.qLct9R1Ik(j15);
                                                        }
                                                    }
                                                    i70 = i75;
                                                    mWhhDEnt = mWhhDEnt7;
                                                } else {
                                                    bArrF6rOkeW2 = ns0ea41wi.f6rOkeW(j15, i68, i69);
                                                }
                                                i71 = i72;
                                                size5 = i73;
                                                hi1J3CnOi2 = hi1J3CnOi11;
                                            } else {
                                                bArrF6rOkeW = ns0ea41wi.f6rOkeW(j15, i68, i69);
                                            }
                                            i71 = i72;
                                            size5 = i73;
                                            hi1J3CnOi2 = hi1J3CnOi11;
                                        }
                                        mWhhDEnt2 = mWhhDEnt;
                                        hi1J3CnOi3 = hi1J3CnOi2;
                                        int i80 = i70;
                                        zCQXb zcqxb3 = new zCQXb(ymziryv2.whjgU, ymziryv2.f6rOkeW, i68, i69, bArrF6rOkeW == null ? new byte[i80] : bArrF6rOkeW, bArrF6rOkeW2 == null ? new byte[i80] : bArrF6rOkeW2, bArrF6rOkeW3 == null ? new byte[i80] : bArrF6rOkeW3, bArrF6rOkeW5);
                                        int i81 = i68;
                                        int i82 = i69;
                                        if (bArrF6rOkeW4 == null || vt1hd5 == null) {
                                            ahauiz5 = ahauiz5;
                                        } else {
                                            int i83 = vt1hd5.whjgU;
                                            int i84 = vt1hd5.ul9uLJUM;
                                            if (bArrF6rOkeW5 == null) {
                                                bArr2 = new byte[i80];
                                                Arrays.fill(bArr2, 0, i80, (byte) -1);
                                            } else {
                                                bArr2 = bArrF6rOkeW5;
                                            }
                                            int i85 = vt1hd5.l844Z;
                                            int i86 = vt1hd5.f6rOkeW;
                                            int i87 = i85 & 255;
                                            int i88 = i84 - i83;
                                            int i89 = 0;
                                            while (i89 < i82) {
                                                int i90 = i89;
                                                int i91 = zcqxb3.whjgU + i90;
                                                int i92 = i82;
                                                boolean z12 = i91 >= i86 && i91 < vt1hd5.ezDzCv6;
                                                int i93 = i90 * i81;
                                                int i94 = 0;
                                                while (i94 < i81) {
                                                    int i95 = i94;
                                                    int i96 = zcqxb3.f6rOkeW + i95;
                                                    if (!z12 || i96 < i83 || i96 >= i84) {
                                                        b2 = 255;
                                                        i19 = i87;
                                                    } else {
                                                        b2 = 255;
                                                        i19 = bArrF6rOkeW4[(i96 - i83) + ((i91 - i86) * i88)] & 255;
                                                    }
                                                    if (i19 != b2) {
                                                        int i97 = i93 + i95;
                                                        bArr2[i97] = (byte) ((((bArr2[i97] & b2) * i19) + Token.WITH) / b2);
                                                    }
                                                    i94 = i95 + 1;
                                                    i81 = i81;
                                                }
                                                i89 = i90 + 1;
                                                i82 = i92;
                                            }
                                            zcqxb3.pCMOplmOO = bArr2;
                                            zcqxb3.ADIKda = true;
                                        }
                                        zcqxb = zcqxb3;
                                    }
                                }
                                if (zcqxb == null) {
                                    i51++;
                                    if (z10) {
                                        mWhhDEnt5 = mWhhDEnt3;
                                    } else {
                                        mWhhDEnt5 = null;
                                    }
                                    zcqxb2 = null;
                                } else {
                                    mWhhDEnt5 = mWhhDEnt3;
                                    zcqxb2 = zcqxb;
                                }
                                if (zcqxb2 != null) {
                                    i7 = zcqxb2.whjgU;
                                    i8 = zcqxb2.f6rOkeW;
                                    if (zcqxb2.ADIKda) {
                                        i53++;
                                    }
                                    if (ymziryv2.K9OlLG && ymziryv2.wZgCypW == xhGVzhp14) {
                                        i54++;
                                    }
                                    f = (ymziryv2.LyrUgTu / 255.0f) * (ymziryv2.HFMOOd6dn / 255.0f);
                                    z2 = ymziryv2.ADIKda;
                                    z3 = !z2;
                                    i9 = zcqxb2.ezDzCv6;
                                    i10 = zcqxb2.ul9uLJUM;
                                    k78uV = new K78uV(i8, i7, i9, i10);
                                    if (z10) {
                                        xhGVzhp14 = xhGVzhp14;
                                        ujbfz2bd = ujbfz2bd;
                                        if (z) {
                                            mWhhDEnt4 = new MWhhDEnt(k78uV, zcqxb2.pCMOplmOO, f, z3);
                                        } else {
                                            mWhhDEnt4 = null;
                                        }
                                        mWhhDEnt5 = mWhhDEnt4;
                                    } else if (mWhhDEnt5 != null) {
                                        bArr = zcqxb2.pCMOplmOO;
                                        if (bArr == null) {
                                            int i98 = i9 * i10;
                                            byte[] bArr11 = new byte[i98];
                                            Arrays.fill(bArr11, 0, i98, (byte) -1);
                                            bArr = bArr11;
                                        }
                                        k78uV2 = mWhhDEnt5.f6rOkeW;
                                        i11 = 0;
                                        while (i11 < i10) {
                                            int i99 = i11;
                                            i12 = (i7 + i11) - k78uV2.whjgU;
                                            i13 = i99 * i9;
                                            i14 = 0;
                                            while (i14 < i9) {
                                                i15 = i14;
                                                int i100 = (i8 + i14) - k78uV2.f6rOkeW;
                                                if (i12 >= 0) {
                                                    i16 = i7;
                                                    if (i12 >= k78uV2.ul9uLJUM && i100 >= 0 && i100 < (i18 = k78uV2.ezDzCv6)) {
                                                        k78uV2 = k78uV2;
                                                        byte[] bArr12 = (byte[]) mWhhDEnt5.ul9uLJUM;
                                                        if (bArr12 != null) {
                                                            byte b3 = bArr12[(i18 * i12) + i100];
                                                            b = 255;
                                                            i17 = b3 & 255;
                                                        } else {
                                                            b = 255;
                                                            i17 = 255;
                                                        }
                                                    }
                                                    if (i17 != b) {
                                                        int i101 = i13 + i15;
                                                        bArr[i101] = (byte) ((((bArr[i101] & b) * i17) + Token.WITH) / b);
                                                    }
                                                    i14 = i15 + 1;
                                                    i7 = i16;
                                                    k78uV2 = k78uV2;
                                                } else {
                                                    i16 = i7;
                                                }
                                                b = 255;
                                                i17 = 0;
                                                if (i17 != b) {
                                                    int i102 = i13 + i15;
                                                    bArr[i102] = (byte) ((((bArr[i102] & b) * i17) + Token.WITH) / b);
                                                }
                                                i14 = i15 + 1;
                                                i7 = i16;
                                                k78uV2 = k78uV2;
                                            }
                                            i11 = i99 + 1;
                                            k78uV2 = k78uV2;
                                        }
                                        zcqxb2.pCMOplmOO = bArr;
                                        f *= mWhhDEnt5.whjgU;
                                        if (z2 && mWhhDEnt5.ezDzCv6) {
                                            z4 = true;
                                        } else {
                                            z4 = false;
                                        }
                                        i55++;
                                        z3 = z4;
                                    } else {
                                        xhGVzhp14 = xhGVzhp14;
                                        ujbfz2bd = ujbfz2bd;
                                        i56++;
                                    }
                                    String strQLct9R1Ik2 = rzxh6a6.qLct9R1Ik(zcqxb2);
                                    arrayList3 = arrayList;
                                    arrayList3.add(strQLct9R1Ik2);
                                    mWhhDEntArr[i63] = new MWhhDEnt(strQLct9R1Ik2, k78uV, f, z3);
                                } else {
                                    arrayList3 = arrayList;
                                }
                            }
                        }
                        ahauiz5 = ahauiz5;
                    }
                    mWhhDEnt2 = mWhhDEnt;
                    i6 = i57;
                    z = z9;
                    hi1J3CnOi3 = hi1J3CnOi2;
                    int size6 = arrayList10.size();
                    int i103 = 0;
                    while (i103 < size6) {
                        Object obj5 = arrayList10.get(i103);
                        i103++;
                        ujbfz2bd.qLct9R1Ik(((SY60JstO) obj5).whjgU);
                    }
                    zcqxb = null;
                    if (zcqxb == null) {
                        i51++;
                        if (z10) {
                            mWhhDEnt5 = null;
                        } else {
                            mWhhDEnt5 = mWhhDEnt3;
                        }
                        zcqxb2 = null;
                    } else {
                        mWhhDEnt5 = mWhhDEnt3;
                        zcqxb2 = zcqxb;
                    }
                    if (zcqxb2 != null) {
                        i7 = zcqxb2.whjgU;
                        i8 = zcqxb2.f6rOkeW;
                        if (zcqxb2.ADIKda) {
                            i53++;
                        }
                        if (ymziryv2.K9OlLG) {
                            i54++;
                        }
                        f = (ymziryv2.LyrUgTu / 255.0f) * (ymziryv2.HFMOOd6dn / 255.0f);
                        z2 = ymziryv2.ADIKda;
                        z3 = !z2;
                        i9 = zcqxb2.ezDzCv6;
                        i10 = zcqxb2.ul9uLJUM;
                        k78uV = new K78uV(i8, i7, i9, i10);
                        if (z10) {
                            xhGVzhp14 = xhGVzhp14;
                            ujbfz2bd = ujbfz2bd;
                            if (z) {
                                mWhhDEnt4 = new MWhhDEnt(k78uV, zcqxb2.pCMOplmOO, f, z3);
                            } else {
                                mWhhDEnt4 = null;
                            }
                            mWhhDEnt5 = mWhhDEnt4;
                        } else if (mWhhDEnt5 != null) {
                            bArr = zcqxb2.pCMOplmOO;
                            if (bArr == null) {
                                int i910 = i9 * i10;
                                byte[] bArr13 = new byte[i910];
                                Arrays.fill(bArr13, 0, i910, (byte) -1);
                                bArr = bArr13;
                            }
                            k78uV2 = mWhhDEnt5.f6rOkeW;
                            i11 = 0;
                            while (i11 < i10) {
                                int i911 = i11;
                                i12 = (i7 + i11) - k78uV2.whjgU;
                                i13 = i911 * i9;
                                i14 = 0;
                                while (i14 < i9) {
                                    i15 = i14;
                                    int i104 = (i8 + i14) - k78uV2.f6rOkeW;
                                    if (i12 >= 0) {
                                        i16 = i7;
                                        if (i12 >= k78uV2.ul9uLJUM) {
                                        }
                                    } else {
                                        i16 = i7;
                                    }
                                    b = 255;
                                    i17 = 0;
                                    if (i17 != b) {
                                        int i105 = i13 + i15;
                                        bArr[i105] = (byte) ((((bArr[i105] & b) * i17) + Token.WITH) / b);
                                    }
                                    i14 = i15 + 1;
                                    i7 = i16;
                                    k78uV2 = k78uV2;
                                }
                                i11 = i911 + 1;
                                k78uV2 = k78uV2;
                            }
                            zcqxb2.pCMOplmOO = bArr;
                            f *= mWhhDEnt5.whjgU;
                            if (z2) {
                                z4 = false;
                            } else {
                                z4 = false;
                            }
                            i55++;
                            z3 = z4;
                        } else {
                            xhGVzhp14 = xhGVzhp14;
                            ujbfz2bd = ujbfz2bd;
                            i56++;
                        }
                        String strQLct9R1Ik3 = rzxh6a6.qLct9R1Ik(zcqxb2);
                        arrayList3 = arrayList;
                        arrayList3.add(strQLct9R1Ik3);
                        mWhhDEntArr[i63] = new MWhhDEnt(strQLct9R1Ik3, k78uV, f, z3);
                    } else {
                        arrayList3 = arrayList;
                    }
                }
                arrayList2 = arrayList3;
                size3 = i60;
                mWhhDEnt = mWhhDEnt2;
                xhGVzhp3 = xhGVzhp14;
                ujbfz2bd = ujbfz2bd;
                i50 = i6;
                hi1J3CnOi = hi1J3CnOi3;
                ahauiz5 = ahauiz5;
            }
            xhGVzhp = xhGVzhp16;
            ahauiz5 = ahauiz5;
            mWhhDEnt2 = mWhhDEnt;
            arrayList3 = arrayList2;
            i6 = i57;
            hi1J3CnOi3 = hi1J3CnOi2;
            mWhhDEnt5 = null;
            arrayList2 = arrayList3;
            size3 = i60;
            mWhhDEnt = mWhhDEnt2;
            xhGVzhp3 = xhGVzhp14;
            ujbfz2bd = ujbfz2bd;
            i50 = i6;
            hi1J3CnOi = hi1J3CnOi3;
            ahauiz5 = ahauiz5;
        }
        aHauiZ ahauiz7 = ahauiz5;
        MWhhDEnt mWhhDEnt8 = mWhhDEnt;
        GbcY63jD gbcY63jD = new GbcY63jD(-1);
        ArrayList arrayList11 = new ArrayList();
        arrayList11.add(gbcY63jD);
        int size7 = list.size() - 1;
        if (size7 >= 0) {
            int i106 = 0;
            while (true) {
                int i107 = size7 - 1;
                int iOrdinal = ((ymziryV) list.get(size7)).ETXmI.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1 && iOrdinal != 2) {
                        if (iOrdinal != 3) {
                            hLre3N.ADIKda();
                            return null;
                        }
                        if (i106 > 0) {
                            i106--;
                        } else if (arrayList11.size() > 1) {
                            arrayList11.remove(arrayList11.size() - 1);
                        }
                    } else if (arrayList11.size() > 32) {
                        i106++;
                    } else {
                        GbcY63jD gbcY63jD2 = new GbcY63jD(size7);
                        ((GbcY63jD) BVWVeKmIb.Kw4VCW3(arrayList11)).whjgU.add(gbcY63jD2);
                        arrayList11.add(gbcY63jD2);
                    }
                } else if (mWhhDEntArr[size7] != null) {
                    ((GbcY63jD) BVWVeKmIb.Kw4VCW3(arrayList11)).whjgU.add(new T29XdsMg(size7));
                }
                if (i107 < 0) {
                    break;
                }
                size7 = i107;
            }
        }
        ArrayList arrayList12 = new ArrayList();
        xFIPftT xfipftt = new xFIPftT();
        xFIPftT xfipftt2 = new xFIPftT();
        xFIPftT xfipftt3 = new xFIPftT();
        xFIPftT xfipftt4 = new xFIPftT();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        String str8 = (String) qvlrds.invoke("group");
        arrayList12.add(vnhhF08tq(str8));
        int i108 = ahauiz7.whjgU;
        int i109 = ahauiz7.ezDzCv6;
        if (mWhhDEnt8 != null) {
            String str9 = (String) qvlrds.invoke("img");
            rMiNPd rminpd = rMiNPd.IMAGE;
            String str10 = (String) mWhhDEnt8.ul9uLJUM;
            K78uV k78uV3 = mWhhDEnt8.f6rOkeW;
            wrznDVW wrzndvw = new wrznDVW(str9, str7, rminpd, new bDB2c(str10, k78uV3.ezDzCv6, k78uV3.ul9uLJUM, 1), null, false, null, 0L, 5000L, str8, null, false, false, false, null, null, null, null, null, false, null, 2096240);
            str8 = str8;
            arrayList12.add(new ksZRuAnGE(wrzndvw, (-i108) / 2.0f, (-i109) / 2.0f, 1.0f, true, null, isrlw8zyg));
            i4 = i109;
            i3 = i108;
            listUhKhm3qDn = xc1.LjzdkTaiR(str9);
        } else {
            i3 = i108;
            i4 = i109;
            listUhKhm3qDn = UhKhm3qDn(list, mWhhDEntArr, qvlrds, arrayList12, i108, i109, xfipftt, xfipftt2, xfipftt4, i2, linkedHashSet, xfipftt3, linkedHashMap, gbcY63jD.whjgU, str8);
        }
        wrznDVW wrzndvw2 = new wrznDVW(str8, str7, rMiNPd.GROUP, new WqvhZ9(listUhKhm3qDn, fValueOf, fValueOf, false, null, 24), null, false, null, 0L, 5000L, null, null, false, false, false, null, null, null, null, null, false, null, 2096752);
        String str11 = str8;
        arrayList12.set(0, new ksZRuAnGE(wrzndvw2, 0.0f, 0.0f, 1.0f, true, null, isrlw8zyg));
        if (arrayList12.isEmpty()) {
            i5 = 0;
        } else {
            int size8 = arrayList12.size();
            int i110 = 0;
            int i111 = 0;
            while (i111 < size8) {
                Object obj6 = arrayList12.get(i111);
                i111++;
                if (((ksZRuAnGE) obj6).f6rOkeW.ezDzCv6 == rMiNPd.IMAGE && (i110 = i110 + 1) < 0) {
                    oq9Xze3p.VIhQS3();
                    throw null;
                }
            }
            i5 = i110;
        }
        return new un0(arrayList12, str11, new EhLcTT(str, i3, i4, i5, xfipftt.ADIKda, i51, i52, i53, i54, i55, i56, xfipftt2.ADIKda, xfipftt3.ADIKda, linkedHashMap, xfipftt4.ADIKda, linkedHashSet, i3 > i || i4 > i2));
    }

    public static final List Nz1TwXGk(KOgPpo kOgPpo, yuVIJjIt yuvijjit, long j, xIoW1C xiow1c, float f, long j2, float f2) {
        float f3;
        long j3;
        char c;
        float f4;
        List<yluye> listW1oFEcp8;
        KOgPpo kOgPpo2 = kOgPpo;
        String str = "2";
        if (kOgPpo2.l844Z()) {
            f3 = 0.5f;
            listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new yluye("light", new GXIrryl0((((long) Float.floatToRawIntBits(kOgPpo2.yzolvGg("lightY") + 0.5f)) & 4294967295L) | (((long) Float.floatToRawIntBits(kOgPpo2.yzolvGg("lightX") + 0.5f)) << 32))), new yluye("center", new GXIrryl0((((long) Float.floatToRawIntBits(kOgPpo2.yzolvGg("centerY") + 0.5f)) & 4294967295L) | (((long) Float.floatToRawIntBits(kOgPpo2.yzolvGg("centerX") + 0.5f)) << 32))));
            j3 = 4294967295L;
            c = ' ';
            f4 = 0.0f;
        } else {
            f3 = 0.5f;
            if (kOgPpo2.UgSSdblux()) {
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(kOgPpo2.yzolvGg("centerY") + 0.5f)) & 4294967295L) | (((long) Float.floatToRawIntBits(kOgPpo2.yzolvGg("centerX") + 0.5f)) << 32);
                float fYzolvGg = kOgPpo2.yzolvGg("radius");
                float fYzolvGg2 = (kOgPpo2.yzolvGg("aspect") * fYzolvGg) / yuvijjit.ezDzCv6;
                j3 = 4294967295L;
                c = ' ';
                f4 = 0.0f;
                listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new yluye("center", new GXIrryl0(jFloatToRawIntBits)), new yluye("right", new GXIrryl0(GXIrryl0.pCMOplmOO(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fYzolvGg2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)))), new yluye("left", new GXIrryl0(GXIrryl0.HFMOOd6dn(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fYzolvGg2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)))), new yluye("bottom", new GXIrryl0(GXIrryl0.pCMOplmOO(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fYzolvGg)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32)))), new yluye("top", new GXIrryl0(GXIrryl0.HFMOOd6dn(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fYzolvGg)) & 4294967295L)))));
            } else {
                j3 = 4294967295L;
                c = ' ';
                f4 = 0.0f;
                listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new yluye("1", new GXIrryl0((((long) Float.floatToRawIntBits(kOgPpo2.yzolvGg("y1") + 0.5f)) & 4294967295L) | (((long) Float.floatToRawIntBits(kOgPpo2.yzolvGg("x1") + 0.5f)) << 32))), new yluye("2", new GXIrryl0((((long) Float.floatToRawIntBits(kOgPpo2.yzolvGg("x2") + 0.5f)) << 32) | (((long) Float.floatToRawIntBits(kOgPpo2.yzolvGg("y2") + 0.5f)) & 4294967295L))));
            }
        }
        ArrayList arrayList = new ArrayList();
        for (yluye yluyeVar : listW1oFEcp8) {
            String str2 = (String) yluyeVar.ADIKda;
            long j4 = ((GXIrryl0) yluyeVar.AAWjF6fH).f6rOkeW;
            GXIrryl0 gXIrryl0A05T2PMh = A05T2PMh(yuvijjit, j4, j, xiow1c, f, j2);
            ghIqyIBc ghiqyibc = gXIrryl0A05T2PMh != null ? new ghIqyIBc(str2, new GXIrryl0(j4), new GXIrryl0(gXIrryl0A05T2PMh.f6rOkeW)) : null;
            if (ghiqyibc != null) {
                arrayList.add(ghiqyibc);
            }
        }
        ghIqyIBc ghiqyibc2 = (ghIqyIBc) BVWVeKmIb.Jtx7w0m(arrayList);
        if (ghiqyibc2 == null) {
            return iSrlW8ZYG.ADIKda;
        }
        long j5 = ((GXIrryl0) ghiqyibc2.QVd7WzeM).f6rOkeW;
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            int i2 = i + 1;
            ghIqyIBc ghiqyibc3 = (ghIqyIBc) obj;
            String str3 = (String) ghiqyibc3.ADIKda;
            long j6 = ((GXIrryl0) ghiqyibc3.AAWjF6fH).f6rOkeW;
            long j7 = ((GXIrryl0) ghiqyibc3.QVd7WzeM).f6rOkeW;
            ArrayList arrayList3 = arrayList;
            int i3 = size;
            long jHFMOOd6dn = GXIrryl0.HFMOOd6dn(j7, j5);
            float f5 = f3;
            long jPCMOplmOO = ((kOgPpo2.UgSSdblux() && !kpF3wsvz.efpUr(str3, "center")) || ((!kOgPpo2.UgSSdblux() && kpF3wsvz.efpUr(str3, str)) || (kOgPpo2.l844Z() && kpF3wsvz.efpUr(str3, "center")))) && GXIrryl0.l844Z(jHFMOOd6dn) < f2 ? GXIrryl0.pCMOplmOO(j5, GXIrryl0.ADIKda(GXIrryl0.l844Z(jHFMOOd6dn) > 0.001f ? GXIrryl0.ezDzCv6(jHFMOOd6dn, GXIrryl0.l844Z(jHFMOOd6dn)) : (((long) Float.floatToRawIntBits(1.0f)) << c) | (((long) Float.floatToRawIntBits(f4)) & j3), f2)) : j7;
            float f6 = f2 * f5;
            arrayList2.add(new Q0spTb(j6, str3, j7, (((long) Float.floatToRawIntBits(p54LN8d.j8bBm6Bc(Float.intBitsToFloat((int) (jPCMOplmOO >> c)), f6, Math.max(f6, Float.intBitsToFloat((int) (j >> c)) - f6)))) << c) | (((long) Float.floatToRawIntBits(p54LN8d.j8bBm6Bc(Float.intBitsToFloat((int) (jPCMOplmOO & j3)), f6, Math.max(f6, Float.intBitsToFloat((int) (j & j3)) - f6)))) & j3)));
            kOgPpo2 = kOgPpo;
            i = i2;
            size = i3;
            arrayList = arrayList3;
            f3 = f5;
            str = str;
        }
        return arrayList2;
    }

    public static void O6GpiiET(Object obj, String str) {
        if (obj != null) {
            return;
        }
        hLre3N.HFMOOd6dn(str.concat(" must not be null"));
    }

    public static final void QVd7WzeM(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, xxxBs8 xxxbs8, boolean z) {
        int i2;
        a9wpCYS.tGbU5au(2111672474);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.HFMOOd6dn(xxxbs8) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | (a9wpCYS.ADIKda(oeH2scV0n) ? 32 : 16) | (a9wpCYS.pCMOplmOO(z) ? 256 : Token.CATCH);
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            y2rNGlqb y2rnglqb = fKS6sdcdY.f6rOkeW;
            RG1xsfDXV.l844Z(a9wpCYS, wMIEmhTEE.JYycKj(K1RHrz.K9OlLG(xxxbs8, 25.0f, 25.0f), new OVQN85(oeH2scV0n, z)));
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new pc8ZaA(xxxbs8, oeH2scV0n, z, i);
        }
    }

    public static final zkiHvj3k UgSSdblux(Number number, String str) {
        return new zkiHvj3k("Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: " + ((Object) HyZdy(str, -1)));
    }

    public static final ArrayList UhKhm3qDn(List list, MWhhDEnt[] mWhhDEntArr, qvLrDS qvlrds, ArrayList arrayList, int i, int i2, xFIPftT xfipftt, xFIPftT xfipftt2, xFIPftT xfipftt3, int i3, LinkedHashSet linkedHashSet, xFIPftT xfipftt4, LinkedHashMap linkedHashMap, List list2, String str) {
        List list3 = list;
        qvLrDS qvlrds2 = qvlrds;
        ArrayList arrayList2 = arrayList;
        xFIPftT xfipftt5 = xfipftt;
        xFIPftT xfipftt6 = xfipftt2;
        ArrayList arrayList3 = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            nKB2w2Gz nkb2w2gz = (nKB2w2Gz) it.next();
            if (!EdgpIq(nkb2w2gz)) {
                list3 = list;
                qvlrds2 = qvlrds;
                xfipftt5 = xfipftt;
            } else if (nkb2w2gz instanceof T29XdsMg) {
                int i4 = ((T29XdsMg) nkb2w2gz).f6rOkeW;
                ymziryV ymziryv = (ymziryV) list3.get(i4);
                MWhhDEnt mWhhDEnt = mWhhDEntArr[i4];
                mWhhDEnt.getClass();
                K78uV k78uV = mWhhDEnt.f6rOkeW;
                String str2 = (String) qvlrds2.invoke("img");
                arrayList3.add(str2);
                String strPCMOplmOO = ymziryv.QVd7WzeM;
                if (FrFCZD.M2b6zB(strPCMOplmOO)) {
                    strPCMOplmOO = lwH0w.pCMOplmOO(i4 + 1, "Layer ");
                }
                arrayList2.add(new ksZRuAnGE(new wrznDVW(str2, strPCMOplmOO, rMiNPd.IMAGE, new bDB2c((String) mWhhDEnt.ul9uLJUM, k78uV.ezDzCv6, k78uV.ul9uLJUM, 1), null, false, null, 0L, 5000L, str, null, false, false, false, null, null, null, null, null, false, null, 2096240), k78uV.f6rOkeW - (i / 2.0f), k78uV.whjgU - (i2 / 2.0f), mWhhDEnt.whjgU, mWhhDEnt.ezDzCv6, w1oFEcp8(xfipftt6, ymziryv.UgSSdblux), ABtCvv(xfipftt3, i3, linkedHashSet, xfipftt4, linkedHashMap, ymziryv)));
            } else {
                if (!(nkb2w2gz instanceof GbcY63jD)) {
                    hLre3N.ADIKda();
                    return null;
                }
                GbcY63jD gbcY63jD = (GbcY63jD) nkb2w2gz;
                ymziryV ymziryv2 = (ymziryV) list3.get(gbcY63jD.f6rOkeW);
                String str3 = (String) qvlrds2.invoke("group");
                arrayList3.add(str3);
                xfipftt5.ADIKda++;
                int size = arrayList2.size();
                arrayList2.add(vnhhF08tq(str3));
                ArrayList arrayList4 = arrayList3;
                ArrayList arrayListUhKhm3qDn = UhKhm3qDn(list3, mWhhDEntArr, qvlrds2, arrayList2, i, i2, xfipftt5, xfipftt6, xfipftt3, i3, linkedHashSet, xfipftt4, linkedHashMap, gbcY63jD.whjgU, str3);
                ArrayList arrayList5 = arrayList2;
                xFIPftT xfipftt7 = xfipftt6;
                String str4 = ymziryv2.QVd7WzeM;
                if (FrFCZD.M2b6zB(str4)) {
                    str4 = "Group";
                }
                wrznDVW wrzndvw = new wrznDVW(str3, str4, rMiNPd.GROUP, new WqvhZ9(arrayListUhKhm3qDn, null, null, false, null, 30), null, false, null, 0L, 5000L, str, null, false, false, false, null, null, null, null, null, false, null, 2096240);
                float f = ymziryv2.HFMOOd6dn / 255.0f;
                boolean z = !ymziryv2.ADIKda;
                String str5 = ymziryv2.yzolvGg;
                if (str5 == null) {
                    str5 = ymziryv2.UgSSdblux;
                }
                arrayList5.set(size, new ksZRuAnGE(wrzndvw, 0.0f, 0.0f, f, z, w1oFEcp8(xfipftt7, str5), ABtCvv(xfipftt3, i3, linkedHashSet, xfipftt4, linkedHashMap, ymziryv2)));
                list3 = list;
                qvlrds2 = qvlrds;
                xfipftt5 = xfipftt;
                arrayList2 = arrayList5;
                xfipftt6 = xfipftt7;
                arrayList3 = arrayList4;
            }
        }
        return arrayList3;
    }

    public static final float VqSO4Lt(A9wpCYS a9wpCYS) {
        RIs4oPKOG rIs4oPKOG = (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO);
        WeakHashMap weakHashMap = DVH0zZ.v1apS;
        int i = SidGeT8.LyrUgTu(a9wpCYS).ul9uLJUM.l844Z().ul9uLJUM - SidGeT8.LyrUgTu(a9wpCYS).l844Z.l844Z().ul9uLJUM;
        if (i < 0) {
            i = 0;
        }
        return rIs4oPKOG.UhKhm3qDn(i);
    }

    public static void YjE2wtb2() {
        ixiNe ixine = ixiNe.ADIKda;
    }

    public static final void ezDzCv6(KOgPpo kOgPpo, yuVIJjIt yuvijjit, xIoW1C xiow1c, float f, long j, HZG6iE9 hZG6iE9, dLG4I dlg4i, xxxBs8 xxxbs8, long j2, A9wpCYS a9wpCYS, int i) {
        int i2;
        float f2;
        long j3;
        xxxBs8 xxxbs9;
        d1j8kzvbl d1j8kzvblVarV1apS;
        UdjJ6wawk udjJ6wawk;
        A9wpCYS a9wpCYS2;
        Ag92vGOx1 ag92vGOx1;
        A9wpCYS a9wpCYS3 = a9wpCYS;
        kOgPpo.getClass();
        String str = kOgPpo.ezDzCv6;
        String str2 = kOgPpo.whjgU;
        String str3 = kOgPpo.f6rOkeW;
        yuvijjit.getClass();
        hZG6iE9.getClass();
        dlg4i.getClass();
        a9wpCYS3.tGbU5au(-1827067941);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS3.ADIKda(kOgPpo) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS3.ADIKda(yuvijjit) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS3.HFMOOd6dn(xiow1c) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            f2 = f;
            i2 |= a9wpCYS3.ul9uLJUM(f2) ? 2048 : 1024;
        } else {
            f2 = f;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS3.UgSSdblux(j) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= a9wpCYS3.ADIKda(hZG6iE9) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= a9wpCYS3.ADIKda(dlg4i) ? 1048576 : 524288;
        }
        int i3 = i2 | 12582912;
        if ((100663296 & i) == 0) {
            j3 = j2;
            i3 |= a9wpCYS3.UgSSdblux(j3) ? 67108864 : 33554432;
        } else {
            j3 = j2;
        }
        if (a9wpCYS3.EdgpIq(i3 & 1, (i3 & 38347923) != 38347922)) {
            boolean zEfpUr = kpF3wsvz.efpUr(str, "point_control");
            Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
            if (zEfpUr || kpF3wsvz.efpUr(str, "repeater_proximity")) {
                a9wpCYS3.rinpGNjq6(-59953743);
                int i4 = i3 >> 3;
                int i5 = (i3 & 14) | (i4 & Token.DOT) | (i4 & 896) | (i4 & 7168);
                int i6 = i3 >> 9;
                kg2B870dM.ul9uLJUM(kOgPpo, xiow1c, f, j, ag92vGOx2, j2, a9wpCYS3, i5 | (i6 & 57344) | (i6 & 458752));
                a9wpCYS3.VqSO4Lt(false);
                d1j8kzvblVarV1apS = a9wpCYS3.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                } else {
                    udjJ6wawk = new UdjJ6wawk(kOgPpo, yuvijjit, xiow1c, f, j, hZG6iE9, dlg4i, ag92vGOx2, j2, i, 0);
                }
            } else {
                a9wpCYS3.rinpGNjq6(-63974009);
                a9wpCYS3.VqSO4Lt(false);
                if (kpF3wsvz.efpUr(str, "wave_warp")) {
                    a9wpCYS3.rinpGNjq6(-59808043);
                    HQZUzW.ezDzCv6(kOgPpo, yuvijjit, xiow1c, f2, j, ag92vGOx2, a9wpCYS3, (65534 & i3) | ((i3 >> 6) & 458752));
                    a9wpCYS3.VqSO4Lt(false);
                    d1j8kzvbl d1j8kzvblVarV1apS2 = a9wpCYS3.v1apS();
                    if (d1j8kzvblVarV1apS2 == null) {
                        return;
                    }
                    long j4 = j3;
                    d1j8kzvblVarV1apS = d1j8kzvblVarV1apS2;
                    udjJ6wawk = new UdjJ6wawk(kOgPpo, yuvijjit, xiow1c, f, j, hZG6iE9, dlg4i, ag92vGOx2, j4, i, 1);
                } else {
                    a9wpCYS3.rinpGNjq6(-63974009);
                    a9wpCYS3.VqSO4Lt(false);
                    if (kpF3wsvz.efpUr(str, "transform")) {
                        a9wpCYS3.rinpGNjq6(-59663645);
                        gGXc3OEx ggxc3oex = yuvijjit.ul9uLJUM;
                        if (ggxc3oex == null) {
                            a9wpCYS3.rinpGNjq6(-59640272);
                            a9wpCYS3.VqSO4Lt(false);
                            ag92vGOx1 = ag92vGOx2;
                            a9wpCYS2 = a9wpCYS3;
                        } else {
                            a9wpCYS3.rinpGNjq6(-59640271);
                            int i7 = i3 << 3;
                            a9wpCYS2 = a9wpCYS3;
                            RG1xsfDXV.UgSSdblux(kOgPpo, yuvijjit, ggxc3oex.f6rOkeW, xiow1c, f, j, ag92vGOx2, a9wpCYS2, (57344 & i7) | (i3 & Token.VAR) | (i7 & 7168) | (i7 & 458752) | (3670016 & (i3 >> 3)));
                            ag92vGOx1 = ag92vGOx2;
                            a9wpCYS2.VqSO4Lt(false);
                        }
                        a9wpCYS2.VqSO4Lt(false);
                        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                        if (d1j8kzvblVarV1apS == null) {
                            return;
                        } else {
                            udjJ6wawk = new UdjJ6wawk(kOgPpo, yuvijjit, xiow1c, f, j, hZG6iE9, dlg4i, ag92vGOx1, j2, i, 2);
                        }
                    } else {
                        a9wpCYS3.rinpGNjq6(-63974009);
                        a9wpCYS3.VqSO4Lt(false);
                        bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(kOgPpo, a9wpCYS3);
                        bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(yuvijjit, a9wpCYS3);
                        bcOBOeMNL bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(xiow1c, a9wpCYS3);
                        bcOBOeMNL bcoboemnlNxY6Wnl4 = lpDEzQ097.nxY6Wnl(Float.valueOf(f), a9wpCYS3);
                        bcOBOeMNL bcoboemnlNxY6Wnl5 = lpDEzQ097.nxY6Wnl(new GXIrryl0(j), a9wpCYS3);
                        bcOBOeMNL bcoboemnlNxY6Wnl6 = lpDEzQ097.nxY6Wnl(hZG6iE9, a9wpCYS3);
                        bcOBOeMNL bcoboemnlNxY6Wnl7 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS3);
                        float fUgSSdblux = ((KDFtU) a9wpCYS3.QVd7WzeM(RyRPy.rj2oTU)).UgSSdblux();
                        VflyhM vflyhMKYyJL6z = HQZUzW.kYyJL6z(a9wpCYS3);
                        boolean zHFMOOd6dn = a9wpCYS3.HFMOOd6dn(str3) | a9wpCYS3.HFMOOd6dn(str2);
                        Object objNypfFTf = a9wpCYS3.NypfFTf();
                        ss1 ss1Var = FIgRr.f6rOkeW;
                        if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                            objNypfFTf = lpDEzQ097.Nz1TwXGk(null);
                            a9wpCYS3.IlzY9q(objNypfFTf);
                        }
                        bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
                        int i8 = i3;
                        FillElement fillElement = K1RHrz.ezDzCv6;
                        boolean zADIKda = a9wpCYS3.ADIKda(kOgPpo);
                        Object objNypfFTf2 = a9wpCYS3.NypfFTf();
                        if (zADIKda || objNypfFTf2 == ss1Var) {
                            objNypfFTf2 = new EvuP78JL3(29, kOgPpo);
                            a9wpCYS3.IlzY9q(objNypfFTf2);
                        }
                        xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(fillElement, false, (dLG4I) objNypfFTf2);
                        boolean zHFMOOd6dn2 = a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl3) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS3.HFMOOd6dn(bcoboemnl) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl7) | a9wpCYS3.ul9uLJUM(fUgSSdblux);
                        Object objNypfFTf3 = a9wpCYS3.NypfFTf();
                        if (zHFMOOd6dn2 || objNypfFTf3 == ss1Var) {
                            objNypfFTf3 = new cuvNvy(fUgSSdblux, bcoboemnlNxY6Wnl, bcoboemnlNxY6Wnl2, bcoboemnlNxY6Wnl3, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl5, bcoboemnl, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl7);
                            a9wpCYS3.IlzY9q(objNypfFTf3);
                        }
                        xxxBs8 xxxbs8WhjgU = xSvDYbMr.whjgU(xxxbs8F6rOkeW, str3, str2, (PointerInputEventHandler) objNypfFTf3);
                        boolean zADIKda2 = a9wpCYS3.ADIKda(kOgPpo) | a9wpCYS3.ADIKda(yuvijjit) | ((i8 & 896) == 256) | ((i8 & 7168) == 2048) | ((i8 & 57344) == 16384) | a9wpCYS3.HFMOOd6dn(bcoboemnl) | a9wpCYS3.HFMOOd6dn(vflyhMKYyJL6z);
                        Object objNypfFTf4 = a9wpCYS3.NypfFTf();
                        if (zADIKda2 || objNypfFTf4 == ss1Var) {
                            ybbTND0Z8 ybbtnd0z8 = new ybbTND0Z8(kOgPpo, yuvijjit, xiow1c, f, j, vflyhMKYyJL6z, bcoboemnl);
                            a9wpCYS3.IlzY9q(ybbtnd0z8);
                            objNypfFTf4 = ybbtnd0z8;
                        }
                        wUzRf.f6rOkeW(xxxbs8WhjgU, (dLG4I) objNypfFTf4, a9wpCYS3, 0);
                        a9wpCYS3 = a9wpCYS3;
                        xxxbs9 = ag92vGOx2;
                    }
                }
            }
            d1j8kzvblVarV1apS.ul9uLJUM = udjJ6wawk;
        }
        a9wpCYS3.VIhQS3();
        xxxbs9 = xxxbs8;
        d1j8kzvblVarV1apS = a9wpCYS3.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            udjJ6wawk = new UdjJ6wawk(kOgPpo, yuvijjit, xiow1c, f, j, hZG6iE9, dlg4i, xxxbs9, j2, i, 3);
            d1j8kzvblVarV1apS.ul9uLJUM = udjJ6wawk;
        }
    }

    public static final void f6rOkeW(luC5pdV luc5pdv, I5TUgJER i5TUgJER, Y1pAmPwcu y1pAmPwcu, I5TUgJER i5TUgJER2, A9wpCYS a9wpCYS, int i) {
        luC5pdV luc5pdv2;
        int i2;
        bcOBOeMNL bcoboemnl;
        boolean z;
        a9wpCYS.tGbU5au(-1221877520);
        if ((i & 6) == 0) {
            luc5pdv2 = luc5pdv;
            i2 = (a9wpCYS.HFMOOd6dn(luc5pdv2) ? 4 : 2) | i;
        } else {
            luc5pdv2 = luc5pdv;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(i5TUgJER) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? a9wpCYS.HFMOOd6dn(y1pAmPwcu) : a9wpCYS.ADIKda(y1pAmPwcu) ? 256 : Token.CATCH;
        }
        int i3 = i & 3072;
        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
        if (i3 == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(ag92vGOx1) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS.ADIKda(null) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i2 |= a9wpCYS.pCMOplmOO(false) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= a9wpCYS.pCMOplmOO(true) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= a9wpCYS.pCMOplmOO(false) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= a9wpCYS.ADIKda(i5TUgJER2) ? 67108864 : 33554432;
        }
        int i4 = i2;
        if (a9wpCYS.EdgpIq(i4 & 1, (38347923 & i4) != 38347922)) {
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj = FIgRr.f6rOkeW;
            if (objNypfFTf == obj) {
                objNypfFTf = wMIEmhTEE.bZnQgG(a9wpCYS);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            umLoksz umloksz = (umLoksz) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == obj) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf2;
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            int iYjE2wtb2 = lEaEuxc.YjE2wtb2(a9wpCYS);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, ag92vGOx1);
            msyZfDThs.whjgU.getClass();
            OeH2scV0n oeH2scV0n = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(oeH2scV0n);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iYjE2wtb2))) {
                v9PYFr2V.rGxYDgGQl(iYjE2wtb2, a9wpCYS, iYjE2wtb2, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            if (y1pAmPwcu.whjgU()) {
                a9wpCYS.rinpGNjq6(-1891243071);
                bcoboemnl = bcoboemnl2;
                ETXmI(luc5pdv2, y1pAmPwcu, umloksz, false, bcoboemnl, i5TUgJER, a9wpCYS, (i4 & 14) | 196608 | ((i4 >> 3) & Token.DOT) | ((i4 >> 6) & 896) | ((i4 << 15) & 3670016));
                z = false;
                a9wpCYS.VqSO4Lt(false);
            } else {
                bcoboemnl = bcoboemnl2;
                z = false;
                a9wpCYS.rinpGNjq6(-1890863476);
                a9wpCYS.VqSO4Lt(false);
            }
            yzolvGg(y1pAmPwcu, bcoboemnl, i5TUgJER2, a9wpCYS, ((i4 >> 18) & 14) | 384 | ((i4 >> 3) & Token.DOT) | ((i4 >> 12) & 7168) | (57344 & (i4 << 3)) | ((i4 >> 9) & 458752));
            a9wpCYS.VqSO4Lt(true);
            boolean z2 = ((i4 & 896) == 256 || ((i4 & 512) != 0 && a9wpCYS.ADIKda(y1pAmPwcu))) ? true : z;
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (z2 || objNypfFTf3 == obj) {
                objNypfFTf3 = new EvuP78JL3(5, y1pAmPwcu);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            wMIEmhTEE.pCMOplmOO(y1pAmPwcu, (dLG4I) objNypfFTf3, a9wpCYS);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new my2ujXwbl(luc5pdv, i5TUgJER, y1pAmPwcu, i5TUgJER2, i);
        }
    }

    public static ixiNe jFnKp(ixiNe ixine, ixiNe ixine2, float f) {
        rb3uIK rb3uik;
        ixine.getClass();
        ixine2.getClass();
        rb3uIK rb3uik2 = ixine2.pCMOplmOO;
        if (ixine.equals(ixine2)) {
            return ixine;
        }
        float[] fArrETXmI = fr1.ETXmI(ixine.ul9uLJUM, ixine.l844Z, ixine.UgSSdblux, ixine2.ul9uLJUM, ixine2.l844Z, ixine2.UgSSdblux, f);
        float f2 = ixine.f6rOkeW;
        float fWhjgU = v9PYFr2V.whjgU(ixine2.f6rOkeW, f2, f, f2);
        float f3 = ixine.whjgU;
        float fWhjgU2 = v9PYFr2V.whjgU(ixine2.whjgU, f3, f, f3);
        float f4 = ixine.ezDzCv6;
        float fWhjgU3 = v9PYFr2V.whjgU(ixine2.ezDzCv6, f4, f, f4);
        float f5 = fArrETXmI[0];
        float f6 = fArrETXmI[1];
        float f7 = fArrETXmI[2];
        float f8 = ixine.HFMOOd6dn;
        float fWhjgU4 = v9PYFr2V.whjgU(ixine2.HFMOOd6dn, f8, f, f8);
        rb3uIK rb3uik3 = ixine.pCMOplmOO;
        if (rb3uik3 == null || rb3uik2 == null) {
            rb3uik = f < 0.5f ? rb3uik3 : rb3uik2;
        } else {
            float f9 = rb3uik3.f6rOkeW;
            float fWhjgU5 = v9PYFr2V.whjgU(rb3uik2.f6rOkeW, f9, f, f9);
            float f10 = rb3uik3.whjgU;
            float fWhjgU6 = v9PYFr2V.whjgU(rb3uik2.whjgU, f10, f, f10);
            float f11 = rb3uik3.ezDzCv6;
            float fWhjgU7 = v9PYFr2V.whjgU(rb3uik2.ezDzCv6, f11, f, f11);
            float f12 = rb3uik3.ul9uLJUM;
            float fWhjgU8 = v9PYFr2V.whjgU(rb3uik2.ul9uLJUM, f12, f, f12);
            float f13 = rb3uik3.l844Z;
            float fWhjgU9 = v9PYFr2V.whjgU(rb3uik2.l844Z, f13, f, f13);
            float f14 = rb3uik3.UgSSdblux;
            rb3uik = new rb3uIK(fWhjgU5, fWhjgU6, fWhjgU7, fWhjgU8, fWhjgU9, v9PYFr2V.whjgU(rb3uik2.UgSSdblux, f14, f, f14));
        }
        return new ixiNe(fWhjgU, fWhjgU2, fWhjgU3, f5, f6, f7, fWhjgU4, rb3uik);
    }

    public static yluye kYyJL6z(int i) {
        int iDeqBrqJkz = DeqBrqJkz(i);
        if (iDeqBrqJkz == 0) {
            return new yluye(1, 0);
        }
        if (iDeqBrqJkz != 90) {
            return iDeqBrqJkz != 180 ? new yluye(0, -1) : new yluye(-1, 0);
        }
        return new yluye(0, 1);
    }

    public static final void l844Z(XDTT9UA2s xDTT9UA2s, nLLrn971 nllrn971, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        int i2;
        a9wpCYS.tGbU5au(-1090171650);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? a9wpCYS.HFMOOd6dn(xDTT9UA2s) : a9wpCYS.ADIKda(xDTT9UA2s) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(nllrn971) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.ADIKda(i5TUgJER) ? 256 : Token.CATCH;
        }
        boolean z = true;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            boolean z2 = (i2 & Token.DOT) == 32;
            if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !a9wpCYS.HFMOOd6dn(xDTT9UA2s))) {
                z = false;
            }
            boolean z3 = z2 | z;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z3 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new RkamLVVW1(nllrn971, xDTT9UA2s);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            M5fnhTK.f6rOkeW((RkamLVVW1) objNypfFTf, null, new Eq1ja(false, gpdIIE.ADIKda, false), i5TUgJER, a9wpCYS, ((i2 << 3) & 7168) | 384, 2);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new p5pMSR(xDTT9UA2s, nllrn971, i5TUgJER, i, 1);
        }
    }

    public static final PKZt48 lfEweIeJ() {
        PKZt48 pKZt48 = nxY6Wnl;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.MoreVert", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(12.0f, 8.0f);
        ol8hshfcHFMOOd6dn.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 10.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 16.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        nxY6Wnl = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final String nRQYckxJL(byte b) {
        if (b == 1) {
            return "quotation mark '\"'";
        }
        if (b == 2) {
            return "string escape sequence '\\'";
        }
        if (b == 4) {
            return "comma ','";
        }
        if (b == 5) {
            return "colon ':'";
        }
        if (b == 6) {
            return "start of the object '{'";
        }
        if (b == 7) {
            return "end of the object '}'";
        }
        if (b == 8) {
            return "start of the array '['";
        }
        if (b == 9) {
            return "end of the array ']'";
        }
        if (b == 10) {
            return "end of the input";
        }
        return b == 127 ? "invalid token" : "valid token";
    }

    public static final String nccOKIk2y(clnTCv2M clntcv2m, String str) {
        str.getClass();
        clntcv2m.getClass();
        switch (str.hashCode()) {
            case -2050796221:
                if (str.equals("Keying")) {
                    return clntcv2m.EwlRESHx();
                }
                return str;
            case -2004043085:
                if (str.equals("Generator")) {
                    return clntcv2m.ahiS5aTd();
                }
                return str;
            case -1796249559:
                if (str.equals("Stilisasi")) {
                    return clntcv2m.nAaSEL();
                }
                return str;
            case -372137048:
                if (str.equals("Repeater")) {
                    return clntcv2m.Yr1fmu();
                }
                return str;
            case 68691550:
                if (str.equals("Gerak")) {
                    return clntcv2m.La7z4();
                }
                return str;
            case 83349115:
                if (str.equals("Warna")) {
                    return clntcv2m.getColor();
                }
                return str;
            case 353525311:
                if (str.equals("Distorsi")) {
                    return clntcv2m.Baz7OvVG();
                }
                return str;
            case 554919465:
                if (str.equals("Simulasi")) {
                    return clntcv2m.oNHrSKc();
                }
                return str;
            case 1345530103:
                if (str.equals("Transisi")) {
                    return clntcv2m.Bz57Kiw();
                }
                return str;
            case 2027236158:
                if (str.equals("Expression Controls")) {
                    return clntcv2m.XxEPfox();
                }
                return str;
            default:
                return str;
        }
    }

    public static float nxY6Wnl(EdgeEffect edgeEffect, float f, float f2) {
        if (Build.VERSION.SDK_INT >= 31) {
            return NX6Zba8.ezDzCv6(edgeEffect, f, f2);
        }
        CdD0OFhZb.f6rOkeW(edgeEffect, f, f2);
        return f;
    }

    public static final zkiHvj3k pCMOplmOO(int i, String str, CharSequence charSequence) {
        charSequence.getClass();
        String str2 = str + "\nJSON input: " + ((Object) HyZdy(charSequence, i));
        if (i >= 0) {
            str2 = "Unexpected JSON token at offset " + i + ": " + str2;
        }
        return new zkiHvj3k(str2);
    }

    public static final xxxBs8 qLct9R1Ik(A9wpCYS a9wpCYS, xxxBs8 xxxbs8) {
        xxxbs8.getClass();
        return androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(wMIEmhTEE.JYycKj(xxxbs8, new Bzea5(10)), 0.0f, 0.0f, 0.0f, VqSO4Lt(a9wpCYS), 7);
    }

    public static final PKZt48 rDKpR1() {
        PKZt48 pKZt48 = DeqBrqJkz;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Lock", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(18.0f, 8.0f);
        ol8hshfc.HFMOOd6dn(-1.0f);
        ol8hshfc.pCMOplmOO(17.0f, 6.0f);
        ol8hshfc.l844Z(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
        ol8hshfc.QVd7WzeM(7.0f, 3.24f, 7.0f, 6.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.pCMOplmOO(6.0f, 8.0f);
        ol8hshfc.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfc.LyrUgTu(10.0f);
        ol8hshfc.l844Z(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfc.HFMOOd6dn(12.0f);
        ol8hshfc.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfc.pCMOplmOO(20.0f, 10.0f);
        ol8hshfc.l844Z(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(12.0f, 17.0f);
        ol8hshfc.l844Z(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
        ol8hshfc.ETXmI(0.9f, -2.0f, 2.0f, -2.0f);
        ol8hshfc.ETXmI(2.0f, 0.9f, 2.0f, 2.0f);
        ol8hshfc.ETXmI(-0.9f, 2.0f, -2.0f, 2.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(15.1f, 8.0f);
        ol8hshfc.pCMOplmOO(8.9f, 8.0f);
        ol8hshfc.pCMOplmOO(8.9f, 6.0f);
        ol8hshfc.l844Z(0.0f, -1.71f, 1.39f, -3.1f, 3.1f, -3.1f);
        ol8hshfc.l844Z(1.71f, 0.0f, 3.1f, 1.39f, 3.1f, 3.1f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        DeqBrqJkz = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final byte rGxYDgGQl(char c) {
        if (c < '~') {
            return qkoDG.whjgU[c];
        }
        return (byte) 0;
    }

    public static zsugaHdI rj2oTU(String str, r6tv99dhV r6tv99dhv, BiWD0 biWD0, Qcmk62 qcmk62, dLG4I dlg4i, LinkedHashMap linkedHashMap, HZG6iE9 hZG6iE9, String str2, String str3, float f, yLL1s yll1s, int i, ArrayList arrayList, int i2) {
        return new zsugaHdI(str, r6tv99dhv, biWD0, qcmk62, dlg4i, (sGcy7Ph) P70L5.EdgpIq(str2, linkedHashMap), str3, f, (i2 & 4096) != 0 ? 0 : i, yll1s, (i2 & 8192) != 0 ? null : ZD4P9q.UgSSdblux, (i2 & 16384) != 0 ? xvIt4wS4.ADIKda : xvIt4wS4.QVd7WzeM, (i2 & 32768) != 0 ? iSrlW8ZYG.ADIKda : arrayList, hZG6iE9);
    }

    public static final d1CbL u7AVZt5(l1ghD0sf l1ghd0sf, float f) {
        int iCeil = ((int) Math.ceil(f)) * 2;
        d1CbL d1cblETXmI = ZbzY8.AAWjF6fH;
        YU2hfiI yU2hfiIEzDzCv6 = ZbzY8.QVd7WzeM;
        IPZeZUvD1 iPZeZUvD1 = ZbzY8.ETXmI;
        if (d1cblETXmI == null || yU2hfiIEzDzCv6 == null) {
            d1cblETXmI = a21.ETXmI(iCeil, iCeil, 1);
            ZbzY8.AAWjF6fH = d1cblETXmI;
            yU2hfiIEzDzCv6 = b22.ezDzCv6(d1cblETXmI);
            ZbzY8.QVd7WzeM = yU2hfiIEzDzCv6;
        } else {
            Bitmap bitmap = d1cblETXmI.f6rOkeW;
            if (iCeil > bitmap.getWidth() || iCeil > bitmap.getHeight()) {
                d1cblETXmI = a21.ETXmI(iCeil, iCeil, 1);
                ZbzY8.AAWjF6fH = d1cblETXmI;
                yU2hfiIEzDzCv6 = b22.ezDzCv6(d1cblETXmI);
                ZbzY8.QVd7WzeM = yU2hfiIEzDzCv6;
            }
        }
        d1CbL d1cbl = d1cblETXmI;
        YU2hfiI yU2hfiI = yU2hfiIEzDzCv6;
        if (iPZeZUvD1 == null) {
            iPZeZUvD1 = new IPZeZUvD1();
            ZbzY8.ETXmI = iPZeZUvD1;
        }
        IPZeZUvD1 iPZeZUvD2 = iPZeZUvD1;
        pUn1Sv9b pun1sv9b = iPZeZUvD2.ADIKda;
        bf7HG layoutDirection = l1ghd0sf.ADIKda.getLayoutDirection();
        Bitmap bitmap2 = d1cbl.f6rOkeW;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(bitmap2.getWidth())) << 32) | (((long) Float.floatToRawIntBits(bitmap2.getHeight())) & 4294967295L);
        RIs4oPKOG rIs4oPKOG = pun1sv9b.f6rOkeW;
        bf7HG bf7hg = pun1sv9b.whjgU;
        aj7olK aj7olk = pun1sv9b.ezDzCv6;
        long j = pun1sv9b.ul9uLJUM;
        pun1sv9b.f6rOkeW = l1ghd0sf;
        pun1sv9b.whjgU = layoutDirection;
        pun1sv9b.ezDzCv6 = yU2hfiI;
        pun1sv9b.ul9uLJUM = jFloatToRawIntBits;
        yU2hfiI.HFMOOd6dn();
        GH189hEdB.IexGxNR(iPZeZUvD2, FLGa5.whjgU, 0L, iPZeZUvD2.l844Z(), 0.0f, null, 58);
        GH189hEdB.IexGxNR(iPZeZUvD2, an1.ezDzCv6(4278190080L), 0L, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, null, 120);
        GH189hEdB.nRQYckxJL(iPZeZUvD2, an1.ezDzCv6(4278190080L), f, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, null, 120);
        yU2hfiI.VqSO4Lt();
        pun1sv9b.f6rOkeW = rIs4oPKOG;
        pun1sv9b.whjgU = bf7hg;
        pun1sv9b.ezDzCv6 = aj7olk;
        pun1sv9b.ul9uLJUM = j;
        return d1cbl;
    }

    public static final ODfsaj udFZ2CUi(Context context, String str) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences(str, 0);
        sharedPreferences.getClass();
        return new ODfsaj(16, sharedPreferences);
    }

    public static final OEaAD ul9uLJUM(yuVIJjIt yuvijjit, long j, float f, float f2, GH189hEdB gH189hEdB, xIoW1C xiow1c, float f3, long j2, float f4) {
        OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
        boolean z = false;
        for (int i = 0; i < 97; i++) {
            double d = ((i * 2.0f) * 3.1415927f) / 96.0f;
            GXIrryl0 gXIrryl0A05T2PMh = A05T2PMh(yuvijjit, GXIrryl0.pCMOplmOO(j, (((long) Float.floatToRawIntBits((((float) Math.cos(d)) * f) * f4)) << 32) | (((long) Float.floatToRawIntBits(((float) Math.sin(d)) * f2 * f4)) & 4294967295L)), gH189hEdB.l844Z(), xiow1c, f3, j2);
            if (gXIrryl0A05T2PMh != null) {
                long j3 = gXIrryl0A05T2PMh.f6rOkeW;
                if (z) {
                    oEaADF6rOkeW.ADIKda(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                } else {
                    oEaADF6rOkeW.AAWjF6fH(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                    z = true;
                }
            }
        }
        if (z) {
            oEaADF6rOkeW.UgSSdblux();
        }
        return oEaADF6rOkeW;
    }

    public static void v1apS(Object obj, String str) {
        if (obj != null) {
            return;
        }
        hLre3N.HFMOOd6dn(str);
    }

    public static final void vm8bbaTX(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            DpV6Uo.f6rOkeW("both minLines " + i + " and maxLines " + i2 + " must be greater than zero");
        }
        if (i <= i2) {
            return;
        }
        DpV6Uo.f6rOkeW("minLines " + i + " must be less than or equal to maxLines " + i2);
    }

    public static ksZRuAnGE vnhhF08tq(String str) {
        return new ksZRuAnGE(new wrznDVW(str, "", rMiNPd.GROUP, new WqvhZ9(null, null, null, false, null, 31), null, false, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097136), 0.0f, 0.0f, 1.0f, true, null, iSrlW8ZYG.ADIKda);
    }

    public static final String w1oFEcp8(xFIPftT xfipftt, String str) {
        qHHFfY4 qhhffy4;
        Map map = jdWj1fZ.f6rOkeW;
        str.getClass();
        if (str.equals("norm") || str.equals("pass")) {
            qhhffy4 = new qHHFfY4((String) null, true);
        } else {
            String str2 = (String) jdWj1fZ.f6rOkeW.get(str);
            qhhffy4 = str2 != null ? new qHHFfY4(str2, true) : new qHHFfY4((String) null, false);
        }
        if (!qhhffy4.f6rOkeW) {
            xfipftt.ADIKda++;
        }
        return qhhffy4.whjgU;
    }

    public static float wDcZsq(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return NX6Zba8.whjgU(edgeEffect);
        }
        return 0.0f;
    }

    public static final String wG8XtF(String str, String str2, int i, String str3) {
        String strK9OlLG;
        str.getClass();
        str2.getClass();
        if (str.startsWith("plg:")) {
            strK9OlLG = str + "#" + i + "#h" + str2.hashCode();
        } else {
            strK9OlLG = H6OWkXZ5h.K9OlLG(str, "#", i);
        }
        return str3.length() == 0 ? strK9OlLG : v9PYFr2V.ETXmI(strK9OlLG, "#", str3);
    }

    public static boolean wZgCypW(boolean z, long j, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, zM2YLZv8 zm2ylzv8, Ovbvbxug ovbvbxug, Yb8zKDl yb8zKDl) {
        boolean zBooleanValue;
        long jLongValue = ((Number) oeH2scV0n.f6rOkeW()).longValue() + j;
        while (true) {
            oeH2scV0n2.f6rOkeW();
            zBooleanValue = ((Boolean) zm2ylzv8.f6rOkeW()).booleanValue();
            if (z) {
                ovbvbxug.f6rOkeW();
            }
            if (zBooleanValue || ((Number) oeH2scV0n.f6rOkeW()).longValue() >= jLongValue) {
                break;
            }
            oeH2scV0n2.f6rOkeW();
            yb8zKDl.f6rOkeW();
        }
        if (!z || zBooleanValue) {
            return zBooleanValue;
        }
        throw new j1bB5("3D model render timed out", (Throwable) null);
    }

    public static final void whjgU(long j, xxxBs8 xxxbs8, HZG6iE9 hZG6iE9, A9wpCYS a9wpCYS, int i) {
        hZG6iE9.getClass();
        a9wpCYS.tGbU5au(1598057254);
        int i2 = (a9wpCYS.UgSSdblux(j) ? 4 : 2) | i | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 32 : 16) | (a9wpCYS.ADIKda(hZG6iE9) ? 256 : Token.CATCH);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            xxxBs8 xxxbs8WZgCypW = K1RHrz.wZgCypW(xxxbs8, 24.0f);
            boolean z = ((i2 & 896) == 256) | ((i2 & 14) == 4);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new JSv6Iwf(hZG6iE9, j);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            wUzRf.f6rOkeW(xxxbs8WZgCypW, (dLG4I) objNypfFTf, a9wpCYS, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new LbIVx0P(j, xxxbs8, hZG6iE9, i);
        }
    }

    public static final void yzolvGg(Y1pAmPwcu y1pAmPwcu, bcOBOeMNL bcoboemnl, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        int i2;
        a9wpCYS.tGbU5au(1873232064);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.pCMOplmOO(true) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? a9wpCYS.HFMOOd6dn(y1pAmPwcu) : a9wpCYS.ADIKda(y1pAmPwcu) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(bcoboemnl) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS.pCMOplmOO(false) ? 2048 : 1024;
        }
        int i3 = i & 24576;
        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
        if (i3 == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(ag92vGOx1) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= a9wpCYS.ADIKda(i5TUgJER) ? 131072 : Parser.ARGC_LIMIT;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (74899 & i2) != 74898)) {
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = wMIEmhTEE.bZnQgG(a9wpCYS);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            umLoksz umloksz = (umLoksz) objNypfFTf;
            xxxBs8 xxxbs8WhjgU = androidx.compose.ui.input.key.X5PRUel.whjgU(androidx.compose.ui.focus.X5PRUel.whjgU(xSvDYbMr.f6rOkeW(xSvDYbMr.f6rOkeW(ag92vGOx1, y1pAmPwcu, new bR0Q07nbX(y1pAmPwcu, 0)), y1pAmPwcu, new bR0Q07nbX(y1pAmPwcu, 1)).l844Z(new ParentSemanticsNodeElement(new f1nT5(1, ((Resources) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.ezDzCv6)).getString(R.string.tooltip_label), umloksz, y1pAmPwcu))), new HyCS97(umloksz, 3, y1pAmPwcu)), new XEMW9VXbz(y1pAmPwcu, 0, bcoboemnl));
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            int iYjE2wtb2 = lEaEuxc.YjE2wtb2(a9wpCYS);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WhjgU);
            msyZfDThs.whjgU.getClass();
            OeH2scV0n oeH2scV0n = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(oeH2scV0n);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iYjE2wtb2))) {
                v9PYFr2V.rGxYDgGQl(iYjE2wtb2, a9wpCYS, iYjE2wtb2, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            lwH0w.O6GpiiET((i2 >> 15) & 14, i5TUgJER, a9wpCYS, true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new p5pMSR(y1pAmPwcu, bcoboemnl, i5TUgJER, i);
        }
    }

    public abstract N1Z5V JDp16(int i);

    public abstract int VIhQS3();

    public abstract Object efpUr(N1Z5V n1z5v);

    public abstract Object j8bBm6Bc(int i);
}
