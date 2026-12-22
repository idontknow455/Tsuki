package core;

import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.X5PRUel;
import com.tsuki.mai.R;
import java.math.RoundingMode;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.mozilla.javascript.Token;

public abstract class s4NUsDJA4 {
    public static PKZt48 f6rOkeW;
    public static boolean whjgU;

    public static int A05T2PMh(int i, byte[] bArr, int i2, int i3, kk0 kk0Var) throws pn1 {
        if ((i >>> 3) == 0) {
            BvM6dqV.yzolvGg("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return efpUr(bArr, i2, kk0Var);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return u7AVZt5(i2, bArr.length, kk0Var, bArr) + kk0Var.f6rOkeW;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            BvM6dqV.yzolvGg("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = (i & (-8)) | 4;
        int i6 = kk0Var.ul9uLJUM + 1;
        kk0Var.ul9uLJUM = i6;
        VIhQS3(i6);
        int i7 = 0;
        while (i2 < i3) {
            i2 = rGxYDgGQl(bArr, i2, kk0Var);
            i7 = kk0Var.f6rOkeW;
            if (i7 == i5) {
                break;
            }
            i2 = A05T2PMh(i7, bArr, i2, i3, kk0Var);
        }
        kk0Var.ul9uLJUM--;
        if (i2 <= i3 && i7 == i5) {
            return i2;
        }
        BvM6dqV.yzolvGg("Failed to parse the message.");
        return 0;
    }

    public static final XrrhSesa AAWjF6fH(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
            XrrhSesa xrrhSesa = tag instanceof XrrhSesa ? (XrrhSesa) tag : null;
            if (xrrhSesa != null) {
                return xrrhSesa;
            }
            Object objQLct9R1Ik = lc1.qLct9R1Ik(view);
            view = objQLct9R1Ik instanceof View ? (View) objQLct9R1Ik : null;
        }
        return null;
    }

    public static int ABtCvv(int i, byte[] bArr, int i2, int i3, no1 no1Var, kk0 kk0Var) throws pn1 {
        if ((i >>> 3) == 0) {
            BvM6dqV.yzolvGg("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iEfpUr = efpUr(bArr, i2, kk0Var);
            no1Var.ul9uLJUM(i, Long.valueOf(kk0Var.whjgU));
            return iEfpUr;
        }
        if (i4 == 1) {
            no1Var.ul9uLJUM(i, Long.valueOf(lfEweIeJ(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iU7AVZt5 = u7AVZt5(i2, bArr.length, kk0Var, bArr);
            int i5 = kk0Var.f6rOkeW;
            if (i5 == 0) {
                no1Var.ul9uLJUM(i, pm1.AAWjF6fH);
            } else {
                no1Var.ul9uLJUM(i, pm1.efpUr(bArr, iU7AVZt5, i5));
            }
            return iU7AVZt5 + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                no1Var.ul9uLJUM(i, Integer.valueOf(YjE2wtb2(i2, bArr)));
                return i2 + 4;
            }
            BvM6dqV.yzolvGg("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        no1 no1VarF6rOkeW = no1.f6rOkeW();
        int i7 = kk0Var.ul9uLJUM + 1;
        kk0Var.ul9uLJUM = i7;
        VIhQS3(i7);
        int i8 = 0;
        while (i2 < i3) {
            int iRGxYDgGQl = rGxYDgGQl(bArr, i2, kk0Var);
            int i9 = kk0Var.f6rOkeW;
            if (i9 == i6) {
                i8 = i9;
                i2 = iRGxYDgGQl;
                break;
            }
            i2 = ABtCvv(i9, bArr, iRGxYDgGQl, i3, no1VarF6rOkeW, kk0Var);
            i8 = i9;
        }
        kk0Var.ul9uLJUM--;
        if (i2 > i3 || i8 != i6) {
            BvM6dqV.yzolvGg("Failed to parse the message.");
            return 0;
        }
        no1Var.ul9uLJUM(i, no1VarF6rOkeW);
        return i2;
    }

    public static List ADIKda(wrznDVW wrzndvw, long j) {
        wrzndvw.getClass();
        lHeGSFXII lhegsfxiiK9OlLG = K9OlLG(wrzndvw);
        if (lhegsfxiiK9OlLG != null) {
            long j2 = wrzndvw.pCMOplmOO;
            long jEzDzCv6 = wrzndvw.ezDzCv6(j);
            long j3 = 1 + j2;
            long j4 = jEzDzCv6 < j3 ? j3 : jEzDzCv6;
            long j5 = lhegsfxiiK9OlLG.whjgU;
            if (j5 < 0) {
                j5 = 0;
            }
            long j6 = (j4 - j2) + j5;
            long j7 = lhegsfxiiK9OlLG.f6rOkeW;
            if (j7 > 0 && j6 > j7) {
                j6 = j7;
            }
            return oq9Xze3p.w1oFEcp8(new AXn6vn2N(null, j2, j5, null, null, null, 0, null, null, null, null, 2041), new AXn6vn2N(null, j4, j6, null, null, null, 0, null, null, null, null, 2041));
        }
        R7ZJN r7zjnV1apS = an1.v1apS(wrzndvw);
        if (r7zjnV1apS == null) {
            return iSrlW8ZYG.ADIKda;
        }
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        bR5hKZl9.getClass();
        HsZSY hsZSY = ((uPkbNEF) bR5hKZl9).f6rOkeW.qLct9R1Ik;
        long j8 = wrzndvw.pCMOplmOO;
        long jEzDzCv7 = wrzndvw.ezDzCv6(j);
        long j9 = 1 + j8;
        long j10 = jEzDzCv7 < j9 ? j9 : jEzDzCv7;
        float fDeqBrqJkz = an1.DeqBrqJkz(hsZSY, j8, j8);
        float f = r7zjnV1apS.ezDzCv6 * 1000.0f;
        boolean z = hsZSY.ezDzCv6;
        if (!z && fDeqBrqJkz >= f) {
            return oq9Xze3p.w1oFEcp8(new AXn6vn2N(null, j8, f, null, null, null, 0, null, null, null, null, 2041), new AXn6vn2N(null, j10, f, null, null, null, 0, null, null, null, null, 2041));
        }
        long j11 = j10;
        if (!z && an1.DeqBrqJkz(hsZSY, j8, j11) > f) {
            long j12 = j8 + ((long) ((f - fDeqBrqJkz) / hsZSY.whjgU));
            if (j9 <= j12 && j12 < j11) {
                return oq9Xze3p.w1oFEcp8(new AXn6vn2N(null, j8, fDeqBrqJkz, null, null, null, 0, null, null, null, null, 2041), new AXn6vn2N(null, j12, f, null, null, null, 0, null, null, null, null, 2041));
            }
        }
        return oq9Xze3p.w1oFEcp8(new AXn6vn2N(null, j8, fDeqBrqJkz, null, null, null, 0, null, null, null, null, 2041), new AXn6vn2N(null, j11, an1.DeqBrqJkz(hsZSY, j8, j11), null, null, null, 0, null, null, null, null, 2041));
    }

    public static String BeCsUfuE(int i, int i2, int i3, int i4, int i5) {
        return i == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    public static int DeqBrqJkz(int i, byte[] bArr) {
        while (true) {
            int length = bArr.length;
            if (i >= length) {
                return length;
            }
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
    }

    public static final boolean ETXmI(wrznDVW wrzndvw) {
        wrzndvw.getClass();
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        WqvhZ9 wqvhZ9 = bR5hKZl9 instanceof WqvhZ9 ? (WqvhZ9) bR5hKZl9 : null;
        return (wqvhZ9 != null ? wqvhZ9.l844Z : null) != null;
    }

    public static int EdgpIq(ho1 ho1Var, int i, byte[] bArr, int i2, int i3, ln1 ln1Var, kk0 kk0Var) throws pn1 {
        en1 en1VarF6rOkeW = ho1Var.f6rOkeW();
        ho1 ho1Var2 = ho1Var;
        byte[] bArr2 = bArr;
        int i4 = i3;
        kk0 kk0Var2 = kk0Var;
        int iVnhhF08tq = vnhhF08tq(en1VarF6rOkeW, ho1Var2, bArr2, i2, i4, kk0Var2);
        ho1Var2.ezDzCv6(en1VarF6rOkeW);
        kk0Var2.ezDzCv6 = en1VarF6rOkeW;
        ln1Var.add(en1VarF6rOkeW);
        while (iVnhhF08tq < i4) {
            kk0 kk0Var3 = kk0Var2;
            int i5 = i4;
            int iRGxYDgGQl = rGxYDgGQl(bArr2, iVnhhF08tq, kk0Var3);
            if (i != kk0Var3.f6rOkeW) {
                break;
            }
            byte[] bArr3 = bArr2;
            ho1 ho1Var3 = ho1Var2;
            en1 en1VarF6rOkeW2 = ho1Var3.f6rOkeW();
            iVnhhF08tq = vnhhF08tq(en1VarF6rOkeW2, ho1Var3, bArr3, iRGxYDgGQl, i5, kk0Var3);
            ho1Var2 = ho1Var3;
            bArr2 = bArr3;
            i4 = i5;
            kk0Var2 = kk0Var3;
            ho1Var2.ezDzCv6(en1VarF6rOkeW2);
            kk0Var2.ezDzCv6 = en1VarF6rOkeW2;
            ln1Var.add(en1VarF6rOkeW2);
        }
        return iVnhhF08tq;
    }

    public static final long HFMOOd6dn(float f, float f2, double d, float f3, float f4, float f5, double d2) {
        double d3 = d2 + d;
        float fCos = (float) ((Math.cos(d3) * ((double) (f2 * f5))) + ((double) f));
        return (((long) Float.floatToRawIntBits((float) ((Math.sin(d3) * ((double) (f4 * f5))) + ((double) f3)))) & 4294967295L) | (Float.floatToRawIntBits(fCos) << 32);
    }

    public static int HyZdy(byte[] bArr, int i, int i2) {
        int iDeqBrqJkz = DeqBrqJkz(i, bArr);
        if (i2 == 0 || i2 == 3) {
            return iDeqBrqJkz;
        }
        while (true) {
            int length = bArr.length;
            if (iDeqBrqJkz >= length - 1) {
                return length;
            }
            int i3 = iDeqBrqJkz + 1;
            if ((iDeqBrqJkz - i) % 2 == 0 && bArr[i3] == 0) {
                return iDeqBrqJkz;
            }
            iDeqBrqJkz = DeqBrqJkz(i3, bArr);
        }
    }

    public static int IexGxNR(byte[] bArr, int i, kk0 kk0Var) throws pn1 {
        int iU7AVZt5 = u7AVZt5(i, bArr.length, kk0Var, bArr);
        int i2 = kk0Var.f6rOkeW;
        if (i2 == 0) {
            kk0Var.ezDzCv6 = pm1.AAWjF6fH;
            return iU7AVZt5;
        }
        kk0Var.ezDzCv6 = pm1.efpUr(bArr, iU7AVZt5, i2);
        return iU7AVZt5 + i2;
    }

    public static l51 JDp16(byte[] bArr, int i, int i2) {
        if (i2 >= bArr.length) {
            return h41.VqSO4Lt("");
        }
        d41 d41Var = h41.AAWjF6fH;
        WFQv2VwP.rDKpR1(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int iHyZdy = HyZdy(bArr, i2, i);
        int i3 = 0;
        while (i2 < iHyZdy) {
            String str = new String(bArr, i2, iHyZdy - i2, Nz1TwXGk(i));
            int length = objArrCopyOf.length;
            int i4 = i3 + 1;
            int iUl9uLJUM = a41.ul9uLJUM(length, i4);
            if (iUl9uLJUM > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iUl9uLJUM);
            }
            objArrCopyOf[i3] = str;
            i2 = nxY6Wnl(i) + iHyZdy;
            iHyZdy = HyZdy(bArr, i2, i);
            i3 = i4;
        }
        l51 l51VarLjzdkTaiR = h41.LjzdkTaiR(i3, objArrCopyOf);
        return l51VarLjzdkTaiR.isEmpty() ? h41.VqSO4Lt("") : l51VarLjzdkTaiR;
    }

    public static lHeGSFXII K9OlLG(wrznDVW wrzndvw) {
        wrzndvw.getClass();
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        if (bR5hKZl9 instanceof FLGIkr) {
            FLGIkr fLGIkr = (FLGIkr) bR5hKZl9;
            return new lHeGSFXII(fLGIkr.l844Z, fLGIkr.UgSSdblux);
        }
        if (!(bR5hKZl9 instanceof hXQHzPE1)) {
            return null;
        }
        hXQHzPE1 hxqhzpe1 = (hXQHzPE1) bR5hKZl9;
        return new lHeGSFXII(hxqhzpe1.ezDzCv6, hxqhzpe1.l844Z);
    }

    public static String LjzdkTaiR(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(wDcZsq(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(wDcZsq(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static float LyrUgTu(List list) {
        if (list.size() < 2) {
            return 1.0f;
        }
        float f = ((AXn6vn2N) BVWVeKmIb.Kw4VCW3(list)).AAWjF6fH - ((AXn6vn2N) BVWVeKmIb.K54fJgGL(list)).AAWjF6fH;
        if (f <= 0.0f) {
            return 1.0f;
        }
        float f2 = (((AXn6vn2N) BVWVeKmIb.Kw4VCW3(list)).QVd7WzeM - ((AXn6vn2N) BVWVeKmIb.K54fJgGL(list)).QVd7WzeM) / f;
        if (Math.abs(f2) <= Float.MAX_VALUE) {
            return f2;
        }
        return 1.0f;
    }

    public static int NypfFTf(int i, byte[] bArr, int i2, int i3, ln1 ln1Var, kk0 kk0Var) {
        fn1 fn1Var = (fn1) ln1Var;
        int iRGxYDgGQl = rGxYDgGQl(bArr, i2, kk0Var);
        fn1Var.ETXmI(kk0Var.f6rOkeW);
        while (iRGxYDgGQl < i3) {
            int iRGxYDgGQl2 = rGxYDgGQl(bArr, iRGxYDgGQl, kk0Var);
            if (i != kk0Var.f6rOkeW) {
                break;
            }
            iRGxYDgGQl = rGxYDgGQl(bArr, iRGxYDgGQl2, kk0Var);
            fn1Var.ETXmI(kk0Var.f6rOkeW);
        }
        return iRGxYDgGQl;
    }

    public static Charset Nz1TwXGk(int i) {
        if (i == 1) {
            return StandardCharsets.UTF_16;
        }
        if (i != 2) {
            return i != 3 ? StandardCharsets.ISO_8859_1 : StandardCharsets.UTF_8;
        }
        return StandardCharsets.UTF_16BE;
    }

    public static int O6GpiiET(int i, int i2) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i2 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i3 = i / i2;
        int i4 = i - (i2 * i3);
        if (i4 == 0) {
            return i3;
        }
        int i5 = ((i ^ i2) >> 31) | 1;
        switch (k61.f6rOkeW[roundingMode.ordinal()]) {
            case 1:
                C0050b7.IexGxNR(false);
                return i3;
            case 2:
                return i3;
            case 3:
                if (i5 >= 0) {
                    return i3;
                }
                break;
            case 4:
                break;
            case 5:
                if (i5 <= 0) {
                    return i3;
                }
                break;
            case 6:
            case 7:
            case 8:
                int iAbs = Math.abs(i4);
                int iAbs2 = iAbs - (Math.abs(i2) - iAbs);
                if (iAbs2 == 0) {
                    RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                    RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                    return i3;
                }
                if (iAbs2 <= 0) {
                    return i3;
                }
                break;
            default:
                throw new AssertionError();
        }
        return i3 + i5;
    }

    public static final PKZt48 QVd7WzeM() {
        PKZt48 pKZt48 = f6rOkeW;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Route", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(19.0f, 15.18f);
        ol8hshfc.yzolvGg(7.0f);
        ol8hshfc.l844Z(0.0f, -2.21f, -1.79f, -4.0f, -4.0f, -4.0f);
        ol8hshfc.ETXmI(-4.0f, 1.79f, -4.0f, 4.0f);
        ol8hshfc.LyrUgTu(10.0f);
        ol8hshfc.l844Z(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
        ol8hshfc.ETXmI(-2.0f, -0.9f, -2.0f, -2.0f);
        ol8hshfc.yzolvGg(8.82f);
        ol8hshfc.ul9uLJUM(8.16f, 8.4f, 9.0f, 7.3f, 9.0f, 6.0f);
        ol8hshfc.l844Z(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        ol8hshfc.QVd7WzeM(3.0f, 4.34f, 3.0f, 6.0f);
        ol8hshfc.l844Z(0.0f, 1.3f, 0.84f, 2.4f, 2.0f, 2.82f);
        ol8hshfc.yzolvGg(17.0f);
        ol8hshfc.l844Z(0.0f, 2.21f, 1.79f, 4.0f, 4.0f, 4.0f);
        ol8hshfc.ETXmI(4.0f, -1.79f, 4.0f, -4.0f);
        ol8hshfc.yzolvGg(7.0f);
        ol8hshfc.l844Z(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
        ol8hshfc.ETXmI(2.0f, 0.9f, 2.0f, 2.0f);
        ol8hshfc.LyrUgTu(8.18f);
        ol8hshfc.l844Z(-1.16f, 0.41f, -2.0f, 1.51f, -2.0f, 2.82f);
        ol8hshfc.l844Z(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
        ol8hshfc.ETXmI(3.0f, -1.34f, 3.0f, -3.0f);
        ol8hshfc.ul9uLJUM(21.0f, 16.7f, 20.16f, 15.6f, 19.0f, 15.18f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        f6rOkeW = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final float UgSSdblux(LinkedHashMap linkedHashMap, dqe5KkZ dqe5kkz, TjRrM3 tjRrM3) {
        kMVczY kmvczy = (kMVczY) linkedHashMap.get(tjRrM3);
        if (kmvczy != null) {
            return qaKvrPKX.O6GpiiET(dqe5kkz, kmvczy);
        }
        switch (vt950b.whjgU[tjRrM3.ordinal()]) {
            case 1:
                return 5.0f;
            case 2:
            case 8:
                return 40.0f;
            case 3:
            case 6:
            case 12:
            case 13:
            case 14:
                return 0.0f;
            case 4:
                return 20.0f;
            case 5:
                return 270.0f;
            case 7:
                return 45.0f;
            case 9:
                return 50.0f;
            case 10:
                return 100.0f;
            case 11:
                return 42.0f;
            default:
                hLre3N.ADIKda();
                return 0.0f;
        }
    }

    public static int UhKhm3qDn(byte[] bArr, int i, ln1 ln1Var, kk0 kk0Var) throws pn1 {
        fn1 fn1Var = (fn1) ln1Var;
        int iU7AVZt5 = u7AVZt5(i, bArr.length, kk0Var, bArr);
        int i2 = kk0Var.f6rOkeW + iU7AVZt5;
        while (iU7AVZt5 < i2) {
            iU7AVZt5 = rGxYDgGQl(bArr, iU7AVZt5, kk0Var);
            fn1Var.ETXmI(kk0Var.f6rOkeW);
        }
        if (iU7AVZt5 == i2) {
            return iU7AVZt5;
        }
        BvM6dqV.yzolvGg("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static void VIhQS3(int i) throws pn1 {
        if (i < 100) {
            return;
        }
        BvM6dqV.yzolvGg("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    public static List VqSO4Lt(List list, long j, long j2, long j3) {
        Object obj;
        Object next;
        if (KfTimeRemapMode.isFreeKeyframes() || list.size() < 2 || j2 <= j) {
            return list;
        }
        AXn6vn2N aXn6vn2N = (AXn6vn2N) BVWVeKmIb.K54fJgGL(list);
        AXn6vn2N aXn6vn2N2 = (AXn6vn2N) BVWVeKmIb.Kw4VCW3(list);
        Iterator it = list.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((AXn6vn2N) next).AAWjF6fH != j);
        AXn6vn2N aXn6vn2N3 = (AXn6vn2N) next;
        AXn6vn2N aXn6vn2N4 = aXn6vn2N3 == null ? new AXn6vn2N(null, j, qLct9R1Ik(aXn6vn2N, list, aXn6vn2N2, j3, j), null, null, null, 0, null, null, null, null, 2041) : aXn6vn2N3;
        for (Object obj2 : list) {
            if (((AXn6vn2N) obj2).AAWjF6fH == j2) {
                obj = obj2;
                break;
            }
        }
        AXn6vn2N aXn6vn2N5 = (AXn6vn2N) obj;
        if (aXn6vn2N5 == null) {
            aXn6vn2N5 = new AXn6vn2N(null, j2, qLct9R1Ik(aXn6vn2N, list, aXn6vn2N2, j3, j2), null, null, null, 0, null, null, null, null, 2041);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : list) {
            long j4 = ((AXn6vn2N) obj3).AAWjF6fH;
            if (j4 > j && j4 < j2) {
                arrayList.add(obj3);
            }
        }
        return BVWVeKmIb.Iae6nVod2(BVWVeKmIb.UwABhz(arrayList, xc1.LjzdkTaiR(aXn6vn2N4)), aXn6vn2N5);
    }

    public static int YjE2wtb2(int i, byte[] bArr) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    public static int efpUr(byte[] bArr, int i, kk0 kk0Var) {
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

//         jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:167:0x0338
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
//         	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
//         */
    public static final void ezDzCv6(java.util.List r18, int r19, core.A9wpCYS r20, int r21) {
//         /*
//             Method dump skipped, instruction units count: 981
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.s4NUsDJA4.ezDzCv6(java.util.List, int, A9wpCYS, int):void");
    }

    public static final void f6rOkeW(String str, PKZt48 pKZt48, long j, String str2, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i, int i2) {
        int i3;
        String str3;
        int i4;
        OeH2scV0n oeH2scV0n2;
        int i5;
        int i6;
        boolean z;
        String str4;
        OeH2scV0n oeH2scV0n3;
        d1j8kzvbl d1j8kzvblVarV1apS;
        String str5;
        OeH2scV0n oeH2scV0n4;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        int iHashCode2;
        B4nhmkOZi b4nhmkOZi2;
        boolean z2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-1385186354);
        if ((i & 6) == 0) {
            i3 = (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= a9wpCYS2.HFMOOd6dn(pKZt48) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= a9wpCYS2.UgSSdblux(j) ? 256 : Token.CATCH;
        }
        int i7 = i2 & 8;
        if (i7 == 0) {
            if ((i & 3072) == 0) {
                str3 = str2;
                i3 |= a9wpCYS2.HFMOOd6dn(str3) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    oeH2scV0n2 = oeH2scV0n;
                    if (a9wpCYS2.ADIKda(oeH2scV0n2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i3;
                if ((i6 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (a9wpCYS2.EdgpIq(i6 & 1, z)) {
                    if (i7 != 0) {
                        str5 = null;
                    } else {
                        str5 = str3;
                    }
                    if (i4 != 0) {
                        oeH2scV0n4 = null;
                    } else {
                        oeH2scV0n4 = oeH2scV0n2;
                    }
                    Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), kw71SC.whjgU(8.0f));
                    long j2 = XcKdE5p6S.yzolvGg;
                    tkGRjv tkgrjv = vg0.l844Z;
                    xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z, j2, tkgrjv), 10.0f, 8.0f);
                    uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
                    iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW);
                    msyZfDThs.whjgU.getClass();
                    kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.UgSSdblux;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, utzmxF6rOkeW);
                    B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.l844Z;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, sLvc5MhYzolvGg);
                    b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                    }
                    B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH);
                    Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
                    pn7NluK0v pn7nluk0v = kpF3wsvz.f6rOkeW;
                    wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS2, 48);
                    iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, wf0ukyyF6rOkeW);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, sLvc5MhYzolvGg2);
                    if (a9wpCYS2.w1oFEcp8 && kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                        b4nhmkOZi2 = b4nhmkOZi;
                    } else {
                        b4nhmkOZi2 = b4nhmkOZi;
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH2);
                    B4nhmkOZi b4nhmkOZi6 = b4nhmkOZi2;
                    kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), j, a9wpCYS2, ((i6 << 3) & 7168) | ((i6 >> 3) & 14) | 432, 0);
                    RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 8.0f));
                    SOH0xex.whjgU(str, null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i6 & 14) | 24960, 0, 262122);
                    boolean z3 = true;
                    a9wpCYS.VqSO4Lt(true);
                    if (str5 != null || oeH2scV0n4 == null) {
                        a9wpCYS2 = a9wpCYS;
                        str4 = str5;
                        z2 = false;
                        a9wpCYS2.rinpGNjq6(-554520374);
                    } else {
                        a9wpCYS.rinpGNjq6(-549336337);
                        xxxBs8 xxxbs8WZgCypW2 = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(ag92vGOx1, kw71SC.whjgU(7.0f)), XcKdE5p6S.LjzdkTaiR, tkgrjv), false, null, null, oeH2scV0n4, 15), 12.0f, 7.0f);
                        wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS, 48);
                        int iHashCode3 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
                        xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WZgCypW2);
                        a9wpCYS.WfEYtijf();
                        if (a9wpCYS.w1oFEcp8) {
                            a9wpCYS.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi3, wf0ukyyF6rOkeW2);
                        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, sLvc5MhYzolvGg3);
                        if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode3))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZi6);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi5, xxxbs8HnbcH3);
                        PKZt48 pKZt48QVd7WzeM = bapWYK.QVd7WzeM();
                        long j3 = XcKdE5p6S.nccOKIk2y;
                        kDhNd.f6rOkeW(pKZt48QVd7WzeM, null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), j3, a9wpCYS, 3504, 0);
                        RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.rj2oTU(ag92vGOx1, 6.0f));
                        str4 = str5;
                        SOH0xex.whjgU(str4, null, j3, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, ((i6 >> 9) & 14) | 1597824, 0, 262058);
                        a9wpCYS2 = a9wpCYS;
                        z3 = true;
                        a9wpCYS2.VqSO4Lt(true);
                        z2 = false;
                    }
                    a9wpCYS2.VqSO4Lt(z2);
                    a9wpCYS2.VqSO4Lt(z3);
                    oeH2scV0n3 = oeH2scV0n4;
                } else {
                    a9wpCYS2.VIhQS3();
                    str4 = str3;
                    oeH2scV0n3 = oeH2scV0n2;
                }
                d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new qLOFQg(str, pKZt48, j, str4, oeH2scV0n3, i, i2);
                }
            }
            i3 |= 24576;
            oeH2scV0n2 = oeH2scV0n;
            i6 = i3;
            if ((i6 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS2.EdgpIq(i6 & 1, z)) {
                if (i7 != 0) {
                    str5 = null;
                } else {
                    str5 = str3;
                }
                if (i4 != 0) {
                    oeH2scV0n4 = null;
                } else {
                    oeH2scV0n4 = oeH2scV0n2;
                }
                Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8KYyJL6z2 = AbstractC0349dw.kYyJL6z(K1RHrz.UgSSdblux(ag92vGOx2, 1.0f), kw71SC.whjgU(8.0f));
                long j4 = XcKdE5p6S.yzolvGg;
                tkGRjv tkgrjv2 = vg0.l844Z;
                xxxBs8 xxxbs8WZgCypW3 = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z2, j4, tkgrjv2), 10.0f, 8.0f);
                uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
                iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW3);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.UgSSdblux;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, utzmxF6rOkeW2);
                B4nhmkOZi b4nhmkOZi8 = aeKBw8qF.l844Z;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi8, sLvc5MhYzolvGg4);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                }
                B4nhmkOZi b4nhmkOZi9 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi9, xxxbs8HnbcH4);
                Rn7KVJ rn7KVJ2 = MxOrvpb7.O6GpiiET;
                pn7NluK0v pn7nluk0v2 = kpF3wsvz.f6rOkeW;
                wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(pn7nluk0v2, rn7KVJ2, a9wpCYS2, 48);
                iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx2);
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, wf0ukyyF6rOkeW3);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi8, sLvc5MhYzolvGg5);
                if (a9wpCYS2.w1oFEcp8) {
                    b4nhmkOZi2 = b4nhmkOZi;
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                } else {
                    b4nhmkOZi2 = b4nhmkOZi;
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi9, xxxbs8HnbcH5);
                B4nhmkOZi b4nhmkOZi10 = b4nhmkOZi2;
                kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx2, 14.0f), j, a9wpCYS2, ((i6 << 3) & 7168) | ((i6 >> 3) & 14) | 432, 0);
                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx2, 8.0f));
                SOH0xex.whjgU(str, null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i6 & 14) | 24960, 0, 262122);
                boolean z4 = true;
                a9wpCYS.VqSO4Lt(true);
                if (str5 != null) {
                    a9wpCYS2 = a9wpCYS;
                    str4 = str5;
                    z2 = false;
                    a9wpCYS2.rinpGNjq6(-554520374);
                } else {
                    a9wpCYS2 = a9wpCYS;
                    str4 = str5;
                    z2 = false;
                    a9wpCYS2.rinpGNjq6(-554520374);
                }
                a9wpCYS2.VqSO4Lt(z2);
                a9wpCYS2.VqSO4Lt(z4);
                oeH2scV0n3 = oeH2scV0n4;
            } else {
                a9wpCYS2.VIhQS3();
                str4 = str3;
                oeH2scV0n3 = oeH2scV0n2;
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new qLOFQg(str, pKZt48, j, str4, oeH2scV0n3, i, i2);
            }
        }
        i3 |= 3072;
        str3 = str2;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                oeH2scV0n2 = oeH2scV0n;
                if (a9wpCYS2.ADIKda(oeH2scV0n2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i3;
            if ((i6 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS2.EdgpIq(i6 & 1, z)) {
                if (i7 != 0) {
                    str5 = null;
                } else {
                    str5 = str3;
                }
                if (i4 != 0) {
                    oeH2scV0n4 = null;
                } else {
                    oeH2scV0n4 = oeH2scV0n2;
                }
                Ag92vGOx1 ag92vGOx3 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8KYyJL6z3 = AbstractC0349dw.kYyJL6z(K1RHrz.UgSSdblux(ag92vGOx3, 1.0f), kw71SC.whjgU(8.0f));
                long j5 = XcKdE5p6S.yzolvGg;
                tkGRjv tkgrjv3 = vg0.l844Z;
                xxxBs8 xxxbs8WZgCypW4 = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z3, j5, tkgrjv3), 10.0f, 8.0f);
                uTZMx utzmxF6rOkeW3 = f5wae.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
                iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW4);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                B4nhmkOZi b4nhmkOZi11 = aeKBw8qF.UgSSdblux;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi11, utzmxF6rOkeW3);
                B4nhmkOZi b4nhmkOZi12 = aeKBw8qF.l844Z;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi12, sLvc5MhYzolvGg6);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                }
                B4nhmkOZi b4nhmkOZi13 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi13, xxxbs8HnbcH6);
                Rn7KVJ rn7KVJ3 = MxOrvpb7.O6GpiiET;
                pn7NluK0v pn7nluk0v3 = kpF3wsvz.f6rOkeW;
                wf0ukyY wf0ukyyF6rOkeW4 = CLSlJ9DB.f6rOkeW(pn7nluk0v3, rn7KVJ3, a9wpCYS2, 48);
                iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg7 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH7 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx3);
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi11, wf0ukyyF6rOkeW4);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi12, sLvc5MhYzolvGg7);
                if (a9wpCYS2.w1oFEcp8) {
                    b4nhmkOZi2 = b4nhmkOZi;
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                } else {
                    b4nhmkOZi2 = b4nhmkOZi;
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi13, xxxbs8HnbcH7);
                B4nhmkOZi b4nhmkOZi14 = b4nhmkOZi2;
                kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx3, 14.0f), j, a9wpCYS2, ((i6 << 3) & 7168) | ((i6 >> 3) & 14) | 432, 0);
                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx3, 8.0f));
                SOH0xex.whjgU(str, null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i6 & 14) | 24960, 0, 262122);
                boolean z5 = true;
                a9wpCYS.VqSO4Lt(true);
                if (str5 != null) {
                    a9wpCYS2 = a9wpCYS;
                    str4 = str5;
                    z2 = false;
                    a9wpCYS2.rinpGNjq6(-554520374);
                } else {
                    a9wpCYS2 = a9wpCYS;
                    str4 = str5;
                    z2 = false;
                    a9wpCYS2.rinpGNjq6(-554520374);
                }
                a9wpCYS2.VqSO4Lt(z2);
                a9wpCYS2.VqSO4Lt(z5);
                oeH2scV0n3 = oeH2scV0n4;
            } else {
                a9wpCYS2.VIhQS3();
                str4 = str3;
                oeH2scV0n3 = oeH2scV0n2;
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new qLOFQg(str, pKZt48, j, str4, oeH2scV0n3, i, i2);
            }
        }
        i3 |= 24576;
        oeH2scV0n2 = oeH2scV0n;
        i6 = i3;
        if ((i6 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (a9wpCYS2.EdgpIq(i6 & 1, z)) {
            if (i7 != 0) {
                str5 = null;
            } else {
                str5 = str3;
            }
            if (i4 != 0) {
                oeH2scV0n4 = null;
            } else {
                oeH2scV0n4 = oeH2scV0n2;
            }
            Ag92vGOx1 ag92vGOx4 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8KYyJL6z4 = AbstractC0349dw.kYyJL6z(K1RHrz.UgSSdblux(ag92vGOx4, 1.0f), kw71SC.whjgU(8.0f));
            long j6 = XcKdE5p6S.yzolvGg;
            tkGRjv tkgrjv4 = vg0.l844Z;
            xxxBs8 xxxbs8WZgCypW5 = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z4, j6, tkgrjv4), 10.0f, 8.0f);
            uTZMx utzmxF6rOkeW4 = f5wae.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
            iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg8 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH8 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW5);
            msyZfDThs.whjgU.getClass();
            kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi15 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi15, utzmxF6rOkeW4);
            B4nhmkOZi b4nhmkOZi16 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi16, sLvc5MhYzolvGg8);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            B4nhmkOZi b4nhmkOZi17 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi17, xxxbs8HnbcH8);
            Rn7KVJ rn7KVJ4 = MxOrvpb7.O6GpiiET;
            pn7NluK0v pn7nluk0v4 = kpF3wsvz.f6rOkeW;
            wf0ukyY wf0ukyyF6rOkeW5 = CLSlJ9DB.f6rOkeW(pn7nluk0v4, rn7KVJ4, a9wpCYS2, 48);
            iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg9 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH9 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx4);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi15, wf0ukyyF6rOkeW5);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi16, sLvc5MhYzolvGg9);
            if (a9wpCYS2.w1oFEcp8) {
                b4nhmkOZi2 = b4nhmkOZi;
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
            } else {
                b4nhmkOZi2 = b4nhmkOZi;
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi17, xxxbs8HnbcH9);
            B4nhmkOZi b4nhmkOZi18 = b4nhmkOZi2;
            kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx4, 14.0f), j, a9wpCYS2, ((i6 << 3) & 7168) | ((i6 >> 3) & 14) | 432, 0);
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx4, 8.0f));
            SOH0xex.whjgU(str, null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i6 & 14) | 24960, 0, 262122);
            boolean z6 = true;
            a9wpCYS.VqSO4Lt(true);
            if (str5 != null) {
                a9wpCYS2 = a9wpCYS;
                str4 = str5;
                z2 = false;
                a9wpCYS2.rinpGNjq6(-554520374);
            } else {
                a9wpCYS2 = a9wpCYS;
                str4 = str5;
                z2 = false;
                a9wpCYS2.rinpGNjq6(-554520374);
            }
            a9wpCYS2.VqSO4Lt(z2);
            a9wpCYS2.VqSO4Lt(z6);
            oeH2scV0n3 = oeH2scV0n4;
        } else {
            a9wpCYS2.VIhQS3();
            str4 = str3;
            oeH2scV0n3 = oeH2scV0n2;
        }
        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new qLOFQg(str, pKZt48, j, str4, oeH2scV0n3, i, i2);
        }
    }

    public static int j8bBm6Bc(mn0 mn0Var) {
        int iDeqBrqJkz = swMCD5Wa.DeqBrqJkz(mn0Var) - 1;
        return (iDeqBrqJkz == 0 || iDeqBrqJkz == 1) ? 7 : 23;
    }

    public static void jFnKp(h2YQEP h2yqep, kp0 kp0Var, hp0 hp0Var, boolean z) {
        if (((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue()) {
            v71 v71VarRj2oTU = v71.rj2oTU(h2yqep);
            JFQRMx jFQRMx = new JFQRMx(kp0Var, hp0Var, z);
            v71VarRj2oTU.l844Z(new z71(v71VarRj2oTU, 0, jFQRMx), AbstractC0600kq.pCMOplmOO);
        }
    }

    public static void kYyJL6z(h2YQEP h2yqep, hp0 hp0Var) {
        if (((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue()) {
            v71 v71VarRj2oTU = v71.rj2oTU(h2yqep);
            q20 q20Var = new q20(8, hp0Var);
            v71VarRj2oTU.l844Z(new z71(v71VarRj2oTU, 0, q20Var), AbstractC0600kq.pCMOplmOO);
        }
    }

    public static final long l844Z(float f, int i, float f2, float f3, int i2, int i3, float f4) {
        return (((long) Float.floatToRawIntBits((f * i3) / i)) << 32) | (((long) Float.floatToRawIntBits((f3 * ((float) Math.sin(((((double) i2) * 6.283185307179586d) * ((double) i3)) / ((double) i)))) + f2 + f4)) & 4294967295L);
    }

    public static long lfEweIeJ(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public static boolean nccOKIk2y(xi0 xi0Var, int i, int i2, boolean z) {
        boolean z2;
        int iNxY6Wnl;
        long jNxY6Wnl;
        int iJFnKp;
        int i3;
        int i4 = xi0Var.whjgU;
        while (true) {
            try {
                z2 = true;
                z2 = true;
                int i5 = 1;
                int i6 = 1;
                if (xi0Var.wG8XtF() >= i2) {
                    if (i >= 3) {
                        iNxY6Wnl = xi0Var.whjgU();
                        jNxY6Wnl = xi0Var.vnhhF08tq();
                        iJFnKp = xi0Var.jFnKp();
                    } else {
                        iNxY6Wnl = xi0Var.nxY6Wnl();
                        jNxY6Wnl = xi0Var.nxY6Wnl();
                        iJFnKp = 0;
                    }
                    if (iNxY6Wnl != 0 || jNxY6Wnl != 0 || iJFnKp != 0) {
                        if (i != 4 || z) {
                            if (i == 4) {
                                if ((iJFnKp & 64) != 0) {
                                    i5 = 0;
                                }
                                int i7 = i5;
                                i6 = iJFnKp & 1;
                                i3 = i7;
                            } else if (i == 3) {
                                if ((iJFnKp & 32) != 0) {
                                    i3 = 1;
                                } else {
                                    i3 = 0;
                                }
                                if ((iJFnKp & Token.CATCH) != 0) {
                                    i6 = 0;
                                }
                            } else {
                                i3 = 0;
                                i6 = 0;
                            }
                            if (i6 != 0) {
                                i3 += 4;
                            }
                            if (jNxY6Wnl >= i3 && xi0Var.wG8XtF() >= jNxY6Wnl) {
                                xi0Var.lfEweIeJ((int) jNxY6Wnl);
                            }
                        } else if ((8421504 & jNxY6Wnl) == 0) {
                            long j = ((jNxY6Wnl >> 16) & 255) << 14;
                            jNxY6Wnl = ((jNxY6Wnl >> 24) << 21) | j | (jNxY6Wnl & 255) | (((jNxY6Wnl >> 8) & 255) << 7);
                            if (i == 4) {
                                if ((iJFnKp & 64) != 0) {
                                    i5 = 0;
                                }
                                int i8 = i5;
                                i6 = iJFnKp & 1;
                                i3 = i8;
                            } else if (i == 3) {
                                if ((iJFnKp & 32) != 0) {
                                    i3 = 1;
                                } else {
                                    i3 = 0;
                                }
                                if ((iJFnKp & Token.CATCH) != 0) {
                                    i6 = 0;
                                }
                            } else {
                                i3 = 0;
                                i6 = 0;
                            }
                            if (i6 != 0) {
                                i3 += 4;
                            }
                            if (jNxY6Wnl >= i3) {
                                xi0Var.lfEweIeJ((int) jNxY6Wnl);
                            }
                        }
                        z2 = false;
                        break;
                    }
                    break;
                }
                break;
            } catch (Throwable th) {
                xi0Var.JDp16(i4);
                throw th;
            }
        }
        xi0Var.JDp16(i4);
        return z2;
    }

    public static int nxY6Wnl(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    public static final int pCMOplmOO(float f) {
        return Math.round((float) Math.ceil(f));
    }

    public static final float qLct9R1Ik(AXn6vn2N aXn6vn2N, List list, AXn6vn2N aXn6vn2N2, long j, long j2) {
        float fLfEweIeJ;
        long j3 = aXn6vn2N.AAWjF6fH;
        long j4 = aXn6vn2N.AAWjF6fH;
        float f = aXn6vn2N.QVd7WzeM;
        if (j2 <= j3) {
            AXn6vn2N aXn6vn2N3 = (AXn6vn2N) list.get(1);
            float f2 = aXn6vn2N3.AAWjF6fH - j4;
            fLfEweIeJ = ((f2 > 0.0f ? (aXn6vn2N3.QVd7WzeM - f) / f2 : LyrUgTu(list)) * (j2 - j4)) + f;
        } else {
            long j5 = aXn6vn2N2.AAWjF6fH;
            long j6 = aXn6vn2N2.AAWjF6fH;
            float f3 = aXn6vn2N2.QVd7WzeM;
            if (j2 >= j5) {
                AXn6vn2N aXn6vn2N4 = (AXn6vn2N) list.get(list.size() - 2);
                float f4 = j6 - aXn6vn2N4.AAWjF6fH;
                fLfEweIeJ = ((f4 > 0.0f ? (f3 - aXn6vn2N4.QVd7WzeM) / f4 : LyrUgTu(list)) * (j2 - j6)) + f3;
            } else {
                fLfEweIeJ = MxOrvpb7.lfEweIeJ(list, j2, f);
            }
        }
        return p54LN8d.j8bBm6Bc(fLfEweIeJ, 0.0f, j > 0 ? j : Float.MAX_VALUE);
    }

    public static int rDKpR1(int i, xi0 xi0Var) {
        byte[] bArr = xi0Var.f6rOkeW;
        int i2 = xi0Var.whjgU;
        int i3 = i2;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i2 + i) {
                return i;
            }
            if ((bArr[i3] & 255) == 255 && bArr[i4] == 0) {
                System.arraycopy(bArr, i3 + 2, bArr, i4, (i - (i3 - i2)) - 2);
                i--;
            }
            i3 = i4;
        }
    }

    public static int rGxYDgGQl(byte[] bArr, int i, kk0 kk0Var) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return v1apS(b, i2, kk0Var, bArr);
        }
        kk0Var.f6rOkeW = b;
        return i2;
    }

    public static final Object rj2oTU(ZoQjxgQI zoQjxgQI) {
        Object obj;
        URTwCe9Pt context = zoQjxgQI.getContext();
        gFtJR2g0.DeqBrqJkz(context);
        Skjdi skjdiHyZdy = ahYTF0COw.HyZdy(zoQjxgQI);
        LpWftIoY lpWftIoY = skjdiHyZdy instanceof LpWftIoY ? (LpWftIoY) skjdiHyZdy : null;
        cHVQD chvqd = cHVQD.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        if (lpWftIoY == null) {
            obj = rHta768t;
        } else {
            FNuV1kd fNuV1kd = lpWftIoY.ETXmI;
            if (fNuV1kd.nccOKIk2y(context)) {
                lpWftIoY.LyrUgTu = rHta768t;
                lpWftIoY.QVd7WzeM = 1;
                fNuV1kd.u7AVZt5(context, lpWftIoY);
            } else {
                URTwCe9Pt uRTwCe9PtRGxYDgGQl = context.rGxYDgGQl(new z0dmc8(z0dmc8.AAWjF6fH));
                lpWftIoY.LyrUgTu = rHta768t;
                lpWftIoY.QVd7WzeM = 1;
                fNuV1kd.u7AVZt5(uRTwCe9PtRGxYDgGQl, lpWftIoY);
            }
            obj = chvqd;
        }
        return obj == chvqd ? obj : rHta768t;
    }

    public static int u7AVZt5(int i, int i2, kk0 kk0Var, byte[] bArr) throws pn1 {
        int iRGxYDgGQl = rGxYDgGQl(bArr, i, kk0Var);
        int i3 = kk0Var.f6rOkeW;
        if (i3 < 0) {
            BvM6dqV.yzolvGg("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i3 <= i2 - iRGxYDgGQl) {
            return iRGxYDgGQl;
        }
        BvM6dqV.yzolvGg("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int udFZ2CUi(Object obj, ho1 ho1Var, byte[] bArr, int i, int i2, int i3, kk0 kk0Var) throws pn1 {
        int i4 = kk0Var.ul9uLJUM + 1;
        kk0Var.ul9uLJUM = i4;
        VIhQS3(i4);
        int iKYyJL6z = ((yn1) ho1Var).kYyJL6z(obj, bArr, i, i2, i3, kk0Var);
        kk0Var.ul9uLJUM--;
        kk0Var.ezDzCv6 = obj;
        return iKYyJL6z;
    }

    public static OEaAD ul9uLJUM(dqe5KkZ dqe5kkz, float f, float f2) {
        G47j96X g47j96X;
        float f3;
        Object qTFpCLH;
        dqe5KkZ dqe5kkzF6rOkeW = dqe5kkz;
        float f4 = f2;
        dqe5kkzF6rOkeW.getClass();
        yToyNaXI ytoynaxi = dqe5kkzF6rOkeW.f6rOkeW;
        if (f > 0.0f && f4 > 0.0f) {
            float f5 = f / 2.0f;
            float f6 = f4 / 2.0f;
            float fMin = Math.min(f, f2);
            G47j96X g47j96X2 = new G47j96X(0.0f, 0.0f, f, f4);
            if (dqe5kkzF6rOkeW.l844Z == f && dqe5kkzF6rOkeW.UgSSdblux == f4) {
                f3 = 0.0f;
                g47j96X = g47j96X2;
            } else {
                g47j96X = g47j96X2;
                f3 = 0.0f;
                dqe5kkzF6rOkeW = dqe5KkZ.f6rOkeW(dqe5kkzF6rOkeW, null, 0L, 0L, 0.0f, f, f2, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, null, 8143);
                f4 = f2;
            }
            dqe5KkZ dqe5kkz2 = dqe5kkzF6rOkeW;
            List listUl9uLJUM = MmrCFq.ul9uLJUM(ytoynaxi);
            int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(listUl9uLJUM, 10));
            if (iABtCvv < 16) {
                iABtCvv = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
            for (Object obj : listUl9uLJUM) {
                linkedHashMap.put(((kMVczY) obj).f6rOkeW, obj);
            }
            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.DEPTH) / 100.0f, 0.05f, 0.95f);
            TjRrM3 tjRrM3 = TjRrM3.ANGLE;
            double radians = Math.toRadians(UgSSdblux(linkedHashMap, dqe5kkz2, tjRrM3));
            int i = vt950b.f6rOkeW[ytoynaxi.ordinal()];
            GpxqdIf gpxqdIf = GpxqdIf.ADIKda;
            int i2 = 0;
            switch (i) {
                case 1:
                    break;
                case 2:
                case 3:
                    float f7 = f3;
                    float fUgSSdblux = UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.CORNER);
                    if (fUgSSdblux <= f7) {
                        OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                        OEaAD.ezDzCv6(oEaADF6rOkeW, g47j96X);
                        return oEaADF6rOkeW;
                    }
                    OEaAD oEaADF6rOkeW2 = Z4fwu.f6rOkeW();
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fUgSSdblux)) << 32) | (((long) Float.floatToRawIntBits(fUgSSdblux)) & 4294967295L);
                    OEaAD.ul9uLJUM(oEaADF6rOkeW2, qaKvrPKX.ul9uLJUM(g47j96X.f6rOkeW, g47j96X.whjgU, g47j96X.ezDzCv6, g47j96X.ul9uLJUM, Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))));
                    return oEaADF6rOkeW2;
                case 4:
                    OEaAD oEaADF6rOkeW3 = Z4fwu.f6rOkeW();
                    OEaAD.f6rOkeW(oEaADF6rOkeW3, g47j96X);
                    return oEaADF6rOkeW3;
                case 5:
                    float f8 = f3;
                    OEaAD oEaADF6rOkeW4 = Z4fwu.f6rOkeW();
                    oEaADF6rOkeW4.AAWjF6fH((UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.TIP) / 100.0f) * f, f8);
                    oEaADF6rOkeW4.ADIKda(f, f4);
                    oEaADF6rOkeW4.ADIKda(f8, f4);
                    oEaADF6rOkeW4.UgSSdblux();
                    return oEaADF6rOkeW4;
                case 6:
                    OEaAD oEaADF6rOkeW5 = Z4fwu.f6rOkeW();
                    float fUgSSdblux2 = (UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.TIP) / 100.0f) * f4;
                    oEaADF6rOkeW5.AAWjF6fH(f5, 0.0f);
                    oEaADF6rOkeW5.ADIKda(f, fUgSSdblux2);
                    oEaADF6rOkeW5.ADIKda(f5, f4);
                    oEaADF6rOkeW5.ADIKda(0.0f, fUgSSdblux2);
                    oEaADF6rOkeW5.UgSSdblux();
                    return oEaADF6rOkeW5;
                case 7:
                    OEaAD oEaADF6rOkeW6 = Z4fwu.f6rOkeW();
                    int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.POINTS), 3, 64);
                    while (i2 < iNz1TwXGk) {
                        long jHFMOOd6dn = HFMOOd6dn(f5, f5, radians, f6, f6, 1.0f, ((((double) (i2 * 2)) * 3.141592653589793d) / ((double) iNz1TwXGk)) - 1.5707963267948966d);
                        if (i2 == 0) {
                            oEaADF6rOkeW6.AAWjF6fH(Float.intBitsToFloat((int) (jHFMOOd6dn >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn & 4294967295L)));
                        } else {
                            oEaADF6rOkeW6.ADIKda(Float.intBitsToFloat((int) (jHFMOOd6dn >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn & 4294967295L)));
                        }
                        i2++;
                    }
                    oEaADF6rOkeW6.UgSSdblux();
                    return oEaADF6rOkeW6;
                case 8:
                    OEaAD oEaADF6rOkeW7 = Z4fwu.f6rOkeW();
                    int iNz1TwXGk2 = p54LN8d.Nz1TwXGk((int) UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.POINTS), 3, 64);
                    int i3 = iNz1TwXGk2 * 2;
                    while (i2 < i3) {
                        float f9 = fJ8bBm6Bc;
                        int i4 = i2;
                        long jHFMOOd6dn2 = HFMOOd6dn(f5, f5, radians, f6, f6, i2 % 2 == 0 ? 1.0f : fJ8bBm6Bc, ((((double) i2) * 3.141592653589793d) / ((double) iNz1TwXGk2)) - 1.5707963267948966d);
                        if (i4 == 0) {
                            oEaADF6rOkeW7.AAWjF6fH(Float.intBitsToFloat((int) (jHFMOOd6dn2 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn2 & 4294967295L)));
                        } else {
                            oEaADF6rOkeW7.ADIKda(Float.intBitsToFloat((int) (jHFMOOd6dn2 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn2 & 4294967295L)));
                        }
                        i2 = i4 + 1;
                        fJ8bBm6Bc = f9;
                    }
                    oEaADF6rOkeW7.UgSSdblux();
                    return oEaADF6rOkeW7;
                case 9:
                    float f10 = f3;
                    OEaAD oEaADF6rOkeW8 = Z4fwu.f6rOkeW();
                    float f11 = fJ8bBm6Bc * f * 0.5f;
                    oEaADF6rOkeW8.AAWjF6fH(f11, f10);
                    oEaADF6rOkeW8.ADIKda(f - f11, f10);
                    oEaADF6rOkeW8.ADIKda(f, f4);
                    oEaADF6rOkeW8.ADIKda(f10, f4);
                    oEaADF6rOkeW8.UgSSdblux();
                    return oEaADF6rOkeW8;
                case 10:
                    float f12 = f3;
                    OEaAD oEaADF6rOkeW9 = Z4fwu.f6rOkeW();
                    float f13 = fJ8bBm6Bc * f * 0.5f;
                    oEaADF6rOkeW9.AAWjF6fH(f13, f12);
                    oEaADF6rOkeW9.ADIKda(f, f12);
                    oEaADF6rOkeW9.ADIKda(f - f13, f4);
                    oEaADF6rOkeW9.ADIKda(f12, f4);
                    oEaADF6rOkeW9.UgSSdblux();
                    return oEaADF6rOkeW9;
                case 11:
                    float f14 = f3;
                    OEaAD oEaADF6rOkeW10 = Z4fwu.f6rOkeW();
                    float f15 = (1.0f - fJ8bBm6Bc) / 2.0f;
                    float f16 = f * f15;
                    float f17 = 1.0f - f15;
                    float f18 = f * f17;
                    float f19 = f4 * f15;
                    float f20 = f17 * f4;
                    oEaADF6rOkeW10.AAWjF6fH(f16, f14);
                    oEaADF6rOkeW10.ADIKda(f18, f14);
                    oEaADF6rOkeW10.ADIKda(f18, f19);
                    oEaADF6rOkeW10.ADIKda(f, f19);
                    oEaADF6rOkeW10.ADIKda(f, f20);
                    oEaADF6rOkeW10.ADIKda(f18, f20);
                    oEaADF6rOkeW10.ADIKda(f18, f4);
                    oEaADF6rOkeW10.ADIKda(f16, f4);
                    oEaADF6rOkeW10.ADIKda(f16, f20);
                    oEaADF6rOkeW10.ADIKda(f14, f20);
                    oEaADF6rOkeW10.ADIKda(f14, f19);
                    oEaADF6rOkeW10.ADIKda(f16, f19);
                    oEaADF6rOkeW10.UgSSdblux();
                    return oEaADF6rOkeW10;
                case 12:
                    OEaAD oEaADF6rOkeW11 = Z4fwu.f6rOkeW();
                    float fJ8bBm6Bc2 = f - p54LN8d.j8bBm6Bc((UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.HEAD) / 100.0f) * f, 1.0f > f ? f : 1.0f, f);
                    float fJ8bBm6Bc3 = p54LN8d.j8bBm6Bc((UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.SHAFT) / 100.0f) * f4, 1.0f > f4 ? f4 : 1.0f, f4) / 2.0f;
                    float f21 = f6 - fJ8bBm6Bc3;
                    float f22 = fJ8bBm6Bc3 + f6;
                    float f23 = f3;
                    oEaADF6rOkeW11.AAWjF6fH(f23, f21);
                    oEaADF6rOkeW11.ADIKda(fJ8bBm6Bc2, f21);
                    oEaADF6rOkeW11.ADIKda(fJ8bBm6Bc2, f23);
                    oEaADF6rOkeW11.ADIKda(f, f6);
                    oEaADF6rOkeW11.ADIKda(fJ8bBm6Bc2, f4);
                    oEaADF6rOkeW11.ADIKda(fJ8bBm6Bc2, f22);
                    oEaADF6rOkeW11.ADIKda(f23, f22);
                    oEaADF6rOkeW11.UgSSdblux();
                    return oEaADF6rOkeW11;
                case 13:
                    OEaAD oEaADF6rOkeW12 = Z4fwu.f6rOkeW();
                    float f24 = f4 * fJ8bBm6Bc * 0.625f;
                    oEaADF6rOkeW12.AAWjF6fH(f5, f24);
                    float f25 = f * 0.25f;
                    float f26 = f4 * 0.35f;
                    oEaADF6rOkeW12.HFMOOd6dn(f5 - f25, 0.0f, 0.0f, 0.0f, 0.0f, f26);
                    float f27 = f4 * 0.6f;
                    float f28 = 0.85f * f4;
                    oEaADF6rOkeW12.HFMOOd6dn(0.0f, f27, f5, f28, f5, f4);
                    oEaADF6rOkeW12.HFMOOd6dn(f5, f28, f, f27, f, f26);
                    oEaADF6rOkeW12.HFMOOd6dn(f, 0.0f, f5 + f25, 0.0f, f5, f24);
                    oEaADF6rOkeW12.UgSSdblux();
                    return oEaADF6rOkeW12;
                case 14:
                    OEaAD oEaADF6rOkeW13 = Z4fwu.f6rOkeW();
                    float fUgSSdblux3 = (UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.THICKNESS) / 100.0f) * fMin;
                    float f29 = (fMin / 2.0f) - 0.5f;
                    if (f29 < f3) {
                        f29 = f3;
                    }
                    if (fUgSSdblux3 > f29) {
                        fUgSSdblux3 = f29;
                    }
                    oEaADF6rOkeW13.LyrUgTu(1);
                    OEaAD.f6rOkeW(oEaADF6rOkeW13, g47j96X);
                    float f30 = f - fUgSSdblux3;
                    float f31 = f4 - fUgSSdblux3;
                    if (oEaADF6rOkeW13.whjgU == null) {
                        oEaADF6rOkeW13.whjgU = new RectF();
                    }
                    RectF rectF = oEaADF6rOkeW13.whjgU;
                    rectF.getClass();
                    rectF.set(fUgSSdblux3, fUgSSdblux3, f30, f31);
                    Path path = oEaADF6rOkeW13.f6rOkeW;
                    RectF rectF2 = oEaADF6rOkeW13.whjgU;
                    rectF2.getClass();
                    path.addOval(rectF2, Z4fwu.whjgU(gpxqdIf));
                    return oEaADF6rOkeW13;
                case 15:
                    OEaAD oEaADF6rOkeW14 = Z4fwu.f6rOkeW();
                    float fUgSSdblux4 = UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.SWEEP);
                    float fUgSSdblux5 = UgSSdblux(linkedHashMap, dqe5kkz2, tjRrM3) - 90.0f;
                    if (fUgSSdblux4 >= 359.9f) {
                        OEaAD.f6rOkeW(oEaADF6rOkeW14, g47j96X);
                        return oEaADF6rOkeW14;
                    }
                    oEaADF6rOkeW14.AAWjF6fH(f5, f6);
                    oEaADF6rOkeW14.l844Z(g47j96X, fUgSSdblux5, fUgSSdblux4, false);
                    oEaADF6rOkeW14.UgSSdblux();
                    return oEaADF6rOkeW14;
                case 16:
                    OEaAD oEaADF6rOkeW15 = Z4fwu.f6rOkeW();
                    Path path2 = oEaADF6rOkeW15.f6rOkeW;
                    float fUgSSdblux6 = (UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.THICKNESS) / 100.0f) * fMin;
                    float f32 = (fMin / 2.0f) - 0.5f;
                    if (f32 < f3) {
                        f32 = f3;
                    }
                    if (fUgSSdblux6 > f32) {
                        fUgSSdblux6 = f32;
                    }
                    float f33 = f - fUgSSdblux6;
                    float f34 = f4 - fUgSSdblux6;
                    float fUgSSdblux7 = UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.SWEEP);
                    float fUgSSdblux8 = UgSSdblux(linkedHashMap, dqe5kkz2, tjRrM3) - 90.0f;
                    if (fUgSSdblux7 >= 359.9f) {
                        oEaADF6rOkeW15.LyrUgTu(1);
                        OEaAD.f6rOkeW(oEaADF6rOkeW15, g47j96X);
                        if (oEaADF6rOkeW15.whjgU == null) {
                            oEaADF6rOkeW15.whjgU = new RectF();
                        }
                        RectF rectF3 = oEaADF6rOkeW15.whjgU;
                        rectF3.getClass();
                        rectF3.set(fUgSSdblux6, fUgSSdblux6, f33, f34);
                        RectF rectF4 = oEaADF6rOkeW15.whjgU;
                        rectF4.getClass();
                        path2.addOval(rectF4, Z4fwu.whjgU(gpxqdIf));
                        return oEaADF6rOkeW15;
                    }
                    oEaADF6rOkeW15.l844Z(g47j96X, fUgSSdblux8, fUgSSdblux7, true);
                    float f35 = fUgSSdblux8 + fUgSSdblux7;
                    float f36 = -fUgSSdblux7;
                    if (oEaADF6rOkeW15.whjgU == null) {
                        oEaADF6rOkeW15.whjgU = new RectF();
                    }
                    RectF rectF5 = oEaADF6rOkeW15.whjgU;
                    rectF5.getClass();
                    rectF5.set(fUgSSdblux6, fUgSSdblux6, f33, f34);
                    RectF rectF6 = oEaADF6rOkeW15.whjgU;
                    rectF6.getClass();
                    path2.arcTo(rectF6, f35, f36, false);
                    oEaADF6rOkeW15.UgSSdblux();
                    return oEaADF6rOkeW15;
                case 17:
                    OEaAD oEaADF6rOkeW16 = Z4fwu.f6rOkeW();
                    int iNz1TwXGk3 = p54LN8d.Nz1TwXGk((int) UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.POINTS), 3, 32);
                    double d = 6.283185307179586d / ((double) iNz1TwXGk3);
                    double d2 = d * 0.25d;
                    double d3 = d * 0.09d;
                    float fJ8bBm6Bc4 = p54LN8d.j8bBm6Bc(1.0f - (fJ8bBm6Bc * 0.5f), 0.3f, 0.95f);
                    oEaADF6rOkeW16.LyrUgTu(1);
                    while (i2 < iNz1TwXGk3) {
                        double d4 = (((double) i2) * d) - 1.5707963267948966d;
                        double d5 = d4 - d2;
                        long jHFMOOd6dn3 = HFMOOd6dn(f5, f5, radians, f6, f6, fJ8bBm6Bc4, d5);
                        long jHFMOOd6dn4 = HFMOOd6dn(f5, f5, radians, f6, f6, 1.0f, d5 + d3);
                        double d6 = d4 + d2;
                        long jHFMOOd6dn5 = HFMOOd6dn(f5, f5, radians, f6, f6, 1.0f, d6 - d3);
                        fJ8bBm6Bc4 = fJ8bBm6Bc4;
                        long jHFMOOd6dn6 = HFMOOd6dn(f5, f5, radians, f6, f6, fJ8bBm6Bc4, d6);
                        if (i2 == 0) {
                            oEaADF6rOkeW16.AAWjF6fH(Float.intBitsToFloat((int) (jHFMOOd6dn3 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn3 & 4294967295L)));
                        } else {
                            oEaADF6rOkeW16.ADIKda(Float.intBitsToFloat((int) (jHFMOOd6dn3 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn3 & 4294967295L)));
                        }
                        oEaADF6rOkeW16.ADIKda(Float.intBitsToFloat((int) (jHFMOOd6dn4 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn4 & 4294967295L)));
                        oEaADF6rOkeW16.ADIKda(Float.intBitsToFloat((int) (jHFMOOd6dn5 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn5 & 4294967295L)));
                        oEaADF6rOkeW16.ADIKda(Float.intBitsToFloat((int) (jHFMOOd6dn6 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn6 & 4294967295L)));
                        i2++;
                        iNz1TwXGk3 = iNz1TwXGk3;
                    }
                    oEaADF6rOkeW16.UgSSdblux();
                    float fUgSSdblux9 = (UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.HUB) / 100.0f) * fJ8bBm6Bc4;
                    if (fUgSSdblux9 > 0.01f) {
                        float f37 = f5 * fUgSSdblux9;
                        float f38 = f5 - f37;
                        float f39 = f6 * fUgSSdblux9;
                        float f40 = f6 - f39;
                        float f41 = f5 + f37;
                        float f42 = f6 + f39;
                        if (oEaADF6rOkeW16.whjgU == null) {
                            oEaADF6rOkeW16.whjgU = new RectF();
                        }
                        RectF rectF7 = oEaADF6rOkeW16.whjgU;
                        rectF7.getClass();
                        rectF7.set(f38, f40, f41, f42);
                        Path path3 = oEaADF6rOkeW16.f6rOkeW;
                        RectF rectF8 = oEaADF6rOkeW16.whjgU;
                        rectF8.getClass();
                        path3.addOval(rectF8, Z4fwu.whjgU(gpxqdIf));
                    }
                    return oEaADF6rOkeW16;
                case 18:
                    float f43 = f5;
                    OEaAD oEaADF6rOkeW17 = Z4fwu.f6rOkeW();
                    int iNz1TwXGk4 = p54LN8d.Nz1TwXGk((int) UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.POINTS), 3, 32);
                    double d7 = 6.283185307179586d / ((double) iNz1TwXGk4);
                    float fJ8bBm6Bc5 = p54LN8d.j8bBm6Bc(fJ8bBm6Bc, 0.05f, 0.9f);
                    float fWhjgU = v9PYFr2V.whjgU(1.0f, fJ8bBm6Bc5, 0.55f, fJ8bBm6Bc5);
                    while (i2 < iNz1TwXGk4) {
                        double d8 = (((double) i2) * d7) - 1.5707963267948966d;
                        double d9 = d7 / 2.0d;
                        double d10 = d8 - d9;
                        double d11 = d8 + d9;
                        float f44 = f43;
                        long jHFMOOd6dn7 = HFMOOd6dn(f44, f43, radians, f6, f6, fJ8bBm6Bc5, d10);
                        float f45 = fJ8bBm6Bc5;
                        long jHFMOOd6dn8 = HFMOOd6dn(f44, f44, radians, f6, f6, 1.0f, d8);
                        long jHFMOOd6dn9 = HFMOOd6dn(f44, f44, radians, f6, f6, f45, d11);
                        if (i2 == 0) {
                            oEaADF6rOkeW17.AAWjF6fH(Float.intBitsToFloat((int) (jHFMOOd6dn7 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn7 & 4294967295L)));
                        }
                        long jHFMOOd6dn10 = HFMOOd6dn(f44, f44, radians, f6, f6, fWhjgU, d10);
                        double d12 = d7 * 0.42d;
                        long jHFMOOd6dn11 = HFMOOd6dn(f44, f44, radians, f6, f6, 1.0f, d8 - d12);
                        OEaAD oEaAD = oEaADF6rOkeW17;
                        oEaAD.HFMOOd6dn(Float.intBitsToFloat((int) (jHFMOOd6dn10 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn10 & 4294967295L)), Float.intBitsToFloat((int) (jHFMOOd6dn11 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn11 & 4294967295L)), Float.intBitsToFloat((int) (jHFMOOd6dn8 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn8 & 4294967295L)));
                        long jHFMOOd6dn12 = HFMOOd6dn(f44, f44, radians, f6, f6, 1.0f, d8 + d12);
                        long jHFMOOd6dn13 = HFMOOd6dn(f44, f44, radians, f6, f6, fWhjgU, d11);
                        oEaAD.HFMOOd6dn(Float.intBitsToFloat((int) (jHFMOOd6dn12 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn12 & 4294967295L)), Float.intBitsToFloat((int) (jHFMOOd6dn13 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn13 & 4294967295L)), Float.intBitsToFloat((int) (jHFMOOd6dn9 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn9 & 4294967295L)));
                        i2++;
                        iNz1TwXGk4 = iNz1TwXGk4;
                        f43 = f44;
                        fJ8bBm6Bc5 = f45;
                        oEaADF6rOkeW17 = oEaAD;
                    }
                    OEaAD oEaAD2 = oEaADF6rOkeW17;
                    oEaAD2.UgSSdblux();
                    return oEaAD2;
                case 19:
                    float f46 = f5;
                    OEaAD oEaADF6rOkeW18 = Z4fwu.f6rOkeW();
                    int iNz1TwXGk5 = p54LN8d.Nz1TwXGk((int) UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.POINTS), 3, 48);
                    double d13 = 6.283185307179586d / ((double) iNz1TwXGk5);
                    double d14 = d13 / 2.0d;
                    float fJ8bBm6Bc6 = 1.0f - p54LN8d.j8bBm6Bc(Math.min(fJ8bBm6Bc * 0.35f, ((float) Math.sin(d14)) * 1.05f), 0.02f, 0.45f);
                    float fCos = 2.0f - (((float) Math.cos(d14)) * fJ8bBm6Bc6);
                    if (fCos < fJ8bBm6Bc6) {
                        fCos = fJ8bBm6Bc6;
                    }
                    long jHFMOOd6dn14 = HFMOOd6dn(f46, f46, radians, f6, f6, fJ8bBm6Bc6, -1.5707963267948966d);
                    float f47 = fJ8bBm6Bc6;
                    oEaADF6rOkeW18.AAWjF6fH(Float.intBitsToFloat((int) (jHFMOOd6dn14 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn14 & 4294967295L)));
                    while (i2 < iNz1TwXGk5) {
                        double d15 = (((double) i2) * d13) - 1.5707963267948966d;
                        float f48 = f46;
                        long jHFMOOd6dn15 = HFMOOd6dn(f46, f48, radians, f6, f6, fCos, d15 + d14);
                        float f49 = f47;
                        long jHFMOOd6dn16 = HFMOOd6dn(f46, f48, radians, f6, f6, f49, d15 + d13);
                        oEaADF6rOkeW18.f6rOkeW.quadTo(Float.intBitsToFloat((int) (jHFMOOd6dn15 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn15 & 4294967295L)), Float.intBitsToFloat((int) (jHFMOOd6dn16 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn16 & 4294967295L)));
                        i2++;
                        iNz1TwXGk5 = iNz1TwXGk5;
                        f46 = f46;
                        f47 = f49;
                    }
                    oEaADF6rOkeW18.UgSSdblux();
                    return oEaADF6rOkeW18;
                case 20:
                    float f50 = f4 * 0.78f;
                    float fUgSSdblux10 = UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.CORNER);
                    float fMin2 = Math.min(f, f50) / 2.0f;
                    if (fUgSSdblux10 > fMin2) {
                        fUgSSdblux10 = fMin2;
                    }
                    OEaAD oEaADF6rOkeW19 = Z4fwu.f6rOkeW();
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fUgSSdblux10)) & 4294967295L) | (((long) Float.floatToRawIntBits(fUgSSdblux10)) << 32);
                    OEaAD.ul9uLJUM(oEaADF6rOkeW19, qaKvrPKX.ul9uLJUM(0.0f, 0.0f, f, f50, Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L))));
                    float fJ8bBm6Bc7 = p54LN8d.j8bBm6Bc(((UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.TIP) / 100.0f) - 0.5f) * f, (-f) * 0.22f, 0.52f * f);
                    OEaAD oEaADF6rOkeW20 = Z4fwu.f6rOkeW();
                    float f51 = f50 - 1.0f;
                    oEaADF6rOkeW20.AAWjF6fH((0.22f * f) + fJ8bBm6Bc7, f51);
                    oEaADF6rOkeW20.ADIKda((f * 0.3f) + fJ8bBm6Bc7, f4);
                    oEaADF6rOkeW20.ADIKda((0.48f * f) + fJ8bBm6Bc7, f51);
                    oEaADF6rOkeW20.UgSSdblux();
                    OEaAD oEaADF6rOkeW21 = Z4fwu.f6rOkeW();
                    try {
                        qTFpCLH = Boolean.valueOf(oEaADF6rOkeW21.QVd7WzeM(oEaADF6rOkeW19, oEaADF6rOkeW20, 2));
                        break;
                    } catch (Throwable th) {
                        qTFpCLH = new QTFpCLH(th);
                    }
                    Object obj2 = Boolean.FALSE;
                    if (qTFpCLH instanceof QTFpCLH) {
                        qTFpCLH = obj2;
                    }
                    if (((Boolean) qTFpCLH).booleanValue()) {
                        return oEaADF6rOkeW21;
                    }
                    OEaAD oEaADF6rOkeW22 = Z4fwu.f6rOkeW();
                    OEaAD.whjgU(oEaADF6rOkeW22, oEaADF6rOkeW19);
                    OEaAD.whjgU(oEaADF6rOkeW22, oEaADF6rOkeW20);
                    return oEaADF6rOkeW22;
                case 21:
                    OEaAD oEaADF6rOkeW23 = Z4fwu.f6rOkeW();
                    float fUgSSdblux11 = ((UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.TIP) / 100.0f) - 0.5f) * 0.8f;
                    float[] fArr = {0.55f, 0.0f, 0.16f, 0.56f, 0.44f, 0.56f, 0.34f, 1.0f, 0.86f, 0.42f, 0.56f, 0.42f, 0.8f, 0.0f};
                    float f52 = fArr[0];
                    float f53 = fArr[1];
                    oEaADF6rOkeW23.AAWjF6fH((((1.0f - f53) * fUgSSdblux11) + f52) * f, f53 * f4);
                    Aksdoe aksdoeQsFrG = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(2, 14), 2);
                    int i5 = aksdoeQsFrG.ADIKda;
                    int i6 = aksdoeQsFrG.AAWjF6fH;
                    int i7 = aksdoeQsFrG.QVd7WzeM;
                    if ((i7 > 0 && i5 <= i6) || (i7 < 0 && i6 <= i5)) {
                        while (true) {
                            float f54 = fArr[i5];
                            float f55 = fArr[i5 + 1];
                            oEaADF6rOkeW23.ADIKda((((1.0f - f55) * fUgSSdblux11) + f54) * f, f55 * f4);
                            if (i5 != i6) {
                                i5 += i7;
                            }
                        }
                    }
                    oEaADF6rOkeW23.UgSSdblux();
                    return oEaADF6rOkeW23;
                case 22:
                    float f56 = f6;
                    OEaAD oEaADF6rOkeW24 = Z4fwu.f6rOkeW();
                    int iNz1TwXGk6 = p54LN8d.Nz1TwXGk((int) UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.POINTS), 1, 16);
                    float fJ8bBm6Bc8 = p54LN8d.j8bBm6Bc(f4 * fJ8bBm6Bc, 2.0f > f4 ? f4 : 2.0f, f4);
                    float f57 = (f4 - fJ8bBm6Bc8) / 2.0f;
                    if (f57 < f3) {
                        f57 = f3;
                    }
                    float f58 = (f / iNz1TwXGk6) * 0.16f;
                    if (f57 > f58) {
                        f57 = f58;
                    }
                    float fUgSSdblux12 = f57 * (UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.AMPLITUDE) / 100.0f);
                    int iNz1TwXGk7 = p54LN8d.Nz1TwXGk(iNz1TwXGk6 * 32, 32, 512);
                    float f59 = (-fJ8bBm6Bc8) / 2.0f;
                    long jL844Z = l844Z(f, iNz1TwXGk7, f56, fUgSSdblux12, iNz1TwXGk6, 0, f59);
                    oEaADF6rOkeW24.AAWjF6fH(Float.intBitsToFloat((int) (jL844Z >> 32)), Float.intBitsToFloat((int) (jL844Z & 4294967295L)));
                    if (1 <= iNz1TwXGk7) {
                        int i8 = 1;
                        float f60 = f56;
                        while (true) {
                            long jL844Z2 = l844Z(f, iNz1TwXGk7, f60, fUgSSdblux12, iNz1TwXGk6, i8, f59);
                            f56 = f60;
                            int i9 = i8;
                            oEaADF6rOkeW24.ADIKda(Float.intBitsToFloat((int) (jL844Z2 >> 32)), Float.intBitsToFloat((int) (jL844Z2 & 4294967295L)));
                            if (i9 != iNz1TwXGk7) {
                                i8 = i9 + 1;
                                f60 = f56;
                            }
                        }
                    }
                    for (int i10 = iNz1TwXGk7; -1 < i10; i10--) {
                        long jL844Z3 = l844Z(f, iNz1TwXGk7, f56, fUgSSdblux12, iNz1TwXGk6, i10, fJ8bBm6Bc8 / 2.0f);
                        oEaADF6rOkeW24.ADIKda(Float.intBitsToFloat((int) (jL844Z3 >> 32)), Float.intBitsToFloat((int) (jL844Z3 & 4294967295L)));
                    }
                    oEaADF6rOkeW24.UgSSdblux();
                    return oEaADF6rOkeW24;
                case 23:
                    OEaAD oEaADF6rOkeW25 = Z4fwu.f6rOkeW();
                    int iNz1TwXGk8 = p54LN8d.Nz1TwXGk((int) UgSSdblux(linkedHashMap, dqe5kkz2, TjRrM3.POINTS), 2, 16);
                    float fJ8bBm6Bc9 = p54LN8d.j8bBm6Bc(fJ8bBm6Bc * 0.35f, 0.02f, 0.4f);
                    while (i2 < 180) {
                        double d16 = ((((double) i2) * 6.283185307179586d) / 180.0d) - 1.5707963267948966d;
                        double d17 = radians;
                        float f61 = f5;
                        float f62 = f6;
                        long jHFMOOd6dn17 = HFMOOd6dn(f61, f5, d17, f62, f6, (float) (((((double) fJ8bBm6Bc9) * ((Math.sin((((double) (iNz1TwXGk8 + 1)) * d16) + 2.1d) * 0.42d) + (Math.sin(((double) iNz1TwXGk8) * d16) * 0.58d))) + 1.0d) / ((double) (fJ8bBm6Bc9 + 1.0f))), d16);
                        if (i2 == 0) {
                            oEaADF6rOkeW25.AAWjF6fH(Float.intBitsToFloat((int) (jHFMOOd6dn17 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn17 & 4294967295L)));
                        } else {
                            oEaADF6rOkeW25.ADIKda(Float.intBitsToFloat((int) (jHFMOOd6dn17 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn17 & 4294967295L)));
                        }
                        i2++;
                        f5 = f61;
                        f6 = f62;
                        radians = d17;
                    }
                    oEaADF6rOkeW25.UgSSdblux();
                    return oEaADF6rOkeW25;
                default:
                    hLre3N.ADIKda();
                    return null;
            }
        }
        return null;
    }

    public static int v1apS(int i, int i2, kk0 kk0Var, byte[] bArr) {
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

    public static int vnhhF08tq(Object obj, ho1 ho1Var, byte[] bArr, int i, int i2, kk0 kk0Var) throws pn1 {
        int iU7AVZt5 = u7AVZt5(i, i2, kk0Var, bArr);
        int i3 = kk0Var.f6rOkeW;
        int i4 = kk0Var.ul9uLJUM + 1;
        kk0Var.ul9uLJUM = i4;
        VIhQS3(i4);
        int i5 = i3 + iU7AVZt5;
        ho1Var.pCMOplmOO(obj, bArr, iU7AVZt5, i5, kk0Var);
        kk0Var.ul9uLJUM--;
        kk0Var.ezDzCv6 = obj;
        return i5;
    }

    public static String w1oFEcp8(byte[] bArr, int i, int i2, Charset charset) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, charset);
    }

    public static String wDcZsq(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String strETXmI = v9PYFr2V.ETXmI(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strETXmI), (Throwable) e);
            return cJndfciT.qLct9R1Ik("<", strETXmI, " threw ", e.getClass().getName(), ">");
        }
    }

    public static armd1bwwd wG8XtF(int i, xi0 xi0Var, boolean z, SidGeT8 sidGeT8) {
        int iPCMOplmOO;
        int i2;
        int i3;
        boolean z2;
        boolean z3;
        boolean z4;
        int i4;
        armd1bwwd armd1bwwdVar;
        int i5;
        armd1bwwd zhcfk;
        armd1bwwd sx0ql2dzi;
        int i6;
        byte[] bArr;
        int iDeqBrqJkz;
        String strTGbU5au;
        String strConcat;
        int iNxY6Wnl;
        byte[] bArrCopyOfRange;
        armd1bwwd n7QeYoOW;
        int iBeCsUfuE = xi0Var.BeCsUfuE();
        int iBeCsUfuE2 = xi0Var.BeCsUfuE();
        int iBeCsUfuE3 = xi0Var.BeCsUfuE();
        int iBeCsUfuE4 = i >= 3 ? xi0Var.BeCsUfuE() : 0;
        if (i == 4) {
            iPCMOplmOO = xi0Var.pCMOplmOO();
            if (!z) {
                iPCMOplmOO = ((iPCMOplmOO >> 24) << 21) | (iPCMOplmOO & 255) | (((iPCMOplmOO >> 8) & 255) << 7) | (((iPCMOplmOO >> 16) & 255) << 14);
            }
        } else {
            iPCMOplmOO = i == 3 ? xi0Var.pCMOplmOO() : xi0Var.nxY6Wnl();
        }
        int iJFnKp = i >= 3 ? xi0Var.jFnKp() : 0;
        if (iBeCsUfuE == 0 && iBeCsUfuE2 == 0 && iBeCsUfuE3 == 0 && iBeCsUfuE4 == 0 && iPCMOplmOO == 0 && iJFnKp == 0) {
            xi0Var.JDp16(xi0Var.ezDzCv6);
            return null;
        }
        int iWDcZsq = xi0Var.wDcZsq() + iPCMOplmOO;
        if (iWDcZsq > xi0Var.ezDzCv6) {
            ZbzY8.EdgpIq("Frame size exceeds remaining tag data");
            xi0Var.JDp16(xi0Var.ezDzCv6);
            return null;
        }
        if (sidGeT8 != null) {
            xi0Var.JDp16(iWDcZsq);
            return null;
        }
        if (i == 3) {
            int i7 = iJFnKp & 64;
            i2 = (iJFnKp & Token.CATCH) != 0 ? 1 : 0;
            z4 = false;
            z3 = i7 != 0;
            z2 = (iJFnKp & 32) != 0;
            i3 = i2;
        } else if (i == 4) {
            boolean z5 = (iJFnKp & 64) != 0;
            int i8 = (iJFnKp & 8) != 0 ? 1 : 0;
            z3 = (iJFnKp & 4) != 0;
            z4 = (iJFnKp & 2) != 0;
            i3 = iJFnKp & 1;
            int i9 = i8;
            z2 = z5;
            i2 = i9;
        } else {
            i2 = 0;
            i3 = 0;
            z2 = false;
            z3 = false;
            z4 = false;
        }
        if (i2 != 0 || z3) {
            ZbzY8.EdgpIq("Skipping unsupported compressed or encrypted frame");
            xi0Var.JDp16(iWDcZsq);
            return null;
        }
        if (z2) {
            xi0Var.lfEweIeJ(1);
            iPCMOplmOO--;
        }
        if (i3 != 0) {
            xi0Var.lfEweIeJ(4);
            iPCMOplmOO -= 4;
        }
        if (z4) {
            iPCMOplmOO = rDKpR1(iPCMOplmOO, xi0Var);
        }
        try {
            try {
                if (iBeCsUfuE == 84 && iBeCsUfuE2 == 88 && iBeCsUfuE3 == 88 && (i == 2 || iBeCsUfuE4 == 88)) {
                    if (iPCMOplmOO <= 0) {
                        i4 = iBeCsUfuE;
                        zhcfk = null;
                    } else {
                        int iBeCsUfuE5 = xi0Var.BeCsUfuE();
                        int i10 = iPCMOplmOO - 1;
                        byte[] bArr2 = new byte[i10];
                        xi0Var.j8bBm6Bc(bArr2, 0, i10);
                        int iHyZdy = HyZdy(bArr2, 0, iBeCsUfuE5);
                        zhcfk = new ba9gE("TXXX", new String(bArr2, 0, iHyZdy, Nz1TwXGk(iBeCsUfuE5)), JDp16(bArr2, iBeCsUfuE5, iHyZdy + nxY6Wnl(iBeCsUfuE5)));
                        i4 = iBeCsUfuE;
                    }
                } else if (iBeCsUfuE == 84) {
                    String strBeCsUfuE = BeCsUfuE(i, 84, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                    if (iPCMOplmOO <= 0) {
                        i4 = iBeCsUfuE;
                        zhcfk = null;
                    } else {
                        int iBeCsUfuE6 = xi0Var.BeCsUfuE();
                        int i11 = iPCMOplmOO - 1;
                        byte[] bArr3 = new byte[i11];
                        xi0Var.j8bBm6Bc(bArr3, 0, i11);
                        n7QeYoOW = new ba9gE(strBeCsUfuE, null, JDp16(bArr3, iBeCsUfuE6, 0));
                        i4 = iBeCsUfuE;
                        zhcfk = n7QeYoOW;
                    }
                } else {
                    if (iBeCsUfuE == 87) {
                        if (iBeCsUfuE2 != 88 || iBeCsUfuE3 != 88 || (i != 2 && iBeCsUfuE4 != 88)) {
                            i5 = 87;
                        } else if (iPCMOplmOO <= 0) {
                            i4 = iBeCsUfuE;
                            zhcfk = null;
                        } else {
                            int iBeCsUfuE7 = xi0Var.BeCsUfuE();
                            int i12 = iPCMOplmOO - 1;
                            byte[] bArr4 = new byte[i12];
                            xi0Var.j8bBm6Bc(bArr4, 0, i12);
                            int iHyZdy2 = HyZdy(bArr4, 0, iBeCsUfuE7);
                            String str = new String(bArr4, 0, iHyZdy2, Nz1TwXGk(iBeCsUfuE7));
                            int iNxY6Wnl2 = iHyZdy2 + nxY6Wnl(iBeCsUfuE7);
                            zhcfk = new rnvmps1("WXXX", str, w1oFEcp8(bArr4, iNxY6Wnl2, DeqBrqJkz(iNxY6Wnl2, bArr4), StandardCharsets.ISO_8859_1));
                        }
                        i4 = iBeCsUfuE;
                    } else {
                        i5 = iBeCsUfuE;
                    }
                    if (i5 != 87) {
                        if (i5 == 80) {
                            if (iBeCsUfuE2 == 82 && iBeCsUfuE3 == 73 && iBeCsUfuE4 == 86) {
                                byte[] bArr5 = new byte[iPCMOplmOO];
                                xi0Var.j8bBm6Bc(bArr5, 0, iPCMOplmOO);
                                int iDeqBrqJkz2 = DeqBrqJkz(0, bArr5);
                                String str2 = new String(bArr5, 0, iDeqBrqJkz2, StandardCharsets.ISO_8859_1);
                                int i13 = iDeqBrqJkz2 + 1;
                                zhcfk = new kQpjQ(str2, iPCMOplmOO <= i13 ? to0.whjgU : Arrays.copyOfRange(bArr5, i13, iPCMOplmOO));
                            } else {
                                i5 = 80;
                            }
                        }
                        if (i5 != 71) {
                            try {
                                if (i == 2) {
                                    if (i5 != 80 && iBeCsUfuE2 == 73 && iBeCsUfuE3 == 67) {
                                        int iBeCsUfuE8 = xi0Var.BeCsUfuE();
                                        Charset charsetNz1TwXGk = Nz1TwXGk(iBeCsUfuE8);
                                        i6 = iPCMOplmOO - 1;
                                        bArr = new byte[i6];
                                        xi0Var.j8bBm6Bc(bArr, 0, i6);
                                        if (i == 2) {
                                            i4 = iBeCsUfuE;
                                            strConcat = "image/".concat(String.valueOf(p54LN8d.tGbU5au(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1))));
                                            if ("image/jpg".equals(strConcat)) {
                                                strConcat = "image/jpeg";
                                            }
                                            iDeqBrqJkz = 2;
                                        } else {
                                            i4 = iBeCsUfuE;
                                            iDeqBrqJkz = DeqBrqJkz(0, bArr);
                                            strTGbU5au = p54LN8d.tGbU5au(new String(bArr, 0, iDeqBrqJkz, StandardCharsets.ISO_8859_1));
                                            if (strTGbU5au.indexOf(47) == -1) {
                                                strConcat = "image/".concat(strTGbU5au);
                                            } else {
                                                strConcat = strTGbU5au;
                                            }
                                        }
                                        int i14 = bArr[iDeqBrqJkz + 1] & 255;
                                        int i15 = iDeqBrqJkz + 2;
                                        int iHyZdy3 = HyZdy(bArr, i15, iBeCsUfuE8);
                                        String str3 = new String(bArr, i15, iHyZdy3 - i15, charsetNz1TwXGk);
                                        iNxY6Wnl = iHyZdy3 + nxY6Wnl(iBeCsUfuE8);
                                        if (i6 <= iNxY6Wnl) {
                                            bArrCopyOfRange = to0.whjgU;
                                        } else {
                                            bArrCopyOfRange = Arrays.copyOfRange(bArr, iNxY6Wnl, i6);
                                        }
                                        n7QeYoOW = new N7QeYoOW(strConcat, str3, i14, bArrCopyOfRange);
                                        zhcfk = n7QeYoOW;
                                    } else {
                                        i4 = iBeCsUfuE;
                                        if (i5 == 67 || iBeCsUfuE2 != 79 || iBeCsUfuE3 != 77 || (iBeCsUfuE4 != 77 && i != 2)) {
                                            if (i5 != 67 && iBeCsUfuE2 == 72 && iBeCsUfuE3 == 65 && iBeCsUfuE4 == 80) {
                                                int iWDcZsq2 = xi0Var.wDcZsq();
                                                int iDeqBrqJkz3 = DeqBrqJkz(iWDcZsq2, xi0Var.rDKpR1());
                                                String str4 = new String(xi0Var.rDKpR1(), iWDcZsq2, iDeqBrqJkz3 - iWDcZsq2, StandardCharsets.ISO_8859_1);
                                                xi0Var.JDp16(iDeqBrqJkz3 + 1);
                                                int iWhjgU = xi0Var.whjgU();
                                                int iWhjgU2 = xi0Var.whjgU();
                                                if (iWhjgU > iWhjgU2) {
                                                    zhcfk = null;
                                                } else {
                                                    long jVnhhF08tq = xi0Var.vnhhF08tq();
                                                    long j = jVnhhF08tq == 4294967295L ? -1L : jVnhhF08tq;
                                                    long jVnhhF08tq2 = xi0Var.vnhhF08tq();
                                                    long j2 = jVnhhF08tq2 == 4294967295L ? -1L : jVnhhF08tq2;
                                                    ArrayList arrayList = new ArrayList();
                                                    int i16 = iWDcZsq2 + iPCMOplmOO;
                                                    while (xi0Var.wDcZsq() < i16) {
                                                        armd1bwwd armd1bwwdVarWG8XtF = wG8XtF(i, xi0Var, z, null);
                                                        if (armd1bwwdVarWG8XtF != null) {
                                                            arrayList.add(armd1bwwdVarWG8XtF);
                                                        }
                                                    }
                                                    sx0ql2dzi = new vPcxmL(str4, iWhjgU, iWhjgU2, j, j2, (armd1bwwd[]) arrayList.toArray(new armd1bwwd[0]));
                                                }
                                            } else if (i5 != 67 && iBeCsUfuE2 == 84 && iBeCsUfuE3 == 79 && iBeCsUfuE4 == 67) {
                                                int iWDcZsq3 = xi0Var.wDcZsq();
                                                int iDeqBrqJkz4 = DeqBrqJkz(iWDcZsq3, xi0Var.rDKpR1());
                                                String str5 = new String(xi0Var.rDKpR1(), iWDcZsq3, iDeqBrqJkz4 - iWDcZsq3, StandardCharsets.ISO_8859_1);
                                                xi0Var.JDp16(iDeqBrqJkz4 + 1);
                                                int iBeCsUfuE9 = xi0Var.BeCsUfuE();
                                                boolean z6 = (iBeCsUfuE9 & 2) != 0;
                                                int i17 = iBeCsUfuE9 & 1;
                                                int iBeCsUfuE10 = xi0Var.BeCsUfuE();
                                                String[] strArr = new String[iBeCsUfuE10];
                                                int i18 = 0;
                                                while (i18 < iBeCsUfuE10) {
                                                    int iWDcZsq4 = xi0Var.wDcZsq();
                                                    int iDeqBrqJkz5 = DeqBrqJkz(iWDcZsq4, xi0Var.rDKpR1());
                                                    strArr[i18] = new String(xi0Var.rDKpR1(), iWDcZsq4, iDeqBrqJkz5 - iWDcZsq4, StandardCharsets.ISO_8859_1);
                                                    xi0Var.JDp16(iDeqBrqJkz5 + 1);
                                                    i18++;
                                                    iWDcZsq3 = iWDcZsq3;
                                                    iBeCsUfuE10 = iBeCsUfuE10;
                                                    str5 = str5;
                                                }
                                                int i19 = iWDcZsq3;
                                                String str6 = str5;
                                                ArrayList arrayList2 = new ArrayList();
                                                int i20 = i19 + iPCMOplmOO;
                                                while (xi0Var.wDcZsq() < i20) {
                                                    armd1bwwd armd1bwwdVarWG8XtF2 = wG8XtF(i, xi0Var, z, null);
                                                    if (armd1bwwdVarWG8XtF2 != null) {
                                                        arrayList2.add(armd1bwwdVarWG8XtF2);
                                                    }
                                                }
                                                sx0ql2dzi = new h8akF(str6, z6, 1 == i17, strArr, (armd1bwwd[]) arrayList2.toArray(new armd1bwwd[0]));
                                            } else if (i5 != 77 && iBeCsUfuE2 == 76 && iBeCsUfuE3 == 76 && iBeCsUfuE4 == 84) {
                                                int iJFnKp2 = xi0Var.jFnKp();
                                                int iNxY6Wnl3 = xi0Var.nxY6Wnl();
                                                int iNxY6Wnl4 = xi0Var.nxY6Wnl();
                                                int iBeCsUfuE11 = xi0Var.BeCsUfuE();
                                                int iBeCsUfuE12 = xi0Var.BeCsUfuE();
                                                tg0 tg0Var = new tg0();
                                                tg0Var.f6rOkeW(xi0Var);
                                                int i21 = ((iPCMOplmOO - 10) * 8) / (iBeCsUfuE11 + iBeCsUfuE12);
                                                int[] iArr = new int[i21];
                                                int[] iArr2 = new int[i21];
                                                for (int i22 = 0; i22 < i21; i22++) {
                                                    int iPCMOplmOO2 = tg0Var.pCMOplmOO(iBeCsUfuE11);
                                                    int iPCMOplmOO3 = tg0Var.pCMOplmOO(iBeCsUfuE12);
                                                    iArr[i22] = iPCMOplmOO2;
                                                    iArr2[i22] = iPCMOplmOO3;
                                                }
                                                sx0ql2dzi = new sx0qL2dzi(iJFnKp2, iNxY6Wnl3, iNxY6Wnl4, iArr, iArr2);
                                            } else {
                                                String strBeCsUfuE2 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                                byte[] bArr6 = new byte[iPCMOplmOO];
                                                xi0Var.j8bBm6Bc(bArr6, 0, iPCMOplmOO);
                                                zhcfk = new zhcFk(strBeCsUfuE2, bArr6);
                                            }
                                            zhcfk = sx0ql2dzi;
                                        } else if (iPCMOplmOO < 4) {
                                            zhcfk = null;
                                        } else {
                                            int iBeCsUfuE13 = xi0Var.BeCsUfuE();
                                            Charset charsetNz1TwXGk2 = Nz1TwXGk(iBeCsUfuE13);
                                            byte[] bArr7 = new byte[3];
                                            xi0Var.j8bBm6Bc(bArr7, 0, 3);
                                            String str7 = new String(bArr7, 0, 3);
                                            int i23 = iPCMOplmOO - 4;
                                            byte[] bArr8 = new byte[i23];
                                            xi0Var.j8bBm6Bc(bArr8, 0, i23);
                                            int iHyZdy4 = HyZdy(bArr8, 0, iBeCsUfuE13);
                                            String str8 = new String(bArr8, 0, iHyZdy4, charsetNz1TwXGk2);
                                            int iNxY6Wnl5 = iHyZdy4 + nxY6Wnl(iBeCsUfuE13);
                                            zhcfk = new KXuuQQ(str7, str8, w1oFEcp8(bArr8, iNxY6Wnl5, HyZdy(bArr8, iNxY6Wnl5, iBeCsUfuE13), charsetNz1TwXGk2));
                                        }
                                    }
                                } else if (i5 != 65 && iBeCsUfuE2 == 80 && iBeCsUfuE3 == 73 && iBeCsUfuE4 == 67) {
                                    int iBeCsUfuE14 = xi0Var.BeCsUfuE();
                                    Charset charsetNz1TwXGk3 = Nz1TwXGk(iBeCsUfuE14);
                                    i6 = iPCMOplmOO - 1;
                                    bArr = new byte[i6];
                                    xi0Var.j8bBm6Bc(bArr, 0, i6);
                                    if (i == 2) {
                                        i4 = iBeCsUfuE;
                                        strConcat = "image/".concat(String.valueOf(p54LN8d.tGbU5au(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1))));
                                        if ("image/jpg".equals(strConcat)) {
                                            strConcat = "image/jpeg";
                                        }
                                        iDeqBrqJkz = 2;
                                    } else {
                                        i4 = iBeCsUfuE;
                                        iDeqBrqJkz = DeqBrqJkz(0, bArr);
                                        strTGbU5au = p54LN8d.tGbU5au(new String(bArr, 0, iDeqBrqJkz, StandardCharsets.ISO_8859_1));
                                        if (strTGbU5au.indexOf(47) == -1) {
                                            strConcat = "image/".concat(strTGbU5au);
                                        } else {
                                            strConcat = strTGbU5au;
                                        }
                                    }
                                    int i110 = bArr[iDeqBrqJkz + 1] & 255;
                                    int i111 = iDeqBrqJkz + 2;
                                    int iHyZdy5 = HyZdy(bArr, i111, iBeCsUfuE14);
                                    String str9 = new String(bArr, i111, iHyZdy5 - i111, charsetNz1TwXGk3);
                                    iNxY6Wnl = iHyZdy5 + nxY6Wnl(iBeCsUfuE14);
                                    if (i6 <= iNxY6Wnl) {
                                        bArrCopyOfRange = to0.whjgU;
                                    } else {
                                        bArrCopyOfRange = Arrays.copyOfRange(bArr, iNxY6Wnl, i6);
                                    }
                                    n7QeYoOW = new N7QeYoOW(strConcat, str9, i110, bArrCopyOfRange);
                                    zhcfk = n7QeYoOW;
                                } else {
                                    i4 = iBeCsUfuE;
                                    if (i5 == 67) {
                                        if (i5 != 67) {
                                            if (i5 != 67) {
                                                if (i5 != 77) {
                                                }
                                                String strBeCsUfuE3 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                                byte[] bArr9 = new byte[iPCMOplmOO];
                                                xi0Var.j8bBm6Bc(bArr9, 0, iPCMOplmOO);
                                                zhcfk = new zhcFk(strBeCsUfuE3, bArr9);
                                            } else {
                                                if (i5 != 77) {
                                                }
                                                String strBeCsUfuE4 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                                byte[] bArr10 = new byte[iPCMOplmOO];
                                                xi0Var.j8bBm6Bc(bArr10, 0, iPCMOplmOO);
                                                zhcfk = new zhcFk(strBeCsUfuE4, bArr10);
                                            }
                                        } else if (i5 != 67) {
                                            if (i5 != 77) {
                                            }
                                            String strBeCsUfuE5 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                            byte[] bArr11 = new byte[iPCMOplmOO];
                                            xi0Var.j8bBm6Bc(bArr11, 0, iPCMOplmOO);
                                            zhcfk = new zhcFk(strBeCsUfuE5, bArr11);
                                        } else {
                                            if (i5 != 77) {
                                            }
                                            String strBeCsUfuE6 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                            byte[] bArr12 = new byte[iPCMOplmOO];
                                            xi0Var.j8bBm6Bc(bArr12, 0, iPCMOplmOO);
                                            zhcfk = new zhcFk(strBeCsUfuE6, bArr12);
                                        }
                                    } else if (i5 != 67) {
                                        if (i5 != 67) {
                                            if (i5 != 77) {
                                            }
                                            String strBeCsUfuE7 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                            byte[] bArr13 = new byte[iPCMOplmOO];
                                            xi0Var.j8bBm6Bc(bArr13, 0, iPCMOplmOO);
                                            zhcfk = new zhcFk(strBeCsUfuE7, bArr13);
                                        } else {
                                            if (i5 != 77) {
                                            }
                                            String strBeCsUfuE8 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                            byte[] bArr14 = new byte[iPCMOplmOO];
                                            xi0Var.j8bBm6Bc(bArr14, 0, iPCMOplmOO);
                                            zhcfk = new zhcFk(strBeCsUfuE8, bArr14);
                                        }
                                    } else if (i5 != 67) {
                                        if (i5 != 77) {
                                        }
                                        String strBeCsUfuE9 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                        byte[] bArr15 = new byte[iPCMOplmOO];
                                        xi0Var.j8bBm6Bc(bArr15, 0, iPCMOplmOO);
                                        zhcfk = new zhcFk(strBeCsUfuE9, bArr15);
                                    } else {
                                        if (i5 != 77) {
                                        }
                                        String strBeCsUfuE10 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                        byte[] bArr16 = new byte[iPCMOplmOO];
                                        xi0Var.j8bBm6Bc(bArr16, 0, iPCMOplmOO);
                                        zhcfk = new zhcFk(strBeCsUfuE10, bArr16);
                                    }
                                }
                            } catch (Exception e) {
                                e = e;
                                xi0Var.JDp16(iWDcZsq);
                                armd1bwwdVar = null;
                            } catch (OutOfMemoryError e2) {
                                e = e2;
                                xi0Var.JDp16(iWDcZsq);
                                armd1bwwdVar = null;
                            }
                        } else if (iBeCsUfuE2 == 69 && iBeCsUfuE3 == 79 && (iBeCsUfuE4 == 66 || i == 2)) {
                            int iBeCsUfuE15 = xi0Var.BeCsUfuE();
                            Charset charsetNz1TwXGk4 = Nz1TwXGk(iBeCsUfuE15);
                            int i24 = iPCMOplmOO - 1;
                            byte[] bArr17 = new byte[i24];
                            xi0Var.j8bBm6Bc(bArr17, 0, i24);
                            int iDeqBrqJkz6 = DeqBrqJkz(0, bArr17);
                            String strPCMOplmOO = AbstractC0684n.pCMOplmOO(new String(bArr17, 0, iDeqBrqJkz6, StandardCharsets.ISO_8859_1));
                            int i25 = iDeqBrqJkz6 + 1;
                            int iHyZdy6 = HyZdy(bArr17, i25, iBeCsUfuE15);
                            String strW1oFEcp8 = w1oFEcp8(bArr17, i25, iHyZdy6, charsetNz1TwXGk4);
                            int iNxY6Wnl6 = iHyZdy6 + nxY6Wnl(iBeCsUfuE15);
                            int iHyZdy7 = HyZdy(bArr17, iNxY6Wnl6, iBeCsUfuE15);
                            String strW1oFEcp9 = w1oFEcp8(bArr17, iNxY6Wnl6, iHyZdy7, charsetNz1TwXGk4);
                            int iNxY6Wnl7 = iHyZdy7 + nxY6Wnl(iBeCsUfuE15);
                            i4 = iBeCsUfuE;
                            zhcfk = new JTYnyjHmv(strPCMOplmOO, strW1oFEcp8, strW1oFEcp9, i24 <= iNxY6Wnl7 ? to0.whjgU : Arrays.copyOfRange(bArr17, iNxY6Wnl7, i24));
                        } else {
                            i5 = 71;
                            if (i == 2) {
                                if (i5 != 80) {
                                }
                                i4 = iBeCsUfuE;
                                if (i5 == 67) {
                                    if (i5 != 67) {
                                        if (i5 != 67) {
                                            if (i5 != 77) {
                                            }
                                            String strBeCsUfuE11 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                            byte[] bArr18 = new byte[iPCMOplmOO];
                                            xi0Var.j8bBm6Bc(bArr18, 0, iPCMOplmOO);
                                            zhcfk = new zhcFk(strBeCsUfuE11, bArr18);
                                        } else {
                                            if (i5 != 77) {
                                            }
                                            String strBeCsUfuE12 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                            byte[] bArr19 = new byte[iPCMOplmOO];
                                            xi0Var.j8bBm6Bc(bArr19, 0, iPCMOplmOO);
                                            zhcfk = new zhcFk(strBeCsUfuE12, bArr19);
                                        }
                                    } else if (i5 != 67) {
                                        if (i5 != 77) {
                                        }
                                        String strBeCsUfuE13 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                        byte[] bArr110 = new byte[iPCMOplmOO];
                                        xi0Var.j8bBm6Bc(bArr110, 0, iPCMOplmOO);
                                        zhcfk = new zhcFk(strBeCsUfuE13, bArr110);
                                    } else {
                                        if (i5 != 77) {
                                        }
                                        String strBeCsUfuE14 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                        byte[] bArr111 = new byte[iPCMOplmOO];
                                        xi0Var.j8bBm6Bc(bArr111, 0, iPCMOplmOO);
                                        zhcfk = new zhcFk(strBeCsUfuE14, bArr111);
                                    }
                                } else if (i5 != 67) {
                                    if (i5 != 67) {
                                        if (i5 != 77) {
                                        }
                                        String strBeCsUfuE15 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                        byte[] bArr112 = new byte[iPCMOplmOO];
                                        xi0Var.j8bBm6Bc(bArr112, 0, iPCMOplmOO);
                                        zhcfk = new zhcFk(strBeCsUfuE15, bArr112);
                                    } else {
                                        if (i5 != 77) {
                                        }
                                        String strBeCsUfuE16 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                        byte[] bArr113 = new byte[iPCMOplmOO];
                                        xi0Var.j8bBm6Bc(bArr113, 0, iPCMOplmOO);
                                        zhcfk = new zhcFk(strBeCsUfuE16, bArr113);
                                    }
                                } else if (i5 != 67) {
                                    if (i5 != 77) {
                                    }
                                    String strBeCsUfuE17 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                    byte[] bArr114 = new byte[iPCMOplmOO];
                                    xi0Var.j8bBm6Bc(bArr114, 0, iPCMOplmOO);
                                    zhcfk = new zhcFk(strBeCsUfuE17, bArr114);
                                } else {
                                    if (i5 != 77) {
                                    }
                                    String strBeCsUfuE18 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                    byte[] bArr115 = new byte[iPCMOplmOO];
                                    xi0Var.j8bBm6Bc(bArr115, 0, iPCMOplmOO);
                                    zhcfk = new zhcFk(strBeCsUfuE18, bArr115);
                                }
                            } else {
                                if (i5 != 65) {
                                }
                                i4 = iBeCsUfuE;
                                if (i5 == 67) {
                                    if (i5 != 67) {
                                        if (i5 != 67) {
                                            if (i5 != 77) {
                                            }
                                            String strBeCsUfuE19 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                            byte[] bArr116 = new byte[iPCMOplmOO];
                                            xi0Var.j8bBm6Bc(bArr116, 0, iPCMOplmOO);
                                            zhcfk = new zhcFk(strBeCsUfuE19, bArr116);
                                        } else {
                                            if (i5 != 77) {
                                            }
                                            String strBeCsUfuE110 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                            byte[] bArr117 = new byte[iPCMOplmOO];
                                            xi0Var.j8bBm6Bc(bArr117, 0, iPCMOplmOO);
                                            zhcfk = new zhcFk(strBeCsUfuE110, bArr117);
                                        }
                                    } else if (i5 != 67) {
                                        if (i5 != 77) {
                                        }
                                        String strBeCsUfuE111 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                        byte[] bArr118 = new byte[iPCMOplmOO];
                                        xi0Var.j8bBm6Bc(bArr118, 0, iPCMOplmOO);
                                        zhcfk = new zhcFk(strBeCsUfuE111, bArr118);
                                    } else {
                                        if (i5 != 77) {
                                        }
                                        String strBeCsUfuE112 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                        byte[] bArr119 = new byte[iPCMOplmOO];
                                        xi0Var.j8bBm6Bc(bArr119, 0, iPCMOplmOO);
                                        zhcfk = new zhcFk(strBeCsUfuE112, bArr119);
                                    }
                                } else if (i5 != 67) {
                                    if (i5 != 67) {
                                        if (i5 != 77) {
                                        }
                                        String strBeCsUfuE113 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                        byte[] bArr1110 = new byte[iPCMOplmOO];
                                        xi0Var.j8bBm6Bc(bArr1110, 0, iPCMOplmOO);
                                        zhcfk = new zhcFk(strBeCsUfuE113, bArr1110);
                                    } else {
                                        if (i5 != 77) {
                                        }
                                        String strBeCsUfuE114 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                        byte[] bArr1111 = new byte[iPCMOplmOO];
                                        xi0Var.j8bBm6Bc(bArr1111, 0, iPCMOplmOO);
                                        zhcfk = new zhcFk(strBeCsUfuE114, bArr1111);
                                    }
                                } else if (i5 != 67) {
                                    if (i5 != 77) {
                                    }
                                    String strBeCsUfuE115 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                    byte[] bArr1112 = new byte[iPCMOplmOO];
                                    xi0Var.j8bBm6Bc(bArr1112, 0, iPCMOplmOO);
                                    zhcfk = new zhcFk(strBeCsUfuE115, bArr1112);
                                } else {
                                    if (i5 != 77) {
                                    }
                                    String strBeCsUfuE116 = BeCsUfuE(i, i5, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                                    byte[] bArr1113 = new byte[iPCMOplmOO];
                                    xi0Var.j8bBm6Bc(bArr1113, 0, iPCMOplmOO);
                                    zhcfk = new zhcFk(strBeCsUfuE116, bArr1113);
                                }
                            }
                        }
                        if (armd1bwwdVar == null) {
                            String strBeCsUfuE20 = BeCsUfuE(i, i4, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                            StringBuilder sb = new StringBuilder(strBeCsUfuE20.length() + 39 + String.valueOf(iPCMOplmOO).length());
                            sb.append("Failed to decode frame: id=");
                            sb.append(strBeCsUfuE20);
                            sb.append(", frameSize=");
                            sb.append(iPCMOplmOO);
                            ZbzY8.ABtCvv(sb.toString(), e);
                        }
                        return armd1bwwdVar;
                    }
                    String strBeCsUfuE21 = BeCsUfuE(i, 87, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                    byte[] bArr20 = new byte[iPCMOplmOO];
                    xi0Var.j8bBm6Bc(bArr20, 0, iPCMOplmOO);
                    zhcfk = new rnvmps1(strBeCsUfuE21, null, new String(bArr20, 0, DeqBrqJkz(0, bArr20), StandardCharsets.ISO_8859_1));
                    i4 = iBeCsUfuE;
                }
                xi0Var.JDp16(iWDcZsq);
                armd1bwwdVar = zhcfk;
                e = null;
            } catch (Exception e3) {
                e = e3;
                i4 = iBeCsUfuE;
                xi0Var.JDp16(iWDcZsq);
                armd1bwwdVar = null;
                if (armd1bwwdVar == null) {
                    String strBeCsUfuE22 = BeCsUfuE(i, i4, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                    StringBuilder sb2 = new StringBuilder(strBeCsUfuE22.length() + 39 + String.valueOf(iPCMOplmOO).length());
                    sb2.append("Failed to decode frame: id=");
                    sb2.append(strBeCsUfuE22);
                    sb2.append(", frameSize=");
                    sb2.append(iPCMOplmOO);
                    ZbzY8.ABtCvv(sb2.toString(), e);
                }
                return armd1bwwdVar;
            } catch (OutOfMemoryError e4) {
                e = e4;
                i4 = iBeCsUfuE;
                xi0Var.JDp16(iWDcZsq);
                armd1bwwdVar = null;
                if (armd1bwwdVar == null) {
                    String strBeCsUfuE23 = BeCsUfuE(i, i4, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                    StringBuilder sb3 = new StringBuilder(strBeCsUfuE23.length() + 39 + String.valueOf(iPCMOplmOO).length());
                    sb3.append("Failed to decode frame: id=");
                    sb3.append(strBeCsUfuE23);
                    sb3.append(", frameSize=");
                    sb3.append(iPCMOplmOO);
                    ZbzY8.ABtCvv(sb3.toString(), e);
                }
                return armd1bwwdVar;
            }
            if (armd1bwwdVar == null) {
                String strBeCsUfuE24 = BeCsUfuE(i, i4, iBeCsUfuE2, iBeCsUfuE3, iBeCsUfuE4);
                StringBuilder sb4 = new StringBuilder(strBeCsUfuE24.length() + 39 + String.valueOf(iPCMOplmOO).length());
                sb4.append("Failed to decode frame: id=");
                sb4.append(strBeCsUfuE24);
                sb4.append(", frameSize=");
                sb4.append(iPCMOplmOO);
                ZbzY8.ABtCvv(sb4.toString(), e);
            }
            return armd1bwwdVar;
        } catch (Throwable th) {
            xi0Var.JDp16(iWDcZsq);
            throw th;
        }
    }

    public static boolean wZgCypW(ArrayList arrayList, long j, HyCS97 hyCS97, u4a1Hk u4a1hk, aCfaIW acfaiw, Uu1AN uu1AN) throws Throwable {
        int i;
        long j2 = 0;
        int i2 = 0;
        if (j <= 0 || arrayList.isEmpty()) {
            return false;
        }
        long j3 = 48000;
        long j4 = 1000;
        long j5 = (j * 48000) / 1000;
        long j6 = 1;
        if (j5 < 1) {
            j5 = 1;
        }
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            arrayList2.add(new vwu0TyV((KXPxCb4jI) obj, j5, acfaiw));
            j2 = j2;
            j3 = j3;
        }
        long j7 = j2;
        long j8 = j3;
        Xf9BNCqkM xf9BNCqkM = new Xf9BNCqkM(6, arrayList2);
        float[] fArr = new float[8192];
        short[] sArr = new short[8192];
        float[] fArr2 = new float[2];
        boolean z = false;
        long j9 = j7;
        long j10 = j9;
        while (j9 < j5) {
            try {
                uu1AN.f6rOkeW();
                long j11 = j4;
                int iMin = (int) Math.min(4096L, j5 - j9);
                int i4 = iMin * 2;
                Arrays.fill(fArr, i2, i4, 0.0f);
                int size2 = arrayList2.size();
                int i5 = i2;
                while (i5 < size2) {
                    Object obj2 = arrayList2.get(i5);
                    i5++;
                    Xf9BNCqkM xf9BNCqkM2 = xf9BNCqkM;
                    float[] fArr3 = fArr;
                    float[] fArr4 = fArr2;
                    int i6 = iMin;
                    if (((vwu0TyV) obj2).whjgU(fArr3, j9, i6, j10, hyCS97, xf9BNCqkM2, fArr4)) {
                        z = true;
                    }
                    iMin = i6;
                    fArr = fArr3;
                    xf9BNCqkM = xf9BNCqkM2;
                    fArr2 = fArr4;
                }
                Xf9BNCqkM xf9BNCqkM3 = xf9BNCqkM;
                float[] fArr5 = fArr;
                float[] fArr6 = fArr2;
                int i7 = iMin;
                for (int i8 = i2; i8 < i4; i8++) {
                    sArr[i8] = (short) (p54LN8d.j8bBm6Bc(fArr5[i8], -1.0f, 1.0f) * 32767.0f);
                }
                X5PRUel x5PRUel = (X5PRUel) u4a1hk.QVd7WzeM;
                fWKegs fwkegs = (fWKegs) u4a1hk.ETXmI;
                sG9PT sg9pt = (sG9PT) u4a1hk.yzolvGg;
                long j12 = u4a1hk.AAWjF6fH;
                long j13 = j6;
                long j14 = x5PRUel.AAWjF6fH;
                int i9 = x5PRUel.QVd7WzeM;
                if (j14 < j7 || i7 < 0 || i9 < 0) {
                    i = i2;
                    hLre3N.wZgCypW("Failed requirement.");
                } else {
                    i = i2;
                    long j15 = i7;
                    try {
                        int iBeCsUfuE = (int) p54LN8d.BeCsUfuE(((long) i9) - j14, 0L, j15);
                        x5PRUel.AAWjF6fH += j15;
                        x5PRUel.whjgU(sArr, iBeCsUfuE, i7 - iBeCsUfuE);
                    } catch (Throwable th) {
                        th = th;
                        int size3 = arrayList2.size();
                        int i10 = i;
                        while (i10 < size3) {
                            Object obj3 = arrayList2.get(i10);
                            i10++;
                            ((vwu0TyV) obj3).f6rOkeW();
                        }
                        throw th;
                    }
                }
                long j16 = i7;
                long j17 = fwkegs.ADIKda + j16;
                fwkegs.ADIKda = j17;
                sg9pt.invoke(Float.valueOf(j17 / j12));
                j9 += j16;
                j10 += j13;
                j4 = j11;
                i2 = i;
                fArr = fArr5;
                xf9BNCqkM = xf9BNCqkM3;
                fArr2 = fArr6;
                j6 = j13;
            } catch (Throwable th2) {
                th = th2;
                i = i2;
            }
        }
        int i11 = i2;
        long j18 = j4;
        int size4 = arrayList2.size();
        int i12 = i11;
        while (i12 < size4) {
            Object obj4 = arrayList2.get(i12);
            i12++;
            ((vwu0TyV) obj4).f6rOkeW();
        }
        int size5 = arrayList2.size();
        int i13 = i11;
        while (i13 < size5) {
            Object obj5 = arrayList2.get(i13);
            i13++;
            vwu0TyV vwu0tyv = (vwu0TyV) obj5;
            KXPxCb4jI kXPxCb4jI = vwu0tyv.f6rOkeW;
            if (vwu0tyv.AAWjF6fH > j7 || vwu0tyv.pCMOplmOO != 0) {
                aCfaIW acfaiw2 = vwu0tyv.whjgU;
                String str = kXPxCb4jI.f6rOkeW;
                String strQKXwb9 = FrFCZD.qKXwb9(str, '/', str);
                long j19 = kXPxCb4jI.whjgU;
                long j20 = kXPxCb4jI.ezDzCv6;
                long j21 = (vwu0tyv.AAWjF6fH * j18) / j8;
                int i14 = vwu0tyv.pCMOplmOO;
                String strVqSO4Lt = "";
                String str2 = vwu0tyv.HFMOOd6dn ? ", given up" : "";
                String str3 = vwu0tyv.QVd7WzeM;
                if (str3 != null) {
                    strVqSO4Lt = H6OWkXZ5h.VqSO4Lt(" (", str3, ")");
                }
                StringBuilder sb = new StringBuilder("clip ");
                sb.append(strQKXwb9);
                sb.append(" at ");
                sb.append(j19);
                x81uH1X.rGxYDgGQl(sb, "..", j20, "ms: ");
                sb.append(j21);
                sb.append("ms without audio after ");
                sb.append(i14);
                sb.append(" decoder refusal(s)");
                sb.append(str2);
                sb.append(strVqSO4Lt);
                acfaiw2.invoke(sb.toString());
            } else {
                size5 = size5;
            }
            size5 = size5;
        }
        return z;
    }

    public static final void whjgU(final HyAptSK hyAptSK, final List list, final OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, final int i) {
        int i2;
        final OeH2scV0n oeH2scV0n2;
        List list2;
        d1j8kzvbl d1j8kzvblVarV1apS;
        HZG6iE9 hZG6iE9;
        hyAptSK.getClass();
        list.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(-1800658170);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.ADIKda(hyAptSK) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            oeH2scV0n2 = oeH2scV0n;
            i2 |= a9wpCYS.ADIKda(oeH2scV0n2) ? 256 : Token.CATCH;
        } else {
            oeH2scV0n2 = oeH2scV0n;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
            if (JmgJQgjg.HFMOOd6dn(hyAptSK.whjgU)) {
                Iterator it = list.iterator();
                int i3 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i3 = -1;
                        break;
                    } else if (kpF3wsvz.efpUr(((HyAptSK) it.next()).f6rOkeW, hyAptSK.f6rOkeW)) {
                        break;
                    } else {
                        i3++;
                    }
                }
                if (i3 < 0) {
                    d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS == null) {
                        return;
                    }
                    final int i4 = 1;
                    hZG6iE9 = new HZG6iE9() { // from class: uGQyWaN7
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = i4;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            int i6 = i;
                            OeH2scV0n oeH2scV0n3 = oeH2scV0n;
                            List list3 = list;
                            HyAptSK hyAptSK2 = hyAptSK;
                            A9wpCYS a9wpCYS2 = (A9wpCYS) obj;
                            ((Integer) obj2).intValue();
                            switch (i5) {
                                case 0:
                                    s4NUsDJA4.whjgU(hyAptSK2, list3, oeH2scV0n3, a9wpCYS2, m6rBuRHqC.YjE2wtb2(i6 | 1));
                                    break;
                                case 1:
                                    s4NUsDJA4.whjgU(hyAptSK2, list3, oeH2scV0n3, a9wpCYS2, m6rBuRHqC.YjE2wtb2(i6 | 1));
                                    break;
                                default:
                                    s4NUsDJA4.whjgU(hyAptSK2, list3, oeH2scV0n3, a9wpCYS2, m6rBuRHqC.YjE2wtb2(i6 | 1));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                } else {
                    list2 = list;
                    clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                    IVy471p iVy471p = (IVy471p) OxPs1.ezDzCv6(list2).get(i3);
                    xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f);
                    uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS, 6);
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
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                    B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                    if (iVy471p == IVy471p.QVd7WzeM) {
                        a9wpCYS.rinpGNjq6(269478588);
                        f6rOkeW(clntcv2m.f96LEpA(), bapWYK.LyrUgTu(), XcKdE5p6S.JDp16, clntcv2m.MgROj4h(), oeH2scV0n, a9wpCYS, ((i2 << 6) & 57344) | 384, 0);
                        a9wpCYS.VqSO4Lt(false);
                    } else {
                        a9wpCYS.rinpGNjq6(424344316);
                        ezDzCv6(list2, i3, a9wpCYS, (i2 >> 3) & 14);
                        a9wpCYS.VqSO4Lt(false);
                    }
                    a9wpCYS.VqSO4Lt(true);
                }
            } else {
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                }
                final int i5 = 0;
                hZG6iE9 = new HZG6iE9() { // from class: uGQyWaN7
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        int i6 = i5;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        int i7 = i;
                        OeH2scV0n oeH2scV0n3 = oeH2scV0n2;
                        List list3 = list;
                        HyAptSK hyAptSK2 = hyAptSK;
                        A9wpCYS a9wpCYS2 = (A9wpCYS) obj;
                        ((Integer) obj2).intValue();
                        switch (i6) {
                            case 0:
                                s4NUsDJA4.whjgU(hyAptSK2, list3, oeH2scV0n3, a9wpCYS2, m6rBuRHqC.YjE2wtb2(i7 | 1));
                                break;
                            case 1:
                                s4NUsDJA4.whjgU(hyAptSK2, list3, oeH2scV0n3, a9wpCYS2, m6rBuRHqC.YjE2wtb2(i7 | 1));
                                break;
                            default:
                                s4NUsDJA4.whjgU(hyAptSK2, list3, oeH2scV0n3, a9wpCYS2, m6rBuRHqC.YjE2wtb2(i7 | 1));
                                break;
                        }
                        return rHta768t;
                    }
                };
            }
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
        list2 = list;
        a9wpCYS.VIhQS3();
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            final int i6 = 2;
            final List list3 = list2;
            hZG6iE9 = new HZG6iE9() { // from class: uGQyWaN7
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    int i7 = i6;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    int i8 = i;
                    OeH2scV0n oeH2scV0n3 = oeH2scV0n;
                    List list4 = list3;
                    HyAptSK hyAptSK2 = hyAptSK;
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj;
                    ((Integer) obj2).intValue();
                    switch (i7) {
                        case 0:
                            s4NUsDJA4.whjgU(hyAptSK2, list4, oeH2scV0n3, a9wpCYS2, m6rBuRHqC.YjE2wtb2(i8 | 1));
                            break;
                        case 1:
                            s4NUsDJA4.whjgU(hyAptSK2, list4, oeH2scV0n3, a9wpCYS2, m6rBuRHqC.YjE2wtb2(i8 | 1));
                            break;
                        default:
                            s4NUsDJA4.whjgU(hyAptSK2, list4, oeH2scV0n3, a9wpCYS2, m6rBuRHqC.YjE2wtb2(i8 | 1));
                            break;
                    }
                    return rHta768t;
                }
            };
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
    }

    public static long yzolvGg(wrznDVW wrzndvw, long j) {
        wrzndvw.getClass();
        lHeGSFXII lhegsfxiiK9OlLG = K9OlLG(wrzndvw);
        if (lhegsfxiiK9OlLG == null) {
            return j;
        }
        long j2 = lhegsfxiiK9OlLG.f6rOkeW;
        if (j2 <= 0) {
            j2 = Long.MAX_VALUE;
        }
        return p54LN8d.BeCsUfuE((j - wrzndvw.pCMOplmOO) + lhegsfxiiK9OlLG.whjgU, 0L, j2);
    }
}
