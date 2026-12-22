package core;

import android.content.Context;
import android.net.Uri;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Method;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class AzTh91e {
    public static final lv1 AAWjF6fH;
    public static final Object[] ADIKda;
    public static final DH5Fzgk ETXmI;
    public static final int[] HFMOOd6dn;
    public static final int[] K9OlLG;
    public static final p40 LjzdkTaiR;
    public static final int[] LyrUgTu;
    public static final int[] O6GpiiET;
    public static lv1 QVd7WzeM;
    public static final h7SNN UgSSdblux;
    public static final int[] VqSO4Lt;
    public static PKZt48 YjE2wtb2;
    public static PKZt48 efpUr;
    public static final h7SNN ezDzCv6;
    public static final h7SNN f6rOkeW = h7SNN.kYyJL6z;
    public static final ak0 kYyJL6z;
    public static final h7SNN l844Z;
    public static PKZt48 nccOKIk2y;
    public static final long[] pCMOplmOO;
    public static final int[] qLct9R1Ik;
    public static final int[] rGxYDgGQl;
    public static final int[] rj2oTU;
    public static PKZt48 u7AVZt5;
    public static final h7SNN ul9uLJUM;
    public static final int[] v1apS;
    public static PKZt48 wG8XtF;
    public static final int[] wZgCypW;
    public static final h7SNN whjgU;
    public static final float yzolvGg;

    static {
        h7SNN h7snn = h7SNN.K9OlLG;
        whjgU = h7snn;
        ezDzCv6 = h7SNN.u7AVZt5;
        h7SNN h7snn2 = h7SNN.VqSO4Lt;
        ul9uLJUM = h7snn2;
        l844Z = h7snn;
        UgSSdblux = h7snn2;
        HFMOOd6dn = new int[0];
        pCMOplmOO = new long[0];
        ADIKda = new Object[0];
        AAWjF6fH = new lv1(16, (Object) null, (Object) null, (Object) null);
        ETXmI = DH5Fzgk.AAWjF6fH;
        yzolvGg = 1.0f;
        LyrUgTu = new int[]{1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};
        wZgCypW = new int[]{-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};
        K9OlLG = new int[]{64, Token.DOT, Token.CATCH, 192, 224, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};
        VqSO4Lt = new int[]{8000, 16000, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};
        qLct9R1Ik = new int[]{5, 8, 10, 12};
        rj2oTU = new int[]{6, 9, 12, 15};
        rGxYDgGQl = new int[]{2, 4, 6, 8};
        O6GpiiET = new int[]{9, 11, 13, 16};
        v1apS = new int[]{5, 8, 10, 12};
        LjzdkTaiR = new p40(15);
        kYyJL6z = new ak0(21);
    }

    public static KEWwzdu A05T2PMh(long j, int i, boolean z) {
        Object next;
        long j2 = j / 4;
        long j3 = z ? 6L : 2L;
        Iterator it = oq9Xze3p.w1oFEcp8(1024, 512).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int iIntValue = ((Number) next).intValue();
            if (iIntValue <= i) {
                long j4 = iIntValue;
                if (j4 * j4 * j3 <= j2 / 2) {
                    break;
                }
            }
        }
        Integer num = (Integer) next;
        if (num == null) {
            xd5R7wH.UgSSdblux("Model shadow budget/texture limit too small");
            return null;
        }
        int iIntValue2 = num.intValue();
        long j5 = iIntValue2;
        long j6 = j5 * j5 * j3;
        return new KEWwzdu(j6, j - (4 * j6), iIntValue2);
    }

    public static final int AAWjF6fH(int i, long j, long[] jArr) {
        jArr.getClass();
        int i2 = i - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            long j2 = jArr[i4];
            if (j2 < j) {
                i3 = i4 + 1;
            } else {
                if (j2 <= j) {
                    return i4;
                }
                i2 = i4 - 1;
            }
        }
        return ~i3;
    }

//   0x013a: PHI (r13v13 WPeoRG) = (r13v7 WPeoRG), (r13v14 WPeoRG) binds: [B:91:0x0138, B:120:0x0187] A[DONT_GENERATE, DONT_INLINE]] */
    public static final boolean ABtCvv(WQHbpS wQHbpS, WQHbpS wQHbpS2, int i, a7iScCOR0 a7isccor0) {
        WPeoRG wPeoRG;
        WPeoRG wPeoRG2;
        MKA2OqNGg mKA2OqNGgTGbU5au;
        wCoRN wcorn;
        WPeoRG wPeoRGJ8bBm6Bc;
        vu2EyTO vu2eyto;
        if (wQHbpS.MknLd6D() != EuNWYEeI.AAWjF6fH) {
            xd5R7wH.UgSSdblux("This function should only be used within a parent that has focus.");
            return false;
        }
        Object[] objArr = new WQHbpS[16];
        if (!wQHbpS.ADIKda.v1apS) {
            C7CkTP.whjgU("visitChildren called on an unattached node");
        }
        vu2EyTO vu2eyto2 = new vu2EyTO(new WPeoRG[16]);
        WPeoRG wPeoRG3 = wQHbpS.ADIKda;
        WPeoRG wPeoRG4 = wPeoRG3.LyrUgTu;
        if (wPeoRG4 == null) {
            ts0.JDp16(vu2eyto2, wPeoRG3);
        } else {
            vu2eyto2.ezDzCv6(wPeoRG4);
        }
        int i2 = 0;
        while (true) {
            int i3 = vu2eyto2.QVd7WzeM;
            wPeoRG = null;
            if (i3 == 0) {
                break;
            }
            WPeoRG wPeoRGJ8bBm6Bc2 = (WPeoRG) vu2eyto2.yzolvGg(i3 - 1);
            if ((wPeoRGJ8bBm6Bc2.ETXmI & 1024) == 0) {
                ts0.JDp16(vu2eyto2, wPeoRGJ8bBm6Bc2);
            } else {
                while (wPeoRGJ8bBm6Bc2 != null) {
                    if ((wPeoRGJ8bBm6Bc2.QVd7WzeM & 1024) != 0) {
                        vu2EyTO vu2eyto3 = null;
                        while (wPeoRGJ8bBm6Bc2 != null) {
                            if (wPeoRGJ8bBm6Bc2 instanceof WQHbpS) {
                                WQHbpS wQHbpS3 = (WQHbpS) wPeoRGJ8bBm6Bc2;
                                int i4 = i2 + 1;
                                if (objArr.length < i4) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i4, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i2] = wQHbpS3;
                                i2 = i4;
                            } else if ((wPeoRGJ8bBm6Bc2.QVd7WzeM & 1024) != 0 && (wPeoRGJ8bBm6Bc2 instanceof QHaOL)) {
                                int i5 = 0;
                                for (WPeoRG wPeoRG5 = ((QHaOL) wPeoRGJ8bBm6Bc2).kYyJL6z; wPeoRG5 != null; wPeoRG5 = wPeoRG5.LyrUgTu) {
                                    if ((wPeoRG5.QVd7WzeM & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            wPeoRGJ8bBm6Bc2 = wPeoRG5;
                                        } else {
                                            if (vu2eyto3 == null) {
                                                vu2eyto3 = new vu2EyTO(new WPeoRG[16]);
                                            }
                                            if (wPeoRGJ8bBm6Bc2 != null) {
                                                vu2eyto3.ezDzCv6(wPeoRGJ8bBm6Bc2);
                                                wPeoRGJ8bBm6Bc2 = null;
                                            }
                                            vu2eyto3.ezDzCv6(wPeoRG5);
                                        }
                                    }
                                }
                                if (i5 == 1) {
                                }
                            }
                            wPeoRGJ8bBm6Bc2 = ts0.j8bBm6Bc(vu2eyto3);
                        }
                        break;
                    }
                    wPeoRGJ8bBm6Bc2 = wPeoRGJ8bBm6Bc2.LyrUgTu;
                }
            }
        }
        Arrays.sort(objArr, 0, i2, Z7Ehm3.AAWjF6fH);
        if (i != 1) {
            if (i != 2) {
                xd5R7wH.UgSSdblux("This function should only be used for 1-D focus search");
                return false;
            }
            yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, i2);
            int i6 = yll1sRinpGNjq6.ADIKda;
            int i7 = yll1sRinpGNjq6.AAWjF6fH;
            if (i6 <= i7) {
                boolean z = false;
                while (true) {
                    if (z) {
                        WQHbpS wQHbpS4 = (WQHbpS) objArr[i7];
                        if (AbstractC0972t4.VqSO4Lt(wQHbpS4) && ADIKda(wQHbpS4, a7isccor0)) {
                            return true;
                        }
                    }
                    if (kpF3wsvz.efpUr(objArr[i7], wQHbpS2)) {
                        z = true;
                    }
                    if (i7 == i6) {
                        break;
                    }
                    i7--;
                }
            }
            if (i != 1) {
                if (!wQHbpS.ADIKda.v1apS) {
                    C7CkTP.whjgU("visitAncestors called on an unattached node");
                }
                wPeoRG2 = wQHbpS.ADIKda.yzolvGg;
                mKA2OqNGgTGbU5au = ts0.tGbU5au(wQHbpS);
                loop5: while (mKA2OqNGgTGbU5au != null) {
                    if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 1024) != 0) {
                        while (wPeoRG2 != null) {
                            if ((wPeoRG2.QVd7WzeM & 1024) != 0) {
                                wPeoRGJ8bBm6Bc = wPeoRG2;
                                vu2eyto = null;
                                while (wPeoRGJ8bBm6Bc != null) {
                                    if (wPeoRGJ8bBm6Bc instanceof WQHbpS) {
                                        wPeoRG = wPeoRGJ8bBm6Bc;
                                        break loop5;
                                    }
                                    if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) == 0) {
                                    }
                                    wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                                }
                            }
                            wPeoRG2 = wPeoRG2.yzolvGg;
                        }
                    }
                    mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
                    if (mKA2OqNGgTGbU5au != null) {
                    }
                }
                if (wPeoRG != null) {
                    return ((Boolean) a7isccor0.invoke(wQHbpS)).booleanValue();
                }
            }
            return false;
        }
        yLL1s yll1sRinpGNjq7 = p54LN8d.rinpGNjq6(0, i2);
        int i8 = yll1sRinpGNjq7.ADIKda;
        int i9 = yll1sRinpGNjq7.AAWjF6fH;
        if (i8 <= i9) {
            boolean z2 = false;
            while (true) {
                if (z2) {
                    WQHbpS wQHbpS5 = (WQHbpS) objArr[i8];
                    if (AbstractC0972t4.VqSO4Lt(wQHbpS5) && v1apS(wQHbpS5, a7isccor0)) {
                        return true;
                    }
                }
                if (kpF3wsvz.efpUr(objArr[i8], wQHbpS2)) {
                    z2 = true;
                }
                if (i8 == i9) {
                    break;
                }
                i8++;
            }
        }
        if (i != 1 && wQHbpS.tDwmhV29().f6rOkeW) {
            if (!wQHbpS.ADIKda.v1apS) {
                C7CkTP.whjgU("visitAncestors called on an unattached node");
            }
            wPeoRG2 = wQHbpS.ADIKda.yzolvGg;
            mKA2OqNGgTGbU5au = ts0.tGbU5au(wQHbpS);
            loop5: while (mKA2OqNGgTGbU5au != null) {
                if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 1024) != 0) {
                    while (wPeoRG2 != null) {
                        if ((wPeoRG2.QVd7WzeM & 1024) != 0) {
                            wPeoRGJ8bBm6Bc = wPeoRG2;
                            vu2eyto = null;
                            while (wPeoRGJ8bBm6Bc != null) {
                                if (wPeoRGJ8bBm6Bc instanceof WQHbpS) {
                                    wPeoRG = wPeoRGJ8bBm6Bc;
                                    break loop5;
                                }
                                if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) == 0 && (wPeoRGJ8bBm6Bc instanceof QHaOL)) {
                                    int i10 = 0;
                                    for (WPeoRG wPeoRG6 = ((QHaOL) wPeoRGJ8bBm6Bc).kYyJL6z; wPeoRG6 != null; wPeoRG6 = wPeoRG6.LyrUgTu) {
                                        if ((wPeoRG6.QVd7WzeM & 1024) != 0) {
                                            i10++;
                                            if (i10 == 1) {
                                                wPeoRGJ8bBm6Bc = wPeoRG6;
                                            } else {
                                                if (vu2eyto == null) {
                                                    vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                                }
                                                if (wPeoRGJ8bBm6Bc != null) {
                                                    vu2eyto.ezDzCv6(wPeoRGJ8bBm6Bc);
                                                    wPeoRGJ8bBm6Bc = null;
                                                }
                                                vu2eyto.ezDzCv6(wPeoRG6);
                                            }
                                        }
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                            }
                        }
                        wPeoRG2 = wPeoRG2.yzolvGg;
                    }
                }
                mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
                wPeoRG2 = (mKA2OqNGgTGbU5au != null || (wcorn = mKA2OqNGgTGbU5au.HyZdy) == null) ? null : (ZIqgK) wcorn.LyrUgTu;
            }
            if (wPeoRG != null) {
                return ((Boolean) a7isccor0.invoke(wQHbpS)).booleanValue();
            }
        }
        return false;
    }

    public static final boolean ADIKda(WQHbpS wQHbpS, a7iScCOR0 a7isccor0) {
        int iOrdinal = wQHbpS.MknLd6D().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                WQHbpS wQHbpSQVd7WzeM = AbstractC0972t4.QVd7WzeM(wQHbpS);
                if (wQHbpSQVd7WzeM == null) {
                    xd5R7wH.UgSSdblux("ActiveParent must have a focusedChild");
                    return false;
                }
                int iOrdinal2 = wQHbpSQVd7WzeM.MknLd6D().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        if (ADIKda(wQHbpSQVd7WzeM, a7isccor0) || kYyJL6z(wQHbpS, wQHbpSQVd7WzeM, 2, a7isccor0) || (wQHbpSQVd7WzeM.tDwmhV29().f6rOkeW && ((Boolean) a7isccor0.invoke(wQHbpSQVd7WzeM)).booleanValue())) {
                            return true;
                        }
                        return false;
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            hLre3N.ADIKda();
                            return false;
                        }
                        xd5R7wH.UgSSdblux("ActiveParent must have a focusedChild");
                        return false;
                    }
                }
                return kYyJL6z(wQHbpS, wQHbpSQVd7WzeM, 2, a7isccor0);
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    hLre3N.ADIKda();
                    return false;
                }
                if (!DeqBrqJkz(wQHbpS, a7isccor0)) {
                    if (!(wQHbpS.tDwmhV29().f6rOkeW ? ((Boolean) a7isccor0.invoke(wQHbpS)).booleanValue() : false)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return DeqBrqJkz(wQHbpS, a7isccor0);
    }

    public static final boolean BeCsUfuE(NwW454 nwW454, long j, long j2) {
        int i = nwW454.ADIKda == 1 ? 1 : 0;
        long j3 = nwW454.ezDzCv6;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float f = i;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32)) * f;
        float f2 = ((int) (j >> 32)) + fIntBitsToFloat3;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * f;
        return (fIntBitsToFloat > f2) | (fIntBitsToFloat < (-fIntBitsToFloat3)) | (fIntBitsToFloat2 < (-fIntBitsToFloat4)) | (fIntBitsToFloat2 > ((int) (j & 4294967295L)) + fIntBitsToFloat4);
    }

    public static float CaRhJh1(I3SCFW i3scfw, lzfJt10 lzfjt10) {
        i3scfw.getClass();
        lzfjt10.getClass();
        Float f = (Float) i3scfw.HFMOOd6dn.get(lzfjt10.getId());
        return p54LN8d.j8bBm6Bc(f != null ? f.floatValue() : lzfjt10.f6rOkeW(), lzfjt10.ul9uLJUM(), lzfjt10.ezDzCv6());
    }

    public static final boolean DeqBrqJkz(WQHbpS wQHbpS, a7iScCOR0 a7isccor0) {
        Object[] objArr = new WQHbpS[16];
        if (!wQHbpS.ADIKda.v1apS) {
            C7CkTP.whjgU("visitChildren called on an unattached node");
        }
        vu2EyTO vu2eyto = new vu2EyTO(new WPeoRG[16]);
        WPeoRG wPeoRG = wQHbpS.ADIKda;
        WPeoRG wPeoRG2 = wPeoRG.LyrUgTu;
        if (wPeoRG2 == null) {
            ts0.JDp16(vu2eyto, wPeoRG);
        } else {
            vu2eyto.ezDzCv6(wPeoRG2);
        }
        int i = 0;
        while (true) {
            int i2 = vu2eyto.QVd7WzeM;
            if (i2 == 0) {
                break;
            }
            WPeoRG wPeoRGJ8bBm6Bc = (WPeoRG) vu2eyto.yzolvGg(i2 - 1);
            if ((wPeoRGJ8bBm6Bc.ETXmI & 1024) == 0) {
                ts0.JDp16(vu2eyto, wPeoRGJ8bBm6Bc);
            } else {
                while (wPeoRGJ8bBm6Bc != null) {
                    if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0) {
                        vu2EyTO vu2eyto2 = null;
                        while (wPeoRGJ8bBm6Bc != null) {
                            if (wPeoRGJ8bBm6Bc instanceof WQHbpS) {
                                WQHbpS wQHbpS2 = (WQHbpS) wPeoRGJ8bBm6Bc;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = wQHbpS2;
                                i = i3;
                            } else if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0 && (wPeoRGJ8bBm6Bc instanceof QHaOL)) {
                                int i4 = 0;
                                for (WPeoRG wPeoRG3 = ((QHaOL) wPeoRGJ8bBm6Bc).kYyJL6z; wPeoRG3 != null; wPeoRG3 = wPeoRG3.LyrUgTu) {
                                    if ((wPeoRG3.QVd7WzeM & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            wPeoRGJ8bBm6Bc = wPeoRG3;
                                        } else {
                                            if (vu2eyto2 == null) {
                                                vu2eyto2 = new vu2EyTO(new WPeoRG[16]);
                                            }
                                            if (wPeoRGJ8bBm6Bc != null) {
                                                vu2eyto2.ezDzCv6(wPeoRGJ8bBm6Bc);
                                                wPeoRGJ8bBm6Bc = null;
                                            }
                                            vu2eyto2.ezDzCv6(wPeoRG3);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto2);
                        }
                        break;
                    }
                    wPeoRGJ8bBm6Bc = wPeoRGJ8bBm6Bc.LyrUgTu;
                }
            }
        }
        Arrays.sort(objArr, 0, i, Z7Ehm3.AAWjF6fH);
        int i5 = i - 1;
        if (i5 < objArr.length) {
            while (i5 >= 0) {
                WQHbpS wQHbpS3 = (WQHbpS) objArr[i5];
                if (AbstractC0972t4.VqSO4Lt(wQHbpS3) && ADIKda(wQHbpS3, a7isccor0)) {
                    return true;
                }
                i5--;
            }
        }
        return false;
    }

    public static float[] ETXmI(gUo9vfan guo9vfan, m9fuUr m9fuur, float f, float f2, ixiNe ixine) {
        int i;
        char c;
        PGKvqj pGKvqj;
        guo9vfan.getClass();
        m9fuur.getClass();
        ixine.getClass();
        x2H0KUDb1 x2h0kudb1HyZdy = xc1.HyZdy(guo9vfan.ul9uLJUM, guo9vfan.ETXmI.HFMOOd6dn);
        int i2 = 8;
        float[] fArrBeCsUfuE = MxOrvpb7.BeCsUfuE(MxOrvpb7.wZgCypW(f, f2, ixine, 8), vg0.HyZdy(m9fuur, guo9vfan.HFMOOd6dn, guo9vfan.pCMOplmOO));
        ArrayList arrayListF6rOkeW = x2h0kudb1HyZdy.f6rOkeW();
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(arrayListF6rOkeW, 10));
        int size = arrayListF6rOkeW.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListF6rOkeW.get(i3);
            i3++;
            H2ruV h2ruV = (H2ruV) obj;
            h2ruV.getClass();
            float[] fArr = new float[4];
            for (int i4 = 0; i4 < 4; i4++) {
                fArr[i4] = (fArrBeCsUfuE[i4 + 8] * h2ruV.ezDzCv6) + (fArrBeCsUfuE[i4 + 4] * h2ruV.whjgU) + (fArrBeCsUfuE[i4] * h2ruV.f6rOkeW) + fArrBeCsUfuE[i4 + 12];
            }
            arrayList.add(fArr);
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i5 = 0;
        while (true) {
            i = 2;
            c = 3;
            if (i5 >= size2) {
                break;
            }
            Object obj2 = arrayList.get(i5);
            i5++;
            float[] fArr2 = (float[]) obj2;
            float f3 = fArr2[2];
            float f4 = fArr2[3];
            if (f3 + f4 >= 0.0f && f4 > 0.0f) {
                arrayList2.add(obj2);
            }
        }
        int i6 = 0;
        while (true) {
            boolean z = true;
            if (i6 >= i2) {
                break;
            }
            Iterator it = oq9Xze3p.w1oFEcp8(1, Integer.valueOf(i), 4).iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue() ^ i6;
                if (iIntValue > i6) {
                    float[] fArr3 = (float[]) arrayList.get(i6);
                    float[] fArr4 = (float[]) arrayList.get(iIntValue);
                    float f5 = fArr3[i] + fArr3[c];
                    float f6 = fArr4[i] + fArr4[c];
                    boolean z2 = f5 < 0.0f ? z : false;
                    z = z;
                    if (f6 >= 0.0f) {
                        z = false;
                    }
                    if (z2 != z) {
                        float f7 = f5 / (f5 - f6);
                        float[] fArr5 = new float[4];
                        int i7 = 0;
                        while (i7 < 4) {
                            int i8 = i;
                            float f8 = fArr3[i7];
                            fArr5[i7] = v9PYFr2V.whjgU(fArr4[i7], f8, f7, f8);
                            i7++;
                            i = i8;
                            c = c;
                        }
                        int i9 = i;
                        char c2 = c;
                        if (fArr5[c2] > 0.0f) {
                            arrayList2.add(fArr5);
                        }
                        i = i9;
                        c = c2;
                    }
                }
            }
            i6++;
            i2 = 8;
        }
        int i10 = i;
        char c3 = c;
        if (arrayList2.isEmpty()) {
            pGKvqj = null;
        } else {
            ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
            int size3 = arrayList2.size();
            int i11 = 0;
            while (i11 < size3) {
                Object obj3 = arrayList2.get(i11);
                i11++;
                float[] fArr6 = (float[]) obj3;
                arrayList3.add(Float.valueOf((((fArr6[0] / fArr6[c3]) + 1.0f) * f) / 2.0f));
            }
            ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
            int size4 = arrayList2.size();
            int i12 = 0;
            while (i12 < size4) {
                Object obj4 = arrayList2.get(i12);
                i12++;
                float[] fArr7 = (float[]) obj4;
                arrayList4.add(Float.valueOf(((1.0f - (fArr7[1] / fArr7[c3])) * f2) / 2.0f));
            }
            ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(arrayList4, arrayList3);
            if (!arrayListUwABhz.isEmpty()) {
                int size5 = arrayListUwABhz.size();
                int i13 = 0;
                while (i13 < size5) {
                    Object obj5 = arrayListUwABhz.get(i13);
                    i13++;
                    if (Math.abs(((Number) obj5).floatValue()) > Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                }
            }
            pGKvqj = new PGKvqj(BVWVeKmIb.Wfzx5PyIL(arrayList3), BVWVeKmIb.Wfzx5PyIL(arrayList4), BVWVeKmIb.hRCPsn(arrayList3), BVWVeKmIb.hRCPsn(arrayList4));
        }
        if (pGKvqj == null) {
            return null;
        }
        float f9 = f / 2.0f;
        float f10 = pGKvqj.f6rOkeW - f9;
        float f11 = f2 / 2.0f;
        float f12 = pGKvqj.whjgU - f11;
        float f13 = pGKvqj.ezDzCv6 - f9;
        float f14 = pGKvqj.ul9uLJUM - f11;
        float[] fArr8 = new float[4];
        fArr8[0] = f10;
        fArr8[1] = f12;
        fArr8[i10] = f13;
        fArr8[c3] = f14;
        return fArr8;
    }

    public static final long EdgpIq(long j) {
        int iRound = Math.round(Float.intBitsToFloat((int) (j >> 32)));
        return (((long) Math.round(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iRound) << 32);
    }

    public static float HFMOOd6dn(float f, float f2, float f3, float f4) {
        if (f >= f3 - 0.5f && f2 <= 0.5f + f4) {
            return 0.0f;
        }
        if (f2 - f <= f4 - f3) {
            return (((f + f2) - f3) - f4) / 2.0f;
        }
        if (f > f3) {
            return f - f3;
        }
        if (f2 < f4) {
            return f2 - f4;
        }
        return 0.0f;
    }

    public static long HyZdy(long j, long j2, int i) {
        if (i < 1) {
            i = 1;
        }
        long jFloor = ((long) Math.floor(((j2 * ((long) i)) / 1000.0d) + 0.5d)) - 1;
        if (jFloor < 0) {
            jFloor = 0;
        }
        return Math.min(j, (long) Math.floor(((jFloor * 1000.0d) / ((double) (i >= 1 ? i : 1))) + 0.5d));
    }

    public static final boolean IexGxNR(long j) {
        return (j & 1) != 0;
    }

    public static tg0 IlzY9q(byte[] bArr) {
        byte[] bArr2;
        byte b = bArr[0];
        if (b == 127 || b == 100 || b == 64 || b == 113) {
            return new tg0(bArr.length, bArr);
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        byte b2 = bArrCopyOf[0];
        if (b2 == -2 || b2 == -1 || b2 == 37 || b2 == -14 || b2 == -24) {
            for (int i = 0; i < bArrCopyOf.length - 1; i += 2) {
                byte b3 = bArrCopyOf[i];
                int i2 = i + 1;
                bArrCopyOf[i] = bArrCopyOf[i2];
                bArrCopyOf[i2] = b3;
            }
        }
        int length = bArrCopyOf.length;
        tg0 tg0Var = new tg0(length, bArrCopyOf);
        if (bArrCopyOf[0] == 31) {
            tg0 tg0Var2 = new tg0(length, bArrCopyOf);
            while (tg0Var2.whjgU() >= 16) {
                tg0Var2.UgSSdblux(2);
                int iPCMOplmOO = tg0Var2.pCMOplmOO(14);
                int iMin = Math.min(8 - tg0Var.ezDzCv6, 14);
                int i3 = tg0Var.ezDzCv6;
                int i4 = (8 - i3) - iMin;
                byte[] bArr3 = tg0Var.f6rOkeW;
                int i5 = tg0Var.whjgU;
                byte b4 = (byte) (((65280 >> i3) | ((1 << i4) - 1)) & bArr3[i5]);
                bArr3[i5] = b4;
                int i6 = 14 - iMin;
                int i7 = iPCMOplmOO & 16383;
                bArr3[i5] = (byte) (b4 | ((i7 >>> i6) << i4));
                int i8 = i5 + 1;
                while (true) {
                    bArr2 = tg0Var.f6rOkeW;
                    if (i6 > 8) {
                        i6 -= 8;
                        bArr2[i8] = (byte) (i7 >>> i6);
                        i8++;
                    }
                }
                int i9 = 8 - i6;
                byte b5 = (byte) (bArr2[i8] & ((1 << i9) - 1));
                bArr2[i8] = b5;
                bArr2[i8] = (byte) (((i7 & ((1 << i6) - 1)) << i9) | b5);
                tg0Var.UgSSdblux(14);
                tg0Var.yzolvGg();
            }
        }
        int length2 = bArrCopyOf.length;
        tg0Var.f6rOkeW = bArrCopyOf;
        tg0Var.whjgU = 0;
        tg0Var.ezDzCv6 = 0;
        tg0Var.ul9uLJUM = length2;
        return tg0Var;
    }

    public static final String JDp16(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static i42 JYycKj(wxsYeFdA7 wxsyefda7, int i, i42 i42Var) {
        tg0 tg0VarIlzY9q;
        int i2;
        int iPCMOplmOO;
        String str;
        String str2;
        xi0 xi0Var = new xi0(i);
        if (wxsyefda7.wG8XtF(xi0Var.f6rOkeW, 0, i, true)) {
            wxsyefda7.QVd7WzeM();
            int iIexGxNR = xi0Var.IexGxNR();
            if (WfEYtijf(iIexGxNR) != 1) {
                if (WfEYtijf(iIexGxNR) == 2 && xi0Var.wG8XtF() >= 7) {
                    int i3 = xi0Var.whjgU;
                    byte[] bArr = new byte[7];
                    xi0Var.j8bBm6Bc(bArr, 0, 7);
                    xi0Var.JDp16(i3);
                    tg0VarIlzY9q = IlzY9q(bArr);
                    tg0VarIlzY9q.UgSSdblux(42);
                    if (true != tg0VarIlzY9q.HFMOOd6dn()) {
                        i2 = 8;
                    } else {
                        i2 = 12;
                    }
                    iPCMOplmOO = tg0VarIlzY9q.pCMOplmOO(i2) + 1;
                    if (iPCMOplmOO > 0 && xi0Var.wG8XtF() >= iPCMOplmOO) {
                        byte[] bArr2 = new byte[iPCMOplmOO];
                        xi0Var.j8bBm6Bc(bArr2, 0, iPCMOplmOO);
                        str = OR3ZV9Ue(bArr2).f6rOkeW;
                        str2 = i42Var.wZgCypW;
                        if (str == null) {
                            str = "audio/vnd.dts.hd";
                        }
                        if (!Objects.equals(str2, str)) {
                            f32 f32Var = new f32(i42Var);
                            f32Var.l844Z(str);
                            return new i42(f32Var);
                        }
                    }
                }
            } else if (xi0Var.wG8XtF() >= 10) {
                byte[] bArr3 = new byte[10];
                xi0Var.j8bBm6Bc(bArr3, 0, 10);
                int iNATouEU = nATouEU(bArr3);
                if (xi0Var.ezDzCv6 >= iNATouEU + 4) {
                    xi0Var.JDp16(iNATouEU);
                    iIexGxNR = xi0Var.IexGxNR();
                    if (WfEYtijf(iIexGxNR) == 2) {
                        int i4 = xi0Var.whjgU;
                        byte[] bArr4 = new byte[7];
                        xi0Var.j8bBm6Bc(bArr4, 0, 7);
                        xi0Var.JDp16(i4);
                        tg0VarIlzY9q = IlzY9q(bArr4);
                        tg0VarIlzY9q.UgSSdblux(42);
                        if (true != tg0VarIlzY9q.HFMOOd6dn()) {
                            i2 = 8;
                        } else {
                            i2 = 12;
                        }
                        iPCMOplmOO = tg0VarIlzY9q.pCMOplmOO(i2) + 1;
                        if (iPCMOplmOO > 0) {
                            byte[] bArr5 = new byte[iPCMOplmOO];
                            xi0Var.j8bBm6Bc(bArr5, 0, iPCMOplmOO);
                            str = OR3ZV9Ue(bArr5).f6rOkeW;
                            str2 = i42Var.wZgCypW;
                            if (str == null) {
                                str = "audio/vnd.dts.hd";
                            }
                            if (!Objects.equals(str2, str)) {
                                f32 f32Var2 = new f32(i42Var);
                                f32Var2.l844Z(str);
                                return new i42(f32Var2);
                            }
                        }
                    }
                }
            }
        }
        return i42Var;
    }

    public static File Je7HgT(File file) {
        return new File(file.getParentFile(), v9PYFr2V.AAWjF6fH(file.getName(), ".tmp"));
    }

    public static String K9OlLG(String str) {
        str.getClass();
        if (QsFrG(str)) {
            return H6OWkXZ5h.VqSO4Lt("spring:", str, ":weight");
        }
        hLre3N.wZgCypW("Failed requirement.");
        return null;
    }

    public static float[] LjzdkTaiR(float f, float f2, float[] fArr) {
        float fHFMOOd6dn = HFMOOd6dn(fArr[0], fArr[2], (-f) / 2.0f, f / 2.0f);
        float fHFMOOd6dn2 = HFMOOd6dn(fArr[1], fArr[3], (-f2) / 2.0f, f2 / 2.0f);
        if (fHFMOOd6dn == 0.0f && fHFMOOd6dn2 == 0.0f) {
            return null;
        }
        return new float[]{fHFMOOd6dn, fHFMOOd6dn2};
    }

    public static final boolean LyrUgTu(NwW454 nwW454) {
        return (nwW454.whjgU() || !nwW454.pCMOplmOO || nwW454.ul9uLJUM) ? false : true;
    }

    public static boolean M2b6zB(String str) {
        return Objects.equals(str, "audio/vnd.dts") || Objects.equals(str, "audio/vnd.dts.hd");
    }

    public static Object NypfFTf(File file, dLG4I dlg4i) {
        try {
            if (file.exists() && file.length() != 0) {
                return dlg4i.invoke(GQ54eJClC.RB9Whqf(file));
            }
            return null;
        } catch (Exception unused) {
            file.getName();
            return null;
        }
    }

    public static final boolean Nz1TwXGk(long j) {
        return (j & 2) != 0;
    }

    public static float[] O6GpiiET(gUo9vfan guo9vfan, m9fuUr m9fuur) {
        guo9vfan.getClass();
        m9fuur.getClass();
        float[] fArrRGxYDgGQl = rGxYDgGQl(guo9vfan, m9fuur);
        ArrayList arrayList = new ArrayList();
        int length = fArrRGxYDgGQl.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            float f = fArrRGxYDgGQl[i];
            int i3 = i2 + 1;
            if (i2 % 2 == 0) {
                arrayList.add(Float.valueOf(f));
            }
            i++;
            i2 = i3;
        }
        ArrayList arrayList2 = new ArrayList();
        int length2 = fArrRGxYDgGQl.length;
        int i4 = 0;
        int i5 = 0;
        while (i4 < length2) {
            float f2 = fArrRGxYDgGQl[i4];
            int i6 = i5 + 1;
            if (i5 % 2 == 1) {
                arrayList2.add(Float.valueOf(f2));
            }
            i4++;
            i5 = i6;
        }
        return new float[]{BVWVeKmIb.Wfzx5PyIL(arrayList), BVWVeKmIb.Wfzx5PyIL(arrayList2), BVWVeKmIb.hRCPsn(arrayList), BVWVeKmIb.hRCPsn(arrayList2)};
    }

    public static ELCb5OCzh OR3ZV9Ue(byte[] bArr) throws C1152y {
        int i;
        boolean zHFMOOd6dn;
        int i2;
        int iPCMOplmOO;
        int[] iArr;
        int i3;
        String str;
        int iPCMOplmOO2;
        long jLjzdkTaiR;
        int i4;
        int i5;
//         ?? r19;
//         ?? r12;
        int i6;
        int i7;
        int iPCMOplmOO3;
        tg0 tg0VarIlzY9q = IlzY9q(bArr);
        tg0VarIlzY9q.UgSSdblux(40);
        int iPCMOplmOO4 = tg0VarIlzY9q.pCMOplmOO(2);
        boolean zHFMOOd6dn2 = tg0VarIlzY9q.HFMOOd6dn();
        int i8 = 1;
        int i9 = true != zHFMOOd6dn2 ? 16 : 20;
        tg0VarIlzY9q.UgSSdblux(true != zHFMOOd6dn2 ? 8 : 12);
        int iPCMOplmOO5 = tg0VarIlzY9q.pCMOplmOO(i9) + 1;
        boolean zHFMOOd6dn3 = tg0VarIlzY9q.HFMOOd6dn();
        if (zHFMOOd6dn3) {
            iPCMOplmOO = tg0VarIlzY9q.pCMOplmOO(2);
            int iPCMOplmOO6 = tg0VarIlzY9q.pCMOplmOO(3) + 1;
            if (tg0VarIlzY9q.HFMOOd6dn()) {
                tg0VarIlzY9q.UgSSdblux(36);
            }
            int iPCMOplmOO7 = tg0VarIlzY9q.pCMOplmOO(3) + 1;
            int iPCMOplmOO8 = tg0VarIlzY9q.pCMOplmOO(3) + 1;
            if (iPCMOplmOO7 != 1 || iPCMOplmOO8 != 1) {
                throw C1152y.whjgU("Multiple audio presentations or assets not supported");
            }
            int i10 = iPCMOplmOO4 + 1;
            int iPCMOplmOO9 = tg0VarIlzY9q.pCMOplmOO(i10);
            for (int i11 = 0; i11 < i10; i11++) {
                if (((iPCMOplmOO9 >> i11) & 1) == 1) {
                    tg0VarIlzY9q.UgSSdblux(8);
                }
            }
            i = 0;
            zHFMOOd6dn = tg0VarIlzY9q.HFMOOd6dn();
            if (zHFMOOd6dn) {
                tg0VarIlzY9q.UgSSdblux(2);
                int iPCMOplmOO10 = (tg0VarIlzY9q.pCMOplmOO(2) + 1) << 2;
                int iPCMOplmOO11 = tg0VarIlzY9q.pCMOplmOO(2) + 1;
                iArr = new int[iPCMOplmOO11];
                for (int i12 = 0; i12 < iPCMOplmOO11; i12++) {
                    iArr[i12] = RJNeFuOXC(tg0VarIlzY9q.pCMOplmOO(iPCMOplmOO10));
                }
            } else {
                iArr = null;
            }
            i2 = iPCMOplmOO6 * 512;
        } else {
            i = 0;
            zHFMOOd6dn = false;
            i2 = 0;
            iPCMOplmOO = -1;
            iArr = null;
        }
        tg0VarIlzY9q.UgSSdblux(i9);
        tg0VarIlzY9q.UgSSdblux(12);
        if (zHFMOOd6dn3) {
            if (tg0VarIlzY9q.HFMOOd6dn()) {
                tg0VarIlzY9q.UgSSdblux(4);
            }
            if (tg0VarIlzY9q.HFMOOd6dn()) {
                tg0VarIlzY9q.UgSSdblux(24);
            }
            if (tg0VarIlzY9q.HFMOOd6dn()) {
                tg0VarIlzY9q.ETXmI(tg0VarIlzY9q.pCMOplmOO(10) + 1);
            }
            int i13 = 5;
            tg0VarIlzY9q.UgSSdblux(5);
            i3 = VqSO4Lt[tg0VarIlzY9q.pCMOplmOO(4)];
            iPCMOplmOO2 = tg0VarIlzY9q.pCMOplmOO(8) + 1;
            int i14 = 6;
            if (tg0VarIlzY9q.HFMOOd6dn()) {
//                 ?? HFMOOd6dn2 = iPCMOplmOO2 > 2 ? tg0VarIlzY9q.HFMOOd6dn() : i;
//                 ?? HFMOOd6dn3 = iPCMOplmOO2 > 6 ? tg0VarIlzY9q.HFMOOd6dn() : i;
                if (tg0VarIlzY9q.HFMOOd6dn()) {
                    iPCMOplmOO3 = (tg0VarIlzY9q.pCMOplmOO(2) + 1) << 2;
                    tg0VarIlzY9q.UgSSdblux(iPCMOplmOO3);
                } else {
                    iPCMOplmOO3 = i;
                }
                int iPCMOplmOO12 = tg0VarIlzY9q.pCMOplmOO(3);
                int[] iArr2 = new int[iPCMOplmOO12];
                for (int i15 = i; i15 < iPCMOplmOO12; i15++) {
                    iArr2[i15] = tg0VarIlzY9q.pCMOplmOO(iPCMOplmOO3);
                }
                int i16 = i;
                while (i16 < iPCMOplmOO12) {
                    int iRJNeFuOXC = RJNeFuOXC(iArr2[i16]);
                    int i17 = i13;
                    int iPCMOplmOO13 = tg0VarIlzY9q.pCMOplmOO(i13) + 1;
                    int i18 = i;
                    while (i18 < iRJNeFuOXC) {
                        tg0VarIlzY9q.UgSSdblux(Integer.bitCount(tg0VarIlzY9q.pCMOplmOO(iPCMOplmOO13)) * 5);
                        i18++;
                        iArr2 = iArr2;
                    }
                    i16++;
                    i13 = i17;
                }
                i5 = i13;
//                 r12 = HFMOOd6dn2;
//                 r19 = HFMOOd6dn3;
            } else {
                i8 = 1;
                i5 = 5;
                tg0VarIlzY9q.UgSSdblux(3);
                int i19 = i;
//                 r19 = i19 == true ? 1 : 0;
//                 r12 = i19;
            }
            boolean zHFMOOd6dn4 = tg0VarIlzY9q.HFMOOd6dn();
            if (zHFMOOd6dn4) {
                tg0VarIlzY9q.UgSSdblux(8);
            }
            if (tg0VarIlzY9q.HFMOOd6dn()) {
                tg0VarIlzY9q.UgSSdblux(i5);
            }
            if (zHFMOOd6dn4 && r12 != 0) {
                tg0VarIlzY9q.UgSSdblux(8);
            }
            if (zHFMOOd6dn && tg0VarIlzY9q.HFMOOd6dn()) {
                iArr.getClass();
                tg0VarIlzY9q.UgSSdblux(7);
                if (tg0VarIlzY9q.pCMOplmOO(2) < 3) {
                    tg0VarIlzY9q.UgSSdblux(3);
                } else {
                    tg0VarIlzY9q.UgSSdblux(8);
                }
                boolean zHFMOOd6dn5 = tg0VarIlzY9q.HFMOOd6dn();
                int length = iArr.length;
                int i20 = i;
                while (i20 < length) {
                    int i21 = iArr[i20];
                    if (zHFMOOd6dn5) {
                        tg0VarIlzY9q.UgSSdblux(i21 * 6);
                        i7 = i14;
                    } else {
                        i7 = i14;
                        tg0VarIlzY9q.UgSSdblux(i7);
                    }
                    i20++;
                    i14 = i7;
                }
                int i22 = i14;
                int[] iArr3 = new int[3];
                iArr3[i] = iPCMOplmOO2;
//                 if (r19 != 0) {
                    iArr3[i8] = i22;
                    i6 = 2;
                } else {
                    i6 = i8;
                }
//                 if (r12 != 0) {
                    iArr3[i6] = 2;
                    i6++;
                }
                int length2 = iArr.length;
                for (int i23 = i; i23 < length2; i23++) {
                    int i24 = iArr[i23];
                    for (int i25 = i; i25 < i6; i25++) {
                        int i26 = iArr3[i25];
                        int i27 = i;
                        while (i27 < i26) {
                            tg0VarIlzY9q.UgSSdblux(Integer.bitCount(tg0VarIlzY9q.pCMOplmOO(i24)) * 6);
                            i27++;
                            iArr3 = iArr3;
                        }
                    }
                }
            }
            int iPCMOplmOO14 = tg0VarIlzY9q.pCMOplmOO(2);
            String str2 = "audio/vnd.dts.hd";
            if (iPCMOplmOO14 != 0) {
                if (iPCMOplmOO14 != i8) {
                    if (iPCMOplmOO14 != 2) {
                        StringBuilder sb = new StringBuilder(String.valueOf(iPCMOplmOO14).length() + 42);
                        sb.append("Unsupported coding mode in DTS HD header: ");
                        sb.append(iPCMOplmOO14);
                        throw C1152y.f6rOkeW(null, sb.toString());
                    }
                    str2 = "audio/vnd.dts.hd;profile=lbr";
                }
            } else if ((tg0VarIlzY9q.pCMOplmOO(12) & 256) != 0) {
                str2 = "audio/vnd.dts.hd;profile=lbr";
            }
            str = str2;
        } else {
            i3 = -2147483647;
            str = null;
            iPCMOplmOO2 = -1;
        }
        int i28 = i3;
        if (zHFMOOd6dn3) {
            if (iPCMOplmOO == 0) {
                i4 = 32000;
            } else if (iPCMOplmOO == 1) {
                i4 = 44100;
            } else {
                if (iPCMOplmOO != 2) {
                    StringBuilder sb2 = new StringBuilder(String.valueOf(iPCMOplmOO).length() + 51);
                    sb2.append("Unsupported reference clock code in DTS HD header: ");
                    sb2.append(iPCMOplmOO);
                    throw C1152y.f6rOkeW(null, sb2.toString());
                }
                i4 = 48000;
            }
            jLjzdkTaiR = to0.LjzdkTaiR(i2, 1000000L, i4, RoundingMode.DOWN);
        } else {
            jLjzdkTaiR = -9223372036854775807L;
        }
        return new ELCb5OCzh(iPCMOplmOO2, i28, iPCMOplmOO5, jLjzdkTaiR, str);
    }

    public static final int QVd7WzeM(int[] iArr, int i, int i2) {
        iArr.getClass();
        int i3 = i - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            int i6 = iArr[i5];
            if (i6 < i2) {
                i4 = i5 + 1;
            } else {
                if (i6 <= i2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    public static boolean QsFrG(String str) {
        str.getClass();
        int length = str.length();
        if (1 <= length && length < 17) {
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (('a' <= cCharAt && cCharAt < '{') || ('0' <= cCharAt && cCharAt < ':')) {
                }
            }
            return true;
        }
        return false;
    }

    public static int RJNeFuOXC(int i) {
        int i2 = i & 1;
        if ((i & 2) != 0) {
            i2 += 2;
        }
        if ((i & 4) != 0) {
            i2 += 2;
        }
        if ((i & 8) != 0) {
            i2++;
        }
        if ((i & 16) != 0) {
            i2++;
        }
        if ((i & 32) != 0) {
            i2 += 2;
        }
        if ((i & 64) != 0) {
            i2 += 2;
        }
        if ((i & Token.CATCH) != 0) {
            i2++;
        }
        if ((i & 256) != 0) {
            i2++;
        }
        if ((i & 512) != 0) {
            i2 += 2;
        }
        if ((i & 1024) != 0) {
            i2 += 2;
        }
        if ((i & 2048) != 0) {
            i2 += 2;
        }
        if ((i & 4096) != 0) {
            i2++;
        }
        if ((i & 8192) != 0) {
            i2 += 2;
        }
        if ((i & 16384) != 0) {
            i2++;
        }
        return (i & 32768) != 0 ? i2 + 2 : i2;
    }

    public static float[] UgSSdblux(byte[] bArr, int i, int i2, int i3, int i4) {
        int i5 = i;
        int i6 = i2;
        int i7 = i3;
        int i8 = i4;
        float f = 255.0f;
        if (i5 == i7 && i6 == i8) {
            int length = bArr.length;
            float[] fArr = new float[length];
            for (int i9 = 0; i9 < length; i9++) {
                fArr[i9] = (bArr[i9] & 255) / 255.0f;
            }
            return fArr;
        }
        float[] fArr2 = new float[i7 * i8];
        if (i5 == i7 * 2 && i6 == i8 * 2) {
            for (int i10 = 0; i10 < i8; i10++) {
                for (int i11 = 0; i11 < i7; i11++) {
                    int i12 = (i11 * 2) + (i10 * 2 * i5);
                    int i13 = (bArr[i12] & 255) + (bArr[i12 + 1] & 255);
                    int i14 = i12 + i5;
                    fArr2[(i10 * i7) + i11] = (i13 + (bArr[i14] & 255) + (bArr[i14 + 1] & 255)) * 9.803922E-4f;
                }
            }
        } else {
            float f2 = i5 / i7;
            float f3 = i6 / i8;
            int i15 = 0;
            while (i15 < i8) {
                int i16 = 0;
                while (i16 < i7) {
                    float f4 = i16 * f2;
                    int i17 = i16 + 1;
                    float f5 = i17 * f2;
                    float f6 = i15 * f3;
                    float f7 = f;
                    float f8 = (i15 + 1) * f3;
                    int i18 = (int) f6;
                    int iCeil = (int) Math.ceil(f8);
                    if (iCeil > i6) {
                        iCeil = i6;
                    }
                    float fWG8XtF = 0.0f;
                    while (i18 < iCeil) {
                        float f9 = i18;
                        float fMin = Math.min(f8, f9 + 1.0f) - Math.max(f6, f9);
                        int i19 = (int) f4;
                        int i20 = iCeil;
                        float f10 = fWG8XtF;
                        int iCeil2 = (int) Math.ceil(f5);
                        if (iCeil2 > i5) {
                            iCeil2 = i5;
                        }
                        fWG8XtF = f10;
                        while (i19 < iCeil2) {
                            float f11 = i19;
                            int i21 = i19;
                            fWG8XtF = v9PYFr2V.wG8XtF(bArr[(i18 * i) + i21] & 255, Math.min(f5, f11 + 1.0f) - Math.max(f4, f11), fMin, fWG8XtF);
                            i19 = i21 + 1;
                        }
                        i18++;
                        i5 = i;
                        iCeil = i20;
                    }
                    fArr2[(i15 * i3) + i16] = fWG8XtF / ((f2 * f7) * f3);
                    i5 = i;
                    i6 = i2;
                    i7 = i3;
                    i16 = i17;
                    f = f7;
                }
                i15++;
                i5 = i;
                i6 = i2;
                i7 = i3;
                i8 = i4;
            }
        }
        return fArr2;
    }

    public static final String UhKhm3qDn(Map map, boolean z, HashSet hashSet, String str) {
        if (str == null) {
            return null;
        }
        String str2 = (String) map.get(str);
        if (str2 != null) {
            return str2;
        }
        if (z && hashSet.contains(str)) {
            return str;
        }
        return null;
    }

    public static yluye VIhQS3(long j, int i, int i2) {
        if (i <= 0 || i2 <= 0 || j < 24) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        long j2 = j / 4;
        double dMin = Math.min(1.0d, Math.sqrt(j2 / ((((long) i) * ((long) i2)) * 6)));
        int i3 = (int) (((double) i) * dMin);
        if (i3 < 1) {
            i3 = 1;
        }
        int i4 = (int) (((double) i2) * dMin);
        if (i4 < 1) {
            i4 = 1;
        }
        long j3 = j2 / 6;
        long j4 = i3;
        long j5 = i4;
        if (j4 * j5 > j3) {
            if (i3 >= i4) {
                int i5 = (int) (j3 / j5);
                i3 = i5 >= 1 ? i5 : 1;
            } else {
                int i6 = (int) (j3 / j4);
                i4 = i6 >= 1 ? i6 : 1;
            }
        }
        return new yluye(Integer.valueOf(i3), Integer.valueOf(i4));
    }

    public static final int VqSO4Lt(long j, long j2) {
        boolean zIexGxNR = IexGxNR(j);
        if (zIexGxNR != IexGxNR(j2)) {
            return zIexGxNR ? -1 : 1;
        }
        int iSignum = (int) Math.signum(wG8XtF(j) - wG8XtF(j2));
        if (Math.min(wG8XtF(j), wG8XtF(j2)) >= 0.0f && Nz1TwXGk(j) != Nz1TwXGk(j2)) {
            return Nz1TwXGk(j) ? -1 : 1;
        }
        return iSignum;
    }

    public static int WfEYtijf(int i) {
        if (i == 2147385345 || i == -25230976 || i == 536864768 || i == -14745368) {
            return 1;
        }
        if (i == 1683496997 || i == 622876772) {
            return 2;
        }
        if (i == 1078008818 || i == -233094848) {
            return 3;
        }
        return (i == 1908687592 || i == -398277519) ? 4 : 0;
    }

    public static final PKZt48 YjE2wtb2() {
        PKZt48 pKZt48 = wG8XtF;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.ExpandMore", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new bLzE5q(16.59f, 8.59f));
        arrayList.add(new U8a9StTwD(12.0f, 13.17f));
        arrayList.add(new U8a9StTwD(7.41f, 8.59f));
        arrayList.add(new U8a9StTwD(6.0f, 10.0f));
        arrayList.add(new uonzo3H5s(6.0f, 6.0f));
        arrayList.add(new uonzo3H5s(6.0f, -6.0f));
        arrayList.add(t9lJdj.ezDzCv6);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        wG8XtF = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final PKZt48 efpUr() {
        PKZt48 pKZt48 = efpUr;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Compare", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = lwH0w.HFMOOd6dn(10.0f, 3.0f, 5.0f, 3.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(14.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(5.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(2.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(12.0f, 1.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(-2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(10.0f, 18.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(5.0f, 18.0f);
        ol8hshfcHFMOOd6dn.ADIKda(5.0f, -6.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(6.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        lwH0w.LjzdkTaiR(ol8hshfcHFMOOd6dn, 19.0f, 3.0f, -5.0f, 2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(5.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(13.0f);
        ol8hshfcHFMOOd6dn.ADIKda(-5.0f, -6.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(9.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(5.0f);
        ol8hshfcHFMOOd6dn.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(21.0f, 5.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        efpUr = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final void ezDzCv6(final gVIUJhq gviujhq, final OeH2scV0n oeH2scV0n, final long j, final long j2, A9wpCYS a9wpCYS, final int i) {
        Object ytps6hxr;
        long j3;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-1347825071);
        int i2 = i | (a9wpCYS2.ADIKda(gviujhq) ? 4 : 2) | (a9wpCYS2.ADIKda(oeH2scV0n) ? 32 : 16) | (a9wpCYS2.UgSSdblux(j) ? 256 : Token.CATCH) | (a9wpCYS2.UgSSdblux(j2) ? 2048 : 1024);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), XcKdE5p6S.UgSSdblux), kw71SC.whjgU(8.0f));
            long j4 = XcKdE5p6S.K9OlLG;
            tkGRjv tkgrjv = vg0.l844Z;
            xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z, j4, tkgrjv), false, null, null, oeH2scV0n, 15), 12.0f, 0.0f, 0.0f, 0.0f, 14);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, wf0ukyyF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
            SOH0xex.whjgU(clntcv2m.SY2Vt(), new LayoutWeightElement(1.0f, true), XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262120);
            a9wpCYS2 = a9wpCYS;
            xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx1, 28.0f), kw71SC.whjgU(6.0f)), an1.ezDzCv6(gviujhq.f6rOkeW(j)), tkgrjv);
            long j5 = XcKdE5p6S.v1apS;
            wu3fxQOM.f6rOkeW(rFNUJbAal.K9OlLG(xxxbs8WhjgU, 1.0f, j5, kw71SC.whjgU(6.0f)), a9wpCYS2, 0);
            xxxBs8 xxxbs8WZgCypW = K1RHrz.wZgCypW(ag92vGOx1, 44.0f);
            boolean zADIKda = ((i2 & 7168) == 2048) | a9wpCYS2.ADIKda(gviujhq) | ((i2 & 896) == 256);
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (zADIKda || objNypfFTf == ss1Var) {
                j3 = j2;
                ytps6hxr = new yTpS6HXr(gviujhq, j, j3, 1);
                a9wpCYS2.IlzY9q(ytps6hxr);
            } else {
                ytps6hxr = objNypfFTf;
                j3 = j2;
            }
            xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WZgCypW, false, null, null, (OeH2scV0n) ytps6hxr, 15);
            boolean zADIKda2 = a9wpCYS2.ADIKda(clntcv2m);
            Object objNypfFTf2 = a9wpCYS2.NypfFTf();
            if (zADIKda2 || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new ROs9uS2J(27, clntcv2m);
                a9wpCYS2.IlzY9q(objNypfFTf2);
            }
            xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8HFMOOd6dn, false, (dLG4I) objNypfFTf2);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8F6rOkeW);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
            boolean zEzDzCv6 = gviujhq.ezDzCv6(j, j3);
            xxxBs8 xxxbs8WZgCypW2 = K1RHrz.wZgCypW(ag92vGOx1, 22.0f);
            if (gviujhq.whjgU()) {
                j5 = XcKdE5p6S.LjzdkTaiR;
            }
            an1.QVd7WzeM(16.0f, zEzDzCv6, 0L, j5, xxxbs8WZgCypW2, a9wpCYS2, 196614, 20);
            a9wpCYS2.VqSO4Lt(true);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(oeH2scV0n, j, j2, i) { // from class: HLaNxcR
                public final /* synthetic */ OeH2scV0n AAWjF6fH;
                public final /* synthetic */ long ETXmI;
                public final /* synthetic */ long QVd7WzeM;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
                    AzTh91e.ezDzCv6(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, (A9wpCYS) obj, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final void f6rOkeW(final wipCQj wipcqj, final gUo9vfan guo9vfan, final Rm7UYhg rm7UYhg, final float f, final dLG4I dlg4i, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
        wipCQj wipcqj2;
        dLG4I dlg4i2;
        d1j8kzvbl d1j8kzvblVarV1apS;
        HZG6iE9 hZG6iE9;
        Object x97Gr705l;
        int i2;
        Map map;
        wipCQj wipcqj3;
        guo9vfan.getClass();
        rm7UYhg.getClass();
        dlg4i.getClass();
        xxxbs8.getClass();
        a9wpCYS.tGbU5au(1387275645);
        int i3 = i | (a9wpCYS.HFMOOd6dn(wipcqj) ? 4 : 2) | (a9wpCYS.ADIKda(guo9vfan) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(rm7UYhg) ? 256 : Token.CATCH) | (a9wpCYS.ul9uLJUM(f) ? 2048 : 1024) | (a9wpCYS.ADIKda(dlg4i) ? 16384 : 8192);
        if (a9wpCYS.EdgpIq(i3 & 1, (74899 & i3) != 74898)) {
            ZWIqQ zWIqQUgSSdblux = wipcqj.UgSSdblux();
            if (zWIqQUgSSdblux == null) {
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                }
                final int i4 = 0;
                hZG6iE9 = new HZG6iE9(wipcqj, guo9vfan, rm7UYhg, f, dlg4i, xxxbs8, i, i4) { // from class: DTSLJi
                    public final /* synthetic */ wipCQj AAWjF6fH;
                    public final /* synthetic */ int ADIKda;
                    public final /* synthetic */ Rm7UYhg ETXmI;
                    public final /* synthetic */ dLG4I LyrUgTu;
                    public final /* synthetic */ gUo9vfan QVd7WzeM;
                    public final /* synthetic */ xxxBs8 wZgCypW;
                    public final /* synthetic */ float yzolvGg;

                    {
                        this.ADIKda = i4;
                    }

                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        int i5 = this.ADIKda;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        switch (i5) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(196609);
                                AzTh91e.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, (A9wpCYS) obj, iYjE2wtb2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(196609);
                                AzTh91e.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, (A9wpCYS) obj, iYjE2wtb3);
                                break;
                        }
                        return rHta768t;
                    }
                };
            } else {
                dlg4i2 = dlg4i;
                qojzka qojzkaVar = zWIqQUgSSdblux.whjgU;
                boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(qojzkaVar);
                Object objNypfFTf = a9wpCYS.NypfFTf();
                Object obj = FIgRr.f6rOkeW;
                Object obj2 = objNypfFTf;
                if (zHFMOOd6dn || objNypfFTf == obj) {
                    List<nQ7HfUn> list = qojzkaVar.f6rOkeW;
                    int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv >= 16 ? iABtCvv : 16);
                    for (nQ7HfUn nq7hfun : list) {
                        linkedHashMap.put(nq7hfun.f6rOkeW, nq7hfun.ul9uLJUM);
                    }
                    a9wpCYS.IlzY9q(linkedHashMap);
                    obj2 = linkedHashMap;
                }
                Map map2 = (Map) obj2;
                bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(rm7UYhg, a9wpCYS);
                bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(dlg4i2, a9wpCYS);
                String str = guo9vfan.f6rOkeW;
                int i5 = i3 & 14;
                boolean zADIKda = (i5 == 4) | a9wpCYS.ADIKda(guo9vfan) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl) | ((i3 & 7168) == 2048) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS.ADIKda(map2);
                Object objNypfFTf2 = a9wpCYS.NypfFTf();
                if (zADIKda || objNypfFTf2 == obj) {
                    i2 = i5;
                    map = map2;
                    wipcqj3 = wipcqj;
                    x97Gr705l = new X97Gr705l(wipcqj3, guo9vfan, f, map, bcoboemnlNxY6Wnl, bcoboemnlNxY6Wnl2, 2);
                    a9wpCYS.IlzY9q(x97Gr705l);
                } else {
                    i2 = i5;
                    x97Gr705l = objNypfFTf2;
                    map = map2;
                    wipcqj3 = wipcqj;
                }
                xxxBs8 xxxbs8WhjgU = xSvDYbMr.whjgU(xxxbs8, wipcqj3, str, (PointerInputEventHandler) x97Gr705l);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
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
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                AQxJ86p36 aQxJ86p36WhjgU = qojzkaVar.whjgU();
                String str2 = (String) wipcqj3.ETXmI.getValue();
                FillElement fillElement = K1RHrz.ezDzCv6;
                int i6 = i3 << 3;
                wipcqj2 = wipcqj3;
                b22.l844Z(aQxJ86p36WhjgU, map, guo9vfan, rm7UYhg, f, str2, fillElement, null, a9wpCYS, (i6 & 896) | 1572864 | (i6 & 7168) | (i6 & 57344), Token.CATCH);
                GXIrryl0 gXIrryl0 = (GXIrryl0) wipcqj2.VqSO4Lt.getValue();
                if (gXIrryl0 == null) {
                    a9wpCYS.rinpGNjq6(762651149);
                } else {
                    a9wpCYS.rinpGNjq6(762651150);
                    long j = gXIrryl0.f6rOkeW;
                    boolean zUgSSdblux = (i2 == 4) | a9wpCYS.UgSSdblux(j);
                    Object objNypfFTf3 = a9wpCYS.NypfFTf();
                    if (zUgSSdblux || objNypfFTf3 == obj) {
                        objNypfFTf3 = new wBMUm(wipcqj2, j, 5);
                        a9wpCYS.IlzY9q(objNypfFTf3);
                    }
                    wUzRf.f6rOkeW(fillElement, (dLG4I) objNypfFTf3, a9wpCYS, 6);
                }
                a9wpCYS.VqSO4Lt(false);
                a9wpCYS.VqSO4Lt(true);
            }
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
        wipcqj2 = wipcqj;
        dlg4i2 = dlg4i;
        a9wpCYS.VIhQS3();
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            final int i7 = 1;
            final wipCQj wipcqj4 = wipcqj2;
            final dLG4I dlg4i3 = dlg4i2;
            hZG6iE9 = new HZG6iE9(wipcqj4, guo9vfan, rm7UYhg, f, dlg4i3, xxxbs8, i, i7) { // from class: DTSLJi
                public final /* synthetic */ wipCQj AAWjF6fH;
                public final /* synthetic */ int ADIKda;
                public final /* synthetic */ Rm7UYhg ETXmI;
                public final /* synthetic */ dLG4I LyrUgTu;
                public final /* synthetic */ gUo9vfan QVd7WzeM;
                public final /* synthetic */ xxxBs8 wZgCypW;
                public final /* synthetic */ float yzolvGg;

                {
                    this.ADIKda = i7;
                }

                @Override // core.HZG6iE9
                public final Object invoke(Object obj3, Object obj4) {
                    int i8 = this.ADIKda;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    switch (i8) {
                        case 0:
                            ((Integer) obj4).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(196609);
                            AzTh91e.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, (A9wpCYS) obj3, iYjE2wtb2);
                            break;
                        default:
                            ((Integer) obj4).getClass();
                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(196609);
                            AzTh91e.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, (A9wpCYS) obj3, iYjE2wtb3);
                            break;
                    }
                    return rHta768t;
                }
            };
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
    }

    public static final Mjj2jb j8bBm6Bc(Context context, Uri uri, ArrayList arrayList) throws IOException {
        QJYaQJypl qJYaQJyplUgSSdblux;
        context.getClass();
        uri.getClass();
        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
        if (inputStreamOpenInputStream != null) {
            try {
                qJYaQJyplUgSSdblux = lT3o2S3jQ.f6rOkeW.UgSSdblux(context, inputStreamOpenInputStream, arrayList);
                inputStreamOpenInputStream.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ts0.DeqBrqJkz(inputStreamOpenInputStream, th);
                    throw th2;
                }
            }
        } else {
            qJYaQJyplUgSSdblux = null;
        }
        if (qJYaQJyplUgSSdblux instanceof uCJCIb1v) {
            uCJCIb1v ucjcib1v = (uCJCIb1v) qJYaQJyplUgSSdblux;
            return new uuXDsfh(ucjcib1v.rGxYDgGQl, ucjcib1v.O6GpiiET.size(), ucjcib1v.v1apS);
        }
        if (qJYaQJyplUgSSdblux instanceof xoq7ucfN) {
            return new cIW1PADc(qTnV7lh0.valueOf(((xoq7ucfN) qJYaQJyplUgSSdblux).rGxYDgGQl.name()));
        }
        if (qJYaQJyplUgSSdblux == null) {
            return new cIW1PADc(qTnV7lh0.ADIKda);
        }
        hLre3N.ADIKda();
        return null;
    }

    public static final void jFnKp(HashSet hashSet, ArrayList arrayList, LinkedHashMap linkedHashMap, X3uN94t x3uN94t) {
        if (hashSet.add(x3uN94t.whjgU.f6rOkeW)) {
            arrayList.add(x3uN94t);
            Iterable iterable = (List) linkedHashMap.get(x3uN94t.whjgU.f6rOkeW);
            if (iterable == null) {
                iterable = iSrlW8ZYG.ADIKda;
            }
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                jFnKp(hashSet, arrayList, linkedHashMap, (X3uN94t) it.next());
            }
        }
    }

    public static final boolean kYyJL6z(WQHbpS wQHbpS, WQHbpS wQHbpS2, int i, a7iScCOR0 a7isccor0) {
        if (ABtCvv(wQHbpS, wQHbpS2, i, a7isccor0)) {
            return true;
        }
        Boolean bool = (Boolean) AbstractC0935s4.fOimT(wQHbpS, i, new BZyFQYq(((tDRM0D) ((x1Yof7A) ts0.M2b6zB(wQHbpS)).getFocusOwner()).pCMOplmOO, wQHbpS, wQHbpS2, i, a7isccor0, 0));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static int krCyMP(tg0 tg0Var, int[] iArr) {
        int i = 0;
        for (int i2 = 0; i2 < 3 && tg0Var.HFMOOd6dn(); i2++) {
            i++;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            i3 += 1 << iArr[i4];
        }
        return tg0Var.pCMOplmOO(iArr[i]) + i3;
    }

    public static final void l844Z(String str, float f, float f2, float f3, boolean z, dLG4I dlg4i, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(-1083020501);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.ul9uLJUM(f) ? 32 : 16) | (a9wpCYS.pCMOplmOO(z) ? 16384 : 8192) | (a9wpCYS.ADIKda(dlg4i) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.ADIKda(oeH2scV0n) ? 1048576 : 524288);
        if (a9wpCYS.EdgpIq(i2 & 1, (599187 & i2) != 599186)) {
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS, 48);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, Ag92vGOx1.f6rOkeW);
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
            SOH0xex.whjgU(str, new LayoutWeightElement(1.0f, true), XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i2 & 14) | 24960, 0, 262120);
            SOH0xex.whjgU("繝ｻ繝ｻ繝ｻ + (QJYaQJypl.JYycKj(f * 100.0f) / 100.0f), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
            a9wpCYS.VqSO4Lt(true);
            float fLog = (float) Math.log((double) f);
            boolean z2 = (458752 & i2) == 131072;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z2 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new EXcUavk(f2, f3, 1, dlg4i);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            jBGSIfX.f6rOkeW(fLog, (dLG4I) objNypfFTf, null, z, new PZx69Wt((float) Math.log(f2), (float) Math.log(f3)), 0, oeH2scV0n, oi1me3gJ(a9wpCYS), null, a9wpCYS, ((i2 >> 3) & 7168) | (i2 & 3670016), 292);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new mZn8fE2RP(str, f, f2, f3, z, dlg4i, oeH2scV0n, i);
        }
    }

    public static final void lfEweIeJ(URTwCe9Pt uRTwCe9Pt, Throwable th) {
        Throwable runtimeException;
        Iterator it = LbNwoqD.f6rOkeW.iterator();
        while (it.hasNext()) {
            try {
                ((t0Rqvn) it.next()).HFMOOd6dn(uRTwCe9Pt, th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    XG3j23Tea.yzolvGg(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            XG3j23Tea.yzolvGg(th, new sd6apJsWi(uRTwCe9Pt));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    public static int nATouEU(byte[] bArr) {
        int i;
        int i2;
        byte b;
        int i3;
        int i4;
        int i5;
        byte b2;
        boolean z = false;
        byte b3 = bArr[0];
        if (b3 != -2) {
            if (b3 == -1) {
                i4 = (bArr[7] & 3) << 12;
                i5 = (bArr[6] & 255) << 4;
                b2 = bArr[9];
            } else if (b3 != 31) {
                i = (bArr[5] & 3) << 12;
                i2 = (bArr[6] & 255) << 4;
                b = bArr[7];
            } else {
                i4 = (bArr[6] & 3) << 12;
                i5 = (bArr[7] & 255) << 4;
                b2 = bArr[8];
            }
            i3 = (((b2 & 60) >> 2) | i4 | i5) + 1;
            z = true;
            if (z) {
                return (i3 * 16) / 14;
            }
            return i3;
        }
        i = (bArr[4] & 3) << 12;
        i2 = (bArr[7] & 255) << 4;
        b = bArr[6];
        i3 = (((b & 240) >> 4) | i | i2) + 1;
        if (z) {
            return (i3 * 16) / 14;
        }
        return i3;
    }

    public static final String nRQYckxJL(Skjdi skjdi) {
        Object qTFpCLH;
        if (skjdi instanceof LpWftIoY) {
            return ((LpWftIoY) skjdi).toString();
        }
        try {
            qTFpCLH = skjdi + '@' + JDp16(skjdi);
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (YFwOZ.f6rOkeW(qTFpCLH) != null) {
            qTFpCLH = skjdi.getClass().getName() + '@' + JDp16(skjdi);
        }
        return (String) qTFpCLH;
    }

    public static final PKZt48 nccOKIk2y() {
        PKZt48 pKZt48 = nccOKIk2y;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.CenterFocusStrong", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(12.0f, 8.0f);
        ol8hshfcHFMOOd6dn.l844Z(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
        ol8hshfcHFMOOd6dn.ETXmI(1.79f, 4.0f, 4.0f, 4.0f);
        ol8hshfcHFMOOd6dn.ETXmI(4.0f, -1.79f, 4.0f, -4.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-1.79f, -4.0f, -4.0f, -4.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(5.0f, 15.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(3.0f, 15.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(4.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(4.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-2.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(5.0f, 19.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-4.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(5.0f, 5.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(4.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(9.0f, 3.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(5.0f, 3.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(4.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(2.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(5.0f, 5.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        lwH0w.LjzdkTaiR(ol8hshfcHFMOOd6dn, 19.0f, 3.0f, -4.0f, 2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(4.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(4.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(2.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(21.0f, 5.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(19.0f, 19.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(-4.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(4.0f);
        ol8hshfcHFMOOd6dn.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-4.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(-2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(4.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        nccOKIk2y = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final boolean nxY6Wnl(WQHbpS wQHbpS, a7iScCOR0 a7isccor0) {
        Object[] objArr = new WQHbpS[16];
        if (!wQHbpS.ADIKda.v1apS) {
            C7CkTP.whjgU("visitChildren called on an unattached node");
        }
        vu2EyTO vu2eyto = new vu2EyTO(new WPeoRG[16]);
        WPeoRG wPeoRG = wQHbpS.ADIKda;
        WPeoRG wPeoRG2 = wPeoRG.LyrUgTu;
        if (wPeoRG2 == null) {
            ts0.JDp16(vu2eyto, wPeoRG);
        } else {
            vu2eyto.ezDzCv6(wPeoRG2);
        }
        int i = 0;
        while (true) {
            int i2 = vu2eyto.QVd7WzeM;
            if (i2 == 0) {
                break;
            }
            WPeoRG wPeoRGJ8bBm6Bc = (WPeoRG) vu2eyto.yzolvGg(i2 - 1);
            if ((wPeoRGJ8bBm6Bc.ETXmI & 1024) == 0) {
                ts0.JDp16(vu2eyto, wPeoRGJ8bBm6Bc);
            } else {
                while (wPeoRGJ8bBm6Bc != null) {
                    if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0) {
                        vu2EyTO vu2eyto2 = null;
                        while (wPeoRGJ8bBm6Bc != null) {
                            if (wPeoRGJ8bBm6Bc instanceof WQHbpS) {
                                WQHbpS wQHbpS2 = (WQHbpS) wPeoRGJ8bBm6Bc;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = wQHbpS2;
                                i = i3;
                            } else if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0 && (wPeoRGJ8bBm6Bc instanceof QHaOL)) {
                                int i4 = 0;
                                for (WPeoRG wPeoRG3 = ((QHaOL) wPeoRGJ8bBm6Bc).kYyJL6z; wPeoRG3 != null; wPeoRG3 = wPeoRG3.LyrUgTu) {
                                    if ((wPeoRG3.QVd7WzeM & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            wPeoRGJ8bBm6Bc = wPeoRG3;
                                        } else {
                                            if (vu2eyto2 == null) {
                                                vu2eyto2 = new vu2EyTO(new WPeoRG[16]);
                                            }
                                            if (wPeoRGJ8bBm6Bc != null) {
                                                vu2eyto2.ezDzCv6(wPeoRGJ8bBm6Bc);
                                                wPeoRGJ8bBm6Bc = null;
                                            }
                                            vu2eyto2.ezDzCv6(wPeoRG3);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto2);
                        }
                        break;
                    }
                    wPeoRGJ8bBm6Bc = wPeoRGJ8bBm6Bc.LyrUgTu;
                }
            }
        }
        Arrays.sort(objArr, 0, i, Z7Ehm3.AAWjF6fH);
        for (int i5 = 0; i5 < i; i5++) {
            WQHbpS wQHbpS3 = (WQHbpS) objArr[i5];
            if (AbstractC0972t4.VqSO4Lt(wQHbpS3) && v1apS(wQHbpS3, a7isccor0)) {
                return true;
            }
        }
        return false;
    }

    public static final GAL5vw oi1me3gJ(A9wpCYS a9wpCYS) {
        Ecl51LNZV ecl51LNZV = Ecl51LNZV.f6rOkeW;
        long j = XcKdE5p6S.LjzdkTaiR;
        return Ecl51LNZV.l844Z(j, j, 0L, XcKdE5p6S.O6GpiiET, 0L, 0L, 0L, 0L, a9wpCYS, 1012);
    }

    public static File pCMOplmOO(File file) {
        return new File(file.getParentFile(), v9PYFr2V.AAWjF6fH(file.getName(), ".bak"));
    }

    public static void qLct9R1Ik(File file) {
        file.delete();
        pCMOplmOO(file).delete();
        Je7HgT(file).delete();
    }

    public static boolean rDKpR1() {
        try {
            if (x1Yof7A.f8UnRI8 == null) {
                x1Yof7A.f8UnRI8 = Class.forName("android.os.SystemProperties");
            }
            if (x1Yof7A.UwABhz == null) {
                Class cls = x1Yof7A.f8UnRI8;
                x1Yof7A.UwABhz = cls != null ? cls.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE) : null;
            }
            Method method = x1Yof7A.UwABhz;
            Object objInvoke = method != null ? method.invoke(null, "debug.layout", Boolean.FALSE) : null;
            return kpF3wsvz.efpUr(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }

    public static float[] rGxYDgGQl(gUo9vfan guo9vfan, m9fuUr m9fuur) {
        guo9vfan.getClass();
        m9fuur.getClass();
        ArrayList arrayListF6rOkeW = xc1.HyZdy(guo9vfan.ul9uLJUM, guo9vfan.ETXmI.HFMOOd6dn).f6rOkeW();
        ArrayList arrayList = new ArrayList();
        int size = arrayListF6rOkeW.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListF6rOkeW.get(i);
            i++;
            H2ruV h2ruVICM9sxe = vg0.ICM9sxe((H2ruV) obj, m9fuur, guo9vfan.HFMOOd6dn, guo9vfan.pCMOplmOO);
            kD6XDyk.rinpGNjq6(oq9Xze3p.w1oFEcp8(Float.valueOf(h2ruVICM9sxe.f6rOkeW), Float.valueOf(h2ruVICM9sxe.whjgU)), arrayList);
        }
        return BVWVeKmIb.yAWRFT8N(arrayList);
    }

    public static float[] rinpGNjq6(float f, float f2, m9fuUr m9fuur, float[] fArr) {
        m9fuur.getClass();
        float f3 = m9fuur.ezDzCv6;
        float f4 = m9fuur.ul9uLJUM;
        char c = 2;
        boolean z = true;
        if (Math.abs(f3) < 1.0E-6f || Math.abs(f4) < 1.0E-6f) {
            return new float[]{f, f2, f, f2};
        }
        double d = m9fuur.l844Z * 0.017453292f;
        float fCos = (float) Math.cos(d);
        float fSin = (float) Math.sin(d);
        float f5 = fArr[0];
        float f6 = fArr[2];
        float[] fArr2 = {f5, f6, f6, f5};
        float f7 = fArr[1];
        float f8 = fArr[3];
        float[] fArr3 = {f7, f7, f8, f8};
        float f9 = -3.4028235E38f;
        int i = 0;
        float f10 = Float.MAX_VALUE;
        float f11 = Float.MAX_VALUE;
        float f12 = -3.4028235E38f;
        while (i < 4) {
            char c2 = c;
            float f13 = (fArr2[i] - m9fuur.f6rOkeW) - f;
            boolean z2 = z;
            float f14 = (fArr3[i] - m9fuur.whjgU) - f2;
            float f15 = (((fSin * f14) + (fCos * f13)) / f3) + f;
            float f16 = (((f14 * fCos) + ((-fSin) * f13)) / f4) + f2;
            if (f15 < f10) {
                f10 = f15;
            }
            if (f15 > f9) {
                f9 = f15;
            }
            if (f16 < f11) {
                f11 = f16;
            }
            if (f16 > f12) {
                f12 = f16;
            }
            i++;
            c = c2;
            z = z2;
        }
        float[] fArr4 = new float[4];
        fArr4[0] = f10;
        fArr4[z ? 1 : 0] = f11;
        fArr4[c] = f9;
        fArr4[3] = f12;
        return fArr4;
    }

    public static final void rj2oTU(HashSet hashSet, ArrayList arrayList, List list, wrznDVW wrzndvw) {
        if (hashSet.add(wrzndvw.f6rOkeW)) {
            arrayList.add(wrzndvw);
            if (wrzndvw.ul9uLJUM instanceof WqvhZ9) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    if (kpF3wsvz.efpUr(((wrznDVW) obj).AAWjF6fH, wrzndvw.f6rOkeW)) {
                        arrayList2.add(obj);
                    }
                }
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    rj2oTU(hashSet, arrayList, list, (wrznDVW) obj2);
                }
            }
        }
    }

    public static boolean tGbU5au(File file, String str) {
        File fileJe7HgT = Je7HgT(file);
        File filePCMOplmOO = pCMOplmOO(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(fileJe7HgT);
            try {
                byte[] bytes = str.getBytes(ePEtAg9.f6rOkeW);
                bytes.getClass();
                fileOutputStream.write(bytes);
                fileOutputStream.flush();
                fileOutputStream.getFD().sync();
                fileOutputStream.close();
                if (file.exists()) {
                    filePCMOplmOO.delete();
                    if (!file.renameTo(filePCMOplmOO)) {
                        GQ54eJClC.fOimT(file, filePCMOplmOO);
                        file.delete();
                    }
                }
                if (fileJe7HgT.renameTo(file)) {
                    return true;
                }
                if (filePCMOplmOO.exists() && !file.exists()) {
                    GQ54eJClC.fOimT(filePCMOplmOO, file);
                }
                fileJe7HgT.delete();
                fileJe7HgT.getName();
                file.getName();
                return false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ts0.DeqBrqJkz(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            file.getName();
            fileJe7HgT.delete();
            return false;
        }
    }

    public static final PKZt48 u7AVZt5() {
        PKZt48 pKZt48 = u7AVZt5;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Brush", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(7.0f, 14.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.31f, -1.16f, 2.0f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.92f, 1.22f, 2.49f, 2.0f, 4.0f, 2.0f);
        ol8hshfcHFMOOd6dn.l844Z(2.21f, 0.0f, 4.0f, -1.79f, 4.0f, -4.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(20.71f, 4.63f);
        ol8hshfcHFMOOd6dn.ADIKda(-1.34f, -1.34f);
        ol8hshfcHFMOOd6dn.l844Z(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(9.0f, 12.25f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(11.75f, 15.0f);
        ol8hshfcHFMOOd6dn.ADIKda(8.96f, -8.96f);
        ol8hshfcHFMOOd6dn.l844Z(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        u7AVZt5 = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final long udFZ2CUi(NwW454 nwW454, boolean z) {
        long jHFMOOd6dn = GXIrryl0.HFMOOd6dn(nwW454.ezDzCv6, nwW454.HFMOOd6dn);
        if (z || !nwW454.whjgU()) {
            return jHFMOOd6dn;
        }
        return 0L;
    }

    public static final void ul9uLJUM(final gfavR902F gfavr902f, final List list, final Object obj, final dLG4I dlg4i, final gVIUJhq gviujhq, final OeH2scV0n oeH2scV0n, final long j, final long j2, final OeH2scV0n oeH2scV0n2, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
        Object next;
        gfavr902f.getClass();
        list.getClass();
        dlg4i.getClass();
        oeH2scV0n.getClass();
        oeH2scV0n2.getClass();
        a9wpCYS.tGbU5au(1447868238);
        int i2 = i | (a9wpCYS.l844Z(gfavr902f.ordinal()) ? 4 : 2) | (a9wpCYS.ADIKda(list) ? 32 : 16) | (a9wpCYS.ADIKda(obj) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(dlg4i) ? 2048 : 1024) | (a9wpCYS.ADIKda(gviujhq) ? 16384 : 8192) | (a9wpCYS.ADIKda(oeH2scV0n) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.UgSSdblux(j) ? 1048576 : 524288) | (a9wpCYS.UgSSdblux(j2) ? 8388608 : 4194304) | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 536870912 : 268435456);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 306783379) != 306783378)) {
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!kpF3wsvz.efpUr(((DzgBfVgY) next).getKey(), obj));
            UIHeku9.whjgU(oeH2scV0n2, xxxbs8, null, ahYTF0COw.ABtCvv(-367923226, new DhQ3Ik(1, j, j2, (DzgBfVgY) next), a9wpCYS), null, null, null, null, ahYTF0COw.ABtCvv(-1551012351, new GDlMcAC() { // from class: HpFEe
                @Override // core.GDlMcAC
                public final Object whjgU(Object obj2, Object obj3, Object obj4) {
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((jmuqr) obj2).getClass();
                    if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
                        xCKivj xckivj = new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0));
                        xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f);
                        uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(xckivj, MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
                        int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux);
                        msyZfDThs.whjgU.getClass();
                        KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                        B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                        clnTCv2M clntcv2m2 = clntcv2m;
                        String strNKNRY = clntcv2m2.NKNRY();
                        long j3 = XcKdE5p6S.nxY6Wnl;
                        SOH0xex.whjgU(strNKNRY, null, j3, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 1597824, 0, 262058);
                        gVIUJhq gviujhq2 = gviujhq;
                        OeH2scV0n oeH2scV0n3 = oeH2scV0n;
                        long j4 = j;
                        long j5 = j2;
                        AzTh91e.ezDzCv6(gviujhq2, oeH2scV0n3, j4, j5, a9wpCYS2, 0);
                        rFNUJbAal.ul9uLJUM(list, obj, dlg4i, j4, j5, null, 0, null, a9wpCYS2, 0, 224);
                        SOH0xex.whjgU(gfavr902f == gfavR902F.ETXmI ? clntcv2m2.wphlm() : clntcv2m2.WHVKYgM(), null, j3, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 24960, 0, 262122);
                        a9wpCYS2.VqSO4Lt(true);
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS), a9wpCYS, 100666374 | ((i2 >> 24) & Token.DOT), 244);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(list, obj, dlg4i, gviujhq, oeH2scV0n, j, j2, oeH2scV0n2, xxxbs8, i) { // from class: jaTMGxQ5
                public final /* synthetic */ List AAWjF6fH;
                public final /* synthetic */ dLG4I ETXmI;
                public final /* synthetic */ long K9OlLG;
                public final /* synthetic */ OeH2scV0n LyrUgTu;
                public final /* synthetic */ Object QVd7WzeM;
                public final /* synthetic */ OeH2scV0n VqSO4Lt;
                public final /* synthetic */ xxxBs8 qLct9R1Ik;
                public final /* synthetic */ long wZgCypW;
                public final /* synthetic */ gVIUJhq yzolvGg;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(100663297);
                    AzTh91e.ul9uLJUM(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, (A9wpCYS) obj2, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final boolean v1apS(WQHbpS wQHbpS, a7iScCOR0 a7isccor0) {
        int iOrdinal = wQHbpS.MknLd6D().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                WQHbpS wQHbpSQVd7WzeM = AbstractC0972t4.QVd7WzeM(wQHbpS);
                if (wQHbpSQVd7WzeM != null) {
                    return v1apS(wQHbpSQVd7WzeM, a7isccor0) || kYyJL6z(wQHbpS, wQHbpSQVd7WzeM, 1, a7isccor0);
                }
                xd5R7wH.UgSSdblux("ActiveParent must have a focusedChild");
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return wQHbpS.tDwmhV29().f6rOkeW ? ((Boolean) a7isccor0.invoke(wQHbpS)).booleanValue() : nxY6Wnl(wQHbpS, a7isccor0);
                }
                hLre3N.ADIKda();
                return false;
            }
        }
        return nxY6Wnl(wQHbpS, a7isccor0);
    }

    public static float[] vm8bbaTX(float[] fArr, float[] fArr2) {
        if (fArr != null) {
            return new float[]{Math.min(fArr[0], fArr2[0]), Math.min(fArr[1], fArr2[1]), Math.max(fArr[2], fArr2[2]), Math.max(fArr[3], fArr2[3])};
        }
        return null;
    }

    public static qZUxm6b vnhhF08tq(float f, float f2, float[] fArr, float[] fArr2, float[] fArr3, boolean z, int i, int i2, long j, int i3, float f3, boolean z2) {
        float f4;
        float f5;
        float[] fArr4;
        float f6;
        float f7;
        boolean z3;
        int i4 = i;
        int i5 = i2;
        if (f <= 0.0f || f2 <= 0.0f || i4 <= 0 || i5 <= 0) {
            return null;
        }
        float fMin = fArr[0];
        float fMin2 = fArr[1];
        float fMax = fArr[2];
        float fMax2 = fArr[3];
        if (fArr2 != null) {
            fMin = Math.max(fMin, fArr2[0]);
            fMin2 = Math.max(fMin2, fArr2[1]);
            fMax = Math.min(fMax, fArr2[2]);
            fMax2 = Math.min(fMax2, fArr2[3]);
        }
        if (fMax <= fMin || fMax2 <= fMin2) {
            if (!z2) {
                return null;
            }
            fMin = fArr3[0];
            fMin2 = fArr3[1];
            fMax = fArr3[2];
            fMax2 = fArr3[3];
        }
        if (!z2 && fMin >= fArr3[0] - 0.5f && fMin2 >= fArr3[1] - 0.5f && fMax <= fArr3[2] + 0.5f && fMax2 <= fArr3[3] + 0.5f) {
            return null;
        }
        boolean z4 = z2 && fMin >= fArr3[0] - 0.5f && fMin2 >= fArr3[1] - 0.5f && fMax <= fArr3[2] + 0.5f && fMax2 <= fArr3[3] + 0.5f;
        if (z4) {
            fMin = fArr3[0];
            fMin2 = fArr3[1];
            fMax = fArr3[2];
            fMax2 = fArr3[3];
        }
        float f8 = (-f) / 2.0f;
        float f9 = (-f2) / 2.0f;
        float f10 = f / 2.0f;
        float f11 = f2 / 2.0f;
        if (z) {
            fMin = Math.min(fMin, f8);
            fMin2 = Math.min(fMin2, f9);
            fMax = Math.max(fMax, f10);
            fMax2 = Math.max(fMax2, f11);
        }
        float f12 = f * 16.0f;
        float f13 = f2 * 16.0f;
        float f14 = -f12;
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fMin, f14, f12);
        float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(fMax, f14, f12);
        float f15 = -f13;
        float fJ8bBm6Bc3 = p54LN8d.j8bBm6Bc(fMin2, f15, f13);
        float fJ8bBm6Bc4 = p54LN8d.j8bBm6Bc(fMax2, f15, f13);
        if (fJ8bBm6Bc2 <= fJ8bBm6Bc || fJ8bBm6Bc4 <= fJ8bBm6Bc3) {
            return null;
        }
        float f16 = f * 0.125f;
        float f17 = 0.125f * f2;
        if (!z4) {
            float fFloor = (((float) Math.floor((fJ8bBm6Bc - f8) / f16)) * f16) + f8;
            float fCeil = (((float) Math.ceil((fJ8bBm6Bc2 - f8) / f16)) * f16) + f8;
            fJ8bBm6Bc3 = (((float) Math.floor((fJ8bBm6Bc3 - f9) / f17)) * f17) + f9;
            fJ8bBm6Bc4 = (((float) Math.ceil((fJ8bBm6Bc4 - f9) / f17)) * f17) + f9;
            fJ8bBm6Bc = fFloor;
            fJ8bBm6Bc2 = fCeil;
        }
        if (z2) {
            fArr4 = new float[25];
            int i6 = 0;
            for (int i7 = 25; i6 < i7; i7 = 25) {
                float[] fArr5 = fArr4;
                fArr5[i6] = (float) Math.pow(Math.sqrt(0.5d), i6);
                i6++;
                fJ8bBm6Bc2 = fJ8bBm6Bc2;
                fJ8bBm6Bc = fJ8bBm6Bc;
                fArr4 = fArr5;
            }
            f4 = fJ8bBm6Bc2;
            f5 = fJ8bBm6Bc;
        } else {
            f4 = fJ8bBm6Bc2;
            f5 = fJ8bBm6Bc;
            fArr4 = qZUxm6b.K9OlLG;
        }
        int length = fArr4.length;
        int i8 = 0;
        while (i8 < length) {
            float f18 = fArr4[i8];
            int iMax = Math.max(1, QJYaQJypl.JYycKj(i4 * f3 * f18));
            int iMax2 = Math.max(1, QJYaQJypl.JYycKj(i5 * f3 * f18));
            float f19 = iMax / f;
            float f20 = iMax2 / f2;
            int iJYycKj = QJYaQJypl.JYycKj((f8 - f5) * f19);
            int iJYycKj2 = QJYaQJypl.JYycKj((f4 - f10) * f19);
            int iJYycKj3 = QJYaQJypl.JYycKj((f9 - fJ8bBm6Bc3) * f20);
            int iJYycKj4 = QJYaQJypl.JYycKj((fJ8bBm6Bc4 - f11) * f20);
            int i9 = length;
            int i10 = iMax + iJYycKj + iJYycKj2;
            int i11 = i8;
            int i12 = iMax2 + iJYycKj3 + iJYycKj4;
            if (i10 <= 0 || i12 <= 0) {
                return null;
            }
            if (i10 > i3 || i12 > i3) {
                f6 = fJ8bBm6Bc4;
                f7 = fJ8bBm6Bc3;
            } else {
                f6 = fJ8bBm6Bc4;
                f7 = fJ8bBm6Bc3;
                z3 = ((long) i12) * ((long) i10) <= j;
                if (!z3 || f18 == vgE25n5N.hnbcH(fArr4)) {
                    if (z3) {
                        return new qZUxm6b(f8 - (iJYycKj / f19), f9 - (iJYycKj3 / f20), i10 / f19, i12 / f20, i10, i12, iJYycKj, iJYycKj4, iMax, iMax2, f, f2, 0, 0, false);
                    }
                    return null;
                }
                i8 = i11 + 1;
                i4 = i;
                i5 = i2;
                fJ8bBm6Bc4 = f6;
                length = i9;
                fJ8bBm6Bc3 = f7;
            }
            if (z3) {
            }
            if (z3) {
                return null;
            }
            return new qZUxm6b(f8 - (iJYycKj / f19), f9 - (iJYycKj3 / f20), i10 / f19, i12 / f20, i10, i12, iJYycKj, iJYycKj4, iMax, iMax2, f, f2, 0, 0, false);
        }
        return null;
    }

    public static Object w1oFEcp8(File file, dLG4I dlg4i) {
        Object objNypfFTf = NypfFTf(file, dlg4i);
        if (objNypfFTf != null) {
            return objNypfFTf;
        }
        File filePCMOplmOO = pCMOplmOO(file);
        Object objNypfFTf2 = NypfFTf(filePCMOplmOO, dlg4i);
        if (objNypfFTf2 == null) {
            return null;
        }
        file.getName();
        filePCMOplmOO.getName();
        tGbU5au(file, GQ54eJClC.RB9Whqf(filePCMOplmOO));
        return objNypfFTf2;
    }

    public static final PKZt48 wDcZsq() {
        PKZt48 pKZt48 = YjE2wtb2;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Flare", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(7.0f, 11.0f);
        ol8hshfc.pCMOplmOO(1.0f, 11.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.HFMOOd6dn(6.0f);
        ol8hshfc.LyrUgTu(-2.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(9.17f, 7.76f);
        ol8hshfc.pCMOplmOO(7.05f, 5.64f);
        ol8hshfc.pCMOplmOO(5.64f, 7.05f);
        v9PYFr2V.LjzdkTaiR(ol8hshfc, 2.12f, 2.12f, 1.41f, -1.41f);
        lwH0w.LjzdkTaiR(ol8hshfc, 13.0f, 1.0f, -2.0f, 6.0f);
        ol8hshfc.HFMOOd6dn(2.0f);
        ol8hshfc.pCMOplmOO(13.0f, 1.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(18.36f, 7.05f);
        ol8hshfc.ADIKda(-1.41f, -1.41f);
        ol8hshfc.ADIKda(-2.12f, 2.12f);
        v9PYFr2V.LjzdkTaiR(ol8hshfc, 1.41f, 1.41f, 2.12f, -2.12f);
        ol8hshfc.AAWjF6fH(17.0f, 11.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.HFMOOd6dn(6.0f);
        ol8hshfc.LyrUgTu(-2.0f);
        ol8hshfc.HFMOOd6dn(-6.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(12.0f, 9.0f);
        ol8hshfc.l844Z(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        ol8hshfc.ETXmI(1.34f, 3.0f, 3.0f, 3.0f);
        ol8hshfc.ETXmI(3.0f, -1.34f, 3.0f, -3.0f);
        ol8hshfc.ETXmI(-1.34f, -3.0f, -3.0f, -3.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(14.83f, 16.24f);
        ol8hshfc.ADIKda(2.12f, 2.12f);
        ol8hshfc.ADIKda(1.41f, -1.41f);
        v9PYFr2V.LjzdkTaiR(ol8hshfc, -2.12f, -2.12f, -1.41f, 1.41f);
        ol8hshfc.AAWjF6fH(5.64f, 16.95f);
        ol8hshfc.ADIKda(1.41f, 1.41f);
        ol8hshfc.ADIKda(2.12f, -2.12f);
        v9PYFr2V.LjzdkTaiR(ol8hshfc, -1.41f, -1.41f, -2.12f, 2.12f);
        lwH0w.LjzdkTaiR(ol8hshfc, 11.0f, 23.0f, 2.0f, -6.0f);
        ol8hshfc.HFMOOd6dn(-2.0f);
        ol8hshfc.LyrUgTu(6.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        YjE2wtb2 = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final float wG8XtF(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static final boolean wZgCypW(NwW454 nwW454) {
        return nwW454.pCMOplmOO && !nwW454.ul9uLJUM;
    }

    public static final void whjgU(eCfmV ecfmv, wipCQj wipcqj, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        dLG4I dlg4i2;
//         ?? r7;
        V5wTnZ v5wTnZ;
        int i2;
        int i3;
        clnTCv2M clntcv2m;
        ss1 ss1Var;
        ZWIqQ zWIqQ;
        Rn7KVJ rn7KVJ;
        int i4;
        A9wpCYS a9wpCYS2;
        boolean z;
        A9wpCYS a9wpCYS3;
        Object next;
        clnTCv2M clntcv2m2;
        boolean z2;
        ss1 ss1Var2;
        int i5;
        ss1 ss1Var3;
//         ?? r3;
        Object objNypfFTf;
//         ?? r2;
        Object objNypfFTf2;
        A9wpCYS a9wpCYS4;
//         ?? r0;
        B4nhmkOZi b4nhmkOZi;
        Rn7KVJ rn7KVJ2;
        B4nhmkOZi b4nhmkOZi2;
        Ag92vGOx1 ag92vGOx1;
        KJ6awnFR5 kJ6awnFR5;
//         ?? r8;
        boolean z3;
        boolean z4;
        A9wpCYS a9wpCYS5;
        char c;
//         ?? r9;
        final wipCQj wipcqj2 = wipcqj;
        A9wpCYS a9wpCYS6 = a9wpCYS;
        V5wTnZ v5wTnZ2 = wipcqj2.UgSSdblux;
        V5wTnZ v5wTnZ3 = wipcqj2.HFMOOd6dn;
        V5wTnZ v5wTnZ4 = wipcqj2.ETXmI;
        Rn7KVJ rn7KVJ3 = MxOrvpb7.rGxYDgGQl;
        a9wpCYS6.tGbU5au(-1282097001);
        int i6 = i | (a9wpCYS6.ADIKda(ecfmv) ? 4 : 2) | (a9wpCYS6.HFMOOd6dn(wipcqj2) ? 32 : 16) | (a9wpCYS6.ADIKda(dlg4i) ? 256 : Token.CATCH);
        if (a9wpCYS6.EdgpIq(i6 & 1, (i6 & Token.DOTDOT) != 146)) {
            clnTCv2M clntcv2m3 = (clnTCv2M) a9wpCYS6.QVd7WzeM(OiS52pa.f6rOkeW);
            ZWIqQ zWIqQUgSSdblux = wipcqj2.UgSSdblux();
            xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(fr1.yzolvGg(K1RHrz.ezDzCv6, fr1.QVd7WzeM(a9wpCYS6), true), 12.0f, 8.0f);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS6, 6);
            int iHashCode = Long.hashCode(a9wpCYS6.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS6.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS6, xxxbs8WZgCypW);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
            a9wpCYS6.WfEYtijf();
            if (a9wpCYS6.w1oFEcp8) {
                a9wpCYS6.ETXmI(kJ6awnFR6);
            } else {
                a9wpCYS6.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS6, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS6, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS6.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS6.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS6, iHashCode, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS6, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            a9wpCYS6.rinpGNjq6(846484769);
            boolean zL844Z = wipcqj2.l844Z();
            ss1 ss1Var4 = FIgRr.f6rOkeW;
            if (zL844Z) {
                a9wpCYS6.rinpGNjq6(846406028);
                Float f = (Float) wipcqj2.ul9uLJUM.getValue();
                String strVQQJd5K = f != null ? clntcv2m3.vQQJd5K(QJYaQJypl.JYycKj(f.floatValue() * 100.0f)) : clntcv2m3.p2h5R();
                V5wTnZ v5wTnZ5 = XcKdE5p6S.f6rOkeW;
                clntcv2m = clntcv2m3;
                i2 = i6;
                v5wTnZ = v5wTnZ4;
                ss1Var = ss1Var4;
                rn7KVJ = rn7KVJ3;
                i4 = 32;
                zWIqQ = zWIqQUgSSdblux;
                SOH0xex.whjgU(strVQQJd5K, null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                String strFHhCT8TJV = clntcv2m.FHhCT8TJV();
                boolean zADIKda = a9wpCYS.ADIKda(zWIqQ) | ((i2 & Token.DOT) == 32);
                Object objNypfFTf3 = a9wpCYS.NypfFTf();
                if (zADIKda || objNypfFTf3 == ss1Var) {
                    objNypfFTf3 = new Q4tmNhX(zWIqQ, 5, wipcqj2);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                }
                L4D3H2.f6rOkeW(strFHhCT8TJV, (OeH2scV0n) objNypfFTf3, false, null, false, a9wpCYS, 0, 28);
                A9wpCYS a9wpCYS7 = a9wpCYS;
                a9wpCYS7.VqSO4Lt(false);
                i3 = 833035201;
                a9wpCYS2 = a9wpCYS7;
            } else {
                v5wTnZ = v5wTnZ4;
                i2 = i6;
                i3 = 833035201;
                clntcv2m = clntcv2m3;
                ss1Var = ss1Var4;
                zWIqQ = zWIqQUgSSdblux;
                rn7KVJ = rn7KVJ3;
                i4 = 32;
                a9wpCYS6.rinpGNjq6(833035201);
                a9wpCYS6.VqSO4Lt(false);
                a9wpCYS2 = a9wpCYS6;
            }
            if (((Boolean) wipcqj2.l844Z.getValue()).booleanValue()) {
                a9wpCYS2.rinpGNjq6(1966976623);
                String strEzIpL = clntcv2m.ezIpL();
                V5wTnZ v5wTnZ6 = XcKdE5p6S.f6rOkeW;
                SOH0xex.whjgU(strEzIpL, null, XcKdE5p6S.efpUr, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                a9wpCYS3 = a9wpCYS;
                z = false;
            } else {
                z = false;
                a9wpCYS2.rinpGNjq6(i3);
                a9wpCYS3 = a9wpCYS2;
            }
            a9wpCYS3.VqSO4Lt(z);
            if (zWIqQ == null) {
                a9wpCYS3.VqSO4Lt(z);
                dlg4i2 = dlg4i;
                z3 = true;
//                 r9 = a9wpCYS3;
            } else {
                List list = zWIqQ.whjgU.f6rOkeW;
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!kpF3wsvz.efpUr(((nQ7HfUn) next).f6rOkeW, (String) v5wTnZ.getValue()));
                nQ7HfUn nq7hfun = (nQ7HfUn) next;
                String str = nq7hfun != null ? nq7hfun.whjgU : null;
                if (str == null) {
                    str = "";
                }
                clnTCv2M clntcv2m4 = clntcv2m;
                L4D3H2.lfEweIeJ(clntcv2m4.AYxwr(str), null, a9wpCYS3, 0, 2);
                i54hsDt i54hsdtQVd7WzeM = fr1.QVd7WzeM(a9wpCYS3);
                Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8VnhhF08tq = AbstractC1173yk.vnhhF08tq(ag92vGOx2, i54hsdtQVd7WzeM);
                Rn7KVJ rn7KVJ4 = rn7KVJ;
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ4, a9wpCYS3, 6);
                int iHashCode2 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS3.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8VnhhF08tq);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR7 = aeKBw8qF.whjgU;
                a9wpCYS3.WfEYtijf();
                if (a9wpCYS3.w1oFEcp8) {
                    a9wpCYS3.ETXmI(kJ6awnFR7);
                } else {
                    a9wpCYS3.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS3, iHashCode2, b4nhmkOZi4);
                }
                Iterator itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS3, xxxbs8HnbcH2, aeKBw8qF.ul9uLJUM, 145802401, list);
                A9wpCYS a9wpCYS8 = a9wpCYS3;
                while (itQLct9R1Ik.hasNext()) {
                    nQ7HfUn nq7hfun2 = (nQ7HfUn) itQLct9R1Ik.next();
                    String str2 = nq7hfun2.whjgU;
                    boolean zHFMOOd6dn = ((i2 & Token.DOT) == i4) | a9wpCYS8.HFMOOd6dn(nq7hfun2);
                    Object objNypfFTf4 = a9wpCYS8.NypfFTf();
                    if (zHFMOOd6dn || objNypfFTf4 == ss1Var) {
                        objNypfFTf4 = new Q4tmNhX(wipcqj2, 6, nq7hfun2);
                        a9wpCYS8.IlzY9q(objNypfFTf4);
                    }
                    L4D3H2.f6rOkeW(str2, (OeH2scV0n) objNypfFTf4, kpF3wsvz.efpUr(nq7hfun2.f6rOkeW, (String) v5wTnZ.getValue()), null, false, a9wpCYS, 0, 24);
                    a9wpCYS8 = a9wpCYS;
                    rn7KVJ4 = rn7KVJ4;
                    ag92vGOx2 = ag92vGOx2;
                }
                Rn7KVJ rn7KVJ5 = rn7KVJ4;
                Ag92vGOx1 ag92vGOx3 = ag92vGOx2;
                a9wpCYS8.VqSO4Lt(false);
                a9wpCYS8.VqSO4Lt(true);
                ArrayList arrayListKrCyMP = vgE25n5N.krCyMP(new nJNxgV8z[]{nJNxgV8z.ADIKda, nJNxgV8z.AAWjF6fH, ((Boolean) v5wTnZ3.getValue()).booleanValue() ? nJNxgV8z.QVd7WzeM : null});
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(arrayListKrCyMP, 10));
                int size = arrayListKrCyMP.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj = arrayListKrCyMP.get(i7);
                    i7++;
                    arrayList.add(clntcv2m4.oeUUG(((nJNxgV8z) obj).ordinal()));
                }
                int iIndexOf = arrayListKrCyMP.indexOf((nJNxgV8z) v5wTnZ2.getValue());
                int i8 = i2 & Token.DOT;
                boolean zHFMOOd6dn2 = (i8 == i4) | a9wpCYS8.HFMOOd6dn(arrayListKrCyMP);
                Object objNypfFTf5 = a9wpCYS8.NypfFTf();
                if (zHFMOOd6dn2 || objNypfFTf5 == ss1Var) {
                    objNypfFTf5 = new HyCS97(wipcqj2, arrayListKrCyMP);
                    a9wpCYS8.IlzY9q(objNypfFTf5);
                }
                int i9 = i8;
                L4D3H2.ul9uLJUM(arrayList, iIndexOf, (dLG4I) objNypfFTf5, !wipcqj2.l844Z(), a9wpCYS, 0, 0);
                A9wpCYS a9wpCYS9 = a9wpCYS;
                int iOrdinal = ((nJNxgV8z) v5wTnZ2.getValue()).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        clntcv2m2 = clntcv2m4;
                        a9wpCYS9.rinpGNjq6(1967021993);
                        L4D3H2.ETXmI(clntcv2m2.iUuhCJp(), null, a9wpCYS9, 0, 2);
                        a9wpCYS9.VqSO4Lt(false);
                        z4 = false;
                        a9wpCYS5 = a9wpCYS9;
                    } else {
                        if (iOrdinal != 2) {
                            throw lwH0w.UgSSdblux(1967003761, a9wpCYS9, false);
                        }
                        a9wpCYS9.rinpGNjq6(848237229);
                        OymPr oymPr = hJA4O4PD7.QVd7WzeM;
                        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(oymPr, 10));
                        BKDHLJ bkdhlj = new BKDHLJ(oymPr);
                        while (bkdhlj.hasNext()) {
                            arrayList2.add(clntcv2m4.O2mmy7(((hJA4O4PD7) bkdhlj.next()).ordinal()));
                        }
                        int iOrdinal2 = ((hJA4O4PD7) wipcqj2.pCMOplmOO.getValue()).ordinal();
                        boolean z5 = i9 == i4;
                        Object objNypfFTf6 = a9wpCYS9.NypfFTf();
                        if (z5 || objNypfFTf6 == ss1Var) {
                            c = 3;
                            objNypfFTf6 = new JXaGP(wipcqj2, 3);
                            a9wpCYS9.IlzY9q(objNypfFTf6);
                        } else {
                            c = 3;
                        }
                        L4D3H2.ul9uLJUM(arrayList2, iOrdinal2, (dLG4I) objNypfFTf6, false, a9wpCYS9, 0, 8);
                        String strRblF2lPu = clntcv2m4.rblF2lPu();
                        V5wTnZ v5wTnZ7 = XcKdE5p6S.f6rOkeW;
                        long j = XcKdE5p6S.IexGxNR;
                        clntcv2m2 = clntcv2m4;
                        SOH0xex.whjgU(strRblF2lPu, null, j, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                        float fFloatValue = ((Number) wipcqj2.ADIKda.getValue()).floatValue();
                        boolean z6 = i9 == i4;
                        Object objNypfFTf7 = a9wpCYS.NypfFTf();
                        if (z6 || objNypfFTf7 == ss1Var) {
                            objNypfFTf7 = new JXaGP(wipcqj2, 4);
                            a9wpCYS.IlzY9q(objNypfFTf7);
                        }
                        jBGSIfX.f6rOkeW(fFloatValue, (dLG4I) objNypfFTf7, null, false, new PZx69Wt(12.0f, 96.0f), 0, null, oi1me3gJ(a9wpCYS), null, a9wpCYS, 0, 364);
                        SOH0xex.whjgU(clntcv2m2.iXuPi(), null, j, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                        float fFloatValue2 = ((Number) wipcqj2.AAWjF6fH.getValue()).floatValue();
                        boolean z7 = i9 == i4;
                        Object objNypfFTf8 = a9wpCYS.NypfFTf();
                        if (z7 || objNypfFTf8 == ss1Var) {
                            objNypfFTf8 = new JXaGP(wipcqj2, 5);
                            a9wpCYS.IlzY9q(objNypfFTf8);
                        }
                        jBGSIfX.f6rOkeW(fFloatValue2, (dLG4I) objNypfFTf8, null, false, new PZx69Wt(0.05f, 1.0f), 0, null, oi1me3gJ(a9wpCYS), null, a9wpCYS, 0, 364);
                        String strL5elqu = clntcv2m2.l5elqu();
                        boolean z8 = i9 == i4;
                        Object objNypfFTf9 = a9wpCYS.NypfFTf();
                        if (z8 || objNypfFTf9 == ss1Var) {
                            final int i10 = 0;
                            objNypfFTf9 = new OeH2scV0n() { // from class: KRLT4OoG
                                @Override // core.OeH2scV0n
                                public final Object f6rOkeW() {
                                    int i11 = i10;
                                    RHta768t rHta768t = RHta768t.f6rOkeW;
                                    wipCQj wipcqj3 = wipcqj2;
                                    switch (i11) {
                                        case 0:
                                            V5wTnZ v5wTnZ8 = wipcqj3.QVd7WzeM;
                                            v5wTnZ8.setValue(Boolean.valueOf(!((Boolean) v5wTnZ8.getValue()).booleanValue()));
                                            break;
                                        default:
                                            V5wTnZ v5wTnZ9 = wipcqj3.UgSSdblux;
                                            V5wTnZ v5wTnZ10 = wipcqj3.HFMOOd6dn;
                                            v5wTnZ10.setValue(Boolean.valueOf(!((Boolean) v5wTnZ10.getValue()).booleanValue()));
                                            if (!((Boolean) v5wTnZ10.getValue()).booleanValue() && ((nJNxgV8z) v5wTnZ9.getValue()) == nJNxgV8z.QVd7WzeM) {
                                                v5wTnZ9.setValue(nJNxgV8z.ADIKda);
                                            }
                                            break;
                                    }
                                    return rHta768t;
                                }
                            };
                            a9wpCYS.IlzY9q(objNypfFTf9);
                        }
                        L4D3H2.f6rOkeW(strL5elqu, (OeH2scV0n) objNypfFTf9, ((Boolean) wipcqj2.QVd7WzeM.getValue()).booleanValue(), null, false, a9wpCYS, 0, 24);
                        L4D3H2.ETXmI(clntcv2m2.YPhgs(), null, a9wpCYS, 0, 2);
                        a9wpCYS.VqSO4Lt(false);
                        z4 = false;
                        a9wpCYS5 = a9wpCYS;
                    }
                    i2 = i2;
                    i5 = 1;
//                     r0 = z4;
                    a9wpCYS4 = a9wpCYS5;
                } else {
                    clntcv2m2 = clntcv2m4;
                    a9wpCYS9.rinpGNjq6(847595405);
                    L4D3H2.ETXmI(clntcv2m2.AolgDABUP(), null, a9wpCYS9, 0, 2);
                    String strYee1uIs = clntcv2m2.yee1uIs();
                    float fFloatValue3 = ((Number) wipcqj2.yzolvGg.getValue()).floatValue();
                    boolean z9 = !wipcqj2.l844Z();
                    boolean z10 = i9 == i4;
                    Object objNypfFTf10 = a9wpCYS9.NypfFTf();
                    if (z10 || objNypfFTf10 == ss1Var) {
                        objNypfFTf10 = new JXaGP(wipcqj2, 1);
                        a9wpCYS9.IlzY9q(objNypfFTf10);
                    }
                    dLG4I dlg4i3 = (dLG4I) objNypfFTf10;
                    boolean z11 = i9 == i4;
                    Object objNypfFTf11 = a9wpCYS9.NypfFTf();
                    if (z11 || objNypfFTf11 == ss1Var) {
                        i9 = i9;
                        z2 = false;
                        ss1Var2 = ss1Var;
                        i5 = 1;
                        PxYfQ pxYfQ = new PxYfQ(0, wipcqj2, wipCQj.class, "applyParameters", "applyParameters()V", 0, 0, 10);
                        a9wpCYS9.IlzY9q(pxYfQ);
                        objNypfFTf11 = pxYfQ;
                    } else {
                        i9 = i9;
                        ss1Var2 = ss1Var;
                        i5 = 1;
                        z2 = false;
                    }
                    l844Z(strYee1uIs, fFloatValue3, 0.05f, 20.0f, z9, dlg4i3, (OeH2scV0n) ((igZqu) objNypfFTf11), a9wpCYS9, 3456);
                    String strE2gbl0 = clntcv2m2.E2gbl0();
                    float fFloatValue4 = ((Number) wipcqj.LyrUgTu.getValue()).floatValue();
                    boolean z12 = !wipcqj.l844Z();
//                     ?? r4 = i9 == 32 ? i5 : z2;
                    Object objNypfFTf12 = a9wpCYS9.NypfFTf();
//                     if (r4 == 0) {
                        ss1Var3 = ss1Var2;
                        if (objNypfFTf12 == ss1Var3) {
                        }
                        dLG4I dlg4i4 = (dLG4I) objNypfFTf12;
                        if (i9 == 32) {
//                             r3 = i5;
                        } else {
//                             r3 = z2;
                        }
                        objNypfFTf = a9wpCYS9.NypfFTf();
//                         if (r3 == 0 || objNypfFTf == ss1Var3) {
                            ss1Var = ss1Var3;
                            PxYfQ pxYfQ2 = new PxYfQ(0, wipcqj, wipCQj.class, "applyParameters", "applyParameters()V", 0, 0, 5);
                            a9wpCYS9.IlzY9q(pxYfQ2);
                            objNypfFTf = pxYfQ2;
                        } else {
                            ss1Var = ss1Var3;
                        }
                        l844Z(strE2gbl0, fFloatValue4, 0.25f, 4.0f, z12, dlg4i4, (OeH2scV0n) ((igZqu) objNypfFTf), a9wpCYS9, 3456);
                        String strO0ZUlGl = clntcv2m2.o0ZUlGl();
                        if (i9 == 32) {
//                             r2 = i5;
                        } else {
//                             r2 = z2;
                        }
                        objNypfFTf2 = a9wpCYS9.NypfFTf();
//                         if (r2 == 0 || objNypfFTf2 == ss1Var) {
                            PxYfQ pxYfQ3 = new PxYfQ(0, wipcqj, wipCQj.class, "smooth", "smooth()V", 0, 0, 6);
                            wipcqj2 = wipcqj;
                            a9wpCYS9.IlzY9q(pxYfQ3);
                            objNypfFTf2 = pxYfQ3;
                        } else {
                            wipcqj2 = wipcqj;
                        }
                        A9wpCYS a9wpCYS10 = a9wpCYS9;
                        L4D3H2.f6rOkeW(strO0ZUlGl, (OeH2scV0n) ((igZqu) objNypfFTf2), false, null, false, a9wpCYS10, 0, 28);
                        a9wpCYS10.VqSO4Lt(z2);
//                         r0 = z2;
                        a9wpCYS4 = a9wpCYS10;
                    } else {
                        ss1Var3 = ss1Var2;
                    }
                    objNypfFTf12 = new JXaGP(wipcqj, 2);
                    a9wpCYS9.IlzY9q(objNypfFTf12);
                    dLG4I dlg4i5 = (dLG4I) objNypfFTf12;
                    if (i9 == 32) {
//                         r3 = i5;
                    } else {
//                         r3 = z2;
                    }
                    objNypfFTf = a9wpCYS9.NypfFTf();
//                     if (r3 == 0) {
                        ss1Var = ss1Var3;
                        PxYfQ pxYfQ4 = new PxYfQ(0, wipcqj, wipCQj.class, "applyParameters", "applyParameters()V", 0, 0, 5);
                        a9wpCYS9.IlzY9q(pxYfQ4);
                        objNypfFTf = pxYfQ4;
                    } else {
                        ss1Var = ss1Var3;
                        PxYfQ pxYfQ5 = new PxYfQ(0, wipcqj, wipCQj.class, "applyParameters", "applyParameters()V", 0, 0, 5);
                        a9wpCYS9.IlzY9q(pxYfQ5);
                        objNypfFTf = pxYfQ5;
                    }
                    l844Z(strE2gbl0, fFloatValue4, 0.25f, 4.0f, z12, dlg4i5, (OeH2scV0n) ((igZqu) objNypfFTf), a9wpCYS9, 3456);
                    String strO0ZUlGl2 = clntcv2m2.o0ZUlGl();
                    if (i9 == 32) {
//                         r2 = i5;
                    } else {
//                         r2 = z2;
                    }
                    objNypfFTf2 = a9wpCYS9.NypfFTf();
//                     if (r2 == 0) {
                        PxYfQ pxYfQ6 = new PxYfQ(0, wipcqj, wipCQj.class, "smooth", "smooth()V", 0, 0, 6);
                        wipcqj2 = wipcqj;
                        a9wpCYS9.IlzY9q(pxYfQ6);
                        objNypfFTf2 = pxYfQ6;
                    } else {
                        PxYfQ pxYfQ7 = new PxYfQ(0, wipcqj, wipCQj.class, "smooth", "smooth()V", 0, 0, 6);
                        wipcqj2 = wipcqj;
                        a9wpCYS9.IlzY9q(pxYfQ7);
                        objNypfFTf2 = pxYfQ7;
                    }
                    A9wpCYS a9wpCYS11 = a9wpCYS9;
                    L4D3H2.f6rOkeW(strO0ZUlGl2, (OeH2scV0n) ((igZqu) objNypfFTf2), false, null, false, a9wpCYS11, 0, 28);
                    a9wpCYS11.VqSO4Lt(z2);
//                     r0 = z2;
                    a9wpCYS4 = a9wpCYS11;
                }
                String strBRpXtesT = clntcv2m2.BRpXtesT();
//                 ?? r5 = i9 == 32 ? i5 : r0;
                Object objNypfFTf13 = a9wpCYS4.NypfFTf();
//                 if (r5 != 0 || objNypfFTf13 == ss1Var) {
                    final int i11 = i5;
                    objNypfFTf13 = new OeH2scV0n() { // from class: KRLT4OoG
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            int i12 = i11;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            wipCQj wipcqj3 = wipcqj2;
                            switch (i12) {
                                case 0:
                                    V5wTnZ v5wTnZ8 = wipcqj3.QVd7WzeM;
                                    v5wTnZ8.setValue(Boolean.valueOf(!((Boolean) v5wTnZ8.getValue()).booleanValue()));
                                    break;
                                default:
                                    V5wTnZ v5wTnZ9 = wipcqj3.UgSSdblux;
                                    V5wTnZ v5wTnZ10 = wipcqj3.HFMOOd6dn;
                                    v5wTnZ10.setValue(Boolean.valueOf(!((Boolean) v5wTnZ10.getValue()).booleanValue()));
                                    if (!((Boolean) v5wTnZ10.getValue()).booleanValue() && ((nJNxgV8z) v5wTnZ9.getValue()) == nJNxgV8z.QVd7WzeM) {
                                        v5wTnZ9.setValue(nJNxgV8z.ADIKda);
                                    }
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS4.IlzY9q(objNypfFTf13);
                }
                L4D3H2.f6rOkeW(strBRpXtesT, (OeH2scV0n) objNypfFTf13, ((Boolean) v5wTnZ3.getValue()).booleanValue(), null, false, a9wpCYS4, 0, 24);
//                 ?? r14 = a9wpCYS4;
                wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, r0)), rn7KVJ5, r14, 6);
                int iHashCode3 = Long.hashCode(r14.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg3 = r14.yzolvGg();
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(r14, ag92vGOx3);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR8 = aeKBw8qF.whjgU;
//                 r14.WfEYtijf();
//                 if (r14.w1oFEcp8) {
//                     r14.ETXmI(kJ6awnFR8);
                } else {
//                     r14.tbvUv();
                }
                B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.UgSSdblux;
                s6jImW7A.qLct9R1Ik(r14, b4nhmkOZi5, wf0ukyyF6rOkeW2);
                B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.l844Z;
                s6jImW7A.qLct9R1Ik(r14, b4nhmkOZi6, sLvc5MhYzolvGg3);
                B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.HFMOOd6dn;
//                 if (r14.w1oFEcp8 || !kpF3wsvz.efpUr(r14.NypfFTf(), Integer.valueOf(iHashCode3))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode3, r14, iHashCode3, b4nhmkOZi7);
                }
                B4nhmkOZi b4nhmkOZi8 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(r14, b4nhmkOZi8, xxxbs8HnbcH3);
                if (((Boolean) wipcqj2.wZgCypW.getValue()).booleanValue()) {
//                     r14.rinpGNjq6(1658448398);
                    String strEvVuT9FBt = clntcv2m2.EvVuT9FBt();
//                     ?? r6 = i9 == 32 ? 1 : r0;
                    Object objNypfFTf14 = r14.NypfFTf();
//                     if (r6 != 0 || objNypfFTf14 == ss1Var) {
                        b4nhmkOZi = b4nhmkOZi6;
                        b4nhmkOZi2 = b4nhmkOZi7;
                        kJ6awnFR5 = kJ6awnFR8;
                        rn7KVJ2 = rn7KVJ5;
                        ag92vGOx1 = ag92vGOx3;
                        PxYfQ pxYfQ8 = new PxYfQ(0, wipcqj, wipCQj.class, "undo", "undo()V", 0, 0, 7);
                        wipcqj2 = wipcqj;
//                         r14.IlzY9q(pxYfQ8);
                        objNypfFTf14 = pxYfQ8;
                    } else {
                        b4nhmkOZi = b4nhmkOZi6;
                        rn7KVJ2 = rn7KVJ5;
                        b4nhmkOZi2 = b4nhmkOZi7;
                        ag92vGOx1 = ag92vGOx3;
                        kJ6awnFR5 = kJ6awnFR8;
                    }
                    L4D3H2.f6rOkeW(strEvVuT9FBt, (OeH2scV0n) ((igZqu) objNypfFTf14), false, null, false, r14, 0, 28);
                } else {
                    b4nhmkOZi = b4nhmkOZi6;
                    rn7KVJ2 = rn7KVJ5;
                    b4nhmkOZi5 = b4nhmkOZi5;
                    b4nhmkOZi2 = b4nhmkOZi7;
                    ag92vGOx1 = ag92vGOx3;
                    kJ6awnFR5 = kJ6awnFR8;
//                     r14.rinpGNjq6(-144068516);
                }
//                 r14.VqSO4Lt(r0);
                if (((Boolean) wipcqj2.K9OlLG.getValue()).booleanValue()) {
//                     r14.rinpGNjq6(1658450734);
                    String strShT7yzZT5 = clntcv2m2.ShT7yzZT5();
//                     ?? r10 = i9 == 32 ? 1 : r0;
                    Object objNypfFTf15 = r14.NypfFTf();
//                     if (r10 != 0 || objNypfFTf15 == ss1Var) {
                        PxYfQ pxYfQ9 = new PxYfQ(0, wipcqj, wipCQj.class, "redo", "redo()V", 0, 0, 8);
                        wipcqj2 = wipcqj;
//                         r14.IlzY9q(pxYfQ9);
                        objNypfFTf15 = pxYfQ9;
                    }
//                     ?? r11 = r14;
                    L4D3H2.f6rOkeW(strShT7yzZT5, (OeH2scV0n) ((igZqu) objNypfFTf15), false, null, false, r11, 0, 28);
//                     r8 = r11;
                } else {
//                     ?? r12 = r14;
//                     r12.rinpGNjq6(-144068516);
//                     r8 = r12;
                }
//                 r8.VqSO4Lt(r0);
//                 r8.VqSO4Lt(true);
                wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, r0)), rn7KVJ2, r8, 6);
                int iHashCode4 = Long.hashCode(r8.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg4 = r8.yzolvGg();
                xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(r8, ag92vGOx1);
//                 r8.WfEYtijf();
//                 if (r8.w1oFEcp8) {
//                     r8.ETXmI(kJ6awnFR5);
                } else {
//                     r8.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(r8, b4nhmkOZi5, wf0ukyyF6rOkeW3);
                s6jImW7A.qLct9R1Ik(r8, b4nhmkOZi, sLvc5MhYzolvGg4);
//                 if (r8.w1oFEcp8 || !kpF3wsvz.efpUr(r8.NypfFTf(), Integer.valueOf(iHashCode4))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode4, r8, iHashCode4, b4nhmkOZi2);
                }
                s6jImW7A.qLct9R1Ik(r8, b4nhmkOZi8, xxxbs8HnbcH4);
                String strGYzyDbw = clntcv2m2.gYzyDbw();
//                 ?? r13 = (i9 == 32 ? 1 : r0) | (r8.ADIKda(ecfmv) ? 1 : 0) | ((i2 & 896) == 256 ? 1 : r0);
                Object objNypfFTf16 = r8.NypfFTf();
//                 if (r13 != 0 || objNypfFTf16 == ss1Var) {
                    dlg4i2 = dlg4i;
                    objNypfFTf16 = new Liogb(24, wipcqj2, ecfmv, dlg4i2);
//                     r8.IlzY9q(objNypfFTf16);
                } else {
                    dlg4i2 = dlg4i;
                }
                L4D3H2.f6rOkeW(strGYzyDbw, (OeH2scV0n) objNypfFTf16, false, null, true, r8, 24576, 12);
//                 ?? r15 = r8;
                String strFHhCT8TJV2 = clntcv2m2.FHhCT8TJV();
//                 ?? r16 = i9 == 32 ? 1 : r0;
                Object objNypfFTf17 = r15.NypfFTf();
//                 if (r16 != 0 || objNypfFTf17 == ss1Var) {
                    objNypfFTf17 = new PxYfQ(0, wipcqj, wipCQj.class, "cancel", "cancel()V", 0, 0, 9);
//                     r15.IlzY9q(objNypfFTf17);
                }
//                 ?? r17 = r15;
                L4D3H2.f6rOkeW(strFHhCT8TJV2, (OeH2scV0n) ((igZqu) objNypfFTf17), false, null, false, r17, 0, 28);
                z3 = true;
//                 r17.VqSO4Lt(true);
//                 r17.VqSO4Lt(r0);
//                 r9 = r17;
            }
//             r9.VqSO4Lt(z3);
//             r7 = r9;
        } else {
            dlg4i2 = dlg4i;
            a9wpCYS6.VIhQS3();
//             r7 = a9wpCYS6;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = r7.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HJB2i4(ecfmv, wipcqj, dlg4i2, i, 11);
        }
    }

    public static final boolean yzolvGg(NwW454 nwW454) {
        return !nwW454.pCMOplmOO && nwW454.ul9uLJUM;
    }
}
