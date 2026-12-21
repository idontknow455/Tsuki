package core;

import java.util.Arrays;

public final class WUrsnZ implements q9tsaq {
    public final long UgSSdblux;
    public final long[] ezDzCv6;
    public final int f6rOkeW;
    public final long[] l844Z;
    public final long[] ul9uLJUM;
    public final int[] whjgU;

    public WUrsnZ(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.whjgU = iArr;
        this.ezDzCv6 = jArr;
        this.ul9uLJUM = jArr2;
        this.l844Z = jArr3;
        int length = iArr.length;
        this.f6rOkeW = length;
        if (length <= 0) {
            this.UgSSdblux = 0L;
        } else {
            int i = length - 1;
            this.UgSSdblux = jArr2[i] + jArr3[i];
        }
    }

    @Override // core.q9tsaq
    public final long f6rOkeW() {
        return this.UgSSdblux;
    }

    public final String toString() {
        String string = Arrays.toString(this.whjgU);
        String string2 = Arrays.toString(this.ezDzCv6);
        String string3 = Arrays.toString(this.l844Z);
        String string4 = Arrays.toString(this.ul9uLJUM);
        int i = this.f6rOkeW;
        int length = String.valueOf(i).length();
        int length2 = String.valueOf(string).length();
        int length3 = String.valueOf(string2).length();
        StringBuilder sb = new StringBuilder(length + 26 + length2 + 10 + length3 + 9 + String.valueOf(string3).length() + 14 + String.valueOf(string4).length() + 1);
        sb.append("ChunkIndex(length=");
        sb.append(i);
        sb.append(", sizes=");
        sb.append(string);
        x81uH1X.O6GpiiET(sb, ", offsets=", string2, ", timeUs=", string3);
        return lwH0w.LyrUgTu(", durationsUs=", string4, ")", sb);
    }

    @Override // core.q9tsaq
    public final boolean ul9uLJUM() {
        return true;
    }

    @Override // core.q9tsaq
    public final SpmWKlq whjgU(long j) {
        long[] jArr = this.l844Z;
        int iRj2oTU = to0.rj2oTU(jArr, j, true);
        long j2 = jArr[iRj2oTU];
        long[] jArr2 = this.ezDzCv6;
        kxLVIrq kxlvirq = new kxLVIrq(j2, jArr2[iRj2oTU]);
        if (j2 >= j || iRj2oTU == this.f6rOkeW - 1) {
            return new SpmWKlq(kxlvirq, kxlvirq);
        }
        int i = iRj2oTU + 1;
        return new SpmWKlq(kxlvirq, new kxLVIrq(jArr[i], jArr2[i]));
    }
}
