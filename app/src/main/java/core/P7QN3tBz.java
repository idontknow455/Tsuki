package core;

import android.content.Context;
import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class P7QN3tBz {
    public static PKZt48 LjzdkTaiR;
    public static PKZt48 O6GpiiET;
    public static PKZt48 kYyJL6z;
    public static PKZt48 nccOKIk2y;
    public static PKZt48 u7AVZt5;
    public static PKZt48 v1apS;
    public static final YWZ9qI f6rOkeW = new YWZ9qI(Float.POSITIVE_INFINITY);
    public static final nHIu5uD whjgU = new nHIu5uD(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final QIhLCxPx ezDzCv6 = new QIhLCxPx(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final ACebvxC9 ul9uLJUM = new ACebvxC9(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final YWZ9qI l844Z = new YWZ9qI(Float.NEGATIVE_INFINITY);
    public static final nHIu5uD UgSSdblux = new nHIu5uD(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final QIhLCxPx HFMOOd6dn = new QIhLCxPx(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final ACebvxC9 pCMOplmOO = new ACebvxC9(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final Object ADIKda = new Object();
    public static final fwbU16SnD AAWjF6fH = new fwbU16SnD(1);
    public static final BiPF2Kn QVd7WzeM = new BiPF2Kn(1);
    public static final gYOzq72AO ETXmI = new gYOzq72AO(8);
    public static final int[] yzolvGg = {1, 2, 3, 6};
    public static final int[] LyrUgTu = {48000, 44100, 32000};
    public static final int[] wZgCypW = {24000, 22050, 16000};
    public static final int[] K9OlLG = {2, 1, 2, 3, 3, 4, 4, 5};
    public static final int[] VqSO4Lt = {32, 40, 48, 56, 64, 80, 96, Token.DOT, Token.CATCH, 160, 192, 224, 256, 320, 384, 448, 512, 576, 640};
    public static final int[] qLct9R1Ik = {69, 87, Token.ASSIGN_MOD, Token.WHILE, Token.JSR, 174, 208, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};
    public static final p40 rj2oTU = new p40(13);
    public static final ak0 rGxYDgGQl = new ak0(19);

    public static final int AAWjF6fH(ArrayList arrayList, int i, float[] fArr, rQxAQQ rqxaqq, float[] fArr2, float[] fArr3, float[] fArr4, float f, float f2) {
        H2ruV h2ruVQVd7WzeM;
        H2ruV h2ruVETXmI = ETXmI(i, fArr2);
        if (fArr3 != null) {
            int i2 = i * 3;
            h2ruVQVd7WzeM = QVd7WzeM(fArr3[i2], fArr3[i2 + 1], fArr3[i2 + 2]);
            if (h2ruVQVd7WzeM == null) {
                int i3 = i * 3;
                h2ruVQVd7WzeM = QVd7WzeM(fArr4[i3], fArr4[i3 + 1], fArr4[i3 + 2]);
                if (h2ruVQVd7WzeM == null) {
                    h2ruVQVd7WzeM = new H2ruV(0.0f, 1.0f, 0.0f);
                }
            }
        } else {
            int i4 = i * 3;
            h2ruVQVd7WzeM = QVd7WzeM(fArr4[i4], fArr4[i4 + 1], fArr4[i4 + 2]);
            if (h2ruVQVd7WzeM == null) {
                h2ruVQVd7WzeM = new H2ruV(0.0f, 1.0f, 0.0f);
            }
        }
        arrayList.add(new bLo1z0(h2ruVETXmI, h2ruVQVd7WzeM, null, f, f2, fArr != null ? fArr[i * 4] : 1.0f, fArr != null ? fArr[(i * 4) + 1] : 1.0f, fArr != null ? fArr[(i * 4) + 2] : 1.0f, fArr != null ? fArr[(i * 4) + 3] : 1.0f, null, 15372));
        rQxAQQ.f6rOkeW(arrayList.size(), rqxaqq.ezDzCv6, "vertices");
        return arrayList.size() - 1;
    }

    public static hzOIza ADIKda(lSDO98 lsdo98) {
        int i = lsdo98.f6rOkeW;
        int i2 = lsdo98.whjgU;
        byte[] bArr = lsdo98.ezDzCv6;
        int iMin = Math.min(48, i);
        boolean z = true;
        int iMax = Math.max(1, Math.min(i2, (((i2 * 48) + i) - 1) / i));
        int i3 = iMin * iMax;
        int i4 = i3 * 3;
        float[] fArr = new float[i4];
        int i5 = 0;
        while (true) {
            int i6 = 4;
            if (i5 >= iMax) {
                break;
            }
            boolean z2 = z;
            int i7 = 0;
            while (i7 < iMin) {
                int i8 = (i7 * i) / iMin;
                int i9 = i7 + 1;
                int iMax2 = Math.max(i8 + 1, (i9 * i) / iMin);
                int i10 = (i5 * i2) / iMax;
                int iMax3 = Math.max(i10 + 1, ((i5 + 1) * i2) / iMax);
                int i11 = i10;
                float f = 0.0f;
                float f2 = 0.0f;
                float f3 = 0.0f;
                while (i11 < iMax3) {
                    int i12 = iMax3;
                    int i13 = i8;
                    while (i13 < iMax2) {
                        int iUl9uLJUM = lwH0w.ul9uLJUM(i11, i, i13, i6);
                        f += bArr[iUl9uLJUM] & 255;
                        f2 += bArr[iUl9uLJUM + 1] & 255;
                        f3 += bArr[iUl9uLJUM + 2] & 255;
                        i13++;
                        i6 = i6;
                        iMax2 = iMax2;
                    }
                    i11++;
                    iMax3 = i12;
                }
                float f4 = (iMax3 - i10) * (iMax2 - i8);
                int iUl9uLJUM2 = lwH0w.ul9uLJUM(i5, iMin, i7, 3);
                fArr[iUl9uLJUM2] = f / f4;
                fArr[iUl9uLJUM2 + 1] = f2 / f4;
                fArr[iUl9uLJUM2 + 2] = f3 / f4;
                i7 = i9;
            }
            i5++;
            z = z2;
        }
        int i14 = 0;
        while (true) {
            int i15 = 2;
            int i16 = 3;
            if (i14 >= 3) {
                break;
            }
            float[] fArrCopyOf = Arrays.copyOf(fArr, i4);
            int i17 = 0;
            while (i17 < iMax) {
                int i18 = 0;
                while (i18 < iMin) {
                    int i19 = 0;
                    while (i19 < i16) {
                        int i20 = i15;
                        float f5 = 0.0f;
                        int i21 = -1;
                        while (i21 < i20) {
                            int i22 = i14;
                            int i23 = -1;
                            while (i23 < i20) {
                                f5 += fArrCopyOf[(((p54LN8d.Nz1TwXGk(i17 + i21, 0, iMax - 1) * iMin) + p54LN8d.Nz1TwXGk(i18 + i23, 0, iMin - 1)) * 3) + i19];
                                i23++;
                                i4 = i4;
                                i20 = 2;
                            }
                            i21++;
                            i14 = i22;
                            i20 = 2;
                        }
                        fArr[(((i17 * iMin) + i18) * 3) + i19] = f5 / 9.0f;
                        i19++;
                        i14 = i14;
                        i4 = i4;
                        i16 = 3;
                        i15 = 2;
                    }
                    i18++;
                    i16 = 3;
                    i15 = 2;
                }
                i17++;
                i16 = 3;
                i15 = 2;
            }
            i14++;
        }
        float f6 = 0.0f;
        float f7 = 0.0f;
        float f8 = 0.0f;
        for (int i24 = 0; i24 < i3; i24++) {
            int i25 = i24 * 3;
            f6 += fArr[i25];
            f7 += fArr[i25 + 1];
            f8 += fArr[i25 + 2];
        }
        float f9 = i3;
        int i26 = i * i2;
        byte[] bArr2 = new byte[i26 * 8];
        vgE25n5N.UhKhm3qDn(0, 0, i26 * 4, bArr, bArr2);
        for (int i27 = 0; i27 < i26; i27++) {
            bArr2[(i27 * 4) + 3] = -1;
        }
        int i28 = 0;
        while (i28 < i2) {
            float f10 = 0.5f;
            int i29 = iMax - 1;
            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc((((i28 + 0.5f) * iMax) / i2) - 0.5f, 0.0f, i29);
            int i30 = (int) fJ8bBm6Bc;
            int iMin2 = Math.min(i30 + 1, i29);
            float f11 = fJ8bBm6Bc - i30;
            int i31 = 0;
            while (i31 < i) {
                float f12 = f10;
                int i32 = i28;
                int i33 = iMin - 1;
                int i34 = i;
                int i35 = i2;
                float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc((((i31 + f12) * iMin) / i) - f12, 0.0f, i33);
                int i36 = (int) fJ8bBm6Bc2;
                int iMin3 = Math.min(i36 + 1, i33);
                float f13 = fJ8bBm6Bc2 - i36;
                int i37 = (((i35 + i32) * i34) + i31) * 4;
                int i38 = 0;
                while (i38 < 3) {
                    int i39 = iMin;
                    int i40 = i30 * i39;
                    float f14 = 1.0f - f13;
                    float f15 = (fArr[x81uH1X.u7AVZt5(i40, iMin3, 3, i38)] * f13) + (fArr[x81uH1X.u7AVZt5(i40, i36, 3, i38)] * f14);
                    int i41 = iMin2 * i39;
                    bArr2[i37 + i38] = (byte) p54LN8d.Nz1TwXGk((int) x81uH1X.kYyJL6z((fArr[x81uH1X.u7AVZt5(i41, iMin3, 3, i38)] * f13) + (fArr[x81uH1X.u7AVZt5(i41, i36, 3, i38)] * f14), f11, (1.0f - f11) * f15, f12), 0, 255);
                    i38++;
                    iMin = i39;
                    iMin3 = iMin3;
                    f12 = 0.5f;
                }
                bArr2[i37 + 3] = -1;
                i31++;
                i28 = i32;
                i = i34;
                i2 = i35;
                iMin = iMin;
                f10 = 0.5f;
            }
            i28++;
            i = i;
            iMin = iMin;
        }
        return new hzOIza(i, i2 * 2, bArr2, (f6 / f9) / 255.0f, (f7 / f9) / 255.0f, (f8 / f9) / 255.0f);
    }

    public static final Object BeCsUfuE(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static boolean DeqBrqJkz(gUo9vfan guo9vfan) {
        guo9vfan.getClass();
        if (guo9vfan.O6GpiiET != null && jFnKp(guo9vfan)) {
            return true;
        }
        if (!kpF3wsvz.efpUr(guo9vfan.ezDzCv6, "glb")) {
            return false;
        }
        Integer num = guo9vfan.qLct9R1Ik.f6rOkeW;
        Object obj = null;
        if (num != null) {
            int iIntValue = num.intValue();
            for (Object obj2 : guo9vfan.VqSO4Lt) {
                if (((R7ZJN) obj2).f6rOkeW == iIntValue) {
                    obj = obj2;
                    break;
                }
            }
            obj = (R7ZJN) obj;
        }
        return obj != null || jFnKp(guo9vfan);
    }

    public static final H2ruV ETXmI(int i, float[] fArr) {
        int i2 = i * 3;
        return new H2ruV(fArr[i2], fArr[i2 + 1], fArr[i2 + 2]);
    }

    public static final void HFMOOd6dn(String str, boolean z, EZ7ef eZ7ef, A9wpCYS a9wpCYS, int i) {
        int i2;
        EZ7ef eZ7ef2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        eZ7ef.getClass();
        a9wpCYS2.tGbU5au(-2029997470);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS2.pCMOplmOO(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            eZ7ef2 = eZ7ef;
            i2 |= a9wpCYS2.ADIKda(eZ7ef2) ? 256 : Token.CATCH;
        } else {
            eZ7ef2 = eZ7ef;
        }
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            boolean z2 = (i2 & Token.DOT) == 32;
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (z2 || objNypfFTf == ss1Var) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS2.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS2.IlzY9q(objNypfFTf2);
            }
            bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf2;
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            PKZt48 pKZt48JDp16 = lEaEuxc.JDp16();
            String strVc6Poe = clntcv2m.vc6Poe();
            long j = str != null ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.nxY6Wnl;
            boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(bcoboemnl);
            Object objNypfFTf3 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf3 == ss1Var) {
                objNypfFTf3 = new puc7ir8(bcoboemnl2, bcoboemnl, 25);
                a9wpCYS2.IlzY9q(objNypfFTf3);
            }
            p54LN8d.ezDzCv6(pKZt48JDp16, strVc6Poe, z, j, 0.0f, (OeH2scV0n) objNypfFTf3, a9wpCYS2, (i2 << 3) & 896, 16);
            boolean zBooleanValue = ((Boolean) bcoboemnl.getValue()).booleanValue();
            boolean zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(bcoboemnl);
            Object objNypfFTf4 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf4 == ss1Var) {
                objNypfFTf4 = new UeIFbT8(bcoboemnl, 25);
                a9wpCYS2.IlzY9q(objNypfFTf4);
            }
            bXf5na.f6rOkeW(zBooleanValue, (OeH2scV0n) objNypfFTf4, X5PRUel.whjgU(ag92vGOx1, XcKdE5p6S.LyrUgTu, kw71SC.whjgU(10.0f)), 0L, null, null, null, 0L, 0.0f, ahYTF0COw.ABtCvv(1356323277, new aQLJ5IA(eZ7ef2, bcoboemnl, str, bcoboemnl2, clntcv2m), a9wpCYS2), a9wpCYS, 0, 2040);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new m6YU1MpE(i, 2, str, eZ7ef, z);
        }
    }

    public static long HyZdy(int i) {
        long j = 1;
        for (int i2 = 0; i2 < i; i2++) {
            j *= 10;
        }
        return j;
    }

    public static URTwCe9Pt IexGxNR(qXZ6b qxz6b, URTwCe9Pt uRTwCe9Pt) {
        uRTwCe9Pt.getClass();
        return uRTwCe9Pt == eNIMli.ADIKda ? qxz6b : (URTwCe9Pt) uRTwCe9Pt.AAWjF6fH(new XjXER(15), qxz6b);
    }

    public static final float[] JDp16(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length < 9 || fArr2.length < 9) {
            return fArr3;
        }
        float f = fArr[0] * fArr2[0];
        float f2 = fArr[3];
        float f3 = fArr2[1];
        float f4 = fArr[6];
        float f5 = fArr2[2];
        fArr3[0] = (f4 * f5) + (f2 * f3) + f;
        float f6 = fArr[1];
        float f7 = fArr2[0];
        float f8 = fArr[4];
        float f9 = fArr[7];
        float f10 = f9 * f5;
        fArr3[1] = f10 + (f3 * f8) + (f6 * f7);
        float f11 = fArr[2] * f7;
        float f12 = fArr[5];
        float f13 = (fArr2[1] * f12) + f11;
        float f14 = fArr[8];
        fArr3[2] = (f5 * f14) + f13;
        float f15 = fArr[0];
        float f16 = fArr2[3] * f15;
        float f17 = fArr2[4];
        float f18 = (f2 * f17) + f16;
        float f19 = fArr2[5];
        fArr3[3] = (f4 * f19) + f18;
        float f20 = fArr[1];
        float f21 = fArr2[3];
        float f22 = f8 * f17;
        fArr3[4] = (f9 * f19) + f22 + (f20 * f21);
        float f23 = fArr[2];
        float f24 = f19 * f14;
        fArr3[5] = f24 + (f12 * fArr2[4]) + (f21 * f23);
        float f25 = f15 * fArr2[6];
        float f26 = fArr[3];
        float f27 = fArr2[7];
        float f28 = (f26 * f27) + f25;
        float f29 = fArr2[8];
        fArr3[6] = (f4 * f29) + f28;
        float f30 = fArr2[6];
        float f31 = f9 * f29;
        fArr3[7] = f31 + (fArr[4] * f27) + (f20 * f30);
        float f32 = f14 * f29;
        fArr3[8] = f32 + (fArr[5] * fArr2[7]) + (f23 * f30);
        return fArr3;
    }

    public static FUSQDn K9OlLG(String str, String str2) {
        mwBAfJ mwbafj = new mwBAfJ(str, str2);
        LGOwEirfL lGOwEirfLWhjgU = FUSQDn.whjgU(mwBAfJ.class);
        lGOwEirfLWhjgU.AAWjF6fH = 1;
        lGOwEirfLWhjgU.wZgCypW = new yFuKzuWZ(0, mwbafj);
        return lGOwEirfLWhjgU.ezDzCv6();
    }

    public static qXZ6b LjzdkTaiR(qXZ6b qxz6b, uv2HvE uv2hve) {
        uv2hve.getClass();
        if (kpF3wsvz.efpUr(qxz6b.getKey(), uv2hve)) {
            return qxz6b;
        }
        return null;
    }

    public static final float[] LyrUgTu(float[] fArr, float[] fArr2, float[] fArr3) {
        rDKpR1(fArr, fArr2);
        rDKpR1(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] fArrWG8XtF = wG8XtF(fArr);
        float f = fArr4[0];
        float f2 = fArr[0] * f;
        float f3 = fArr4[1];
        float f4 = fArr[1] * f3;
        float f5 = fArr4[2];
        return JDp16(fArrWG8XtF, new float[]{f2, f4, fArr[2] * f5, fArr[3] * f, fArr[4] * f3, fArr[5] * f5, f * fArr[6], f3 * fArr[7], f5 * fArr[8]});
    }

    public static Integer Nz1TwXGk(int i, String str) {
        str.getClass();
        String strVnhhF08tq = T2AXuk0.vnhhF08tq(FrFCZD.KGq6Kc274(str).toString(), ',', '.');
        if (i <= 0) {
            return IfHYK.wDcZsq(10, strVnhhF08tq);
        }
        Double dWG8XtF = HmzFimK.wG8XtF(strVnhhF08tq);
        if (dWG8XtF == null) {
            return null;
        }
        double dDoubleValue = dWG8XtF.doubleValue();
        if (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue)) {
            return null;
        }
        long jRJNeFuOXC = QJYaQJypl.RJNeFuOXC(dDoubleValue * HyZdy(i));
        if (jRJNeFuOXC > 2147483647L || jRJNeFuOXC < -2147483648L) {
            return null;
        }
        return Integer.valueOf((int) jRJNeFuOXC);
    }

    public static String O6GpiiET(int i, int i2) {
        long jHyZdy = HyZdy(i2) * 360;
        long j = i;
        int i3 = (int) (j % jHyZdy);
        return (j / jHyZdy) + "x" + (i3 >= 0 ? "+" : "") + rGxYDgGQl(i3, i2) + "鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻ鬯ｩ蟷｢・ｽ・｢郢晢ｽｻ繝ｻ・ｧ鬮ｫ・ｰ郢晢ｽｻ遶乗ｧｭ繝ｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｰ";
    }

    public static final H2ruV QVd7WzeM(float f, float f2, float f3) {
        if (((float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f))) <= 1.0E-12f) {
            return null;
        }
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return null;
        }
        float fSqrt = (float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f));
        if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 1.0E-12f) {
            hLre3N.wZgCypW("Degenerate model normal");
            return null;
        }
        float f4 = 1.0f / fSqrt;
        return new H2ruV(f * f4, f2 * f4, f3 * f4);
    }

    public static final void UgSSdblux(String str, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(1864524150);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            SOH0xex.whjgU(str, null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i2 & 14) | 24960, 0, 262122);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new skLZXB(str, i, 12);
        }
    }

    public static final HjC7Qbc8R VqSO4Lt(oCnYhsj ocnyhsj, oCnYhsj ocnyhsj2) {
        if (ocnyhsj == ocnyhsj2) {
            return new FyMOx(ocnyhsj, ocnyhsj, 1);
        }
        return (wUzRf.u7AVZt5(ocnyhsj.whjgU, 12884901888L) && wUzRf.u7AVZt5(ocnyhsj2.whjgU, 12884901888L)) ? new JM5uakhwQ((w6CpRf) ocnyhsj, (w6CpRf) ocnyhsj2) : new HjC7Qbc8R(ocnyhsj, ocnyhsj2, 0);
    }

    public static final boolean YjE2wtb2(float[] fArr) {
        return fArr.length >= 16 && fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[3] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[7] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f && fArr[11] == 0.0f && fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f;
    }

    public static final int efpUr(int i, int i2, int i3) {
        if (i3 > 0) {
            if (i < i2) {
                int i4 = i2 % i3;
                if (i4 < 0) {
                    i4 += i3;
                }
                int i5 = i % i3;
                if (i5 < 0) {
                    i5 += i3;
                }
                int i6 = (i4 - i5) % i3;
                if (i6 < 0) {
                    i6 += i3;
                }
                return i2 - i6;
            }
        } else {
            if (i3 >= 0) {
                hLre3N.wZgCypW("Step is zero.");
                return 0;
            }
            if (i > i2) {
                int i7 = -i3;
                int i8 = i % i7;
                if (i8 < 0) {
                    i8 += i7;
                }
                int i9 = i2 % i7;
                if (i9 < 0) {
                    i9 += i7;
                }
                int i10 = (i8 - i9) % i7;
                if (i10 < 0) {
                    i10 += i7;
                }
                return i10 + i2;
            }
        }
        return i2;
    }

    public static final void ezDzCv6(xxxBs8 xxxbs8, QSmcwHoKz qSmcwHoKz, Cz1Uw4yUt cz1Uw4yUt, eaLnJ8HT ealnj8ht, PNx7Pcb6 pNx7Pcb6, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        eaLnJ8HT ealnj8ht2;
        int i2;
        eaLnJ8HT ealnj8ht3;
        a9wpCYS.tGbU5au(1359693790);
        int i3 = i | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(qSmcwHoKz) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(cz1Uw4yUt) ? 256 : Token.CATCH) | 1024;
        if (a9wpCYS.EdgpIq(i3 & 1, (74899 & i3) != 74898)) {
            a9wpCYS.nRQYckxJL();
            if ((i & 1) == 0 || a9wpCYS.YjE2wtb2()) {
                i2 = i3 & (-7169);
                ealnj8ht3 = new eaLnJ8HT(Vc02bE4.rGxYDgGQl, Vc02bE4.rj2oTU);
            } else {
                a9wpCYS.VIhQS3();
                i2 = i3 & (-7169);
                ealnj8ht3 = ealnj8ht;
            }
            a9wpCYS.qLct9R1Ik();
            long j = cz1Uw4yUt.f6rOkeW;
            long j2 = cz1Uw4yUt.whjgU;
            ealnj8ht3.getClass();
            a9wpCYS.rinpGNjq6(-1763481333);
            a9wpCYS.rinpGNjq6(167751211);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(new zoc2E(0.0f));
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            a9wpCYS.VqSO4Lt(false);
            a9wpCYS.VqSO4Lt(false);
            FkG7Z0.f6rOkeW(xxxbs8, qSmcwHoKz, j, j2, 0.0f, ((zoc2E) ((bcOBOeMNL) objNypfFTf).getValue()).ADIKda, pNx7Pcb6, ahYTF0COw.ABtCvv(-97109725, new np6HaGGA(i5TUgJER, 0), a9wpCYS), a9wpCYS, (i2 & Token.DOT) | (i2 & 14) | 12582912 | 1572864, 16);
            ealnj8ht2 = ealnj8ht3;
        } else {
            a9wpCYS.VIhQS3();
            ealnj8ht2 = ealnj8ht;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new ByU3R(xxxbs8, qSmcwHoKz, cz1Uw4yUt, ealnj8ht2, pNx7Pcb6, i5TUgJER, i);
        }
    }

    public static final void f6rOkeW(final OeH2scV0n oeH2scV0n, final I5TUgJER i5TUgJER, xxxBs8 xxxbs8, HZG6iE9 hZG6iE9, HZG6iE9 hZG6iE10, final HZG6iE9 hZG6iE11, QSmcwHoKz qSmcwHoKz, long j, long j2, long j3, long j4, eoLs3DHP eols3dhp, A9wpCYS a9wpCYS, final int i, final int i2, final int i3) {
        int i4;
        HZG6iE9 hZG6iE12;
        int i5;
        int i6;
        int i7;
        long jUl9uLJUM;
        int i8;
        long jUl9uLJUM2;
        int i9;
        boolean z;
        final HZG6iE9 hZG6iE13;
        final QSmcwHoKz qSmcwHoKz2;
        final eoLs3DHP eols3dhp2;
        final long j5;
        final HZG6iE9 hZG6iE14;
        final long j6;
        final xxxBs8 xxxbs9;
        final long j7;
        final long j8;
        d1j8kzvbl d1j8kzvblVarV1apS;
        int i10;
        long jUl9uLJUM3;
        xxxBs8 xxxbs10;
        int i11;
        int i12;
        eoLs3DHP eols3dhp3;
        long j9;
        HZG6iE9 hZG6iE15;
        HZG6iE9 hZG6iE16;
        QSmcwHoKz qSmcwHoKz3;
        long j10;
        long j11;
        long j12;
        int i13;
        int i14;
        int i15;
        int i16;
        a9wpCYS.tGbU5au(94478519);
        if ((i & 6) == 0) {
            i4 = (a9wpCYS.ADIKda(oeH2scV0n) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= a9wpCYS.ADIKda(i5TUgJER) ? 32 : 16;
        }
        int i17 = i4 | 384;
        int i18 = i3 & 8;
        if (i18 == 0) {
            if ((i & 3072) == 0) {
                hZG6iE12 = hZG6iE9;
                i17 |= a9wpCYS.ADIKda(hZG6iE12) ? 2048 : 1024;
            }
            i5 = i17 | 24576;
            i6 = i3 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    if (a9wpCYS.ADIKda(hZG6iE10)) {
                        i7 = 131072;
                    } else {
                        i7 = Parser.ARGC_LIMIT;
                    }
                    i5 |= i7;
                }
                if ((1572864 & i) != 0) {
                    if (a9wpCYS.ADIKda(hZG6iE11)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i5 |= i16;
                }
                if ((12582912 & i) == 0) {
                    i5 |= 4194304;
                }
                if ((100663296 & i) != 0) {
                    if ((i3 & 256) == 0 || !a9wpCYS.UgSSdblux(j)) {
                        i15 = 33554432;
                    } else {
                        i15 = 67108864;
                    }
                    i5 |= i15;
                }
                if ((i & 805306368) == 0) {
                    i5 |= 268435456;
                }
                if ((i2 & 6) == 0) {
                    jUl9uLJUM = j3;
                    if ((i3 & 1024) == 0 || !a9wpCYS.UgSSdblux(jUl9uLJUM)) {
                        i14 = 2;
                    } else {
                        i14 = 4;
                    }
                    i8 = i2 | i14;
                } else {
                    jUl9uLJUM = j3;
                    i8 = i2;
                }
                if ((i2 & 48) == 0) {
                    jUl9uLJUM2 = j4;
                    if ((i3 & 2048) == 0 || !a9wpCYS.UgSSdblux(jUl9uLJUM2)) {
                        i13 = 16;
                    } else {
                        i13 = 32;
                    }
                    i8 |= i13;
                } else {
                    jUl9uLJUM2 = j4;
                }
                i9 = i8 | 3456;
                if ((306783379 & i5) == 306783378 || (i9 & 1171) != 1170) {
                    z = true;
                } else {
                    z = false;
                }
                if (a9wpCYS.EdgpIq(i5 & 1, z)) {
                    a9wpCYS.nRQYckxJL();
                    if ((i & 1) != 0 || a9wpCYS.YjE2wtb2()) {
                        if (i18 != 0) {
                            hZG6iE12 = null;
                        }
                        HZG6iE9 hZG6iE17 = i6 == 0 ? hZG6iE10 : null;
                        QSmcwHoKz qSmcwHoKzF6rOkeW = dFlWMLlNw.f6rOkeW(kpF3wsvz.AAWjF6fH, a9wpCYS);
                        i10 = i5 & (-29360129);
                        if ((i3 & 256) != 0) {
                            jUl9uLJUM3 = frhJOs.ul9uLJUM(kpF3wsvz.ADIKda, a9wpCYS);
                            i10 = i5 & (-264241153);
                        } else {
                            jUl9uLJUM3 = j;
                        }
                        long jUl9uLJUM4 = frhJOs.ul9uLJUM(kpF3wsvz.wZgCypW, a9wpCYS);
                        int i19 = i10 & (-1879048193);
                        if ((i3 & 1024) != 0) {
                            jUl9uLJUM = frhJOs.ul9uLJUM(kpF3wsvz.QVd7WzeM, a9wpCYS);
                            i9 &= -15;
                        }
                        if ((i3 & 2048) != 0) {
                            jUl9uLJUM2 = frhJOs.ul9uLJUM(kpF3wsvz.yzolvGg, a9wpCYS);
                            i9 &= -113;
                        }
                        eoLs3DHP eols3dhp4 = new eoLs3DHP(7);
                        xxxbs10 = Ag92vGOx1.f6rOkeW;
                        i11 = i9;
                        i12 = i19;
                        eols3dhp3 = eols3dhp4;
                        j9 = jUl9uLJUM2;
                        hZG6iE15 = hZG6iE12;
                        hZG6iE16 = hZG6iE17;
                        qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                        j10 = jUl9uLJUM3;
                        j11 = jUl9uLJUM;
                        j12 = jUl9uLJUM4;
                    } else {
                        a9wpCYS.VIhQS3();
                        int i20 = i5 & (-29360129);
                        if ((i3 & 256) != 0) {
                            i20 = i5 & (-264241153);
                        }
                        int i21 = i20 & (-1879048193);
                        if ((i3 & 1024) != 0) {
                            i9 &= -15;
                        }
                        if ((i3 & 2048) != 0) {
                            i9 &= -113;
                        }
                        xxxbs10 = xxxbs8;
                        j9 = jUl9uLJUM2;
                        i11 = i9;
                        hZG6iE15 = hZG6iE12;
                        i12 = i21;
                        j11 = jUl9uLJUM;
                        hZG6iE16 = hZG6iE10;
                        qSmcwHoKz3 = qSmcwHoKz;
                        j10 = j;
                        j12 = j2;
                        eols3dhp3 = eols3dhp;
                    }
                    a9wpCYS.qLct9R1Ik();
                    xxxBs8 xxxbs11 = xxxbs10;
                    eoLs3DHP eols3dhp5 = eols3dhp3;
                    Ae1Rkn.ezDzCv6(oeH2scV0n, i5TUgJER, xxxbs11, hZG6iE15, hZG6iE16, hZG6iE11, qSmcwHoKz3, j10, j12, j11, j9, eols3dhp5, a9wpCYS, i12 & 2147483646, i11 & 8190);
                    hZG6iE13 = hZG6iE16;
                    eols3dhp2 = eols3dhp5;
                    hZG6iE14 = hZG6iE15;
                    j5 = j9;
                    xxxbs9 = xxxbs11;
                    j6 = j11;
                    j8 = j12;
                    j7 = j10;
                    qSmcwHoKz2 = qSmcwHoKz3;
                } else {
                    a9wpCYS.VIhQS3();
                    hZG6iE13 = hZG6iE10;
                    qSmcwHoKz2 = qSmcwHoKz;
                    eols3dhp2 = eols3dhp;
                    j5 = jUl9uLJUM2;
                    hZG6iE14 = hZG6iE12;
                    j6 = jUl9uLJUM;
                    xxxbs9 = xxxbs8;
                    j7 = j;
                    j8 = j2;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: JPXJo
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i | 1);
                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i2);
                            P7QN3tBz.f6rOkeW(oeH2scV0n, i5TUgJER, xxxbs9, hZG6iE14, hZG6iE13, hZG6iE11, qSmcwHoKz2, j7, j8, j6, j5, eols3dhp2, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i3);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i5 = 221184 | i17;
            if ((1572864 & i) != 0) {
                if (a9wpCYS.ADIKda(hZG6iE11)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i5 |= i16;
            }
            if ((12582912 & i) == 0) {
                i5 |= 4194304;
            }
            if ((100663296 & i) != 0) {
                if ((i3 & 256) == 0) {
                    i15 = 33554432;
                } else {
                    i15 = 33554432;
                }
                i5 |= i15;
            }
            if ((i & 805306368) == 0) {
                i5 |= 268435456;
            }
            if ((i2 & 6) == 0) {
                jUl9uLJUM = j3;
                if ((i3 & 1024) == 0) {
                    i14 = 2;
                } else {
                    i14 = 2;
                }
                i8 = i2 | i14;
            } else {
                jUl9uLJUM = j3;
                i8 = i2;
            }
            if ((i2 & 48) == 0) {
                jUl9uLJUM2 = j4;
                if ((i3 & 2048) == 0) {
                    i13 = 16;
                } else {
                    i13 = 16;
                }
                i8 |= i13;
            } else {
                jUl9uLJUM2 = j4;
            }
            i9 = i8 | 3456;
            if ((306783379 & i5) == 306783378) {
                z = true;
            } else {
                z = true;
            }
            if (a9wpCYS.EdgpIq(i5 & 1, z)) {
                a9wpCYS.nRQYckxJL();
                if ((i & 1) != 0) {
                    if (i18 != 0) {
                        hZG6iE12 = null;
                    }
                    if (i6 == 0) {
                    }
                    QSmcwHoKz qSmcwHoKzF6rOkeW2 = dFlWMLlNw.f6rOkeW(kpF3wsvz.AAWjF6fH, a9wpCYS);
                    i10 = i5 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jUl9uLJUM3 = frhJOs.ul9uLJUM(kpF3wsvz.ADIKda, a9wpCYS);
                        i10 = i5 & (-264241153);
                    } else {
                        jUl9uLJUM3 = j;
                    }
                    long jUl9uLJUM5 = frhJOs.ul9uLJUM(kpF3wsvz.wZgCypW, a9wpCYS);
                    int i110 = i10 & (-1879048193);
                    if ((i3 & 1024) != 0) {
                        jUl9uLJUM = frhJOs.ul9uLJUM(kpF3wsvz.QVd7WzeM, a9wpCYS);
                        i9 &= -15;
                    }
                    if ((i3 & 2048) != 0) {
                        jUl9uLJUM2 = frhJOs.ul9uLJUM(kpF3wsvz.yzolvGg, a9wpCYS);
                        i9 &= -113;
                    }
                    eoLs3DHP eols3dhp6 = new eoLs3DHP(7);
                    xxxbs10 = Ag92vGOx1.f6rOkeW;
                    i11 = i9;
                    i12 = i110;
                    eols3dhp3 = eols3dhp6;
                    j9 = jUl9uLJUM2;
                    hZG6iE15 = hZG6iE12;
                    hZG6iE16 = hZG6iE17;
                    qSmcwHoKz3 = qSmcwHoKzF6rOkeW2;
                    j10 = jUl9uLJUM3;
                    j11 = jUl9uLJUM;
                    j12 = jUl9uLJUM5;
                } else {
                    if (i18 != 0) {
                        hZG6iE12 = null;
                    }
                    if (i6 == 0) {
                    }
                    QSmcwHoKz qSmcwHoKzF6rOkeW3 = dFlWMLlNw.f6rOkeW(kpF3wsvz.AAWjF6fH, a9wpCYS);
                    i10 = i5 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jUl9uLJUM3 = frhJOs.ul9uLJUM(kpF3wsvz.ADIKda, a9wpCYS);
                        i10 = i5 & (-264241153);
                    } else {
                        jUl9uLJUM3 = j;
                    }
                    long jUl9uLJUM6 = frhJOs.ul9uLJUM(kpF3wsvz.wZgCypW, a9wpCYS);
                    int i111 = i10 & (-1879048193);
                    if ((i3 & 1024) != 0) {
                        jUl9uLJUM = frhJOs.ul9uLJUM(kpF3wsvz.QVd7WzeM, a9wpCYS);
                        i9 &= -15;
                    }
                    if ((i3 & 2048) != 0) {
                        jUl9uLJUM2 = frhJOs.ul9uLJUM(kpF3wsvz.yzolvGg, a9wpCYS);
                        i9 &= -113;
                    }
                    eoLs3DHP eols3dhp7 = new eoLs3DHP(7);
                    xxxbs10 = Ag92vGOx1.f6rOkeW;
                    i11 = i9;
                    i12 = i111;
                    eols3dhp3 = eols3dhp7;
                    j9 = jUl9uLJUM2;
                    hZG6iE15 = hZG6iE12;
                    hZG6iE16 = hZG6iE17;
                    qSmcwHoKz3 = qSmcwHoKzF6rOkeW3;
                    j10 = jUl9uLJUM3;
                    j11 = jUl9uLJUM;
                    j12 = jUl9uLJUM6;
                }
                a9wpCYS.qLct9R1Ik();
                xxxBs8 xxxbs12 = xxxbs10;
                eoLs3DHP eols3dhp8 = eols3dhp3;
                Ae1Rkn.ezDzCv6(oeH2scV0n, i5TUgJER, xxxbs12, hZG6iE15, hZG6iE16, hZG6iE11, qSmcwHoKz3, j10, j12, j11, j9, eols3dhp8, a9wpCYS, i12 & 2147483646, i11 & 8190);
                hZG6iE13 = hZG6iE16;
                eols3dhp2 = eols3dhp8;
                hZG6iE14 = hZG6iE15;
                j5 = j9;
                xxxbs9 = xxxbs12;
                j6 = j11;
                j8 = j12;
                j7 = j10;
                qSmcwHoKz2 = qSmcwHoKz3;
            } else {
                a9wpCYS.VIhQS3();
                hZG6iE13 = hZG6iE10;
                qSmcwHoKz2 = qSmcwHoKz;
                eols3dhp2 = eols3dhp;
                j5 = jUl9uLJUM2;
                hZG6iE14 = hZG6iE12;
                j6 = jUl9uLJUM;
                xxxbs9 = xxxbs8;
                j7 = j;
                j8 = j2;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: JPXJo
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i | 1);
                        int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i2);
                        P7QN3tBz.f6rOkeW(oeH2scV0n, i5TUgJER, xxxbs9, hZG6iE14, hZG6iE13, hZG6iE11, qSmcwHoKz2, j7, j8, j6, j5, eols3dhp2, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i3);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i17 = i4 | 3456;
        hZG6iE12 = hZG6iE9;
        i5 = i17 | 24576;
        i6 = i3 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                if (a9wpCYS.ADIKda(hZG6iE10)) {
                    i7 = 131072;
                } else {
                    i7 = Parser.ARGC_LIMIT;
                }
                i5 |= i7;
            }
            if ((1572864 & i) != 0) {
                if (a9wpCYS.ADIKda(hZG6iE11)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i5 |= i16;
            }
            if ((12582912 & i) == 0) {
                i5 |= 4194304;
            }
            if ((100663296 & i) != 0) {
                if ((i3 & 256) == 0) {
                    i15 = 33554432;
                } else {
                    i15 = 33554432;
                }
                i5 |= i15;
            }
            if ((i & 805306368) == 0) {
                i5 |= 268435456;
            }
            if ((i2 & 6) == 0) {
                jUl9uLJUM = j3;
                if ((i3 & 1024) == 0) {
                    i14 = 2;
                } else {
                    i14 = 2;
                }
                i8 = i2 | i14;
            } else {
                jUl9uLJUM = j3;
                i8 = i2;
            }
            if ((i2 & 48) == 0) {
                jUl9uLJUM2 = j4;
                if ((i3 & 2048) == 0) {
                    i13 = 16;
                } else {
                    i13 = 16;
                }
                i8 |= i13;
            } else {
                jUl9uLJUM2 = j4;
            }
            i9 = i8 | 3456;
            if ((306783379 & i5) == 306783378) {
                z = true;
            } else {
                z = true;
            }
            if (a9wpCYS.EdgpIq(i5 & 1, z)) {
                a9wpCYS.nRQYckxJL();
                if ((i & 1) != 0) {
                    if (i18 != 0) {
                        hZG6iE12 = null;
                    }
                    if (i6 == 0) {
                    }
                    QSmcwHoKz qSmcwHoKzF6rOkeW4 = dFlWMLlNw.f6rOkeW(kpF3wsvz.AAWjF6fH, a9wpCYS);
                    i10 = i5 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jUl9uLJUM3 = frhJOs.ul9uLJUM(kpF3wsvz.ADIKda, a9wpCYS);
                        i10 = i5 & (-264241153);
                    } else {
                        jUl9uLJUM3 = j;
                    }
                    long jUl9uLJUM7 = frhJOs.ul9uLJUM(kpF3wsvz.wZgCypW, a9wpCYS);
                    int i112 = i10 & (-1879048193);
                    if ((i3 & 1024) != 0) {
                        jUl9uLJUM = frhJOs.ul9uLJUM(kpF3wsvz.QVd7WzeM, a9wpCYS);
                        i9 &= -15;
                    }
                    if ((i3 & 2048) != 0) {
                        jUl9uLJUM2 = frhJOs.ul9uLJUM(kpF3wsvz.yzolvGg, a9wpCYS);
                        i9 &= -113;
                    }
                    eoLs3DHP eols3dhp9 = new eoLs3DHP(7);
                    xxxbs10 = Ag92vGOx1.f6rOkeW;
                    i11 = i9;
                    i12 = i112;
                    eols3dhp3 = eols3dhp9;
                    j9 = jUl9uLJUM2;
                    hZG6iE15 = hZG6iE12;
                    hZG6iE16 = hZG6iE17;
                    qSmcwHoKz3 = qSmcwHoKzF6rOkeW4;
                    j10 = jUl9uLJUM3;
                    j11 = jUl9uLJUM;
                    j12 = jUl9uLJUM7;
                } else {
                    if (i18 != 0) {
                        hZG6iE12 = null;
                    }
                    if (i6 == 0) {
                    }
                    QSmcwHoKz qSmcwHoKzF6rOkeW5 = dFlWMLlNw.f6rOkeW(kpF3wsvz.AAWjF6fH, a9wpCYS);
                    i10 = i5 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jUl9uLJUM3 = frhJOs.ul9uLJUM(kpF3wsvz.ADIKda, a9wpCYS);
                        i10 = i5 & (-264241153);
                    } else {
                        jUl9uLJUM3 = j;
                    }
                    long jUl9uLJUM8 = frhJOs.ul9uLJUM(kpF3wsvz.wZgCypW, a9wpCYS);
                    int i113 = i10 & (-1879048193);
                    if ((i3 & 1024) != 0) {
                        jUl9uLJUM = frhJOs.ul9uLJUM(kpF3wsvz.QVd7WzeM, a9wpCYS);
                        i9 &= -15;
                    }
                    if ((i3 & 2048) != 0) {
                        jUl9uLJUM2 = frhJOs.ul9uLJUM(kpF3wsvz.yzolvGg, a9wpCYS);
                        i9 &= -113;
                    }
                    eoLs3DHP eols3dhp10 = new eoLs3DHP(7);
                    xxxbs10 = Ag92vGOx1.f6rOkeW;
                    i11 = i9;
                    i12 = i113;
                    eols3dhp3 = eols3dhp10;
                    j9 = jUl9uLJUM2;
                    hZG6iE15 = hZG6iE12;
                    hZG6iE16 = hZG6iE17;
                    qSmcwHoKz3 = qSmcwHoKzF6rOkeW5;
                    j10 = jUl9uLJUM3;
                    j11 = jUl9uLJUM;
                    j12 = jUl9uLJUM8;
                }
                a9wpCYS.qLct9R1Ik();
                xxxBs8 xxxbs13 = xxxbs10;
                eoLs3DHP eols3dhp11 = eols3dhp3;
                Ae1Rkn.ezDzCv6(oeH2scV0n, i5TUgJER, xxxbs13, hZG6iE15, hZG6iE16, hZG6iE11, qSmcwHoKz3, j10, j12, j11, j9, eols3dhp11, a9wpCYS, i12 & 2147483646, i11 & 8190);
                hZG6iE13 = hZG6iE16;
                eols3dhp2 = eols3dhp11;
                hZG6iE14 = hZG6iE15;
                j5 = j9;
                xxxbs9 = xxxbs13;
                j6 = j11;
                j8 = j12;
                j7 = j10;
                qSmcwHoKz2 = qSmcwHoKz3;
            } else {
                a9wpCYS.VIhQS3();
                hZG6iE13 = hZG6iE10;
                qSmcwHoKz2 = qSmcwHoKz;
                eols3dhp2 = eols3dhp;
                j5 = jUl9uLJUM2;
                hZG6iE14 = hZG6iE12;
                j6 = jUl9uLJUM;
                xxxbs9 = xxxbs8;
                j7 = j;
                j8 = j2;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: JPXJo
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i | 1);
                        int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i2);
                        P7QN3tBz.f6rOkeW(oeH2scV0n, i5TUgJER, xxxbs9, hZG6iE14, hZG6iE13, hZG6iE11, qSmcwHoKz2, j7, j8, j6, j5, eols3dhp2, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i3);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i5 = 221184 | i17;
        if ((1572864 & i) != 0) {
            if (a9wpCYS.ADIKda(hZG6iE11)) {
                i16 = 1048576;
            } else {
                i16 = 524288;
            }
            i5 |= i16;
        }
        if ((12582912 & i) == 0) {
            i5 |= 4194304;
        }
        if ((100663296 & i) != 0) {
            if ((i3 & 256) == 0) {
                i15 = 33554432;
            } else {
                i15 = 33554432;
            }
            i5 |= i15;
        }
        if ((i & 805306368) == 0) {
            i5 |= 268435456;
        }
        if ((i2 & 6) == 0) {
            jUl9uLJUM = j3;
            if ((i3 & 1024) == 0) {
                i14 = 2;
            } else {
                i14 = 2;
            }
            i8 = i2 | i14;
        } else {
            jUl9uLJUM = j3;
            i8 = i2;
        }
        if ((i2 & 48) == 0) {
            jUl9uLJUM2 = j4;
            if ((i3 & 2048) == 0) {
                i13 = 16;
            } else {
                i13 = 16;
            }
            i8 |= i13;
        } else {
            jUl9uLJUM2 = j4;
        }
        i9 = i8 | 3456;
        if ((306783379 & i5) == 306783378) {
            z = true;
        } else {
            z = true;
        }
        if (a9wpCYS.EdgpIq(i5 & 1, z)) {
            a9wpCYS.nRQYckxJL();
            if ((i & 1) != 0) {
                if (i18 != 0) {
                    hZG6iE12 = null;
                }
                if (i6 == 0) {
                }
                QSmcwHoKz qSmcwHoKzF6rOkeW6 = dFlWMLlNw.f6rOkeW(kpF3wsvz.AAWjF6fH, a9wpCYS);
                i10 = i5 & (-29360129);
                if ((i3 & 256) != 0) {
                    jUl9uLJUM3 = frhJOs.ul9uLJUM(kpF3wsvz.ADIKda, a9wpCYS);
                    i10 = i5 & (-264241153);
                } else {
                    jUl9uLJUM3 = j;
                }
                long jUl9uLJUM9 = frhJOs.ul9uLJUM(kpF3wsvz.wZgCypW, a9wpCYS);
                int i114 = i10 & (-1879048193);
                if ((i3 & 1024) != 0) {
                    jUl9uLJUM = frhJOs.ul9uLJUM(kpF3wsvz.QVd7WzeM, a9wpCYS);
                    i9 &= -15;
                }
                if ((i3 & 2048) != 0) {
                    jUl9uLJUM2 = frhJOs.ul9uLJUM(kpF3wsvz.yzolvGg, a9wpCYS);
                    i9 &= -113;
                }
                eoLs3DHP eols3dhp12 = new eoLs3DHP(7);
                xxxbs10 = Ag92vGOx1.f6rOkeW;
                i11 = i9;
                i12 = i114;
                eols3dhp3 = eols3dhp12;
                j9 = jUl9uLJUM2;
                hZG6iE15 = hZG6iE12;
                hZG6iE16 = hZG6iE17;
                qSmcwHoKz3 = qSmcwHoKzF6rOkeW6;
                j10 = jUl9uLJUM3;
                j11 = jUl9uLJUM;
                j12 = jUl9uLJUM9;
            } else {
                if (i18 != 0) {
                    hZG6iE12 = null;
                }
                if (i6 == 0) {
                }
                QSmcwHoKz qSmcwHoKzF6rOkeW7 = dFlWMLlNw.f6rOkeW(kpF3wsvz.AAWjF6fH, a9wpCYS);
                i10 = i5 & (-29360129);
                if ((i3 & 256) != 0) {
                    jUl9uLJUM3 = frhJOs.ul9uLJUM(kpF3wsvz.ADIKda, a9wpCYS);
                    i10 = i5 & (-264241153);
                } else {
                    jUl9uLJUM3 = j;
                }
                long jUl9uLJUM10 = frhJOs.ul9uLJUM(kpF3wsvz.wZgCypW, a9wpCYS);
                int i115 = i10 & (-1879048193);
                if ((i3 & 1024) != 0) {
                    jUl9uLJUM = frhJOs.ul9uLJUM(kpF3wsvz.QVd7WzeM, a9wpCYS);
                    i9 &= -15;
                }
                if ((i3 & 2048) != 0) {
                    jUl9uLJUM2 = frhJOs.ul9uLJUM(kpF3wsvz.yzolvGg, a9wpCYS);
                    i9 &= -113;
                }
                eoLs3DHP eols3dhp13 = new eoLs3DHP(7);
                xxxbs10 = Ag92vGOx1.f6rOkeW;
                i11 = i9;
                i12 = i115;
                eols3dhp3 = eols3dhp13;
                j9 = jUl9uLJUM2;
                hZG6iE15 = hZG6iE12;
                hZG6iE16 = hZG6iE17;
                qSmcwHoKz3 = qSmcwHoKzF6rOkeW7;
                j10 = jUl9uLJUM3;
                j11 = jUl9uLJUM;
                j12 = jUl9uLJUM10;
            }
            a9wpCYS.qLct9R1Ik();
            xxxBs8 xxxbs14 = xxxbs10;
            eoLs3DHP eols3dhp14 = eols3dhp3;
            Ae1Rkn.ezDzCv6(oeH2scV0n, i5TUgJER, xxxbs14, hZG6iE15, hZG6iE16, hZG6iE11, qSmcwHoKz3, j10, j12, j11, j9, eols3dhp14, a9wpCYS, i12 & 2147483646, i11 & 8190);
            hZG6iE13 = hZG6iE16;
            eols3dhp2 = eols3dhp14;
            hZG6iE14 = hZG6iE15;
            j5 = j9;
            xxxbs9 = xxxbs14;
            j6 = j11;
            j8 = j12;
            j7 = j10;
            qSmcwHoKz2 = qSmcwHoKz3;
        } else {
            a9wpCYS.VIhQS3();
            hZG6iE13 = hZG6iE10;
            qSmcwHoKz2 = qSmcwHoKz;
            eols3dhp2 = eols3dhp;
            j5 = jUl9uLJUM2;
            hZG6iE14 = hZG6iE12;
            j6 = jUl9uLJUM;
            xxxbs9 = xxxbs8;
            j7 = j;
            j8 = j2;
        }
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: JPXJo
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i | 1);
                    int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i2);
                    P7QN3tBz.f6rOkeW(oeH2scV0n, i5TUgJER, xxxbs9, hZG6iE14, hZG6iE13, hZG6iE11, qSmcwHoKz2, j7, j8, j6, j5, eols3dhp2, (A9wpCYS) obj, iYjE2wtb2, iYjE2wtb3, i3);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static nGyB1A j8bBm6Bc(byte[] bArr, rQxAQQ rqxaqq, Yuw8yeiD yuw8yeiD) throws Throwable {
        btlXW k6fzuJ;
        Object obj;
        Object obj2;
        int i;
        float[] fArr;
        float[] fArr2;
        int i2;
        int[] iArr;
        int i3;
        int i4;
        boolean[] zArr;
        boolean[] zArr2;
        int[] iArr2;
        float[] fArr3;
        int i5;
        float[] fArr4;
        float[] fArr5;
        int i6;
        float[] fArr6;
        float f;
        int i7;
        int i8;
        CFkrnJRi cFkrnJRi;
        int[] iArr3;
        int[] iArr4;
        String str;
        CFkrnJRi cFkrnJRi2;
        char c;
        float[] fArr7;
        long j;
        Integer numValueOf;
        Iterator it;
        Throwable th;
        List listLjzdkTaiR;
        mnilW mnilw;
        rQxAQQ rqxaqq2 = rqxaqq;
        rqxaqq2.getClass();
        int i9 = rqxaqq2.whjgU;
        rQxAQQ.f6rOkeW(bArr.length, rqxaqq2.l844Z, "file bytes");
        ArrayList arrayList = new ArrayList();
        int iMin = Math.min(bArr.length, Parser.ARGC_LIMIT);
//         ?? r9 = 0;
        int i10 = 0;
        int i11 = 0;
        while (i10 < iMin) {
            int i12 = 10;
            if (bArr[i10] == 10) {
                String strNz1TwXGk = T2AXuk0.Nz1TwXGk(i11, i10, 4, bArr);
                char[] cArr = new char[1];
                cArr[r9] = '\r';
                String strZcicS = FrFCZD.ZcicS(strNz1TwXGk, cArr);
                if (kpF3wsvz.efpUr(FrFCZD.KGq6Kc274(strZcicS).toString(), "end_header")) {
                    int i13 = i10 + 1;
                    if (!kpF3wsvz.efpUr(BVWVeKmIb.Jtx7w0m(arrayList), "ply")) {
                        hLre3N.wZgCypW("Not a PLY file");
                        return null;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = BVWVeKmIb.ICM9sxe(arrayList, 1).iterator();
                    YbaPtG ybaPtG = null;
                    String string = null;
                    while (true) {
                        if (!it2.hasNext()) {
                            if (ybaPtG == null) {
                                hLre3N.wZgCypW("PLY format missing");
                                return null;
                            }
                            int iOrdinal = ybaPtG.ordinal();
                            if (iOrdinal == 0) {
                                k6fzuJ = new K6fzuJ(3, T2AXuk0.Nz1TwXGk(i13, bArr.length, 4, bArr), r9);
                            } else if (iOrdinal == 1) {
                                k6fzuJ = new axyRfDbMm(bArr, i13, true);
                            } else {
                                if (iOrdinal != 2) {
                                    hLre3N.ADIKda();
                                    return null;
                                }
                                k6fzuJ = new axyRfDbMm(bArr, i13, (boolean) r9);
                            }
                            int size = arrayList2.size();
                            int i14 = r9;
                            do {
                                if (i14 >= size) {
                                    obj = null;
                                    break;
                                }
                                obj = arrayList2.get(i14);
                                i14++;
                            } while (!kpF3wsvz.efpUr(((CFkrnJRi) obj).f6rOkeW, "vertex"));
                            CFkrnJRi cFkrnJRi3 = (CFkrnJRi) obj;
                            if (cFkrnJRi3 == null) {
                                mkhcLAB.Je7HgT("PLY without vertices");
                                throw null;
                            }
                            long j2 = cFkrnJRi3.whjgU;
                            int size2 = arrayList2.size();
                            int i15 = r9;
                            do {
                                if (i15 >= size2) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = arrayList2.get(i15);
                                i15++;
                            } while (!kpF3wsvz.efpUr(((CFkrnJRi) obj2).f6rOkeW, "face"));
                            CFkrnJRi cFkrnJRi4 = (CFkrnJRi) obj2;
                            if (cFkrnJRi4 != null) {
                                long j3 = cFkrnJRi4.whjgU;
                                if (j3 != 0) {
                                    String str2 = string;
                                    rQxAQQ.f6rOkeW(j2, rqxaqq2.ezDzCv6, "vertices");
                                    long j4 = i9;
                                    rQxAQQ.f6rOkeW(j3, j4, "triangles");
                                    int i16 = (int) j2;
                                    int iF6rOkeW = cFkrnJRi3.f6rOkeW("x");
                                    int iF6rOkeW2 = cFkrnJRi3.f6rOkeW("y");
                                    int iF6rOkeW3 = cFkrnJRi3.f6rOkeW("z");
                                    if (iF6rOkeW < 0 || iF6rOkeW2 < 0 || iF6rOkeW3 < 0) {
                                        hLre3N.wZgCypW("PLY vertex needs x, y and z");
                                        return null;
                                    }
                                    int iF6rOkeW4 = cFkrnJRi3.f6rOkeW("nx");
                                    int iF6rOkeW5 = cFkrnJRi3.f6rOkeW("ny");
                                    int iF6rOkeW6 = cFkrnJRi3.f6rOkeW("nz");
                                    int iF6rOkeW7 = cFkrnJRi3.f6rOkeW("red", "r");
                                    int iF6rOkeW8 = cFkrnJRi3.f6rOkeW("green", "g");
                                    long j5 = j4;
                                    int iF6rOkeW9 = cFkrnJRi3.f6rOkeW("blue", "b");
                                    int iF6rOkeW10 = cFkrnJRi3.f6rOkeW("alpha", "a");
                                    String str3 = "triangles";
                                    CFkrnJRi cFkrnJRi5 = cFkrnJRi4;
                                    int iF6rOkeW11 = cFkrnJRi3.f6rOkeW("s", "u", "texture_u");
                                    int iF6rOkeW12 = cFkrnJRi3.f6rOkeW("t", "v", "texture_v");
                                    boolean z = iF6rOkeW4 >= 0 && iF6rOkeW5 >= 0 && iF6rOkeW6 >= 0;
                                    boolean z2 = iF6rOkeW7 >= 0 && iF6rOkeW8 >= 0 && iF6rOkeW9 >= 0;
                                    boolean z3 = iF6rOkeW11 >= 0 && iF6rOkeW12 >= 0;
                                    int[] iArr5 = {iF6rOkeW, iF6rOkeW2, iF6rOkeW3};
                                    int[] iArr6 = {iF6rOkeW4, iF6rOkeW5, iF6rOkeW6};
                                    int[] iArr7 = {iF6rOkeW7, iF6rOkeW8, iF6rOkeW9, iF6rOkeW10};
                                    int i17 = i16 * 3;
                                    float[] fArr8 = new float[i17];
                                    if (z) {
                                        fArr = new float[i17];
                                        i = iF6rOkeW12;
                                    } else {
                                        i = iF6rOkeW12;
                                        fArr = null;
                                    }
                                    if (z2) {
                                        int i18 = i16 * 4;
                                        fArr2 = new float[i18];
                                        for (int i19 = 0; i19 < i18; i19++) {
                                            fArr2[i19] = 1.0f;
                                        }
                                    } else {
                                        fArr2 = null;
                                    }
                                    float[] fArr9 = z3 ? new float[i16 * 2] : null;
                                    Iterator it3 = arrayList2.iterator();
                                    it3.getClass();
                                    float[] fArr10 = new float[256];
                                    boolean z4 = false;
                                    int i20 = 0;
                                    int[] iArrCopyOf = new int[1024];
                                    int i21 = 0;
                                    while (it3.hasNext()) {
                                        Object next = it3.next();
                                        next.getClass();
                                        CFkrnJRi cFkrnJRi6 = (CFkrnJRi) next;
                                        iArr7 = iArr7;
                                        i17 = i17;
                                        long j6 = cFkrnJRi6.whjgU;
                                        ArrayList arrayList3 = cFkrnJRi6.ezDzCv6;
                                        yuw8yeiD.f6rOkeW();
                                        double[] dArr = new double[arrayList3.size()];
                                        if (cFkrnJRi6 == cFkrnJRi3) {
                                            int i22 = 0;
                                            while (i22 < i16) {
                                                double[] dArr2 = dArr;
                                                if (i22 % 4096 == 0) {
                                                    yuw8yeiD.f6rOkeW();
                                                }
                                                Iterator it4 = arrayList3.iterator();
                                                int i23 = 0;
                                                while (it4.hasNext()) {
                                                    int i24 = i23 + 1;
                                                    Iterator it5 = it4;
                                                    mnilW mnilw2 = (mnilW) it4.next();
                                                    int i25 = i;
                                                    if (mnilw2.ezDzCv6 == null) {
                                                        dArr2[i23] = k6fzuJ.whjgU(mnilw2.whjgU);
                                                    } else {
                                                        k6fzuJ.f6rOkeW(mnilw2);
                                                    }
                                                    i23 = i24;
                                                    it4 = it5;
                                                    i = i25;
                                                }
                                                int i26 = i;
                                                int i27 = i21;
                                                for (int i28 = 0; i28 < 3; i28++) {
                                                    fArr8[(i22 * 3) + i28] = qLct9R1Ik(dArr2[iArr5[i28]]);
                                                }
                                                if (fArr != null) {
                                                    for (int i29 = 0; i29 < 3; i29++) {
                                                        fArr[(i22 * 3) + i29] = qLct9R1Ik(dArr2[iArr6[i29]]);
                                                    }
                                                }
                                                if (fArr2 != null) {
                                                    int i30 = 0;
                                                    while (i30 < 4) {
                                                        int i31 = iArr7[i30];
                                                        if (i31 >= 0) {
                                                            int i32 = (i22 * 4) + i30;
                                                            double d = dArr2[i31];
                                                            S4qHje s4qHje = ((mnilW) arrayList3.get(i31)).whjgU;
                                                            if (s4qHje.ADIKda) {
                                                                d /= s4qHje.AAWjF6fH;
                                                            }
                                                            fArr2[i32] = p54LN8d.j8bBm6Bc(qLct9R1Ik(d), 0.0f, 1.0f);
                                                        }
                                                        i30++;
                                                        arrayList3 = arrayList3;
                                                    }
                                                }
                                                ArrayList arrayList4 = arrayList3;
                                                if (fArr9 != null) {
                                                    int i33 = i22 * 2;
                                                    fArr9[i33] = qLct9R1Ik(dArr2[iF6rOkeW11]);
                                                    fArr9[i33 + 1] = 1.0f - qLct9R1Ik(dArr2[i26]);
                                                }
                                                i22++;
                                                i21 = i27;
                                                dArr = dArr2;
                                                arrayList3 = arrayList4;
                                                i = i26;
                                            }
                                            i7 = i;
                                            i8 = i21;
                                            cFkrnJRi = cFkrnJRi3;
                                            iArr3 = iArr5;
                                            iArr4 = iArr6;
                                            str = str3;
                                            cFkrnJRi2 = cFkrnJRi5;
                                            c = 0;
                                            fArr7 = fArr;
                                            j = j5;
                                        } else {
                                            i7 = i;
                                            i8 = i21;
                                            CFkrnJRi cFkrnJRi7 = cFkrnJRi5;
                                            if (cFkrnJRi6 == cFkrnJRi7) {
                                                long j7 = 0;
                                                while (j7 < j6) {
                                                    if (j7 % 4096 == 0) {
                                                        yuw8yeiD.f6rOkeW();
                                                    }
                                                    Iterator it6 = arrayList3.iterator();
                                                    it6.getClass();
                                                    int[] iArr8 = null;
                                                    float[] fArr11 = null;
                                                    while (it6.hasNext()) {
                                                        Object next2 = it6.next();
                                                        next2.getClass();
                                                        int i34 = i8;
                                                        mnilW mnilw3 = (mnilW) next2;
                                                        float[] fArr12 = fArr;
                                                        String str4 = mnilw3.f6rOkeW;
                                                        CFkrnJRi cFkrnJRi8 = cFkrnJRi3;
                                                        S4qHje s4qHje2 = mnilw3.whjgU;
                                                        int[] iArr9 = iArr5;
                                                        S4qHje s4qHje3 = mnilw3.ezDzCv6;
                                                        int[] iArr10 = iArr6;
                                                        if (s4qHje3 != null) {
                                                            it = it6;
                                                            if (oq9Xze3p.w1oFEcp8("vertex_indices", "vertex_index").contains(str4)) {
                                                                int iWhjgU = (int) k6fzuJ.whjgU(s4qHje3);
                                                                if (iWhjgU < 0 || iWhjgU >= 4097) {
                                                                    hLre3N.wZgCypW("PLY polygon too large");
                                                                    return null;
                                                                }
                                                                int[] iArr11 = new int[iWhjgU];
                                                                for (int i35 = 0; i35 < iWhjgU; i35++) {
                                                                    iArr11[i35] = (int) k6fzuJ.whjgU(s4qHje2);
                                                                }
                                                                iArr8 = iArr11;
                                                            }
                                                            fArr = fArr12;
                                                            i8 = i34;
                                                            cFkrnJRi3 = cFkrnJRi8;
                                                            iArr5 = iArr9;
                                                            iArr6 = iArr10;
                                                            it6 = it;
                                                        } else {
                                                            it = it6;
                                                        }
                                                        if (s4qHje3 != null && kpF3wsvz.efpUr(str4, "texcoord")) {
                                                            int iWhjgU2 = (int) k6fzuJ.whjgU(s4qHje3);
                                                            if (iWhjgU2 < 0 || iWhjgU2 >= 8193 || iWhjgU2 % 2 != 0) {
                                                                hLre3N.wZgCypW("Bad PLY texcoord list");
                                                                return null;
                                                            }
                                                            float[] fArr13 = new float[iWhjgU2];
                                                            for (int i36 = 0; i36 < iWhjgU2; i36++) {
                                                                fArr13[i36] = qLct9R1Ik(k6fzuJ.whjgU(s4qHje2));
                                                            }
                                                            fArr11 = fArr13;
                                                        } else if (s4qHje3 != null) {
                                                            k6fzuJ.f6rOkeW(mnilw3);
                                                        } else {
                                                            k6fzuJ.whjgU(s4qHje2);
                                                        }
                                                        fArr = fArr12;
                                                        i8 = i34;
                                                        cFkrnJRi3 = cFkrnJRi8;
                                                        iArr5 = iArr9;
                                                        iArr6 = iArr10;
                                                        it6 = it;
                                                    }
                                                    int i37 = i8;
                                                    float[] fArr14 = fArr;
                                                    CFkrnJRi cFkrnJRi9 = cFkrnJRi3;
                                                    int[] iArr12 = iArr5;
                                                    int[] iArr13 = iArr6;
                                                    if (iArr8 == null) {
                                                        hLre3N.wZgCypW("PLY face needs vertex_indices");
                                                        return null;
                                                    }
                                                    for (int i38 : iArr8) {
                                                        if (i38 < 0 || i38 >= i16) {
                                                            hLre3N.wZgCypW("PLY face index out of range");
                                                            return null;
                                                        }
                                                    }
                                                    if (fArr11 == null) {
                                                        i8 = i37;
                                                        numValueOf = null;
                                                    } else {
                                                        if (fArr11.length != iArr8.length * 2) {
                                                            hLre3N.wZgCypW("PLY texcoord count does not match the face");
                                                            return null;
                                                        }
                                                        int i39 = i37 / 2;
                                                        int length = iArr8.length;
                                                        float[] fArrCopyOf = fArr10;
                                                        int i40 = i37;
                                                        int i41 = 0;
                                                        while (i41 < length) {
                                                            int i42 = i41 * 2;
                                                            float f2 = fArr11[i42];
                                                            float[] fArr15 = fArr11;
                                                            if (i40 == fArrCopyOf.length) {
                                                                fArrCopyOf = Arrays.copyOf(fArrCopyOf, fArrCopyOf.length * 2);
                                                            }
                                                            int i43 = i40 + 1;
                                                            fArrCopyOf[i40] = f2;
                                                            float f3 = 1.0f - fArr15[i42 + 1];
                                                            int i44 = i39;
                                                            if (i43 == fArrCopyOf.length) {
                                                                fArrCopyOf = Arrays.copyOf(fArrCopyOf, fArrCopyOf.length * 2);
                                                            }
                                                            i40 += 2;
                                                            fArrCopyOf[i43] = f3;
                                                            i41++;
                                                            i39 = i44;
                                                            fArr11 = fArr15;
                                                        }
                                                        numValueOf = Integer.valueOf(i39);
                                                        i8 = i40;
                                                        fArr10 = fArrCopyOf;
                                                        z4 = true;
                                                    }
                                                    int length2 = iArr8.length - 1;
                                                    int i45 = i20;
                                                    int i46 = 1;
                                                    while (i46 < length2) {
                                                        int i47 = i46 + 1;
                                                        int[] iArr14 = {0, i46, i47};
                                                        CFkrnJRi cFkrnJRi10 = cFkrnJRi7;
                                                        int i48 = 0;
                                                        while (i48 < 3) {
                                                            CFkrnJRi cFkrnJRi11 = cFkrnJRi10;
                                                            int i49 = iArr14[i48];
                                                            int i50 = iArr8[i49];
                                                            if (i45 == iArrCopyOf.length) {
                                                                iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
                                                            }
                                                            int i51 = i45 + 1;
                                                            iArrCopyOf[i45] = i50;
                                                            int iIntValue = numValueOf != null ? numValueOf.intValue() + i49 : -1;
                                                            int[] iArr15 = iArr8;
                                                            if (i51 == iArrCopyOf.length) {
                                                                iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
                                                            }
                                                            i45 += 2;
                                                            iArrCopyOf[i51] = iIntValue;
                                                            i48++;
                                                            cFkrnJRi10 = cFkrnJRi11;
                                                            iArr8 = iArr15;
                                                        }
                                                        i46 = i47;
                                                        cFkrnJRi7 = cFkrnJRi10;
                                                    }
                                                    rQxAQQ.f6rOkeW(((long) i45) / 6, j5, str3);
                                                    j7++;
                                                    i20 = i45;
                                                    fArr = fArr14;
                                                    cFkrnJRi3 = cFkrnJRi9;
                                                    iArr5 = iArr12;
                                                    iArr6 = iArr13;
                                                }
                                                int i52 = i8;
                                                i = i7;
                                                cFkrnJRi5 = cFkrnJRi7;
                                                i21 = i52;
                                            } else {
                                                fArr7 = fArr;
                                                cFkrnJRi = cFkrnJRi3;
                                                iArr3 = iArr5;
                                                iArr4 = iArr6;
                                                cFkrnJRi2 = cFkrnJRi7;
                                                j = j5;
                                                str = str3;
                                                c = 0;
                                                if (!arrayList3.isEmpty()) {
                                                    for (long j8 = 0; j8 < j6; j8++) {
                                                        if (j8 % 4096 == 0) {
                                                            yuw8yeiD.f6rOkeW();
                                                        }
                                                        Iterator it7 = arrayList3.iterator();
                                                        it7.getClass();
                                                        while (it7.hasNext()) {
                                                            Object next3 = it7.next();
                                                            next3.getClass();
                                                            mnilW mnilw4 = (mnilW) next3;
                                                            if (mnilw4.ezDzCv6 == null) {
                                                                k6fzuJ.whjgU(mnilw4.whjgU);
                                                            } else {
                                                                k6fzuJ.f6rOkeW(mnilw4);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        i21 = i8;
                                        j5 = j;
                                        str3 = str;
                                        fArr = fArr7;
                                        cFkrnJRi3 = cFkrnJRi;
                                        i = i7;
                                        iArr5 = iArr3;
                                        iArr6 = iArr4;
                                        cFkrnJRi5 = cFkrnJRi2;
                                    }
                                    float[] fArr16 = fArr;
                                    int i53 = i21;
                                    int i54 = i17 / 3;
                                    float[] fArr17 = new float[i54 * 3];
                                    int i55 = i20 / 6;
                                    boolean[] zArr3 = new boolean[i55];
                                    int i56 = 0;
                                    while (i56 < i55) {
                                        if (i56 % 4096 == 0) {
                                            yuw8yeiD.f6rOkeW();
                                        }
                                        int i57 = i56 * 6;
                                        int i58 = iArrCopyOf[i57];
                                        int i59 = iArrCopyOf[i57 + 2];
                                        int i60 = iArrCopyOf[i57 + 4];
                                        H2ruV h2ruVETXmI = ETXmI(i58, fArr8);
                                        int i61 = i56;
                                        H2ruV h2ruVWhjgU = ETXmI(i59, fArr8).ezDzCv6(h2ruVETXmI).whjgU(ETXmI(i60, fArr8).ezDzCv6(h2ruVETXmI));
                                        float f4 = h2ruVWhjgU.ezDzCv6;
                                        float f5 = h2ruVWhjgU.whjgU;
                                        float f6 = h2ruVWhjgU.f6rOkeW;
                                        if (((float) Math.sqrt((f4 * f4) + (f5 * f5) + (f6 * f6))) > 1.0E-12f) {
                                            zArr3[i61] = true;
                                            int[] iArr16 = {i58, i59, i60};
                                            for (int i62 = 0; i62 < 3; i62++) {
                                                int i63 = iArr16[i62] * 3;
                                                fArr17[i63] = fArr17[i63] + f6;
                                                int i64 = i63 + 1;
                                                fArr17[i64] = fArr17[i64] + f5;
                                                int i65 = i63 + 2;
                                                fArr17[i65] = fArr17[i65] + f4;
                                            }
                                        }
                                        i56 = i61 + 1;
                                    }
                                    int i66 = 0;
                                    while (i66 < i55) {
                                        if (zArr3[i66]) {
                                            ArrayList arrayList5 = new ArrayList();
                                            int[] iArrCopyOf2 = new int[1024];
                                            int[] iArr17 = new int[i54];
                                            for (int i67 = 0; i67 < i54; i67++) {
                                                iArr17[i67] = -1;
                                            }
                                            if (i53 > 0) {
                                                int[] iArr18 = new int[i54];
                                                for (int i68 = 0; i68 < i54; i68++) {
                                                    iArr18[i68] = -1;
                                                }
                                                iArr = iArr18;
                                                i2 = 0;
                                            } else {
                                                i2 = 0;
                                                iArr = new int[0];
                                            }
                                            int[] iArr19 = new int[Math.min(i54, i53)];
                                            int i69 = i2;
                                            int i70 = i69;
                                            while (i69 < i55) {
                                                if (zArr3[i69]) {
                                                    if (i69 % 4096 == 0) {
                                                        yuw8yeiD.f6rOkeW();
                                                    }
                                                    int[] iArrCopyOf3 = iArr19;
                                                    int i71 = 0;
                                                    int i72 = 3;
                                                    while (i71 < i72) {
                                                        int i73 = (i71 * 2) + (i69 * 6);
                                                        int i74 = i71;
                                                        arrayList5 = arrayList5;
                                                        int i75 = iArrCopyOf[i73];
                                                        int i76 = iArrCopyOf[i73 + 1];
                                                        if (i76 < 0) {
                                                            if (iArr17[i75] < 0) {
                                                                float f7 = fArr9 != null ? fArr9[i75 * 2] : 0.0f;
                                                                if (fArr9 != null) {
                                                                    f = fArr9[(i75 * 2) + 1];
                                                                    zArr2 = zArr3;
                                                                } else {
                                                                    zArr2 = zArr3;
                                                                    f = 0.0f;
                                                                }
                                                                fArr6 = fArr2;
                                                                iArr2 = iArr17;
                                                                fArr3 = fArr16;
                                                                iArr2[i75] = AAWjF6fH(arrayList5, i75, fArr6, rqxaqq, fArr8, fArr3, fArr17, f7, f);
                                                            } else {
                                                                zArr2 = zArr3;
                                                                i70 = i70;
                                                                fArr6 = fArr2;
                                                                iArr2 = iArr17;
                                                                fArr3 = fArr16;
                                                            }
                                                            i6 = iArr2[i75];
                                                            fArr5 = fArr6;
                                                        } else {
                                                            i72 = i72;
                                                            i55 = i55;
                                                            zArr2 = zArr3;
                                                            i74 = i74;
                                                            iArrCopyOf2 = iArrCopyOf2;
                                                            i69 = i69;
                                                            i70 = i70;
                                                            float[] fArr18 = fArr2;
                                                            iArr2 = iArr17;
                                                            fArr3 = fArr16;
                                                            int i77 = i76 * 2;
                                                            float f8 = fArr10[i77];
                                                            float f9 = fArr10[i77 + 1];
                                                            int i78 = iArr[i75];
                                                            while (true) {
                                                                if (i78 < 0) {
                                                                    i5 = i75;
                                                                    fArr4 = fArr18;
                                                                    break;
                                                                }
                                                                i5 = i75;
                                                                fArr4 = fArr18;
                                                                if (Float.floatToIntBits(((bLo1z0) arrayList5.get(i78)).l844Z) == Float.floatToIntBits(f8) && Float.floatToIntBits(((bLo1z0) arrayList5.get(i78)).UgSSdblux) == Float.floatToIntBits(f9)) {
                                                                    break;
                                                                }
                                                                i78 = iArrCopyOf3[i78];
                                                                fArr18 = fArr4;
                                                                i75 = i5;
                                                            }
                                                            if (i78 < 0) {
                                                                float[] fArr19 = fArr4;
                                                                int iAAWjF6fH = AAWjF6fH(arrayList5, i5, fArr19, rqxaqq, fArr8, fArr3, fArr17, f8, f9);
                                                                int i79 = i5;
                                                                fArr5 = fArr19;
                                                                if (iAAWjF6fH >= iArrCopyOf3.length) {
                                                                    iArrCopyOf3 = Arrays.copyOf(iArrCopyOf3, Math.max(16, iAAWjF6fH * 2));
                                                                }
                                                                iArrCopyOf3[iAAWjF6fH] = iArr[i79];
                                                                iArr[i79] = iAAWjF6fH;
                                                                i6 = iAAWjF6fH;
                                                            } else {
                                                                fArr5 = fArr4;
                                                                i6 = i78;
                                                            }
                                                        }
                                                        iArrCopyOf2 = i70 == iArrCopyOf2.length ? Arrays.copyOf(iArrCopyOf2, iArrCopyOf2.length * 2) : iArrCopyOf2;
                                                        i70++;
                                                        iArrCopyOf2[i70] = i6;
                                                        i71 = i74 + 1;
                                                        i55 = i55;
                                                        fArr16 = fArr3;
                                                        iArr17 = iArr2;
                                                        i69 = i69;
                                                        zArr3 = zArr2;
                                                        i72 = i72;
                                                        fArr2 = fArr5;
                                                        fArr17 = fArr17;
                                                    }
                                                    i4 = i55;
                                                    zArr = zArr3;
                                                    i3 = 0;
                                                    iArr19 = iArrCopyOf3;
                                                } else {
                                                    i3 = i2;
                                                    i4 = i55;
                                                    zArr = zArr3;
                                                }
                                                i69++;
                                                i55 = i4;
                                                fArr16 = fArr16;
                                                iArr17 = iArr17;
                                                zArr3 = zArr;
                                                i2 = i3;
                                                fArr2 = fArr2;
                                                fArr17 = fArr17;
                                            }
                                            return new nGyB1A(new oc864eBag(arrayList5, Arrays.copyOf(iArrCopyOf2, i70)), z2, (z3 || z4) ? 1 : i2, str2);
                                        }
                                        i66++;
                                        fArr17 = fArr17;
                                    }
                                    hLre3N.wZgCypW("PLY has no triangles");
                                    return null;
                                }
                            }
                            mkhcLAB.Je7HgT("PLY without faces");
                            throw null;
                        }
                        String str5 = (String) it2.next();
                        th = null;
                        String string2 = FrFCZD.KGq6Kc274(str5).toString();
                        Pattern patternCompile = Pattern.compile("\\s+");
                        patternCompile.getClass();
                        string2.getClass();
                        Matcher matcher = patternCompile.matcher(string2);
                        if (matcher.find()) {
                            ArrayList arrayList6 = new ArrayList(i12);
                            int iEnd = r9;
                            do {
                                arrayList6.add(string2.subSequence(iEnd, matcher.start()).toString());
                                iEnd = matcher.end();
                            } while (matcher.find());
                            arrayList6.add(string2.subSequence(iEnd, string2.length()).toString());
                            listLjzdkTaiR = arrayList6;
                        } else {
                            listLjzdkTaiR = xc1.LjzdkTaiR(string2.toString());
                        }
                        String str6 = (String) listLjzdkTaiR.get(r9);
                        int iHashCode = str6.hashCode();
                        if (iHashCode == -1662836996) {
                            if (!str6.equals("element")) {
                                th = null;
                                break;
                            }
                            if (listLjzdkTaiR.size() != 3) {
                                hLre3N.wZgCypW("Failed requirement.");
                                return null;
                            }
                            Long lLfEweIeJ = IfHYK.lfEweIeJ((String) listLjzdkTaiR.get(2));
                            if (lLfEweIeJ == null) {
                                hLre3N.wZgCypW("Bad PLY element count");
                                return null;
                            }
                            long jLongValue = lLfEweIeJ.longValue();
                            if (jLongValue < 0) {
                                hLre3N.wZgCypW("Failed requirement.");
                                return null;
                            }
                            arrayList2.add(new CFkrnJRi(jLongValue, (String) listLjzdkTaiR.get(1)));
                            i12 = 10;
                        } else if (iHashCode == -1268779017) {
                            if (!str6.equals("format")) {
                                th = null;
                                break;
                            }
                            if (listLjzdkTaiR.size() != 3 || !kpF3wsvz.efpUr(listLjzdkTaiR.get(2), "1.0")) {
                                hLre3N.wZgCypW("Failed requirement.");
                                return null;
                            }
                            String str7 = (String) listLjzdkTaiR.get(1);
                            int iHashCode2 = str7.hashCode();
                            if (iHashCode2 == -1750975162) {
                                if (!str7.equals("binary_little_endian")) {
                                    mkhcLAB.Je7HgT("PLY format");
                                    throw null;
                                }
                                ybaPtG = YbaPtG.AAWjF6fH;
                                i12 = 10;
                            } else if (iHashCode2 != 93106001) {
                                if (iHashCode2 != 623438520 || !str7.equals("binary_big_endian")) {
                                    mkhcLAB.Je7HgT("PLY format");
                                    throw null;
                                }
                                ybaPtG = YbaPtG.QVd7WzeM;
                                i12 = 10;
                            } else {
                                if (!str7.equals("ascii")) {
                                    mkhcLAB.Je7HgT("PLY format");
                                    throw null;
                                }
                                ybaPtG = YbaPtG.ADIKda;
                                i12 = 10;
                            }
                        } else {
                            if (iHashCode == -993141291) {
                                if (!str6.equals("property")) {
                                    th = null;
                                    break;
                                }
                                Object objNrZbcH = BVWVeKmIb.NrZbcH(arrayList2);
                                if (objNrZbcH == null) {
                                    hLre3N.wZgCypW("PLY property before element");
                                    return null;
                                }
                                ArrayList arrayList7 = ((CFkrnJRi) objNrZbcH).ezDzCv6;
                                if (kpF3wsvz.efpUr(BVWVeKmIb.rhcemTaC(listLjzdkTaiR, 1), "list")) {
                                    if (listLjzdkTaiR.size() != 5) {
                                        hLre3N.wZgCypW("Failed requirement.");
                                        return null;
                                    }
                                    S4qHje s4qHjeVnhhF08tq = vnhhF08tq((String) listLjzdkTaiR.get(2));
                                    if (!s4qHjeVnhhF08tq.ADIKda) {
                                        hLre3N.wZgCypW("Failed requirement.");
                                        return null;
                                    }
                                    mnilw = new mnilW((String) listLjzdkTaiR.get(4), vnhhF08tq((String) listLjzdkTaiR.get(3)), s4qHjeVnhhF08tq);
                                } else {
                                    if (listLjzdkTaiR.size() != 3) {
                                        hLre3N.wZgCypW("Failed requirement.");
                                        return null;
                                    }
                                    mnilw = new mnilW((String) listLjzdkTaiR.get(2), vnhhF08tq((String) listLjzdkTaiR.get(1)), null);
                                }
                                arrayList7.add(mnilw);
                            } else if (iHashCode == 0) {
                                if (!str6.equals("")) {
                                    break;
                                }
                            } else if (iHashCode != 85127926) {
                                if (iHashCode != 950398559 || !str6.equals("comment")) {
                                    break;
                                }
                                if (listLjzdkTaiR.size() < 3 && T2AXuk0.HyZdy((String) listLjzdkTaiR.get(1), "TextureFile", true)) {
                                    string = FrFCZD.KGq6Kc274(FrFCZD.rhcemTaC(FrFCZD.KGq6Kc274(str5).toString(), (String) listLjzdkTaiR.get(1))).toString();
                                }
                            } else {
                                if (!str6.equals("obj_info")) {
                                    break;
                                }
                                if (listLjzdkTaiR.size() < 3) {
                                }
                            }
                            i12 = 10;
                        }
                    }
                    mkhcLAB.Je7HgT("PLY header keyword ".concat(mkhcLAB.VIhQS3((String) listLjzdkTaiR.get(r9))));
                    throw th;
                }
                arrayList.add(strZcicS);
                i11 = i10 + 1;
            }
            i10++;
            rqxaqq2 = rqxaqq;
//             r9 = r9;
        }
        hLre3N.wZgCypW("PLY header has no end_header");
        return null;
    }

    public static boolean jFnKp(gUo9vfan guo9vfan) {
        guo9vfan.getClass();
        if (!guo9vfan.rGxYDgGQl.isEmpty()) {
            return true;
        }
        List list = guo9vfan.u7AVZt5;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((ziZyFV) it.next()).ezDzCv6 != WewPgth.ETXmI) {
                    return true;
                }
            }
        }
        List list2 = guo9vfan.nccOKIk2y;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            Z0ijdx5D z0ijdx5D = (Z0ijdx5D) obj;
            if (z0ijdx5D.AAWjF6fH && !z0ijdx5D.ezDzCv6.isEmpty()) {
                arrayList.add(obj);
            }
        }
        return !arrayList.isEmpty();
    }

    public static final PKZt48 kYyJL6z() {
        PKZt48 pKZt48 = v1apS;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Brightness6", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = lwH0w.HFMOOd6dn(20.0f, 15.31f, 23.31f, 12.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(20.0f, 8.69f);
        ol8hshfcHFMOOd6dn.yzolvGg(4.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(-4.69f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(12.0f, 0.69f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(8.69f, 4.0f);
        ol8hshfcHFMOOd6dn.UgSSdblux(4.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(4.69f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(0.69f, 12.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(4.0f, 15.31f);
        ol8hshfcHFMOOd6dn.yzolvGg(20.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(4.69f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(12.0f, 23.31f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(15.31f, 20.0f);
        ol8hshfcHFMOOd6dn.UgSSdblux(20.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-4.69f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 18.0f);
        ol8hshfcHFMOOd6dn.yzolvGg(6.0f);
        ol8hshfcHFMOOd6dn.l844Z(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-2.69f, 6.0f, -6.0f, 6.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        v1apS = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final void l844Z(int i, dLG4I dlg4i, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i2) {
        xxxBs8 xxxbs9;
        dlg4i.getClass();
        a9wpCYS.tGbU5au(-63349523);
        int i3 = (a9wpCYS.l844Z(i) ? 4 : 2) | i2 | (a9wpCYS.ADIKda(dlg4i) ? 32 : 16) | 384;
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), XcKdE5p6S.UgSSdblux), kw71SC.whjgU(10.0f));
            long j = XcKdE5p6S.wZgCypW;
            xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(xxxbs8KYyJL6z, j, vg0.l844Z);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WhjgU);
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
            int iNz1TwXGk = p54LN8d.Nz1TwXGk(i, 1, 120);
            boolean z = (i3 & Token.DOT) == 32;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (z || objNypfFTf == ss1Var) {
                objNypfFTf = new iQi7puyI(dlg4i, 7);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            dLG4I dlg4i2 = (dLG4I) objNypfFTf;
            yLL1s yll1s = new yLL1s(1, 120, 1);
            ZD4P9q zD4P9q = new ZD4P9q(6.0f, 5, 10, false);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new KdoVZ(21);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            sZJ9jWcP.f6rOkeW(iNz1TwXGk, dlg4i2, yll1s, zD4P9q, (dLG4I) objNypfFTf2, 0, false, j, K1RHrz.ezDzCv6, a9wpCYS, 113270784, 96);
            a9wpCYS.VqSO4Lt(true);
            xxxbs9 = ag92vGOx1;
        } else {
            a9wpCYS.VIhQS3();
            xxxbs9 = xxxbs8;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new ZfMb4(i, dlg4i, xxxbs9, i2);
        }
    }

    public static final void lfEweIeJ(WPeoRG wPeoRG, OeH2scV0n oeH2scV0n) {
        hNBCIvdsp hnbcivdsp = wPeoRG.wZgCypW;
        if (hnbcivdsp == null) {
            hnbcivdsp = new hNBCIvdsp((vGZr0) wPeoRG);
            wPeoRG.wZgCypW = hnbcivdsp;
        }
        ((x1Yof7A) ts0.M2b6zB(wPeoRG)).getSnapshotObserver().f6rOkeW(hnbcivdsp, dYqxin.qLct9R1Ik, oeH2scV0n);
    }

    public static final PKZt48 nccOKIk2y() {
        PKZt48 pKZt48 = u7AVZt5;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.GridOn", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = lwH0w.HFMOOd6dn(20.0f, 2.0f, 4.0f, 2.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(16.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(16.0f);
        ol8hshfcHFMOOd6dn.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(22.0f, 4.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(8.0f, 20.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(4.0f, 20.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-4.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(4.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(4.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(8.0f, 14.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(4.0f, 14.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-4.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(4.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(4.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(8.0f, 8.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(4.0f, 8.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(4.0f, 4.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(4.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(4.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        lwH0w.LjzdkTaiR(ol8hshfcHFMOOd6dn, 14.0f, 20.0f, -4.0f, -4.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(4.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(4.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(14.0f, 14.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(-4.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-4.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(4.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(4.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(14.0f, 8.0f);
        H6OWkXZ5h.efpUr(ol8hshfcHFMOOd6dn, -4.0f, 10.0f, 4.0f, 4.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(4.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(20.0f, 20.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(-4.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-4.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(4.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(4.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        lwH0w.LjzdkTaiR(ol8hshfcHFMOOd6dn, 20.0f, 14.0f, -4.0f, -4.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(4.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(4.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(20.0f, 8.0f);
        H6OWkXZ5h.efpUr(ol8hshfcHFMOOd6dn, -4.0f, 16.0f, 4.0f, 4.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(4.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        u7AVZt5 = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static float nxY6Wnl(gUo9vfan guo9vfan, Float f) {
        Integer num = guo9vfan.qLct9R1Ik.f6rOkeW;
        Object obj = null;
        if (num != null) {
            int iIntValue = num.intValue();
            for (Object obj2 : guo9vfan.VqSO4Lt) {
                if (((R7ZJN) obj2).f6rOkeW == iIntValue) {
                    obj = obj2;
                    break;
                }
            }
            obj = (R7ZJN) obj;
        }
        return (obj == null || f == null) ? guo9vfan.LyrUgTu.whjgU : f.floatValue();
    }

    public static oCnYhsj pCMOplmOO(oCnYhsj ocnyhsj) {
        uWihpkBN uwihpkbn = r20.ul9uLJUM;
        UCRH6ME ucrh6me = UCRH6ME.yzolvGg;
        if (wUzRf.u7AVZt5(ocnyhsj.whjgU, 12884901888L)) {
            w6CpRf w6cprf = (w6CpRf) ocnyhsj;
            uWihpkBN uwihpkbn2 = w6cprf.ul9uLJUM;
            if (!wZgCypW(uwihpkbn2, uwihpkbn)) {
                return new w6CpRf(w6cprf.f6rOkeW, w6cprf.pCMOplmOO, uwihpkbn, JDp16(LyrUgTu((float[]) ucrh6me.AAWjF6fH, uwihpkbn2.f6rOkeW(), uwihpkbn.f6rOkeW()), w6cprf.ADIKda), w6cprf.QVd7WzeM, w6cprf.LyrUgTu, w6cprf.l844Z, w6cprf.UgSSdblux, w6cprf.HFMOOd6dn, -1);
            }
        }
        return ocnyhsj;
    }

    public static float qLct9R1Ik(double d) {
        float f = (float) d;
        if (Math.abs(f) <= Float.MAX_VALUE) {
            return f;
        }
        hLre3N.wZgCypW("Nonfinite PLY value");
        return 0.0f;
    }

    public static final float[] rDKpR1(float[] fArr, float[] fArr2) {
        if (fArr.length < 9 || fArr2.length < 3) {
            return fArr2;
        }
        float f = fArr2[0];
        float f2 = fArr2[1];
        float f3 = fArr2[2];
        fArr2[0] = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        fArr2[1] = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        fArr2[2] = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        return fArr2;
    }

    public static String rGxYDgGQl(int i, int i2) {
        if (i2 <= 0) {
            return String.valueOf(i);
        }
        long jHyZdy = HyZdy(i2);
        long jAbs = Math.abs(i);
        return (i < 0 ? "-" : "") + (jAbs / jHyZdy) + "." + FrFCZD.RJNeFuOXC(i2, String.valueOf(jAbs % jHyZdy));
    }

    public static gUo9vfan rj2oTU(gUo9vfan guo9vfan, Float f) {
        guo9vfan.getClass();
        if (f == null) {
            Integer num = guo9vfan.qLct9R1Ik.f6rOkeW;
            Object obj = null;
            if (num != null) {
                int iIntValue = num.intValue();
                for (Object obj2 : guo9vfan.VqSO4Lt) {
                    if (((R7ZJN) obj2).f6rOkeW == iIntValue) {
                        obj = obj2;
                        break;
                    }
                }
                obj = (R7ZJN) obj;
            }
            if (obj != null) {
                return gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, null, null, new HsZSY((Integer) null, 0.0f, false, 0.0f, 31), null, null, null, null, null, null, null, null, null, 134086655);
            }
        }
        return guo9vfan;
    }

    public static final PKZt48 u7AVZt5() {
        PKZt48 pKZt48 = kYyJL6z;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Expand", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(4.0f, 20.0f);
        ol8hshfc.HFMOOd6dn(16.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.pCMOplmOO(4.0f, 22.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(4.0f, 2.0f);
        ol8hshfc.HFMOOd6dn(16.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.pCMOplmOO(4.0f, 4.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(13.0f, 9.0f);
        ol8hshfc.HFMOOd6dn(3.0f);
        ol8hshfc.ADIKda(-4.0f, -4.0f);
        ol8hshfc.ADIKda(-4.0f, 4.0f);
        ol8hshfc.HFMOOd6dn(3.0f);
        ol8hshfc.LyrUgTu(6.0f);
        ol8hshfc.pCMOplmOO(8.0f, 15.0f);
        ol8hshfc.ADIKda(4.0f, 4.0f);
        ol8hshfc.ADIKda(4.0f, -4.0f);
        ol8hshfc.HFMOOd6dn(-3.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        kYyJL6z = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static int udFZ2CUi(int i, int i2) {
        int i3;
        if (i < 0 || i >= 3 || i2 < 0 || (i3 = i2 >> 1) >= 19) {
            return -1;
        }
        int i4 = LyrUgTu[i];
        if (i4 == 44100) {
            int i5 = qLct9R1Ik[i3] + (i2 & 1);
            return i5 + i5;
        }
        int i6 = VqSO4Lt[i3];
        return i4 == 32000 ? i6 * 6 : i6 * 4;
    }

    public static final void ul9uLJUM(eCfmV ecfmv, String str, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        int i2;
        clnTCv2M clntcv2m;
        bcOBOeMNL bcoboemnl;
        bcOBOeMNL bcoboemnl2;
        Object next;
        boolean z;
        int i3;
        B4nhmkOZi b4nhmkOZi;
        A9wpCYS a9wpCYS2;
        boolean z2;
        boolean z3;
        String strFInga0ew;
        int i4;
        boolean z4;
        boolean zADIKda;
        Object objNypfFTf;
        boolean z5;
        bcOBOeMNL bcoboemnl3;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objNypfFTf2;
        d1CbL d1cblHyZdy;
        int iHashCode;
        Map map;
        A9wpCYS a9wpCYS3 = a9wpCYS;
        String str2 = ecfmv.VqSO4Lt;
        str.getClass();
        a9wpCYS3.tGbU5au(-868157357);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS3.ADIKda(ecfmv) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS3.HFMOOd6dn(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS3.ADIKda(dlg4i) ? 256 : Token.CATCH;
        }
        int i5 = i2;
        if (a9wpCYS3.EdgpIq(i5 & 1, (i5 & Token.DOTDOT) != 146)) {
            clnTCv2M clntcv2m2 = (clnTCv2M) a9wpCYS3.QVd7WzeM(OiS52pa.f6rOkeW);
            Context context = (Context) a9wpCYS3.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            Object objNypfFTf3 = a9wpCYS3.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf3 == ss1Var) {
                objNypfFTf3 = wMIEmhTEE.bZnQgG(a9wpCYS3);
                a9wpCYS3.IlzY9q(objNypfFTf3);
            }
            umLoksz umloksz = (umLoksz) objNypfFTf3;
            bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(ecfmv, a9wpCYS3);
            bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS);
            boolean zHFMOOd6dn = a9wpCYS3.HFMOOd6dn(str2);
            Object objNypfFTf4 = a9wpCYS3.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf4 == ss1Var) {
                objNypfFTf4 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS3.IlzY9q(objNypfFTf4);
            }
            bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) objNypfFTf4;
            boolean zHFMOOd6dn2 = a9wpCYS3.HFMOOd6dn(str2);
            Object objNypfFTf5 = a9wpCYS3.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf5 == ss1Var) {
                objNypfFTf5 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS3.IlzY9q(objNypfFTf5);
            }
            bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) objNypfFTf5;
            boolean zHFMOOd6dn3 = a9wpCYS3.HFMOOd6dn(bcoboemnl4) | a9wpCYS3.HFMOOd6dn(bcoboemnl5) | a9wpCYS3.ADIKda(umloksz) | a9wpCYS3.ADIKda(context) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS3.ADIKda(clntcv2m2) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl2);
            Object objNypfFTf6 = a9wpCYS3.NypfFTf();
            if (zHFMOOd6dn3 || objNypfFTf6 == ss1Var) {
                clntcv2m = clntcv2m2;
                objNypfFTf6 = new ddm1RwU(umloksz, bcoboemnl4, bcoboemnl5, context, clntcv2m, bcoboemnlNxY6Wnl, bcoboemnlNxY6Wnl2, 1);
                bcoboemnl = bcoboemnl4;
                bcoboemnl2 = bcoboemnl5;
                a9wpCYS3.IlzY9q(objNypfFTf6);
            } else {
                clntcv2m = clntcv2m2;
                bcoboemnl2 = bcoboemnl5;
                bcoboemnl = bcoboemnl4;
            }
            puAd90CU puad90cuYjE2wtb2 = ZbzY8.YjE2wtb2((dLG4I) objNypfFTf6, a9wpCYS3, 0);
            Iterator it = ecfmv.ul9uLJUM.ADIKda.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!kpF3wsvz.efpUr(((kwxop) next).f6rOkeW, str));
            kwxop kwxopVar = (kwxop) next;
            tvAmOQAiJ tvamoqaij = (kwxopVar == null || (map = kwxopVar.l844Z) == null) ? null : (tvAmOQAiJ) map.get("baseColorTexture");
            int i6 = 0;
            while (true) {
                if (i6 >= 4) {
                    z = true;
                    break;
                }
                String strAAWjF6fH = x81uH1X.AAWjF6fH("baseColorFactor.", "rgba".charAt(i6));
                if (FrFCZD.M2b6zB(str) || FrFCZD.EdgpIq(str, ':') || FrFCZD.M2b6zB(strAAWjF6fH) || FrFCZD.EdgpIq(strAAWjF6fH, ':')) {
                    hLre3N.wZgCypW("Failed requirement.");
                    return;
                }
                if (!ecfmv.DeqBrqJkz("mat:" + str + ":" + strAAWjF6fH)) {
                    z = false;
                    break;
                }
                i6++;
            }
            L4D3H2.lfEweIeJ(clntcv2m.rU35RGD(), null, a9wpCYS3, 0, 2);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS3, 54);
            int iHashCode2 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS3.yzolvGg();
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS3, ag92vGOx1);
            msyZfDThs.whjgU.getClass();
            boolean z9 = z;
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS3.WfEYtijf();
            if (a9wpCYS3.w1oFEcp8) {
                a9wpCYS3.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS3.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, wf0ukyyF6rOkeW);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS3.w1oFEcp8) {
                i3 = i5;
            } else {
                i3 = i5;
                if (!kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode2))) {
                }
                b4nhmkOZi = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, xxxbs8HnbcH);
                if (tvamoqaij != null) {
                    a9wpCYS3.rinpGNjq6(-1552562717);
                    d1cblHyZdy = AbstractC0638lr.HyZdy(tvamoqaij.f6rOkeW, a9wpCYS3);
                    xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.K9OlLG(ag92vGOx1, 64.0f, 48.0f), kw71SC.whjgU(8.0f)), XcKdE5p6S.wZgCypW, vg0.l844Z);
                    BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                    iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS3.yzolvGg();
                    xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8WhjgU);
                    a9wpCYS3.WfEYtijf();
                    if (a9wpCYS3.w1oFEcp8) {
                        a9wpCYS3.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS3.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, brWb7vUl9uLJUM);
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg2);
                    if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi4);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, xxxbs8HnbcH2);
                    if (d1cblHyZdy != null) {
                        a9wpCYS3.rinpGNjq6(-834964614);
                        a9wpCYS2 = a9wpCYS;
                        z2 = true;
                        z3 = false;
                        an1.AAWjF6fH(d1cblHyZdy, clntcv2m.rU35RGD(), K1RHrz.ezDzCv6, pK9WRK.f6rOkeW, a9wpCYS2, 24960, 232);
                    } else {
                        a9wpCYS2 = a9wpCYS3;
                        z2 = true;
                        z3 = false;
                        a9wpCYS2.rinpGNjq6(-838106092);
                    }
                    a9wpCYS2.VqSO4Lt(z3);
                    a9wpCYS2.VqSO4Lt(z2);
                } else {
                    a9wpCYS2 = a9wpCYS3;
                    z9 = z9;
                    z2 = true;
                    z3 = false;
                    a9wpCYS2.rinpGNjq6(-1555491597);
                }
                a9wpCYS2.VqSO4Lt(z3);
                if (((Boolean) bcoboemnl2.getValue()).booleanValue()) {
                    strFInga0ew = clntcv2m.aTUyazfxp();
                } else if (tvamoqaij == 0) {
                    strFInga0ew = clntcv2m.Q5K9j2MhL();
                } else {
                    strFInga0ew = clntcv2m.fInga0ew();
                }
                String str3 = strFInga0ew;
                boolean zHFMOOd6dn4 = a9wpCYS2.HFMOOd6dn(bcoboemnl2) | a9wpCYS2.HFMOOd6dn(bcoboemnl) | a9wpCYS2.pCMOplmOO(z9) | a9wpCYS2.ADIKda(ecfmv);
                i4 = i3 & Token.DOT;
                if (i4 == 32) {
                    z4 = z2;
                } else {
                    z4 = z3;
                }
                zADIKda = zHFMOOd6dn4 | z4 | a9wpCYS2.ADIKda(puad90cuYjE2wtb2);
                objNypfFTf = a9wpCYS2.NypfFTf();
                if (!zADIKda || objNypfFTf == ss1Var) {
                    bcOBOeMNL bcoboemnl6 = bcoboemnl2;
                    boolean z10 = z9;
                    QFeW8 qFeW8 = new QFeW8(z10, ecfmv, str, puad90cuYjE2wtb2, bcoboemnl6, bcoboemnl);
                    z5 = z10;
                    bcoboemnl3 = bcoboemnl6;
                    a9wpCYS2.IlzY9q(qFeW8);
                    objNypfFTf = qFeW8;
                } else {
                    bcoboemnl3 = bcoboemnl2;
                    z5 = z9;
                }
                L4D3H2.f6rOkeW(str3, (OeH2scV0n) objNypfFTf, false, null, false, a9wpCYS2, 0, 28);
                if (tvamoqaij != null) {
                    a9wpCYS2.rinpGNjq6(-742793771);
                    String strTtgigzj = clntcv2m.Ttgigzj();
                    boolean zHFMOOd6dn5 = a9wpCYS2.HFMOOd6dn(bcoboemnl3);
                    if ((i3 & 896) == 256) {
                        z6 = z2;
                    } else {
                        z6 = z3;
                    }
                    boolean zADIKda2 = zHFMOOd6dn5 | z6 | a9wpCYS2.ADIKda(
//                         jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x033d: ARITH (r0v21 'zADIKda2' boolean) = (wrap boolean:0x0338: ARITH (r0v19 'zHFMOOd6dn5' boolean) | (r1v24 'z6' boolean) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x0339: INVOKE (r8v8 'a9wpCYS2' A9wpCYS), (r2v0 java.lang.Object) VIRTUAL call: A9wpCYS.ADIKda(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DECLARE_VAR] in method: P7QN3tBz.ul9uLJUM(eCfmV, java.lang.String, dLG4I, A9wpCYS, int):void, file: classes.dex
//                         	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                         	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                         	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                         	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                         	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                         	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                         	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
//                         	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                         	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                         	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                         	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                         	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                         	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                         	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                         	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                         	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                         	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                         	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                         	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                         	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                         	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                         	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                         	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                         	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                         	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                         	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                         	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                         	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                         	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                         	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                         	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                         	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                         	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                         	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                         	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                         	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                         	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                         	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                         	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                         	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                         Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r2v0 java.lang.Object
//                         	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                         */
//                     /*
//                         Method dump skipped, instruction units count: 985
//                         To view this dump change 'Code comments level' option to 'DEBUG'
//                     */
//                     throw new UnsupportedOperationException("Not implemented: core.P7QN3tBz.ul9uLJUM(eCfmV, java.lang.String, dLG4I, A9wpCYS, int):void");
                }

                public static FUSQDn v1apS(String str, hLre3N hlre3n) {
                    LGOwEirfL lGOwEirfLWhjgU = FUSQDn.whjgU(mwBAfJ.class);
                    lGOwEirfLWhjgU.AAWjF6fH = 1;
                    lGOwEirfLWhjgU.whjgU(CWnn3LT3.whjgU(Context.class));
                    lGOwEirfLWhjgU.wZgCypW = new ZNhSUO(str, 5, hlre3n);
                    return lGOwEirfLWhjgU.ezDzCv6();
                }

                
                    return core.S4qHje.UCHAR;
//                  */
                
//                     if (r1.equals("short") != false) goto L20;
//                  */
                
//                     if (r1.equals("int32") != false) goto L37;
//                  */
                
//                     if (r1.equals("int16") != false) goto L20;
//                  */
                
                    return core.S4qHje.SHORT;
//                  */
                
//                     if (r1.equals("float") != false) goto L44;
//                  */
                
//                     if (r1.equals("uint") != false) goto L51;
//                  */
                
//                     if (r1.equals("int8") != false) goto L33;
//                  */
                
//                     if (r1.equals("char") != false) goto L33;
//                  */
                
                    return core.S4qHje.CHAR;
//                  */
                
//                     if (r1.equals("int") != false) goto L37;
//                  */
                
                    return core.S4qHje.INT;
//                  */
                
//                     if (r1.equals("float64") != false) goto L59;
//                  */
                
//                     if (r1.equals("float32") != false) goto L44;
//                  */
                
                    return core.S4qHje.FLOAT;
//                  */
                
//                     if (r1.equals("ushort") != false) goto L55;
//                  */
                
//                     if (r1.equals("uint32") != false) goto L51;
//                  */
                
                    return core.S4qHje.UINT;
//                  */
                
//                     if (r1.equals("uint16") != false) goto L55;
//                  */
                
                    return core.S4qHje.USHORT;
//                  */
                
//                     if (r1.equals("double") != false) goto L59;
//                  */
                
                    return core.S4qHje.DOUBLE;
//                  */
                
//                     if (r1.equals("uint8") != false) goto L10;
//                  */
                
//                     if (r1.equals("uchar") != false) goto L10;
//                  */
//                 /*
//                     Code decompiled incorrectly, please refer to instructions dump.
//                     To view partially-correct code enable 'Show inconsistent code' option in preferences
//                 */
                public static core.S4qHje vnhhF08tq(java.lang.String r1) {
//                     /*
//                         Method dump skipped, instruction units count: 250
//                         To view this dump change 'Code comments level' option to 'DEBUG'
//                     */
//                     throw new UnsupportedOperationException("Not implemented: core.P7QN3tBz.vnhhF08tq(java.lang.String):S4qHje");
                }

                public static URTwCe9Pt wDcZsq(qXZ6b qxz6b, uv2HvE uv2hve) {
                    uv2hve.getClass();
                    return kpF3wsvz.efpUr(qxz6b.getKey(), uv2hve) ? eNIMli.ADIKda : qxz6b;
                }

                public static final float[] wG8XtF(float[] fArr) {
                    float f = fArr[0];
                    float f2 = fArr[3];
                    float f3 = fArr[6];
                    float f4 = fArr[1];
                    float f5 = fArr[4];
                    float f6 = fArr[7];
                    float f7 = fArr[2];
                    float f8 = fArr[5];
                    float f9 = fArr[8];
                    float f10 = (f5 * f9) - (f6 * f8);
                    float f11 = (f6 * f7) - (f4 * f9);
                    float f12 = (f4 * f8) - (f5 * f7);
                    float f13 = (f3 * f12) + (f2 * f11) + (f * f10);
                    float[] fArr2 = new float[fArr.length];
                    fArr2[0] = f10 / f13;
                    fArr2[1] = f11 / f13;
                    fArr2[2] = f12 / f13;
                    fArr2[3] = H6OWkXZ5h.YjE2wtb2(f2, f9, f3 * f8, f13);
                    fArr2[4] = H6OWkXZ5h.YjE2wtb2(f3, f7, f9 * f, f13);
                    fArr2[5] = H6OWkXZ5h.YjE2wtb2(f, f8, f7 * f2, f13);
                    fArr2[6] = H6OWkXZ5h.YjE2wtb2(f3, f5, f2 * f6, f13);
                    fArr2[7] = H6OWkXZ5h.YjE2wtb2(f, f6, f3 * f4, f13);
                    fArr2[8] = H6OWkXZ5h.YjE2wtb2(f2, f4, f * f5, f13);
                    return fArr2;
                }

                public static final boolean wZgCypW(uWihpkBN uwihpkbn, uWihpkBN uwihpkbn2) {
                    if (uwihpkbn == uwihpkbn2) {
                        return true;
                    }
                    return Math.abs(uwihpkbn.f6rOkeW - uwihpkbn2.f6rOkeW) < 0.001f && Math.abs(uwihpkbn.whjgU - uwihpkbn2.whjgU) < 0.001f;
                }

                public static trRDpaY whjgU(float f) {
                    return new trRDpaY(Float.valueOf(f), AbstractC1040uz.HFMOOd6dn, Float.valueOf(0.01f), 8);
                }

                public static Object yzolvGg(Class cls, InvocationHandler invocationHandler) {
                    if (invocationHandler == null) {
                        return null;
                    }
                    return cls.cast(Proxy.newProxyInstance(P7QN3tBz.class.getClassLoader(), new Class[]{cls}, invocationHandler));
                }
            }
