package com.google.protobuf;

import org.mozilla.javascript.Token;
import core.DF2obX7;
import core.Fjel5;
import core.HR4BK;
import core.HRz2F9a;
import core.KZyfnzK;
import core.OHcOk;
import core.W9I6SzU;
import core.ZHhoZw;
import core.cfsmx7;
import core.oEssMy;
import core.piv5era;
import core.qV83AYDN7;
import core.ySi0j;

public abstract class X5PRUel {
    public static int AAWjF6fH(byte[] bArr, int i, ySi0j ysi0j, HRz2F9a hRz2F9a) throws Fjel5 {
        HR4BK hr4bk = (HR4BK) ysi0j;
        int iQLct9R1Ik = qLct9R1Ik(bArr, i, hRz2F9a);
        int i2 = hRz2F9a.ADIKda + iQLct9R1Ik;
        while (iQLct9R1Ik < i2) {
            hr4bk.UgSSdblux(ezDzCv6(iQLct9R1Ik, bArr));
            iQLct9R1Ik += 8;
        }
        if (iQLct9R1Ik == i2) {
            return iQLct9R1Ik;
        }
        throw Fjel5.HFMOOd6dn();
    }

    public static int ADIKda(byte[] bArr, int i, ySi0j ysi0j, HRz2F9a hRz2F9a) throws Fjel5 {
        cfsmx7 cfsmx7Var = (cfsmx7) ysi0j;
        int iQLct9R1Ik = qLct9R1Ik(bArr, i, hRz2F9a);
        int i2 = hRz2F9a.ADIKda + iQLct9R1Ik;
        while (iQLct9R1Ik < i2) {
            cfsmx7Var.UgSSdblux(whjgU(iQLct9R1Ik, bArr));
            iQLct9R1Ik += 4;
        }
        if (iQLct9R1Ik == i2) {
            return iQLct9R1Ik;
        }
        throw Fjel5.HFMOOd6dn();
    }

    public static int ETXmI(byte[] bArr, int i, ySi0j ysi0j, HRz2F9a hRz2F9a) throws Fjel5 {
        cfsmx7 cfsmx7Var = (cfsmx7) ysi0j;
        int iQLct9R1Ik = qLct9R1Ik(bArr, i, hRz2F9a);
        int i2 = hRz2F9a.ADIKda + iQLct9R1Ik;
        while (iQLct9R1Ik < i2) {
            iQLct9R1Ik = qLct9R1Ik(bArr, iQLct9R1Ik, hRz2F9a);
            cfsmx7Var.UgSSdblux(KZyfnzK.ezDzCv6(hRz2F9a.ADIKda));
        }
        if (iQLct9R1Ik == i2) {
            return iQLct9R1Ik;
        }
        throw Fjel5.HFMOOd6dn();
    }

    public static int HFMOOd6dn(byte[] bArr, int i, ySi0j ysi0j, HRz2F9a hRz2F9a) throws Fjel5 {
        DF2obX7 dF2obX7 = (DF2obX7) ysi0j;
        int iQLct9R1Ik = qLct9R1Ik(bArr, i, hRz2F9a);
        int i2 = hRz2F9a.ADIKda + iQLct9R1Ik;
        while (iQLct9R1Ik < i2) {
            iQLct9R1Ik = rGxYDgGQl(bArr, iQLct9R1Ik, hRz2F9a);
            dF2obX7.UgSSdblux(hRz2F9a.AAWjF6fH != 0);
        }
        if (iQLct9R1Ik == i2) {
            return iQLct9R1Ik;
        }
        throw Fjel5.HFMOOd6dn();
    }

    public static int K9OlLG(int i, byte[] bArr, int i2, int i3, oEssMy oessmy, HRz2F9a hRz2F9a) throws Fjel5 {
        if ((i >>> 3) == 0) {
            throw Fjel5.f6rOkeW();
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iRGxYDgGQl = rGxYDgGQl(bArr, i2, hRz2F9a);
            oessmy.UgSSdblux(i, Long.valueOf(hRz2F9a.AAWjF6fH));
            return iRGxYDgGQl;
        }
        if (i4 == 1) {
            oessmy.UgSSdblux(i, Long.valueOf(ezDzCv6(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iQLct9R1Ik = qLct9R1Ik(bArr, i2, hRz2F9a);
            int i5 = hRz2F9a.ADIKda;
            if (i5 < 0) {
                throw Fjel5.l844Z();
            }
            if (i5 > bArr.length - iQLct9R1Ik) {
                throw Fjel5.HFMOOd6dn();
            }
            if (i5 == 0) {
                oessmy.UgSSdblux(i, OHcOk.AAWjF6fH);
            } else {
                oessmy.UgSSdblux(i, OHcOk.pCMOplmOO(bArr, iQLct9R1Ik, i5));
            }
            return iQLct9R1Ik + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw Fjel5.f6rOkeW();
            }
            oessmy.UgSSdblux(i, Integer.valueOf(whjgU(i2, bArr)));
            return i2 + 4;
        }
        oEssMy oessmy2 = new oEssMy();
        int i6 = (i & (-8)) | 4;
        int i7 = 0;
        while (i2 < i3) {
            int iQLct9R1Ik2 = qLct9R1Ik(bArr, i2, hRz2F9a);
            i7 = hRz2F9a.ADIKda;
            if (i7 == i6) {
                i2 = iQLct9R1Ik2;
                break;
            }
            i2 = K9OlLG(i7, bArr, iQLct9R1Ik2, i3, oessmy2, hRz2F9a);
        }
        if (i2 > i3 || i7 != i6) {
            throw Fjel5.UgSSdblux();
        }
        oessmy.UgSSdblux(i, oessmy2);
        return i2;
    }

    public static int LjzdkTaiR(int i, byte[] bArr, int i2, int i3, HRz2F9a hRz2F9a) throws Fjel5 {
        if ((i >>> 3) == 0) {
            throw Fjel5.f6rOkeW();
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return rGxYDgGQl(bArr, i2, hRz2F9a);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return qLct9R1Ik(bArr, i2, hRz2F9a) + hRz2F9a.ADIKda;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            throw Fjel5.f6rOkeW();
        }
        int i5 = (i & (-8)) | 4;
        int i6 = 0;
        while (i2 < i3) {
            i2 = qLct9R1Ik(bArr, i2, hRz2F9a);
            i6 = hRz2F9a.ADIKda;
            if (i6 == i5) {
                break;
            }
            i2 = LjzdkTaiR(i6, bArr, i2, i3, hRz2F9a);
        }
        if (i2 > i3 || i6 != i5) {
            throw Fjel5.UgSSdblux();
        }
        return i2;
    }

    public static int LyrUgTu(byte[] bArr, int i, ySi0j ysi0j, HRz2F9a hRz2F9a) throws Fjel5 {
        cfsmx7 cfsmx7Var = (cfsmx7) ysi0j;
        int iQLct9R1Ik = qLct9R1Ik(bArr, i, hRz2F9a);
        int i2 = hRz2F9a.ADIKda + iQLct9R1Ik;
        while (iQLct9R1Ik < i2) {
            iQLct9R1Ik = qLct9R1Ik(bArr, iQLct9R1Ik, hRz2F9a);
            cfsmx7Var.UgSSdblux(hRz2F9a.ADIKda);
        }
        if (iQLct9R1Ik == i2) {
            return iQLct9R1Ik;
        }
        throw Fjel5.HFMOOd6dn();
    }

    public static int O6GpiiET(Object obj, W9I6SzU w9I6SzU, byte[] bArr, int i, int i2, int i3, HRz2F9a hRz2F9a) {
        int iJ8bBm6Bc = ((teM5N) w9I6SzU).j8bBm6Bc(obj, bArr, i, i2, i3, hRz2F9a);
        hRz2F9a.QVd7WzeM = obj;
        return iJ8bBm6Bc;
    }

    public static int QVd7WzeM(byte[] bArr, int i, ySi0j ysi0j, HRz2F9a hRz2F9a) throws Fjel5 {
        qV83AYDN7 qv83aydn7 = (qV83AYDN7) ysi0j;
        int iQLct9R1Ik = qLct9R1Ik(bArr, i, hRz2F9a);
        int i2 = hRz2F9a.ADIKda + iQLct9R1Ik;
        while (iQLct9R1Ik < i2) {
            qv83aydn7.UgSSdblux(Float.intBitsToFloat(whjgU(iQLct9R1Ik, bArr)));
            iQLct9R1Ik += 4;
        }
        if (iQLct9R1Ik == i2) {
            return iQLct9R1Ik;
        }
        throw Fjel5.HFMOOd6dn();
    }

    public static int UgSSdblux(W9I6SzU w9I6SzU, int i, byte[] bArr, int i2, int i3, ySi0j ysi0j, HRz2F9a hRz2F9a) throws Fjel5 {
        int iL844Z = l844Z(w9I6SzU, bArr, i2, i3, hRz2F9a);
        ysi0j.add(hRz2F9a.QVd7WzeM);
        while (iL844Z < i3) {
            int iQLct9R1Ik = qLct9R1Ik(bArr, iL844Z, hRz2F9a);
            if (i != hRz2F9a.ADIKda) {
                break;
            }
            iL844Z = l844Z(w9I6SzU, bArr, iQLct9R1Ik, i3, hRz2F9a);
            ysi0j.add(hRz2F9a.QVd7WzeM);
        }
        return iL844Z;
    }

    public static int VqSO4Lt(int i, byte[] bArr, int i2, HRz2F9a hRz2F9a) {
        int i3 = i & Token.WITH;
        int i4 = i2 + 1;
        byte b = bArr[i2];
        if (b >= 0) {
            hRz2F9a.ADIKda = i3 | (b << 7);
            return i4;
        }
        int i5 = i3 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i4];
        if (b2 >= 0) {
            hRz2F9a.ADIKda = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            hRz2F9a.ADIKda = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            hRz2F9a.ADIKda = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                hRz2F9a.ADIKda = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static long ezDzCv6(int i, byte[] bArr) {
        return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
    }

    public static int f6rOkeW(byte[] bArr, int i, HRz2F9a hRz2F9a) throws Fjel5 {
        int iQLct9R1Ik = qLct9R1Ik(bArr, i, hRz2F9a);
        int i2 = hRz2F9a.ADIKda;
        if (i2 < 0) {
            throw Fjel5.l844Z();
        }
        if (i2 > bArr.length - iQLct9R1Ik) {
            throw Fjel5.HFMOOd6dn();
        }
        if (i2 == 0) {
            hRz2F9a.QVd7WzeM = OHcOk.AAWjF6fH;
            return iQLct9R1Ik;
        }
        hRz2F9a.QVd7WzeM = OHcOk.pCMOplmOO(bArr, iQLct9R1Ik, i2);
        return iQLct9R1Ik + i2;
    }

    public static int l844Z(W9I6SzU w9I6SzU, byte[] bArr, int i, int i2, HRz2F9a hRz2F9a) throws Fjel5 {
        Object objUl9uLJUM = w9I6SzU.ul9uLJUM();
        int iV1apS = v1apS(objUl9uLJUM, w9I6SzU, bArr, i, i2, hRz2F9a);
        w9I6SzU.whjgU(objUl9uLJUM);
        hRz2F9a.QVd7WzeM = objUl9uLJUM;
        return iV1apS;
    }

    public static int pCMOplmOO(byte[] bArr, int i, ySi0j ysi0j, HRz2F9a hRz2F9a) throws Fjel5 {
        ZHhoZw zHhoZw = (ZHhoZw) ysi0j;
        int iQLct9R1Ik = qLct9R1Ik(bArr, i, hRz2F9a);
        int i2 = hRz2F9a.ADIKda + iQLct9R1Ik;
        while (iQLct9R1Ik < i2) {
            zHhoZw.UgSSdblux(Double.longBitsToDouble(ezDzCv6(iQLct9R1Ik, bArr)));
            iQLct9R1Ik += 8;
        }
        if (iQLct9R1Ik == i2) {
            return iQLct9R1Ik;
        }
        throw Fjel5.HFMOOd6dn();
    }

    public static int qLct9R1Ik(byte[] bArr, int i, HRz2F9a hRz2F9a) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return VqSO4Lt(b, bArr, i2, hRz2F9a);
        }
        hRz2F9a.ADIKda = b;
        return i2;
    }

    public static int rGxYDgGQl(byte[] bArr, int i, HRz2F9a hRz2F9a) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            hRz2F9a.AAWjF6fH = j;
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
        hRz2F9a.AAWjF6fH = j2;
        return i3;
    }

    public static int rj2oTU(int i, byte[] bArr, int i2, int i3, ySi0j ysi0j, HRz2F9a hRz2F9a) {
        cfsmx7 cfsmx7Var = (cfsmx7) ysi0j;
        int iQLct9R1Ik = qLct9R1Ik(bArr, i2, hRz2F9a);
        cfsmx7Var.UgSSdblux(hRz2F9a.ADIKda);
        while (iQLct9R1Ik < i3) {
            int iQLct9R1Ik2 = qLct9R1Ik(bArr, iQLct9R1Ik, hRz2F9a);
            if (i != hRz2F9a.ADIKda) {
                break;
            }
            iQLct9R1Ik = qLct9R1Ik(bArr, iQLct9R1Ik2, hRz2F9a);
            cfsmx7Var.UgSSdblux(hRz2F9a.ADIKda);
        }
        return iQLct9R1Ik;
    }

    public static int ul9uLJUM(W9I6SzU w9I6SzU, byte[] bArr, int i, int i2, int i3, HRz2F9a hRz2F9a) {
        Object objUl9uLJUM = w9I6SzU.ul9uLJUM();
        int iO6GpiiET = O6GpiiET(objUl9uLJUM, w9I6SzU, bArr, i, i2, i3, hRz2F9a);
        w9I6SzU.whjgU(objUl9uLJUM);
        hRz2F9a.QVd7WzeM = objUl9uLJUM;
        return iO6GpiiET;
    }

    public static int v1apS(Object obj, W9I6SzU w9I6SzU, byte[] bArr, int i, int i2, HRz2F9a hRz2F9a) throws Fjel5 {
        int iVqSO4Lt = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iVqSO4Lt = VqSO4Lt(i3, bArr, iVqSO4Lt, hRz2F9a);
            i3 = hRz2F9a.ADIKda;
        }
        int i4 = iVqSO4Lt;
        if (i3 < 0 || i3 > i2 - i4) {
            throw Fjel5.HFMOOd6dn();
        }
        int i5 = i4 + i3;
        w9I6SzU.ADIKda(obj, bArr, i4, i5, hRz2F9a);
        hRz2F9a.QVd7WzeM = obj;
        return i5;
    }

    public static int wZgCypW(byte[] bArr, int i, HRz2F9a hRz2F9a) throws Fjel5 {
        int iQLct9R1Ik = qLct9R1Ik(bArr, i, hRz2F9a);
        int i2 = hRz2F9a.ADIKda;
        if (i2 < 0) {
            throw Fjel5.l844Z();
        }
        if (i2 == 0) {
            hRz2F9a.QVd7WzeM = "";
            return iQLct9R1Ik;
        }
        hRz2F9a.QVd7WzeM = new String(bArr, iQLct9R1Ik, i2, piv5era.f6rOkeW);
        return iQLct9R1Ik + i2;
    }

    public static int whjgU(int i, byte[] bArr) {
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public static int yzolvGg(byte[] bArr, int i, ySi0j ysi0j, HRz2F9a hRz2F9a) throws Fjel5 {
        HR4BK hr4bk = (HR4BK) ysi0j;
        int iQLct9R1Ik = qLct9R1Ik(bArr, i, hRz2F9a);
        int i2 = hRz2F9a.ADIKda + iQLct9R1Ik;
        while (iQLct9R1Ik < i2) {
            iQLct9R1Ik = rGxYDgGQl(bArr, iQLct9R1Ik, hRz2F9a);
            hr4bk.UgSSdblux(KZyfnzK.ul9uLJUM(hRz2F9a.AAWjF6fH));
        }
        if (iQLct9R1Ik == i2) {
            return iQLct9R1Ik;
        }
        throw Fjel5.HFMOOd6dn();
    }
}
