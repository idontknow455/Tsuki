package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

public final class nS0ea41wi {
    public long ezDzCv6;
    public final uJBfz2bD f6rOkeW;
    public UtE8I3HR0 l844Z;
    public int ul9uLJUM;
    public long whjgU;
    public static final Set pCMOplmOO = L8WylxF6.v1apS("levl", "curv", "brit", "blnc", "blwh", "hue ", "hue2", "selc", "mixr", "grdm", "phfl", "expA", "vibA", "post", "thrs", "nvrt", "clrL", "CgEd");
    public static final Set ADIKda = L8WylxF6.v1apS("SoCo", "GdFl", "PtFl");
    public final byte[] UgSSdblux = new byte[65538];
    public float HFMOOd6dn = 120.0f;

    public nS0ea41wi(uv0 uv0Var) {
        this.f6rOkeW = new uJBfz2bD(uv0Var, Long.MAX_VALUE);
    }

    public static boolean whjgU(ymziryV ymziryv) {
        if (((long) (ymziryv.ul9uLJUM - ymziryv.whjgU)) * ((long) (ymziryv.ezDzCv6 - ymziryv.f6rOkeW)) > 16777216) {
            return true;
        }
        vT1hd vt1hd = ymziryv.AAWjF6fH;
        return vt1hd != null && ((long) (vt1hd.ul9uLJUM - vt1hd.whjgU)) * ((long) (vt1hd.ezDzCv6 - vt1hd.f6rOkeW)) > 16777216;
    }

    public final void ezDzCv6(ymziryV ymziryv) {
        ul9uLJUM(ymziryv);
        ArrayList arrayList = ymziryv.l844Z;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            this.f6rOkeW.qLct9R1Ik(((SY60JstO) obj).whjgU);
        }
    }

    public final byte[] f6rOkeW(long j, int i, int i2) {
        byte[] bArr;
        XD4qzL8 xD4qzL8 = XD4qzL8.wZgCypW;
        if (j < 2) {
            throw new keeKZkM(xD4qzL8, "channel too short");
        }
        uJBfz2bD ujbfz2bd = this.f6rOkeW;
        long j2 = ujbfz2bd.AAWjF6fH + j;
        int i3 = i * i2;
        int iLjzdkTaiR = ujbfz2bd.LjzdkTaiR();
        if (iLjzdkTaiR != 0) {
            if (iLjzdkTaiR != 1) {
                if (iLjzdkTaiR == 2 || iLjzdkTaiR == 3) {
                    throw new keeKZkM(XD4qzL8.yzolvGg, "ZIP channel");
                }
                throw new keeKZkM(xD4qzL8, lwH0w.pCMOplmOO(iLjzdkTaiR, "channel compression "));
            }
            long j3 = i2;
            if (j - 2 < j3 * 2) {
                throw new keeKZkM(xD4qzL8, "RLE row table short");
            }
            int[] iArr = new int[i2];
            for (int i4 = 0; i4 < i2; i4++) {
                iArr[i4] = ujbfz2bd.LjzdkTaiR();
            }
            long j4 = 0;
            int i5 = 0;
            while (i5 < i2) {
                j4 += (long) iArr[i5];
                i5++;
                j3 = j3;
            }
            long j5 = j3;
            if (j4 > j2 - ujbfz2bd.AAWjF6fH) {
                throw new keeKZkM(xD4qzL8, "RLE rows exceed channel");
            }
            if (j4 < ((long) ((i + Token.WITH) / Token.CATCH)) * j5 * 2) {
                throw new keeKZkM(xD4qzL8, "RLE rows too short for the rect");
            }
            bArr = new byte[i3];
            for (int i6 = 0; i6 < i2; i6++) {
                l844Z(iArr[i6], i6 * i, i, bArr);
            }
        } else {
            if (j - 2 < i3) {
                throw new keeKZkM(xD4qzL8, "raw channel short");
            }
            bArr = new byte[i3];
            ujbfz2bd.yzolvGg(i3, bArr);
        }
        ujbfz2bd.rGxYDgGQl(j2);
        return bArr;
    }

    public final void l844Z(int i, int i2, int i3, byte[] bArr) {
        int i4;
        uJBfz2bD ujbfz2bd = this.f6rOkeW;
        byte[] bArr2 = this.UgSSdblux;
        ujbfz2bd.yzolvGg(i, bArr2);
        int i5 = i3 + i2;
        int i6 = 0;
        while (true) {
            XD4qzL8 xD4qzL8 = XD4qzL8.wZgCypW;
            if (i6 >= i) {
                if (i2 != i5) {
                    throw new keeKZkM(xD4qzL8, "RLE row short");
                }
                return;
            }
            int i7 = i6 + 1;
            byte b = bArr2[i6];
            if (b >= 0) {
                int i8 = b + 1;
                i6 = i7 + i8;
                if (i6 > i || (i4 = i8 + i2) > i5) {
                    throw new keeKZkM(xD4qzL8, "RLE literal overrun");
                }
                vgE25n5N.UhKhm3qDn(i2, i7, i6, bArr2, bArr);
            } else if (b != -128) {
                int i9 = 1 - b;
                if (i7 >= i || (i4 = i9 + i2) > i5) {
                    throw new keeKZkM(xD4qzL8, "RLE run overrun");
                }
                i6 += 2;
                Arrays.fill(bArr, i2, i4, bArr2[i7]);
            } else {
                i6 = i7;
            }
            i2 = i4;
        }
    }

    public final void ul9uLJUM(ymziryV ymziryv) {
        UtE8I3HR0 utE8I3HR0 = this.l844Z;
        if (utE8I3HR0 == null) {
            kpF3wsvz.IlzY9q("structure");
            throw null;
        }
        if (((ymziryV) BVWVeKmIb.rhcemTaC((List) utE8I3HR0.QVd7WzeM, this.ul9uLJUM)) == ymziryv) {
            this.ul9uLJUM++;
        } else {
            xd5R7wH.UgSSdblux("PSD layers must be read in record order");
        }
    }
}
