package core;

import java.util.Arrays;

public final class qBgseOMd {
    public int[] f6rOkeW;
    public int whjgU;

    public qBgseOMd(int i) {
        this.f6rOkeW = i == 0 ? LIxaRrq7.f6rOkeW : new int[i];
    }

    public final void UgSSdblux(int i, int i2) {
        if (i < 0 || i >= this.whjgU) {
            xd5R7wH.pCMOplmOO("Index must be between 0 and size");
            return;
        }
        int[] iArr = this.f6rOkeW;
        int i3 = iArr[i];
        iArr[i] = i2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof qBgseOMd) {
            qBgseOMd qbgseomd = (qBgseOMd) obj;
            int i = qbgseomd.whjgU;
            int i2 = this.whjgU;
            if (i == i2) {
                int[] iArr = this.f6rOkeW;
                int[] iArr2 = qbgseomd.f6rOkeW;
                yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, i2);
                int i3 = yll1sRinpGNjq6.ADIKda;
                int i4 = yll1sRinpGNjq6.AAWjF6fH;
                if (i3 > i4) {
                    return true;
                }
                while (iArr[i3] == iArr2[i3]) {
                    if (i3 == i4) {
                        return true;
                    }
                    i3++;
                }
                return false;
            }
        }
        return false;
    }

    public final int ezDzCv6(int i) {
        if (i >= 0 && i < this.whjgU) {
            return this.f6rOkeW[i];
        }
        xd5R7wH.pCMOplmOO("Index must be between 0 and size");
        return 0;
    }

    public final void f6rOkeW(int i) {
        whjgU(this.whjgU + 1);
        int[] iArr = this.f6rOkeW;
        int i2 = this.whjgU;
        iArr[i2] = i;
        this.whjgU = i2 + 1;
    }

    public final int hashCode() {
        int[] iArr = this.f6rOkeW;
        int i = this.whjgU;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += Integer.hashCode(iArr[i2]) * 31;
        }
        return iHashCode;
    }

    public final void l844Z(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.whjgU)) {
            xd5R7wH.pCMOplmOO("Index must be between 0 and size");
            return;
        }
        int[] iArr = this.f6rOkeW;
        int i3 = iArr[i];
        if (i != i2 - 1) {
            vgE25n5N.EdgpIq(i, i + 1, i2, iArr, iArr);
        }
        this.whjgU--;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        int[] iArr = this.f6rOkeW;
        int i = this.whjgU;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                return sb.toString();
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(i3);
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }

    public final int ul9uLJUM() {
        int i = this.whjgU;
        if (i != 0) {
            return this.f6rOkeW[i - 1];
        }
        w0AmcI.rGxYDgGQl("IntList is empty.");
        return 0;
    }

    public final void whjgU(int i) {
        int[] iArr = this.f6rOkeW;
        if (iArr.length < i) {
            this.f6rOkeW = Arrays.copyOf(iArr, Math.max(i, (iArr.length * 3) / 2));
        }
    }

    public /* synthetic */ qBgseOMd() {
        this(16);
    }
}
