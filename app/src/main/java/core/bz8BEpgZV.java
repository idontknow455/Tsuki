package core;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.mozilla.javascript.Token;

public final class bz8BEpgZV {
    public final ArrayList f6rOkeW;
    public int whjgU;

    public bz8BEpgZV(int i) {
        switch (i) {
            case 1:
                this.f6rOkeW = new ArrayList();
                this.whjgU = 0;
                break;
            default:
                this.f6rOkeW = new ArrayList();
                this.whjgU = Token.CATCH;
                break;
        }
    }

    public C1081w2 UgSSdblux(long j) {
        return (C1081w2) this.f6rOkeW.get(ezDzCv6(j));
    }

    public int ezDzCv6(long j) throws C0576k2 {
        long j2;
        int[] iArr = {2001100545, 2130723407, 140753313, -149863858, -2003236720, 202391198, 23353437, 1141616124, 84353895};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iQVd7WzeM = cJndfciT.QVd7WzeM((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        int i9 = i8 % 84353895;
        long[] jArr = {269441500, 1994078854, 158128940, -158130045, -1992289935, 556430036, 8936987, 2147469841, 438792350};
        long j3 = jArr[0];
        long j4 = jArr[1];
        long j5 = jArr[2];
        long j6 = jArr[3];
        long j7 = jArr[4];
        long j8 = jArr[5];
        long j9 = jArr[6];
        long j10 = jArr[7];
        long j11 = (((((~j3) & j4) | j5) + ((j3 & j6) | j7)) - j8) + j9;
        long j12 = j10 % 438792350;
        if (j >= 0) {
            j2 = ((long) (this.whjgU + (iQVd7WzeM ^ i9))) - j;
        } else {
            j2 = (j11 ^ j12) + (-j);
        }
        if (j2 < 0 || j2 >= this.whjgU) {
            throw new C0576k2();
        }
        return (int) j2;
    }

    public synchronized List f6rOkeW() {
        return Collections.unmodifiableList(new ArrayList(this.f6rOkeW));
    }

    public C1081w2 l844Z() throws C0576k2 {
        int[] iArr = {91119157, 1459677288, 586253619, -183145911, -1567288443, 919325394, 146725508, 787086305, 459541652};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iQVd7WzeM = cJndfciT.QVd7WzeM((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        int i9 = i8 % 459541652;
        int i10 = this.whjgU;
        if (i10 <= 0) {
            throw new C0576k2();
        }
        int i11 = i9 ^ iQVd7WzeM;
        ArrayList arrayList = this.f6rOkeW;
        C1081w2 c1081w2 = (C1081w2) arrayList.get(i10 + i11);
        arrayList.set(this.whjgU + i11, null);
        this.whjgU += i11;
        return c1081w2;
    }

    public void ul9uLJUM(C1081w2 c1081w2) throws C0613l2 {
        int[] iArr = {524133589, 740889625, 408955079, 621796408, 24562149, 1207357565, 297783268, 1066077375, 937558955};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iQVd7WzeM = cJndfciT.QVd7WzeM((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        int i9 = this.whjgU;
        if (i9 >= ((i8 % 937558955) ^ iQVd7WzeM)) {
            throw new C0613l2();
        }
        ArrayList arrayList = this.f6rOkeW;
        if (i9 == arrayList.size()) {
            arrayList.add(c1081w2);
        } else {
            arrayList.set(this.whjgU, c1081w2);
        }
        this.whjgU++;
    }

    public synchronized boolean whjgU(List list) {
        this.f6rOkeW.clear();
        int size = list.size();
        int i = this.whjgU;
        if (size <= i) {
            return this.f6rOkeW.addAll(list);
        }
        return this.f6rOkeW.addAll(list.subList(0, i));
    }
}
