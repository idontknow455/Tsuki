package core;

import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;
import java.util.Set;
import javax.crypto.Mac;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class Ws70Ncn implements qe1 {
    public static PKZt48 ADIKda;

    public static void A05T2PMh(int i) throws p51 {
        if (i < 100) {
            return;
        }
        BvM6dqV.HFMOOd6dn("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    public static final long AAWjF6fH() {
        return Thread.currentThread().getId();
    }

    public static long ABtCvv(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public static void ADIKda(double[][] dArr, double[][] dArr2, int i, double d, double[] dArr3) {
        double d2 = dArr[0][i];
        double d3 = dArr[1][i];
        double dLjzdkTaiR = x81uH1X.LjzdkTaiR(dArr2[0][i], d2, d, d2);
        double dLjzdkTaiR2 = x81uH1X.LjzdkTaiR(dArr2[1][i], d3, d, d3);
        double d4 = (dArr2[2][i] - dArr[2][i]) * d;
        double dExp = Math.exp((dArr2[3][i] - dArr[3][i]) * d);
        double dCos = Math.cos(d4) * dExp;
        double dSin = Math.sin(d4) * dExp;
        dArr3[0] = dCos;
        dArr3[1] = dSin;
        dArr3[2] = dLjzdkTaiR - ((dCos * d2) - (dSin * d3));
        dArr3[3] = dLjzdkTaiR2 - ((dCos * d3) + (dSin * d2));
    }

    public static long BeCsUfuE(int i, long j) {
        if (i == 1) {
            return j;
        }
        int i2 = i >> 1;
        long j2 = (j * j) % 1073807359;
        return (i & 1) == 0 ? BeCsUfuE(i2, j2) % 1073807359 : ((BeCsUfuE(i2, j2) % 1073807359) * j) % 1073807359;
    }

    public static int DeqBrqJkz(byte[] bArr, int i, s11 s11Var, kk0 kk0Var) throws p51 {
        c01 c01Var = (c01) s11Var;
        int iVnhhF08tq = vnhhF08tq(bArr, i, kk0Var);
        int i2 = kk0Var.f6rOkeW;
        if (i2 < 0) {
            BvM6dqV.HFMOOd6dn("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iVnhhF08tq) {
            BvM6dqV.HFMOOd6dn("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i3 = i2 + iVnhhF08tq;
        while (iVnhhF08tq < i3) {
            iVnhhF08tq = vnhhF08tq(bArr, iVnhhF08tq, kk0Var);
            c01Var.ETXmI(kk0Var.f6rOkeW);
        }
        if (iVnhhF08tq == i3) {
            return iVnhhF08tq;
        }
        BvM6dqV.HFMOOd6dn("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static Set ETXmI(List list, Set set) {
        list.getClass();
        set.getClass();
        if (!set.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                wrznDVW wrzndvw = (wrznDVW) obj;
                if (set.contains(wrzndvw.f6rOkeW) && s4NUsDJA4.ETXmI(wrzndvw)) {
                    arrayList.add(obj);
                }
            }
            HashSet hashSet = new HashSet();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                hashSet.add(((wrznDVW) obj2).f6rOkeW);
            }
            if (!hashSet.isEmpty()) {
                HashSet hashSet2 = new HashSet(set);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    wrznDVW wrzndvw2 = (wrznDVW) it.next();
                    String str = wrzndvw2.AAWjF6fH;
                    String str2 = wrzndvw2.f6rOkeW;
                    if (str != null && !str.equals(str2) && hashSet.contains(wrzndvw2.AAWjF6fH)) {
                        hashSet2.add(str2);
                    }
                }
                return hashSet2;
            }
        }
        return set;
    }

    public static int EdgpIq(Object obj, nk1 nk1Var, byte[] bArr, int i, int i2, kk0 kk0Var) throws p51 {
        int iUdFZ2CUi = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iUdFZ2CUi = udFZ2CUi(i3, iUdFZ2CUi, kk0Var, bArr);
            i3 = kk0Var.f6rOkeW;
        }
        int i4 = iUdFZ2CUi;
        if (i3 < 0 || i3 > i2 - i4) {
            BvM6dqV.HFMOOd6dn("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i5 = kk0Var.ul9uLJUM + 1;
        kk0Var.ul9uLJUM = i5;
        A05T2PMh(i5);
        int i6 = i4 + i3;
        nk1Var.HFMOOd6dn(obj, bArr, i4, i6, kk0Var);
        kk0Var.ul9uLJUM--;
        kk0Var.ezDzCv6 = obj;
        return i6;
    }

    public static int HFMOOd6dn(double d, int i) {
        double dLfEweIeJ = p54LN8d.lfEweIeJ(d, 0.001d, 0.999d);
        double d2 = 1.0d;
        for (int i2 = 0; i2 < i; i2++) {
            d2 *= dLfEweIeJ;
        }
        double dLog = Math.log(1.0d - d2);
        if (dLog >= 0.0d || Double.isNaN(dLog)) {
            return 300;
        }
        return Math.max(16, Math.min(300, ((int) (Math.log(0.01d) / dLog)) + 1));
    }

    public static long HyZdy(String[] strArr, int i) {
        long jJFnKp = (((long) BglaSBzKQ.jFnKp(strArr[0])) + 2147483647L) % 1073807359;
        for (int i2 = 1; i2 < i; i2++) {
            jJFnKp = (((((long) BglaSBzKQ.jFnKp(strArr[i2])) + 2147483647L) % 1073807359) + ((jJFnKp * 16785407) % 1073807359)) % 1073807359;
        }
        return jJFnKp;
    }

    public static String IexGxNR(String[] strArr, int i, int i2) {
        int i3 = i2 + i;
        if (strArr.length < i3) {
            int i4 = s90.whjgU;
            s90.ul9uLJUM("Unable to construct shingle");
            return "";
        }
        StringBuilder sb = new StringBuilder();
        while (true) {
            int i5 = i3 - 1;
            if (i >= i5) {
                sb.append(strArr[i5]);
                return sb.toString();
            }
            sb.append(strArr[i]);
            sb.append(' ');
            i++;
        }
    }

    public static int JDp16(int i, byte[] bArr) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    public static double[] K9OlLG(ArrayList arrayList, ArrayList arrayList2) {
        int size = arrayList.size();
        int size2 = arrayList.size();
        double dDoubleValue = 0.0d;
        int i = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            dDoubleValue += ((Number) obj).doubleValue();
        }
        double d = size;
        double d2 = dDoubleValue / d;
        int size3 = arrayList2.size();
        double dDoubleValue2 = 0.0d;
        int i2 = 0;
        while (i2 < size3) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            dDoubleValue2 += ((Number) obj2).doubleValue();
        }
        double d3 = dDoubleValue2 / d;
        double dSqrt = 0.0d;
        for (int i3 = 0; i3 < size; i3++) {
            dSqrt += Math.sqrt(((((Number) arrayList2.get(i3)).doubleValue() - d3) * (((Number) arrayList2.get(i3)).doubleValue() - d3)) + ((((Number) arrayList.get(i3)).doubleValue() - d2) * (((Number) arrayList.get(i3)).doubleValue() - d2)));
        }
        double d4 = dSqrt / d;
        double dSqrt2 = d4 > 1.0E-12d ? Math.sqrt(2.0d) / d4 : 1.0d;
        double d5 = -dSqrt2;
        return new double[]{dSqrt2, 0.0d, d2 * d5, d5 * d3};
    }

    public static double LjzdkTaiR(double d, double d2, double[] dArr) {
        double d3;
        double d4;
        double d5;
        double d6 = dArr[0];
        int i = 1;
        double d7 = dArr[1];
        double d8 = (d7 * d7) + (d6 * d6);
        double d9 = d6 / d8;
        double d10 = (-d7) / d8;
        int i2 = 2;
        double d11 = dArr[2];
        double d12 = dArr[3];
        double d13 = -((d11 * d9) - (d12 * d10));
        double d14 = -((d12 * d9) + (d11 * d10));
        if (Math.abs(d13) >= d || Math.abs(d14) >= d2) {
            return Double.POSITIVE_INFINITY;
        }
        int i3 = -1;
        int[] iArr = {-1, 1};
        int i4 = 0;
        double d15 = 1.0d;
        while (i4 < i2) {
            int i5 = iArr[i4];
            int[] iArr2 = {i3, i};
            int[] iArr3 = iArr;
            double dMax = d15;
            int i6 = 0;
            while (i6 < i2) {
                double d16 = ((double) i5) * d;
                double d17 = d9;
                int i7 = i5;
                double d18 = ((double) iArr2[i6]) * d2;
                double d19 = (d16 * d17) - (d18 * d10);
                double d20 = (d18 * d17) + (d16 * d10);
                if (d19 > 0.0d) {
                    d4 = d - d13;
                } else {
                    if (d19 < 0.0d) {
                        d19 = -d19;
                        d4 = d + d13;
                    } else {
                        d3 = 1.0d;
                    }
                    double dMax2 = Math.max(dMax, d3);
                    if (d20 > 0.0d) {
                        d5 = d20 / (d2 - d14);
                    } else if (d20 < 0.0d) {
                        d5 = (-d20) / (d2 + d14);
                    } else {
                        d5 = 1.0d;
                    }
                    dMax = Math.max(dMax2, d5);
                    i6++;
                    i5 = i7;
                    d9 = d17;
                    i2 = 2;
                }
                d3 = d19 / d4;
                double dMax3 = Math.max(dMax, d3);
                if (d20 > 0.0d) {
                    d5 = d20 / (d2 - d14);
                } else if (d20 < 0.0d) {
                    d5 = (-d20) / (d2 + d14);
                } else {
                    d5 = 1.0d;
                }
                dMax = Math.max(dMax3, d5);
                i6++;
                i5 = i7;
                d9 = d17;
                i2 = 2;
            }
            i4++;
            d15 = dMax;
            iArr = iArr3;
            i = 1;
            i2 = 2;
            i3 = -1;
        }
        return d15;
    }

    public static final void LyrUgTu(ArrayList[] arrayListArr, xFIPftT xfipftt, EyVXRY eyVXRY, EyVXRY eyVXRY2, EyVXRY eyVXRY3, EyVXRY eyVXRY4, double[] dArr, double[] dArr2, double d, double[] dArr3, double d2, double[] dArr4, double d3, double d4, double d5, double d6, double d7, double[] dArr5, double[] dArr6, double[] dArr7, int i, int i2, int i3) {
        ArrayList arrayList = arrayListArr[i3];
        List<iCSxP> list = arrayList;
        if (arrayList == null) {
            list = iSrlW8ZYG.ADIKda;
        }
        if (list.size() > xfipftt.ADIKda) {
            int size = list.size();
            xfipftt.ADIKda = size;
            eyVXRY.ADIKda = new double[size];
            eyVXRY2.ADIKda = new double[size];
            eyVXRY3.ADIKda = new double[size];
            eyVXRY4.ADIKda = new double[size];
        }
        double d8 = dArr[i];
        double d9 = dArr2[i];
        double d10 = (d9 * d9) + (d8 * d8);
        double d11 = d8 / d10;
        double d12 = (-d9) / d10;
        int i4 = 0;
        for (iCSxP icsxp : list) {
            double dUl9uLJUM = (((double) icsxp.ul9uLJUM(i)) - d) - dArr3[i];
            double d13 = d11;
            double dL844Z = (((double) icsxp.l844Z(i)) - d2) - dArr4[i];
            double d14 = ((d13 * dUl9uLJUM) - (d12 * dL844Z)) - d3;
            double d15 = ((dL844Z * d13) + (dUl9uLJUM * d12)) - d4;
            if (Math.abs(d14) <= d5 && Math.abs(d15) <= d6) {
                ((double[]) eyVXRY.ADIKda)[i4] = ((double) icsxp.ul9uLJUM(i)) - d;
                ((double[]) eyVXRY2.ADIKda)[i4] = ((double) icsxp.l844Z(i)) - d2;
                ((double[]) eyVXRY3.ADIKda)[i4] = ((double) icsxp.ul9uLJUM(i2)) - d;
                ((double[]) eyVXRY4.ADIKda)[i4] = ((double) icsxp.l844Z(i2)) - d2;
                i4++;
            }
            d11 = d13;
        }
        int i5 = i4;
        if (!wZgCypW((double[]) eyVXRY.ADIKda, (double[]) eyVXRY2.ADIKda, (double[]) eyVXRY3.ADIKda, (double[]) eyVXRY4.ADIKda, i4, d7, HQZUzW.whjgU((i2 - i) + (i3 * 2)), dArr5, 3) && i5 > 0) {
            double[] dArr8 = new double[i5];
            for (int i6 = 0; i6 < i5; i6++) {
                dArr8[i6] = ((double[]) eyVXRY3.ADIKda)[i6] - ((double[]) eyVXRY.ADIKda)[i6];
            }
            if (i5 > 1) {
                Arrays.sort(dArr8);
            }
            double[] dArr9 = new double[i5];
            for (int i7 = 0; i7 < i5; i7++) {
                dArr9[i7] = ((double[]) eyVXRY4.ADIKda)[i7] - ((double[]) eyVXRY2.ADIKda)[i7];
            }
            if (i5 > 1) {
                Arrays.sort(dArr9);
            }
            dArr5[0] = 1.0d;
            dArr5[1] = 0.0d;
            int i8 = i5 / 2;
            dArr5[2] = dArr8[i8];
            dArr5[3] = dArr9[i8];
        }
        double d16 = dArr5[0];
        double d17 = dArr5[1];
        dArr[i2] = (dArr[i] * d16) - (dArr2[i] * d17);
        dArr2[i2] = (dArr2[i] * d16) + (dArr[i] * d17);
        dArr3[i2] = ((dArr3[i] * d16) - (dArr4[i] * d17)) + dArr5[2];
        dArr4[i2] = (dArr4[i] * d16) + (dArr3[i] * d17) + dArr5[3];
        dArr6[i2] = Math.atan2(d17, d16) + dArr6[i];
        dArr7[i2] = Math.log(Math.hypot(d16, d17)) + dArr7[i];
    }

    public static int NypfFTf(int i, byte[] bArr, int i2, int i3, s11 s11Var, kk0 kk0Var) {
        c01 c01Var = (c01) s11Var;
        int iVnhhF08tq = vnhhF08tq(bArr, i2, kk0Var);
        c01Var.ETXmI(kk0Var.f6rOkeW);
        while (iVnhhF08tq < i3) {
            int iVnhhF08tq2 = vnhhF08tq(bArr, iVnhhF08tq, kk0Var);
            if (i != kk0Var.f6rOkeW) {
                break;
            }
            iVnhhF08tq = vnhhF08tq(bArr, iVnhhF08tq2, kk0Var);
            c01Var.ETXmI(kk0Var.f6rOkeW);
        }
        return iVnhhF08tq;
    }

    public static int Nz1TwXGk(int i, xi0 xi0Var) {
        switch (i) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i - 2);
            case 6:
                return xi0Var.BeCsUfuE() + 1;
            case 7:
                return xi0Var.jFnKp() + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return 256 << (i - 8);
            default:
                return -1;
        }
    }

    public static double[] O6GpiiET(dXgw8gEq dxgw8geq, int i, double[] dArr) {
        double dExp = Math.exp(dxgw8geq.HFMOOd6dn[i]);
        float[] fArr = dxgw8geq.UgSSdblux;
        double dCos = Math.cos(fArr[i]) * dExp;
        double dSin = Math.sin(fArr[i]) * dExp;
        double d = dCos - 1.0d;
        double d2 = dArr[0];
        double d3 = dArr[1];
        return new double[]{(d * d2) - (dSin * d3), (d * d3) + (dSin * d2)};
    }

    public static final OEaAD QVd7WzeM(float f, float f2, float f3, float f4, float f5, float f6) {
        OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
        float fWhjgU = v9PYFr2V.whjgU(f2, f, f6, f);
        float fWhjgU2 = v9PYFr2V.whjgU(f4, f3, f6, f3);
        oEaADF6rOkeW.AAWjF6fH(f, f5 - f3);
        oEaADF6rOkeW.ADIKda(fWhjgU, f5 - fWhjgU2);
        oEaADF6rOkeW.ADIKda(fWhjgU, fWhjgU2 + f5);
        oEaADF6rOkeW.ADIKda(f, f5 + f3);
        oEaADF6rOkeW.UgSSdblux();
        return oEaADF6rOkeW;
    }

    public static final void UgSSdblux(xsf5Ve8AE xsf5ve8ae, boolean z, final OeH2scV0n oeH2scV0n, final OeH2scV0n oeH2scV0n2, final OeH2scV0n oeH2scV0n3, final OeH2scV0n oeH2scV0n4, xxxBs8 xxxbs8, final OeH2scV0n oeH2scV0n5, boolean z2, xxxBs8 xxxbs9, final dLG4I dlg4i, final List list, A9wpCYS a9wpCYS, final int i, final int i2) {
        int i3;
        xxxBs8 xxxbs10;
        xsf5Ve8AE xsf5ve8ae2;
        boolean z3;
        final boolean z4;
        final xxxBs8 xxxbs11;
        final xxxBs8 xxxbs12;
        Ag92vGOx1 ag92vGOx1;
        bcOBOeMNL bcoboemnl;
        bcOBOeMNL bcoboemnl2;
        clnTCv2M clntcv2m;
        A9wpCYS a9wpCYS2;
        ss1 ss1Var;
        int i4;
        boolean z5;
        int i5;
        ss1 ss1Var2;
        int i6;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        int iHashCode2;
        long j;
        String strC5ARi;
        int i7;
        clnTCv2M clntcv2m2;
        OeH2scV0n oeH2scV0n6;
        String strFZAHrWL;
        boolean z6;
        Object objNypfFTf;
        String strEubmlj9pJ;
        boolean z7;
        bcOBOeMNL bcoboemnl3;
        bcOBOeMNL bcoboemnl4;
        boolean zHFMOOd6dn;
        Object objNypfFTf2;
        boolean z8;
        xsf5ve8ae.getClass();
        String str = xsf5ve8ae.f6rOkeW;
        oeH2scV0n.getClass();
        oeH2scV0n2.getClass();
        oeH2scV0n3.getClass();
        oeH2scV0n4.getClass();
        a9wpCYS.tGbU5au(1919096072);
        if ((i & 6) == 0) {
            i3 = (a9wpCYS.ADIKda(xsf5ve8ae) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= a9wpCYS.pCMOplmOO(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i3 |= a9wpCYS.ADIKda(oeH2scV0n2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= a9wpCYS.ADIKda(oeH2scV0n3) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= a9wpCYS.ADIKda(oeH2scV0n4) ? 131072 : Parser.ARGC_LIMIT;
        }
        int i8 = i3 | 1572864;
        if ((i & 12582912) == 0) {
            i8 |= a9wpCYS.ADIKda(oeH2scV0n5) ? 8388608 : 4194304;
        }
        int i9 = i2 & 256;
        if (i9 != 0) {
            i8 |= 100663296;
        } else if ((i & 100663296) == 0) {
            i8 |= a9wpCYS.pCMOplmOO(z2) ? 67108864 : 33554432;
        }
        int i10 = i2 & 512;
        if (i10 != 0) {
            i8 |= 805306368;
            xxxbs10 = xxxbs9;
        } else {
            xxxbs10 = xxxbs9;
            if ((i & 805306368) == 0) {
                i8 |= a9wpCYS.HFMOOd6dn(xxxbs10) ? 536870912 : 268435456;
            }
        }
        int i11 = i8;
        if (a9wpCYS.EdgpIq(i11 & 1, ((i11 & 306783379) == 306783378 && (((a9wpCYS.ADIKda(dlg4i) ? (char) 4 : (char) 2) | (a9wpCYS.ADIKda(list) ? ' ' : (char) 16)) & 19) == 18) ? false : true)) {
            boolean z9 = i9 != 0 ? false : z2;
            Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs13 = i10 != 0 ? ag92vGOx2 : xxxbs10;
            clnTCv2M clntcv2m3 = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            tjvwl tjvwlVarWhjgU = kw71SC.whjgU(8.0f);
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(str);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            ss1 ss1Var3 = FIgRr.f6rOkeW;
            if (zHFMOOd6dn2 || objNypfFTf3 == ss1Var3) {
                objNypfFTf3 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) objNypfFTf3;
            boolean zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(str);
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn3 || objNypfFTf4 == ss1Var3) {
                objNypfFTf4 = lpDEzQ097.Nz1TwXGk(xsf5ve8ae.whjgU);
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            bcOBOeMNL bcoboemnl6 = (bcOBOeMNL) objNypfFTf4;
            if (((Boolean) bcoboemnl5.getValue()).booleanValue()) {
                a9wpCYS.rinpGNjq6(1482666280);
                if (!list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z8 = false;
                            break;
                        }
                        Iterator it2 = it;
                        if (T2AXuk0.HyZdy((String) it.next(), FrFCZD.KGq6Kc274((String) bcoboemnl6.getValue()).toString(), true)) {
                            z8 = true;
                            break;
                        }
                        it = it2;
                    }
                } else {
                    z8 = false;
                    break;
                }
                long j2 = XcKdE5p6S.QVd7WzeM;
                boolean zHFMOOd6dn4 = a9wpCYS.HFMOOd6dn(bcoboemnl5);
                Object objNypfFTf5 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn4 || objNypfFTf5 == ss1Var3) {
                    objNypfFTf5 = new Qblxt(bcoboemnl5, 4);
                    a9wpCYS.IlzY9q(objNypfFTf5);
                }
                clntcv2m = clntcv2m3;
                i5 = 9;
                i4 = i11;
                bcoboemnl2 = bcoboemnl5;
                bcoboemnl = bcoboemnl6;
                ss1Var = ss1Var3;
                ag92vGOx1 = ag92vGOx2;
                z5 = false;
                P7QN3tBz.f6rOkeW((OeH2scV0n) objNypfFTf5, ahYTF0COw.ABtCvv(-1205451563, new e1hDne(z8, dlg4i, bcoboemnl6, bcoboemnl5, clntcv2m3), a9wpCYS), null, ahYTF0COw.ABtCvv(-1380573865, new oVpAj6Kv4(bcoboemnl5, clntcv2m3, 7), a9wpCYS), ahYTF0COw.ABtCvv(-1555696167, new Kdu3iXl5e(27, clntcv2m3), a9wpCYS), ahYTF0COw.ABtCvv(504226330, new aDsHfHm5X(bcoboemnl6, z8, clntcv2m3, 9), a9wpCYS), null, j2, 0L, 0L, 0L, null, a9wpCYS, 102435888, 0, 16020);
                a9wpCYS2 = a9wpCYS;
            } else {
                ag92vGOx1 = ag92vGOx2;
                bcoboemnl = bcoboemnl6;
                bcoboemnl2 = bcoboemnl5;
                clntcv2m = clntcv2m3;
                a9wpCYS2 = a9wpCYS;
                ss1Var = ss1Var3;
                i4 = i11;
                z5 = false;
                i5 = 9;
                a9wpCYS2.rinpGNjq6(1479725434);
            }
            a9wpCYS2.VqSO4Lt(z5);
            xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), XcKdE5p6S.ul9uLJUM), 
//                 jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x028c: INVOKE (r13v5 'xxxbs8WhjgU' xxxBs8) = 
                  (wrap xxxBs8:0x0281: INVOKE 
                  (wrap xxxBs8:0x027d: INVOKE 
                  (wrap xxxBs8:0x0277: INVOKE (r3v3 'ag92vGOx1' Ag92vGOx1), (1.0f float) STATIC call: androidx.compose.foundation.layout.K1RHrz.UgSSdblux(xxxBs8, float):xxxBs8 A[MD:(xxxBs8, float):xxxBs8 (m), WRAPPED])
                  (wrap float:0x027b: SGET  A[WRAPPED] XcKdE5p6S.ul9uLJUM float)
                 STATIC call: androidx.compose.foundation.layout.K1RHrz.pCMOplmOO(xxxBs8, float):xxxBs8 A[MD:(xxxBs8, float):xxxBs8 (m), WRAPPED])
//                   (r46v1 ?? I:??[OBJECT, ARRAY])
                 STATIC call: dw.kYyJL6z(xxxBs8, QSmcwHoKz):xxxBs8 A[MD:(xxxBs8, QSmcwHoKz):xxxBs8 (m), WRAPPED])
                  (wrap long:?: TERNARY null = ((r28v1 'z9' boolean) != false) ? (wrap ??:0x0287: SGET  A[WRAPPED] XcKdE5p6S.VqSO4Lt long) : (wrap ??:0x028a: SGET  A[WRAPPED] XcKdE5p6S.K9OlLG long))
//                   (r14v4 'tjvwlVarWhjgU' tjvwl)
                 STATIC call: androidx.compose.foundation.X5PRUel.whjgU(xxxBs8, long, QSmcwHoKz):xxxBs8 A[DECLARE_VAR, MD:(xxxBs8, long, QSmcwHoKz):xxxBs8 (m)] in method: Ws70Ncn.UgSSdblux(xsf5Ve8AE, boolean, OeH2scV0n, OeH2scV0n, OeH2scV0n, OeH2scV0n, xxxBs8, OeH2scV0n, boolean, xxxBs8, dLG4I, java.util.List, A9wpCYS, int, int):void, file: classes.dex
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
//                 Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r46v1 ??
//                 	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                 */
//             /*
//                 Method dump skipped, instruction units count: 1330
//                 To view this dump change 'Code comments level' option to 'DEBUG'
//             */
//             throw new UnsupportedOperationException("Not implemented: core.Ws70Ncn.UgSSdblux(xsf5Ve8AE, boolean, OeH2scV0n, OeH2scV0n, OeH2scV0n, OeH2scV0n, xxxBs8, OeH2scV0n, boolean, xxxBs8, dLG4I, java.util.List, A9wpCYS, int, int):void");
        }

        public static int UhKhm3qDn(Object obj, nk1 nk1Var, byte[] bArr, int i, int i2, int i3, kk0 kk0Var) throws p51 {
            int i4 = kk0Var.ul9uLJUM + 1;
            kk0Var.ul9uLJUM = i4;
            A05T2PMh(i4);
            int iRGxYDgGQl = ((sf1) nk1Var).rGxYDgGQl(obj, bArr, i, i2, i3, kk0Var);
            kk0Var.ul9uLJUM--;
            kk0Var.ezDzCv6 = obj;
            return iRGxYDgGQl;
        }

        public static double[] VqSO4Lt(ArrayList arrayList, int[] iArr) {
            ArrayList arrayList2 = new ArrayList(iArr.length);
            int i = 0;
            for (int i2 : iArr) {
                arrayList2.add(Double.valueOf(((C6AEa5tMO) arrayList.get(i2)).f6rOkeW));
            }
            ArrayList arrayList3 = new ArrayList(iArr.length);
            for (int i3 : iArr) {
                arrayList3.add(Double.valueOf(((C6AEa5tMO) arrayList.get(i3)).whjgU));
            }
            double[] dArrK9OlLG = K9OlLG(arrayList2, arrayList3);
            ArrayList arrayList4 = new ArrayList(iArr.length);
            for (int i4 : iArr) {
                arrayList4.add(Double.valueOf(((C6AEa5tMO) arrayList.get(i4)).ezDzCv6));
            }
            ArrayList arrayList5 = new ArrayList(iArr.length);
            for (int i5 : iArr) {
                arrayList5.add(Double.valueOf(((C6AEa5tMO) arrayList.get(i5)).ul9uLJUM));
            }
            double[] dArrK9OlLG2 = K9OlLG(arrayList4, arrayList5);
            double[] dArr = new double[iArr.length * 18];
            int length = iArr.length;
            int i6 = 0;
            while (i6 < length) {
                int i7 = iArr[i6];
                double d = (dArrK9OlLG[i] * ((C6AEa5tMO) arrayList.get(i7)).f6rOkeW) + dArrK9OlLG[2];
                double d2 = (dArrK9OlLG[i] * ((C6AEa5tMO) arrayList.get(i7)).whjgU) + dArrK9OlLG[3];
                int i8 = i;
                double d3 = (dArrK9OlLG2[i] * ((C6AEa5tMO) arrayList.get(i7)).ezDzCv6) + dArrK9OlLG2[2];
                double d4 = (dArrK9OlLG2[i8] * ((C6AEa5tMO) arrayList.get(i7)).ul9uLJUM) + dArrK9OlLG2[3];
                int i9 = i6 * 18;
                double d5 = -d;
                dArr[i9] = d5;
                double[] dArr2 = dArrK9OlLG;
                double d6 = -d2;
                dArr[i9 + 1] = d6;
                dArr[i9 + 2] = -1.0d;
                dArr[i9 + 6] = d3 * d;
                dArr[i9 + 7] = d3 * d2;
                dArr[i9 + 8] = d3;
                dArr[i9 + 12] = d5;
                dArr[i9 + 13] = d6;
                dArr[i9 + 14] = -1.0d;
                dArr[i9 + 15] = d * d4;
                dArr[i9 + 16] = d2 * d4;
                dArr[i9 + 17] = d4;
                i6++;
                dArrK9OlLG = dArr2;
                i = i8;
                dArrK9OlLG2 = dArrK9OlLG2;
            }
            double[] dArr3 = dArrK9OlLG;
            int i10 = i;
            double[] dArrVm8bbaTX = kpF3wsvz.vm8bbaTX(dArr, iArr.length * 2, 9);
            double[] dArrQLct9R1Ik = qLct9R1Ik(u7AVZt5(dArrK9OlLG2));
            if (dArrQLct9R1Ik == null) {
                return null;
            }
            double[] dArrABtCvv = kpF3wsvz.ABtCvv(kpF3wsvz.ABtCvv(dArrQLct9R1Ik, dArrVm8bbaTX), u7AVZt5(dArr3));
            double d7 = dArrABtCvv[8];
            if (Math.abs(d7) < 1.0E-12d) {
                return dArrABtCvv;
            }
            double[] dArr4 = new double[9];
            for (int i11 = i10; i11 < 9; i11++) {
                dArr4[i11] = dArrABtCvv[i11] / d7;
            }
            return dArr4;
        }

        public static void YjE2wtb2(int i, Object[] objArr) {
            for (int i2 = 0; i2 < i; i2++) {
                j8bBm6Bc(i2, objArr[i2]);
            }
        }

        public static double[] efpUr(List list, double[] dArr, double[] dArr2) {
            int size = list.size();
            int i = size * 2;
            double[] dArr3 = new double[size * 8];
            Iterator it = list.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                int i3 = i2 + 1;
                LEH3aiY lEH3aiY = (LEH3aiY) it.next();
                double[] dArr4 = lEH3aiY.f6rOkeW;
                double[] dArr5 = lEH3aiY.whjgU;
                double d = dArr[i2];
                double d2 = dArr2[i2];
                int i4 = i2 * 8;
                dArr3[i4] = (dArr4[6] * d) - dArr4[0];
                dArr3[i4 + 1] = (dArr4[7] * d) - dArr4[1];
                dArr3[i4 + 2] = (dArr4[8] * d) - dArr4[2];
                dArr3[i4 + 3] = (d * dArr5[2]) - dArr5[0];
                dArr3[i4 + 4] = (dArr4[6] * d2) - dArr4[3];
                dArr3[i4 + 5] = (dArr4[7] * d2) - dArr4[4];
                dArr3[i4 + 6] = (dArr4[8] * d2) - dArr4[5];
                dArr3[i4 + 7] = (d2 * dArr5[2]) - dArr5[1];
                i2 = i3;
            }
            double[] dArrVm8bbaTX = kpF3wsvz.vm8bbaTX(dArr3, i, 4);
            if (Math.abs(dArrVm8bbaTX[3]) < 1.0E-12d) {
                return null;
            }
            double d3 = dArrVm8bbaTX[0];
            double d4 = dArrVm8bbaTX[3];
            double[] dArr6 = {d3 / d4, dArrVm8bbaTX[1] / d4, dArrVm8bbaTX[2] / d4};
            if (Math.abs(dArr6[0]) > Double.MAX_VALUE || Math.abs(dArr6[1]) > Double.MAX_VALUE || Math.abs(dArr6[2]) > Double.MAX_VALUE) {
                return null;
            }
            return dArr6;
        }

        public static final void ezDzCv6(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, U9XepNgT u9XepNgT, bcOBOeMNL bcoboemnl3, dLG4I dlg4i) {
            Integer numJDp16 = IfHYK.JDp16(((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH);
            if (numJDp16 != null) {
                dlg4i.invoke(Float.valueOf(numJDp16.intValue()));
            }
            Boolean bool = Boolean.FALSE;
            bcoboemnl2.setValue(bool);
            bcoboemnl3.setValue(bool);
            if (u9XepNgT != null) {
                ((Lig4Y) u9XepNgT).f6rOkeW();
            }
        }

        public static final void f6rOkeW(final float f, int i, A9wpCYS a9wpCYS, dLG4I dlg4i, String str) {
            Boolean bool;
            Object j4LLUf8f;
            xxxBs8 xxxbs8HFMOOd6dn;
            xxxBs8 xxxbs8;
            bcOBOeMNL bcoboemnl;
            dLG4I dlg4i2;
            bcOBOeMNL bcoboemnl2;
            bcOBOeMNL bcoboemnl3;
            A9wpCYS a9wpCYS2 = a9wpCYS;
            str.getClass();
            dlg4i.getClass();
            a9wpCYS2.tGbU5au(-1032299195);
            int i2 = (a9wpCYS2.ul9uLJUM(f) ? 4 : 2) | i | (a9wpCYS2.HFMOOd6dn(str) ? 32 : 16) | (a9wpCYS.ADIKda(dlg4i) ? 256 : Token.CATCH);
            if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
                U9XepNgT u9XepNgT = (U9XepNgT) a9wpCYS2.QVd7WzeM(RyRPy.K9OlLG);
                Object objNypfFTf = a9wpCYS2.NypfFTf();
                ss1 ss1Var = FIgRr.f6rOkeW;
                if (objNypfFTf == ss1Var) {
                    objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                    a9wpCYS2.IlzY9q(objNypfFTf);
                }
                final bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) objNypfFTf;
                Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                if (objNypfFTf2 == ss1Var) {
                    objNypfFTf2 = lpDEzQ097.Nz1TwXGk(new TYxuuP(6, 0L, ""));
                    a9wpCYS2.IlzY9q(objNypfFTf2);
                }
                final bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) objNypfFTf2;
                Object objNypfFTf3 = a9wpCYS2.NypfFTf();
                if (objNypfFTf3 == ss1Var) {
                    objNypfFTf3 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                    a9wpCYS2.IlzY9q(objNypfFTf3);
                }
                final bcOBOeMNL bcoboemnl6 = (bcOBOeMNL) objNypfFTf3;
                Object objNypfFTf4 = a9wpCYS2.NypfFTf();
                if (objNypfFTf4 == ss1Var) {
                    objNypfFTf4 = new DhbmbeV();
                    a9wpCYS2.IlzY9q(objNypfFTf4);
                }
                DhbmbeV dhbmbeV = (DhbmbeV) objNypfFTf4;
                Boolean bool2 = (Boolean) bcoboemnl4.getValue();
                bool2.getClass();
                boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(u9XepNgT);
                Object objNypfFTf5 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn || objNypfFTf5 == ss1Var) {
                    bool = bool2;
                    j4LLUf8f = new J4LLUf8f(dhbmbeV, u9XepNgT, bcoboemnl4, null, 0);
                    u9XepNgT = u9XepNgT;
                    bcoboemnl4 = bcoboemnl4;
                    a9wpCYS2.IlzY9q(j4LLUf8f);
                } else {
                    j4LLUf8f = objNypfFTf5;
                    bool = bool2;
                }
                wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) j4LLUf8f, bool);
                tjvwl tjvwlVarWhjgU = kw71SC.whjgU(6.0f);
                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8K9OlLG = rFNUJbAal.K9OlLG(X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(K1RHrz.rj2oTU(ag92vGOx1, 38.0f), 26.0f), tjvwlVarWhjgU), XcKdE5p6S.wZgCypW, vg0.l844Z), 1.0f, ((Boolean) bcoboemnl4.getValue()).booleanValue() ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.qLct9R1Ik, tjvwlVarWhjgU);
                if (((Boolean) bcoboemnl4.getValue()).booleanValue()) {
                    a9wpCYS2.rinpGNjq6(97957549);
                    a9wpCYS2.VqSO4Lt(false);
                    xxxbs8HFMOOd6dn = ag92vGOx1;
                    xxxbs8 = xxxbs8HFMOOd6dn;
                } else {
                    a9wpCYS2.rinpGNjq6(97958595);
                    boolean z = (i2 & 14) == 4;
                    Object objNypfFTf6 = a9wpCYS2.NypfFTf();
                    if (z || objNypfFTf6 == ss1Var) {
                        objNypfFTf6 = new OeH2scV0n() { // from class: kcqDnm
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                String strValueOf = String.valueOf(QJYaQJypl.JYycKj(f));
                                bcoboemnl5.setValue(new TYxuuP(4, ATPsxy9L.HFMOOd6dn(0, strValueOf.length()), strValueOf));
                                bcoboemnl6.setValue(Boolean.FALSE);
                                bcoboemnl4.setValue(Boolean.TRUE);
                                return RHta768t.f6rOkeW;
                            }
                        };
                        a9wpCYS2.IlzY9q(objNypfFTf6);
                    }
                    xxxbs8HFMOOd6dn = X5PRUel.HFMOOd6dn(ag92vGOx1, false, null, null, (OeH2scV0n) objNypfFTf6, 15);
                    xxxbs8 = ag92vGOx1;
                    a9wpCYS2.VqSO4Lt(false);
                }
                xxxBs8 xxxbs8L844Z = xxxbs8K9OlLG.l844Z(xxxbs8HFMOOd6dn);
                boolean z2 = (i2 & Token.DOT) == 32;
                Object objNypfFTf7 = a9wpCYS2.NypfFTf();
                if (z2 || objNypfFTf7 == ss1Var) {
                    objNypfFTf7 = new dJXlO9avQ(str, 4);
                    a9wpCYS2.IlzY9q(objNypfFTf7);
                }
                xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8L844Z, false, (dLG4I) objNypfFTf7);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8F6rOkeW);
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
                if (((Boolean) bcoboemnl4.getValue()).booleanValue()) {
                    a9wpCYS2.rinpGNjq6(-1240914660);
                    TYxuuP tYxuuP = (TYxuuP) bcoboemnl5.getValue();
                    xxxBs8 xxxbs8F6rOkeW2 = androidx.compose.ui.focus.X5PRUel.f6rOkeW(K1RHrz.UgSSdblux(xxxbs8, 1.0f), dhbmbeV);
                    int i3 = i2 & 896;
                    boolean zHFMOOd6dn2 = (i3 == 256) | a9wpCYS2.HFMOOd6dn(u9XepNgT);
                    Object objNypfFTf8 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn2 || objNypfFTf8 == ss1Var) {
                        bcoboemnl = bcoboemnl5;
                        dlg4i2 = null;
                        U9XepNgT u9XepNgT2 = u9XepNgT;
                        NJOxU06c3 nJOxU06c3 = new NJOxU06c3(bcoboemnl6, bcoboemnl4, u9XepNgT2, bcoboemnl, dlg4i);
                        bcoboemnl2 = bcoboemnl6;
                        u9XepNgT = u9XepNgT2;
                        a9wpCYS2.IlzY9q(nJOxU06c3);
                        objNypfFTf8 = nJOxU06c3;
                    } else {
                        bcoboemnl = bcoboemnl5;
                        dlg4i2 = null;
                        bcoboemnl2 = bcoboemnl6;
                    }
                    xxxBs8 xxxbs8WhjgU = androidx.compose.ui.focus.X5PRUel.whjgU(xxxbs8F6rOkeW2, (dLG4I) objNypfFTf8);
                    k9aSAXlAz k9asaxlaz = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(12), ZSYDwg6.K9OlLG, null, null, null, 0L, 3, 0L, null, 16744440);
                    T6lqm57d t6lqm57d = new T6lqm57d(XcKdE5p6S.LjzdkTaiR);
                    Mh1YfN8t mh1YfN8t = new Mh1YfN8t(3, 7, Token.IMPORT);
                    boolean zHFMOOd6dn3 = a9wpCYS2.HFMOOd6dn(u9XepNgT) | (i3 == 256);
                    Object objNypfFTf9 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn3 || objNypfFTf9 == ss1Var) {
                        bcOBOeMNL bcoboemnl7 = bcoboemnl;
                        bcOBOeMNL bcoboemnl8 = bcoboemnl4;
                        bcoboemnl3 = bcoboemnl7;
                        NJOxU06c3 nJOxU06c4 = new NJOxU06c3(u9XepNgT, bcoboemnl3, dlg4i, bcoboemnl8, bcoboemnl2);
                        a9wpCYS2.IlzY9q(nJOxU06c4);
                        objNypfFTf9 = nJOxU06c4;
                    } else {
                        bcoboemnl3 = bcoboemnl;
                    }
                    XpHwyHLfo xpHwyHLfo = new XpHwyHLfo((dLG4I) objNypfFTf9, dlg4i2, 62);
                    Object objNypfFTf10 = a9wpCYS2.NypfFTf();
                    if (objNypfFTf10 == ss1Var) {
                        objNypfFTf10 = new LuV0X(bcoboemnl3, 18);
                        a9wpCYS2.IlzY9q(objNypfFTf10);
                    }
                    ZQ9rhrD.f6rOkeW(tYxuuP, (dLG4I) objNypfFTf10, xxxbs8WhjgU, false, k9asaxlaz, mh1YfN8t, xpHwyHLfo, true, 0, 0, null, null, null, t6lqm57d, null, a9wpCYS2, 102236208, 24576, 48664);
                    a9wpCYS2 = a9wpCYS2;
                    a9wpCYS2.VqSO4Lt(false);
                } else {
                    a9wpCYS2.rinpGNjq6(-1239910136);
                    SOH0xex.whjgU(String.valueOf(QJYaQJypl.JYycKj(f)), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, 1597824, 24576, 245674);
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.VqSO4Lt(false);
                }
                a9wpCYS2.VqSO4Lt(true);
            } else {
                a9wpCYS2.VIhQS3();
            }
            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new nhUTGq1hN(f, str, dlg4i, i);
            }
        }

        public static void j8bBm6Bc(int i, Object obj) {
            if (obj != null) {
                return;
            }
            hLre3N.HFMOOd6dn(H6OWkXZ5h.wZgCypW("at index ", i, new StringBuilder(String.valueOf(i).length() + 9)));
        }

        public static int jFnKp(nk1 nk1Var, int i, byte[] bArr, int i2, int i3, s11 s11Var, kk0 kk0Var) throws p51 {
            sz0 sz0VarWhjgU = nk1Var.whjgU();
            nk1 nk1Var2 = nk1Var;
            byte[] bArr2 = bArr;
            int i4 = i3;
            kk0 kk0Var2 = kk0Var;
            int iEdgpIq = EdgpIq(sz0VarWhjgU, nk1Var2, bArr2, i2, i4, kk0Var2);
            nk1Var2.ul9uLJUM(sz0VarWhjgU);
            kk0Var2.ezDzCv6 = sz0VarWhjgU;
            s11Var.add(sz0VarWhjgU);
            while (iEdgpIq < i4) {
                kk0 kk0Var3 = kk0Var2;
                int i5 = i4;
                int iVnhhF08tq = vnhhF08tq(bArr2, iEdgpIq, kk0Var3);
                if (i != kk0Var3.f6rOkeW) {
                    break;
                }
                byte[] bArr3 = bArr2;
                nk1 nk1Var3 = nk1Var2;
                sz0 sz0VarWhjgU2 = nk1Var3.whjgU();
                iEdgpIq = EdgpIq(sz0VarWhjgU2, nk1Var3, bArr3, iVnhhF08tq, i5, kk0Var3);
                nk1Var2 = nk1Var3;
                bArr2 = bArr3;
                i4 = i5;
                kk0Var2 = kk0Var3;
                nk1Var2.ul9uLJUM(sz0VarWhjgU2);
                kk0Var2.ezDzCv6 = sz0VarWhjgU2;
                s11Var.add(sz0VarWhjgU2);
            }
            return iEdgpIq;
        }

        public static double kYyJL6z(double[] dArr, C6AEa5tMO c6AEa5tMO) {
            double d = dArr[0];
            double d2 = c6AEa5tMO.f6rOkeW;
            double d3 = dArr[1];
            double d4 = c6AEa5tMO.whjgU;
            double d5 = (d3 * d4) + (d * d2) + dArr[2];
            double d6 = dArr[3];
            double d7 = dArr[4];
            double d8 = (d7 * d4) + (d6 * d2) + dArr[5];
            double d9 = dArr[6];
            double d10 = dArr[7];
            double d11 = (d4 * d10) + (d2 * d9) + dArr[8];
            double d12 = c6AEa5tMO.ezDzCv6;
            double d13 = c6AEa5tMO.ul9uLJUM;
            double d14 = (d6 * d13) + (d * d12) + d9;
            double d15 = (d7 * d13) + (d3 * d12) + d10;
            double d16 = (d13 * d8) + (d12 * d5) + d11;
            double d17 = d14 * d14;
            double d18 = d15 * d15;
            double d19 = d18 + d17 + (d8 * d8) + (d5 * d5);
            if (d19 > 0.0d) {
                return (d16 * d16) / d19;
            }
            return Double.MAX_VALUE;
        }

        public static final void l844Z(String str, ArrayList arrayList, OeH2scV0n oeH2scV0n, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
            boolean z;
            str.getClass();
            oeH2scV0n.getClass();
            dlg4i.getClass();
            a9wpCYS.tGbU5au(568417173);
            int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.ADIKda(arrayList) ? 32 : 16) | (a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(dlg4i) ? 2048 : 1024);
            if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
                clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                Object objNypfFTf = a9wpCYS.NypfFTf();
                if (objNypfFTf == FIgRr.f6rOkeW) {
                    objNypfFTf = lpDEzQ097.Nz1TwXGk(str);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
                String string = FrFCZD.KGq6Kc274((String) bcoboemnl.getValue()).toString();
                if (!arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size) {
                            z = false;
                            break;
                        }
                        Object obj = arrayList.get(i3);
                        i3++;
                        if (T2AXuk0.HyZdy((String) obj, string, true)) {
                            z = true;
                            break;
                        }
                    }
                } else {
                    z = false;
                    break;
                }
                lEaEuxc.HFMOOd6dn(oeH2scV0n, null, ahYTF0COw.ABtCvv(560479966, new GxEWLn7Ce(clntcv2m, z, bcoboemnl, oeH2scV0n, string.length() > 0 && !z, dlg4i, string, 0), a9wpCYS), a9wpCYS, ((i2 >> 6) & 14) | 384, 2);
            } else {
                a9wpCYS.VIhQS3();
            }
            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new bERKTYS2P(str, (Object) arrayList, (Object) oeH2scV0n, (Object) dlg4i, i, 19);
            }
        }

        public static void lfEweIeJ(int i, long j, String str, int i2, PriorityQueue priorityQueue) {
            C0620l9 c0620l9 = new C0620l9(i2, j, str);
            if ((priorityQueue.size() != i || (((C0620l9) priorityQueue.peek()).ezDzCv6 <= i2 && ((C0620l9) priorityQueue.peek()).f6rOkeW <= j)) && !priorityQueue.contains(c0620l9)) {
                priorityQueue.add(c0620l9);
                if (priorityQueue.size() > i) {
                    priorityQueue.poll();
                }
            }
        }

        public static double nccOKIk2y(double[] dArr, double[] dArr2, C6AEa5tMO c6AEa5tMO) {
            double d = dArr[6] * c6AEa5tMO.f6rOkeW;
            double d2 = dArr[7];
            double d3 = c6AEa5tMO.whjgU;
            double d4 = (d2 * d3) + d + dArr[8];
            double d5 = dArr2[6];
            double d6 = c6AEa5tMO.ezDzCv6;
            double d7 = dArr2[7];
            double d8 = c6AEa5tMO.ul9uLJUM;
            double d9 = (d7 * d8) + (d5 * d6) + dArr2[8];
            if (Math.abs(d4) < 1.0E-12d || Math.abs(d9) < 1.0E-12d) {
                return Double.MAX_VALUE;
            }
            double d10 = dArr[0];
            double d11 = c6AEa5tMO.f6rOkeW;
            double d12 = (((dArr[1] * d3) + (d10 * d11)) + dArr[2]) / d4;
            double d13 = (((dArr[4] * d3) + (dArr[3] * d11)) + dArr[5]) / d4;
            double d14 = (((dArr2[1] * d8) + (dArr2[0] * d6)) + dArr2[2]) / d9;
            double d15 = d12 - d6;
            double d16 = d13 - d8;
            double d17 = d16 * d16;
            double d18 = d14 - d11;
            double d19 = ((((dArr2[4] * d8) + (dArr2[3] * d6)) + dArr2[5]) / d9) - d3;
            return ((d19 * d19) + (d18 * d18) + d17 + (d15 * d15)) * 0.5d;
        }

        public static int nxY6Wnl(int i, byte[] bArr, int i2, int i3, zr1 zr1Var, kk0 kk0Var) throws p51 {
            if ((i >>> 3) == 0) {
                BvM6dqV.HFMOOd6dn("Protocol message contained an invalid tag (zero).");
                return 0;
            }
            int i4 = i & 7;
            if (i4 == 0) {
                int iW1oFEcp8 = w1oFEcp8(bArr, i2, kk0Var);
                zr1Var.ezDzCv6(i, Long.valueOf(kk0Var.whjgU));
                return iW1oFEcp8;
            }
            if (i4 == 1) {
                zr1Var.ezDzCv6(i, Long.valueOf(ABtCvv(i2, bArr)));
                return i2 + 8;
            }
            if (i4 == 2) {
                int iVnhhF08tq = vnhhF08tq(bArr, i2, kk0Var);
                int i5 = kk0Var.f6rOkeW;
                if (i5 < 0) {
                    BvM6dqV.HFMOOd6dn("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                    return 0;
                }
                if (i5 > bArr.length - iVnhhF08tq) {
                    BvM6dqV.HFMOOd6dn("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    return 0;
                }
                if (i5 == 0) {
                    zr1Var.ezDzCv6(i, gn0.AAWjF6fH);
                } else {
                    zr1Var.ezDzCv6(i, gn0.VqSO4Lt(bArr, iVnhhF08tq, i5));
                }
                return iVnhhF08tq + i5;
            }
            if (i4 != 3) {
                if (i4 == 5) {
                    zr1Var.ezDzCv6(i, Integer.valueOf(JDp16(i2, bArr)));
                    return i2 + 4;
                }
                BvM6dqV.HFMOOd6dn("Protocol message contained an invalid tag (zero).");
                return 0;
            }
            int i6 = (i & (-8)) | 4;
            zr1 zr1VarWhjgU = zr1.whjgU();
            int i7 = kk0Var.ul9uLJUM + 1;
            kk0Var.ul9uLJUM = i7;
            A05T2PMh(i7);
            int i8 = 0;
            while (i2 < i3) {
                int iVnhhF08tq2 = vnhhF08tq(bArr, i2, kk0Var);
                int i9 = kk0Var.f6rOkeW;
                if (i9 == i6) {
                    i8 = i9;
                    i2 = iVnhhF08tq2;
                    break;
                }
                i2 = nxY6Wnl(i9, bArr, iVnhhF08tq2, i3, zr1VarWhjgU, kk0Var);
                i8 = i9;
            }
            kk0Var.ul9uLJUM--;
            if (i2 > i3 || i8 != i6) {
                BvM6dqV.HFMOOd6dn("Failed to parse the message.");
                return 0;
            }
            zr1Var.ezDzCv6(i, zr1VarWhjgU);
            return i2;
        }

        public static CxxXZgLm pCMOplmOO(double d, ArrayList arrayList, boolean z, double[] dArr, double[] dArr2, int[] iArr) {
            double dDoubleValue;
            int i;
            int i2;
            ArrayList arrayList2;
            ArrayList arrayList3;
            double[] dArr3;
            char c;
            int[] iArr2 = iArr;
            LEH3aiY lEH3aiY = new LEH3aiY(new double[]{1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d}, new double[3]);
            LEH3aiY lEH3aiY2 = new LEH3aiY(dArr, dArr2);
            double[] dArrF6rOkeW = lEH3aiY2.f6rOkeW();
            double d2 = 4.0d * d * d;
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = new ArrayList();
            ArrayList arrayList6 = new ArrayList();
            int length = iArr2.length;
            int i3 = 0;
            while (true) {
                dDoubleValue = 0.0d;
                if (i3 >= length) {
                    break;
                }
                int i4 = iArr2[i3];
                C6AEa5tMO c6AEa5tMO = (C6AEa5tMO) arrayList.get(i4);
                List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(lEH3aiY, lEH3aiY2);
                LEH3aiY lEH3aiY3 = lEH3aiY;
                double d3 = c6AEa5tMO.f6rOkeW;
                double d4 = c6AEa5tMO.ul9uLJUM;
                double d5 = c6AEa5tMO.whjgU;
                double d6 = c6AEa5tMO.ezDzCv6;
                double[] dArrEfpUr = efpUr(listW1oFEcp8, new double[]{d3, d6}, new double[]{d5, d4});
                if (dArrEfpUr == null) {
                    dArr3 = dArrF6rOkeW;
                    arrayList3 = arrayList6;
                    i = length;
                    i2 = i3;
                    arrayList2 = arrayList5;
                    c = 3;
                } else {
                    double d7 = dArrEfpUr[2];
                    if (d7 > 0.0d) {
                        i = length;
                        i2 = i3;
                        arrayList2 = arrayList5;
                        arrayList3 = arrayList6;
                        double[] dArrEzDzCv6 = lEH3aiY2.ezDzCv6(dArrEfpUr[0], dArrEfpUr[1], d7);
                        double d8 = dArrEzDzCv6[2];
                        if (d8 > 0.0d) {
                            double d9 = dArrEfpUr[0];
                            double d10 = dArrEfpUr[2];
                            dArr3 = dArrF6rOkeW;
                            double d11 = (d9 / d10) - c6AEa5tMO.f6rOkeW;
                            double d12 = (dArrEfpUr[1] / d10) - d5;
                            double d13 = (dArrEzDzCv6[0] / d8) - d6;
                            double d14 = (dArrEzDzCv6[1] / d8) - d4;
                            if ((d12 * d12) + (d11 * d11) <= d2 && (d14 * d14) + (d13 * d13) <= d2) {
                                c = 3;
                                double dLfEweIeJ = p54LN8d.lfEweIeJ(kpF3wsvz.BeCsUfuE(kpF3wsvz.nRQYckxJL(dArrEfpUr), kpF3wsvz.nRQYckxJL(new double[]{dArrEfpUr[0] - dArr3[0], dArrEfpUr[1] - dArr3[1], dArrEfpUr[2] - dArr3[2]})), -1.0d, 1.0d);
                                arrayList4.add(Integer.valueOf(i4));
                                arrayList2.add(dArrEfpUr);
                                arrayList3.add(Double.valueOf((Math.acos(dLfEweIeJ) * 180.0d) / 3.141592653589793d));
                            }
                        } else {
                            dArr3 = dArrF6rOkeW;
                        }
                    } else {
                        dArr3 = dArrF6rOkeW;
                        arrayList3 = arrayList6;
                        i = length;
                        i2 = i3;
                        arrayList2 = arrayList5;
                    }
                    c = 3;
                }
                i3 = i2 + 1;
                length = i;
                iArr2 = iArr;
                arrayList5 = arrayList2;
                arrayList6 = arrayList3;
                dArrF6rOkeW = dArr3;
                lEH3aiY = lEH3aiY3;
            }
            ArrayList arrayList7 = arrayList6;
            ArrayList arrayList8 = arrayList5;
            ZX2rm3VDs.QsFrG(arrayList7);
            if (!arrayList7.isEmpty()) {
                Object obj = arrayList7.get(arrayList7.size() / 2);
                obj.getClass();
                dDoubleValue = ((Number) obj).doubleValue();
            }
            return new CxxXZgLm(dDoubleValue, arrayList8, z, dArr, dArr2, BVWVeKmIb.VlVBNV4cW(arrayList4));
        }

        public static double[] qLct9R1Ik(double[] dArr) {
            double d = dArr[0];
            double d2 = dArr[4];
            double d3 = dArr[8];
            double d4 = dArr[5];
            double d5 = dArr[7];
            double dF6rOkeW = lwH0w.f6rOkeW(d4, d5, d2 * d3, d);
            double d6 = dArr[1];
            double d7 = dArr[3];
            double d8 = dArr[6];
            double d9 = (((d7 * d5) - (d2 * d8)) * dArr[2]) + (dF6rOkeW - (((d3 * d7) - (d4 * d8)) * d6));
            if (Math.abs(d9) < 1.0E-300d || Double.isNaN(d9)) {
                return null;
            }
            double d10 = 1.0d / d9;
            double d11 = dArr[4];
            double d12 = dArr[8];
            double d13 = dArr[5];
            double d14 = dArr[7];
            double dF6rOkeW2 = lwH0w.f6rOkeW(d13, d14, d11 * d12, d10);
            double d15 = dArr[2];
            double d16 = dArr[1];
            double dF6rOkeW3 = lwH0w.f6rOkeW(d16, d12, d15 * d14, d10);
            double dF6rOkeW4 = lwH0w.f6rOkeW(d15, d11, d16 * d13, d10);
            double d17 = dArr[6];
            double d18 = d13 * d17;
            double d19 = dArr[3];
            double dF6rOkeW5 = lwH0w.f6rOkeW(d19, d12, d18, d10);
            double d20 = dArr[0];
            return new double[]{dF6rOkeW2, dF6rOkeW3, dF6rOkeW4, dF6rOkeW5, lwH0w.f6rOkeW(d15, d17, d20 * d12, d10), lwH0w.f6rOkeW(d20, d13, d15 * d19, d10), lwH0w.f6rOkeW(d11, d17, d19 * d14, d10), lwH0w.f6rOkeW(d20, d14, d16 * d17, d10), lwH0w.f6rOkeW(d16, d19, d20 * d11, d10)};
        }

        public static qe1 rDKpR1(oe1 oe1Var) {
            q20 q20Var = oe1Var.LyrUgTu;
            te1 te1Var = new te1(((ol1) q20Var.AAWjF6fH).whjgU());
            try {
                Provider providerA05T2PMh = lEaEuxc.A05T2PMh();
                if (providerA05T2PMh == null) {
                    throw new GeneralSecurityException("Conscrypt not available");
                }
                Mac.getInstance("AESCMAC", providerA05T2PMh);
                return new UtE8I3HR0(te1Var, 29, new kKz4q(((ol1) q20Var.AAWjF6fH).whjgU(), providerA05T2PMh));
            } catch (GeneralSecurityException unused) {
                return te1Var;
            }
        }

        public static void rGxYDgGQl(a9Dr4 a9dr4, int i, int[] iArr) {
            int i2 = 0;
            while (i2 < iArr.length) {
                int iEzDzCv6 = a9dr4.ezDzCv6(0, i);
                int i3 = 0;
                while (true) {
                    if (i3 >= i2) {
                        iArr[i2] = iEzDzCv6;
                        i2++;
                        break;
                    } else if (iArr[i3] == iEzDzCv6) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }

        public static boolean rj2oTU(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, double d9) {
            double d10 = (((d5 * d) - (d6 * d2)) + d7) - d3;
            double d11 = (((d5 * d2) + (d * d6)) + d8) - d4;
            return (d11 * d11) + (d10 * d10) <= d9;
        }

        public static double[] u7AVZt5(double[] dArr) {
            double d = dArr[0];
            return new double[]{d, 0.0d, dArr[2], 0.0d, d, dArr[3], 0.0d, 0.0d, 1.0d};
        }

        public static int udFZ2CUi(int i, int i2, kk0 kk0Var, byte[] bArr) {
            byte b = bArr[i2];
            int i3 = i2 + 1;
            int i4 = i & Token.WITH;
            if (b >= 0) {
                kk0Var.f6rOkeW = i4 | (b << 7);
                return i3;
            }
            int i5 = i4 | ((b & 127) << 7);
            int i6 = i2 + 2;
            byte b2 = bArr[i3];
            if (b2 >= 0) {
                kk0Var.f6rOkeW = i5 | (b2 << 14);
                return i6;
            }
            int i7 = i5 | ((b2 & 127) << 14);
            int i8 = i2 + 3;
            byte b3 = bArr[i6];
            if (b3 >= 0) {
                kk0Var.f6rOkeW = i7 | (b3 << 21);
                return i8;
            }
            int i9 = i7 | ((b3 & 127) << 21);
            int i10 = i2 + 4;
            byte b4 = bArr[i8];
            if (b4 >= 0) {
                kk0Var.f6rOkeW = i9 | (b4 << 28);
                return i10;
            }
            int i11 = i9 | ((b4 & 127) << 28);
            while (true) {
                int i12 = i10 + 1;
                if (bArr[i10] >= 0) {
                    kk0Var.f6rOkeW = i11;
                    return i12;
                }
                i10 = i12;
            }
        }

        public static final void ul9uLJUM(final float f, final long j, final String str, final dLG4I dlg4i, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
            str.getClass();
            dlg4i.getClass();
            a9wpCYS.tGbU5au(1206466236);
            int i2 = i | (a9wpCYS.ul9uLJUM(f) ? 4 : 2) | (a9wpCYS.UgSSdblux(j) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(str) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(dlg4i) ? 2048 : 1024) | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 16384 : 8192);
            if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
                bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS);
                float fPow = (float) Math.pow(p54LN8d.j8bBm6Bc((f - 6.0f) / 74.0f, 0.0f, 1.0f), 0.5882352590560913d);
                xxxBs8 xxxbs8EzDzCv6 = K1RHrz.ezDzCv6(xxxbs8, 1.0f);
                boolean zHFMOOd6dn = ((i2 & 896) == 256) | ((i2 & 14) == 4) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl);
                Object objNypfFTf = a9wpCYS.NypfFTf();
                Object obj = FIgRr.f6rOkeW;
                if (zHFMOOd6dn || objNypfFTf == obj) {
                    objNypfFTf = new zHCuvYh(str, f, bcoboemnlNxY6Wnl, 2);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8EzDzCv6, false, (dLG4I) objNypfFTf);
                boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl);
                Object objNypfFTf2 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn2 || objNypfFTf2 == obj) {
                    objNypfFTf2 = new qV9PEI7(bcoboemnlNxY6Wnl, 5);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                }
                xxxBs8 xxxbs8F6rOkeW2 = xSvDYbMr.f6rOkeW(xxxbs8F6rOkeW, RHta768t.f6rOkeW, (PointerInputEventHandler) objNypfFTf2);
                boolean zUl9uLJUM = a9wpCYS.ul9uLJUM(fPow) | ((i2 & Token.DOT) == 32);
                Object objNypfFTf3 = a9wpCYS.NypfFTf();
                if (zUl9uLJUM || objNypfFTf3 == obj) {
                    objNypfFTf3 = new GzlyJNwML(fPow, j, 3);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                }
                RG1xsfDXV.l844Z(a9wpCYS, androidx.compose.ui.draw.X5PRUel.f6rOkeW(xxxbs8F6rOkeW2, (dLG4I) objNypfFTf3));
            } else {
                a9wpCYS.VIhQS3();
            }
            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(f, j, str, dlg4i, xxxbs8, i) { // from class: eg9Lbo
                    public final /* synthetic */ long AAWjF6fH;
                    public final /* synthetic */ float ADIKda;
                    public final /* synthetic */ dLG4I ETXmI;
                    public final /* synthetic */ String QVd7WzeM;
                    public final /* synthetic */ xxxBs8 yzolvGg;

                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
                        Ws70Ncn.ul9uLJUM(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, (A9wpCYS) obj2, iYjE2wtb2);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }

        public static Object v1apS(KZyfnzK kZyfnzK, Hbh8MYh hbh8MYh, int i) {
            switch (hbh8MYh.ordinal()) {
                case 0:
                    return Double.valueOf(kZyfnzK.LyrUgTu());
                case 1:
                    return Float.valueOf(kZyfnzK.qLct9R1Ik());
                case 2:
                    return Long.valueOf(kZyfnzK.O6GpiiET());
                case 3:
                    return Long.valueOf(kZyfnzK.lfEweIeJ());
                case 4:
                    return Integer.valueOf(kZyfnzK.rGxYDgGQl());
                case 5:
                    return Long.valueOf(kZyfnzK.VqSO4Lt());
                case 6:
                    return Integer.valueOf(kZyfnzK.K9OlLG());
                case 7:
                    return Boolean.valueOf(kZyfnzK.ETXmI());
                case 8:
                    if (i != 1) {
                        return i != 2 ? kZyfnzK.yzolvGg() : kZyfnzK.wDcZsq();
                    }
                    return kZyfnzK.YjE2wtb2();
                case 9:
                    hLre3N.wZgCypW("readPrimitiveField() cannot handle nested groups.");
                    return null;
                case 10:
                    hLre3N.wZgCypW("readPrimitiveField() cannot handle embedded messages.");
                    return null;
                case 11:
                    return kZyfnzK.yzolvGg();
                case 12:
                    return Integer.valueOf(kZyfnzK.rDKpR1());
                case 13:
                    hLre3N.wZgCypW("readPrimitiveField() cannot handle enums.");
                    return null;
                case 14:
                    return Integer.valueOf(kZyfnzK.u7AVZt5());
                case 15:
                    return Long.valueOf(kZyfnzK.nccOKIk2y());
                case 16:
                    return Integer.valueOf(kZyfnzK.efpUr());
                case 17:
                    return Long.valueOf(kZyfnzK.wG8XtF());
                default:
                    w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                    return null;
            }
        }

        public static int vnhhF08tq(byte[] bArr, int i, kk0 kk0Var) {
            int i2 = i + 1;
            byte b = bArr[i];
            if (b < 0) {
                return udFZ2CUi(b, i2, kk0Var, bArr);
            }
            kk0Var.f6rOkeW = b;
            return i2;
        }

        public static int w1oFEcp8(byte[] bArr, int i, kk0 kk0Var) {
            long j = bArr[i];
            int i2 = i + 1;
            if (j >= 0) {
                kk0Var.whjgU = j;
                return i2;
            }
            int i3 = i + 2;
            byte b = bArr[i2];
            long j2 = (j & 127) | (((long) (b & 127)) << 7);
            int i4 = 7;
            while (b < 0) {
                int i5 = i3 + 1;
                byte b2 = bArr[i3];
                i4 += 7;
                j2 |= ((long) (b2 & 127)) << i4;
                b = b2;
                i3 = i5;
            }
            kk0Var.whjgU = j2;
            return i3;
        }

//             jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v5 ??, new type: boolean
//             	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//             	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//             	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
//             	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
//             	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
//             	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//             Caused by: java.lang.NullPointerException
//             */
        public static boolean wDcZsq(core.xi0 r27, core.mezNKc r28, int r29, core.Bds4du r30) {
//             /*
//                 Method dump skipped, instruction units count: 305
//                 To view this dump change 'Code comments level' option to 'DEBUG'
//             */
//             throw new UnsupportedOperationException("Not implemented: core.Ws70Ncn.wDcZsq(xi0, mezNKc, int, Bds4du):boolean");
        }

        public static int wG8XtF(byte[] bArr, int i, kk0 kk0Var) throws p51 {
            int iVnhhF08tq = vnhhF08tq(bArr, i, kk0Var);
            int i2 = kk0Var.f6rOkeW;
            if (i2 < 0) {
                BvM6dqV.HFMOOd6dn("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i2 > bArr.length - iVnhhF08tq) {
                BvM6dqV.HFMOOd6dn("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i2 == 0) {
                kk0Var.ezDzCv6 = gn0.AAWjF6fH;
                return iVnhhF08tq;
            }
            kk0Var.ezDzCv6 = gn0.VqSO4Lt(bArr, iVnhhF08tq, i2);
            return iVnhhF08tq + i2;
        }

        public static boolean wZgCypW(double[] dArr, double[] dArr2, double[] dArr3, double[] dArr4, int i, double d, a9Dr4 a9dr4, double[] dArr5, int i2) {
            int i3;
            double d2;
            int i4;
            int i5;
            dArr.getClass();
            dArr2.getClass();
            dArr3.getClass();
            dArr4.getClass();
            int i6 = 0;
            double d3 = 1.0d;
            dArr5[0] = 1.0d;
            dArr5[1] = 0.0d;
            dArr5[2] = 0.0d;
            dArr5[3] = 0.0d;
            if (i < i2) {
                return false;
            }
            double d4 = d * d;
            int i7 = 0;
            int i8 = 0;
            double d5 = 0.0d;
            double d6 = 0.0d;
            double d7 = 0.0d;
            while (i7 < 96) {
                int iEzDzCv6 = a9dr4.ezDzCv6(i6, i);
                int iEzDzCv7 = a9dr4.ezDzCv6(i6, i - 1);
                if (iEzDzCv7 >= iEzDzCv6) {
                    iEzDzCv7++;
                }
                double d8 = dArr[iEzDzCv6] - dArr[iEzDzCv7];
                double d9 = dArr2[iEzDzCv6] - dArr2[iEzDzCv7];
                double d10 = (d9 * d9) + (d8 * d8);
                if (d10 >= 64.0d) {
                    double d11 = dArr3[iEzDzCv6] - dArr3[iEzDzCv7];
                    double d12 = dArr4[iEzDzCv6] - dArr4[iEzDzCv7];
                    i3 = i6;
                    d2 = d3;
                    double d13 = ((d12 * d9) + (d11 * d8)) / d10;
                    double dWhjgU = H6OWkXZ5h.whjgU(d11, d9, d12 * d8, d10);
                    double dHypot = Math.hypot(d13, dWhjgU);
                    if (dHypot < 1.25d && dHypot > 0.8d) {
                        double d14 = dArr3[iEzDzCv6];
                        double d15 = dArr[iEzDzCv6];
                        double d16 = dArr2[iEzDzCv6];
                        double d17 = d14 - ((d13 * d15) - (dWhjgU * d16));
                        double d18 = dArr4[iEzDzCv6] - ((d16 * d13) + (d15 * dWhjgU));
                        int i9 = i3;
                        int i10 = i9;
                        while (i9 < i) {
                            int i11 = i7;
                            double d19 = d13;
                            int i12 = i8;
                            int i13 = i10;
                            double d20 = dWhjgU;
                            double d21 = d17;
                            i10 = rj2oTU(dArr[i9], dArr2[i9], dArr3[i9], dArr4[i9], d19, d20, d21, d18, d4) ? i13 + 1 : i13;
                            i9++;
                            i8 = i12;
                            d13 = d19;
                            dWhjgU = d20;
                            d17 = d21;
                            i7 = i11;
                        }
                        double d22 = d13;
                        i4 = i7;
                        i5 = i8;
                        int i14 = i10;
                        double d23 = dWhjgU;
                        double d24 = d17;
                        if (i14 > i5) {
                            i8 = i14;
                            d3 = d22;
                            d5 = d23;
                            d6 = d24;
                            d7 = d18;
                        }
                        i7 = i4 + 1;
                        i6 = i3;
                    }
                    d3 = d2;
                    i8 = i5;
                    i7 = i4 + 1;
                    i6 = i3;
                } else {
                    i3 = i6;
                    d2 = d3;
                }
                i4 = i7;
                i5 = i8;
                d3 = d2;
                i8 = i5;
                i7 = i4 + 1;
                i6 = i3;
            }
            boolean z = i6;
            double d25 = d3;
            if (i8 < i2) {
                return z;
            }
            double d26 = d25;
            double d27 = d5;
            double d28 = d6;
            double d29 = d7;
            for (int i15 = z ? 1 : 0; i15 < 2; i15++) {
                double d30 = 0.0d;
                double d31 = 0.0d;
                double d32 = 0.0d;
                double d33 = 0.0d;
                int i16 = z ? 1 : 0;
                int i17 = i16;
                while (i16 < i) {
                    if (rj2oTU(dArr[i16], dArr2[i16], dArr3[i16], dArr4[i16], d26, d27, d28, d29, d4)) {
                        d30 += dArr[i16];
                        d31 += dArr2[i16];
                        d32 += dArr3[i16];
                        d33 += dArr4[i16];
                        i17++;
                    }
                    i16++;
                }
                if (i17 >= i2) {
                    double d34 = i17;
                    double d35 = d30 / d34;
                    double d36 = d31 / d34;
                    double d37 = d32 / d34;
                    double d38 = d33 / d34;
                    double d39 = 0.0d;
                    double d40 = 0.0d;
                    double dNccOKIk2y = 0.0d;
                    for (int i18 = z ? 1 : 0; i18 < i; i18++) {
                        if (rj2oTU(dArr[i18], dArr2[i18], dArr3[i18], dArr4[i18], d26, d27, d28, d29, d4)) {
                            double d41 = dArr[i18] - d35;
                            double d42 = dArr2[i18] - d36;
                            double d43 = dArr3[i18] - d37;
                            double d44 = dArr4[i18] - d38;
                            d39 = (d42 * d42) + (d41 * d41) + d39;
                            d40 = (d42 * d44) + (d41 * d43) + d40;
                            dNccOKIk2y = x81uH1X.nccOKIk2y(d42, d43, d41 * d44, dNccOKIk2y);
                        }
                    }
                    double d45 = dNccOKIk2y;
                    if (d39 >= 1.0E-9d) {
                        double d46 = d40 / d39;
                        double d47 = d45 / d39;
                        double dHypot2 = Math.hypot(d46, d47);
                        if (dHypot2 < 1.25d && dHypot2 > 0.8d) {
                            d27 = d47;
                            d26 = d46;
                            d28 = d37 - ((d46 * d35) - (d47 * d36));
                            d29 = d38 - ((d36 * d46) + (d35 * d47));
                        }
                    }
                }
            }
            dArr5[z ? 1 : 0] = d26;
            dArr5[1] = d27;
            dArr5[2] = d28;
            dArr5[3] = d29;
            return true;
        }

        public static double[] yzolvGg(ArrayList arrayList, int[] iArr) {
            ArrayList arrayList2 = new ArrayList(iArr.length);
            for (int i : iArr) {
                arrayList2.add(Double.valueOf(((C6AEa5tMO) arrayList.get(i)).f6rOkeW));
            }
            ArrayList arrayList3 = new ArrayList(iArr.length);
            for (int i2 : iArr) {
                arrayList3.add(Double.valueOf(((C6AEa5tMO) arrayList.get(i2)).whjgU));
            }
            double[] dArrK9OlLG = K9OlLG(arrayList2, arrayList3);
            ArrayList arrayList4 = new ArrayList(iArr.length);
            for (int i3 : iArr) {
                arrayList4.add(Double.valueOf(((C6AEa5tMO) arrayList.get(i3)).ezDzCv6));
            }
            ArrayList arrayList5 = new ArrayList(iArr.length);
            for (int i4 : iArr) {
                arrayList5.add(Double.valueOf(((C6AEa5tMO) arrayList.get(i4)).ul9uLJUM));
            }
            double[] dArrK9OlLG2 = K9OlLG(arrayList4, arrayList5);
            double[] dArr = new double[iArr.length * 9];
            int length = iArr.length;
            for (int i5 = 0; i5 < length; i5++) {
                int i6 = iArr[i5];
                double d = (dArrK9OlLG[0] * ((C6AEa5tMO) arrayList.get(i6)).f6rOkeW) + dArrK9OlLG[2];
                double d2 = (dArrK9OlLG[0] * ((C6AEa5tMO) arrayList.get(i6)).whjgU) + dArrK9OlLG[3];
                double d3 = (dArrK9OlLG2[0] * ((C6AEa5tMO) arrayList.get(i6)).ezDzCv6) + dArrK9OlLG2[2];
                double d4 = (dArrK9OlLG2[0] * ((C6AEa5tMO) arrayList.get(i6)).ul9uLJUM) + dArrK9OlLG2[3];
                int i7 = i5 * 9;
                dArr[i7] = d3 * d;
                dArr[i7 + 1] = d3 * d2;
                dArr[i7 + 2] = d3;
                dArr[i7 + 3] = d4 * d;
                dArr[i7 + 4] = d4 * d2;
                dArr[i7 + 5] = d4;
                dArr[i7 + 6] = d;
                dArr[i7 + 7] = d2;
                dArr[i7 + 8] = 1.0d;
            }
            lv1 lv1VarRJNeFuOXC = kpF3wsvz.RJNeFuOXC(kpF3wsvz.ABtCvv(kpF3wsvz.ABtCvv(kpF3wsvz.tbvUv(u7AVZt5(dArrK9OlLG2)), kpF3wsvz.vm8bbaTX(dArr, iArr.length, 9)), u7AVZt5(dArrK9OlLG)));
            if (((double[]) lv1VarRJNeFuOXC.QVd7WzeM)[0] <= 0.0d) {
                return null;
            }
            return kpF3wsvz.ABtCvv(kpF3wsvz.ABtCvv((double[]) lv1VarRJNeFuOXC.AAWjF6fH, new double[]{1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d}), kpF3wsvz.tbvUv((double[]) lv1VarRJNeFuOXC.ETXmI));
        }
    }
