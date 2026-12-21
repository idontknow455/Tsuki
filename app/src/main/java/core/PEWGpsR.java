package core;

import java.util.ArrayList;
import java.util.Arrays;

public final class PEWGpsR implements LyWrbTPVj {
    public final int[] ezDzCv6;
    public final C0052b9 f6rOkeW;
    public int l844Z;
    public final i42[] ul9uLJUM;
    public final int whjgU;

    public PEWGpsR(C0052b9 c0052b9, int[] iArr, fLotV250 flotv250) {
        i42[] i42VarArr;
        int length = iArr.length;
        ATPsxy9L.QsFrG(length > 0);
        c0052b9.getClass();
        i42[] i42VarArr2 = c0052b9.ul9uLJUM;
        this.f6rOkeW = c0052b9;
        this.whjgU = length;
        this.ul9uLJUM = new i42[length];
        int i = 0;
        while (true) {
            int length2 = iArr.length;
            i42VarArr = this.ul9uLJUM;
            if (i >= length2) {
                break;
            }
            i42VarArr[i] = i42VarArr2[iArr[i]];
            i++;
        }
        flotv250.getClass();
        Arrays.sort(i42VarArr, flotv250);
        this.ezDzCv6 = new int[this.whjgU];
        for (int i2 = 0; i2 < this.whjgU; i2++) {
            int[] iArr2 = this.ezDzCv6;
            i42 i42Var = this.ul9uLJUM[i2];
            int i3 = 0;
            while (true) {
                if (i3 >= i42VarArr2.length) {
                    i3 = -1;
                    break;
                } else if (i42Var == i42VarArr2[i3]) {
                    break;
                } else {
                    i3++;
                }
            }
            iArr2[i2] = i3;
        }
    }

    public static void ezDzCv6(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (int i = 0; i < 2; i++) {
            j += jArr[i];
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            c41 c41Var = (c41) arrayList.get(i2);
            if (c41Var != null) {
                c41Var.f6rOkeW(new fSsNh(j, jArr[i2]));
            }
        }
    }

    @Override // core.LyWrbTPVj
    public final int HFMOOd6dn() {
        return this.ezDzCv6[0];
    }

    @Override // core.LyWrbTPVj
    public final int JYycKj(int i) {
        for (int i2 = 0; i2 < this.whjgU; i2++) {
            if (this.ezDzCv6[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // core.LyWrbTPVj
    public final i42 UgSSdblux() {
        return this.ul9uLJUM[0];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            PEWGpsR pEWGpsR = (PEWGpsR) obj;
            if (this.f6rOkeW.equals(pEWGpsR.f6rOkeW) && Arrays.equals(this.ezDzCv6, pEWGpsR.ezDzCv6)) {
                return true;
            }
        }
        return false;
    }

    @Override // core.LyWrbTPVj
    public final C0052b9 f6rOkeW() {
        return this.f6rOkeW;
    }

    public final int hashCode() {
        int i = this.l844Z;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.ezDzCv6) + (System.identityHashCode(this.f6rOkeW) * 31);
        this.l844Z = iHashCode;
        return iHashCode;
    }

    @Override // core.LyWrbTPVj
    public final i42 kYyJL6z(int i) {
        return this.ul9uLJUM[i];
    }

    @Override // core.LyWrbTPVj
    public final int v1apS(int i) {
        return this.ezDzCv6[i];
    }

    @Override // core.LyWrbTPVj
    public final int whjgU() {
        return this.ezDzCv6.length;
    }
}
