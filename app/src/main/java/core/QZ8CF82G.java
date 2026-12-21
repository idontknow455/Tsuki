package core;

import java.util.Arrays;

public final class QZ8CF82G {
    public long[] f6rOkeW;
    public int whjgU;

    public QZ8CF82G(int i) {
        this.f6rOkeW = i == 0 ? t05YlM.f6rOkeW : new long[i];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof QZ8CF82G) {
            QZ8CF82G qz8cf82g = (QZ8CF82G) obj;
            int i = qz8cf82g.whjgU;
            int i2 = this.whjgU;
            if (i == i2) {
                long[] jArr = this.f6rOkeW;
                long[] jArr2 = qz8cf82g.f6rOkeW;
                yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, i2);
                int i3 = yll1sRinpGNjq6.ADIKda;
                int i4 = yll1sRinpGNjq6.AAWjF6fH;
                if (i3 > i4) {
                    return true;
                }
                while (jArr[i3] == jArr2[i3]) {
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

    public final void f6rOkeW(long j) {
        int i = this.whjgU + 1;
        long[] jArr = this.f6rOkeW;
        if (jArr.length < i) {
            this.f6rOkeW = Arrays.copyOf(jArr, Math.max(i, (jArr.length * 3) / 2));
        }
        long[] jArr2 = this.f6rOkeW;
        int i2 = this.whjgU;
        jArr2[i2] = j;
        this.whjgU = i2 + 1;
    }

    public final int hashCode() {
        long[] jArr = this.f6rOkeW;
        int i = this.whjgU;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += Long.hashCode(jArr[i2]) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        long[] jArr = this.f6rOkeW;
        int i = this.whjgU;
        for (int i2 = 0; i2 < i; i2++) {
            long j = jArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                return sb.toString();
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(j);
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }
}
