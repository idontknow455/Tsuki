package core;

public final class LTjjDyT implements q9tsaq {
    public final long ezDzCv6;
    public final cKY9DFPM f6rOkeW;
    public final cKY9DFPM whjgU;

    public LTjjDyT(long j, long[] jArr, long[] jArr2) {
        int length = jArr.length;
        int length2 = jArr2.length;
        ATPsxy9L.IexGxNR(length == length2);
        if (length2 <= 0 || jArr2[0] <= 0) {
            this.f6rOkeW = new cKY9DFPM(length2);
            this.whjgU = new cKY9DFPM(length2);
        } else {
            int i = length2 + 1;
            cKY9DFPM cky9dfpm = new cKY9DFPM(i);
            this.f6rOkeW = cky9dfpm;
            cKY9DFPM cky9dfpm2 = new cKY9DFPM(i);
            this.whjgU = cky9dfpm2;
            cky9dfpm.ul9uLJUM();
            cky9dfpm2.ul9uLJUM();
        }
        this.f6rOkeW.l844Z(jArr);
        this.whjgU.l844Z(jArr2);
        this.ezDzCv6 = j;
    }

    @Override // core.q9tsaq
    public final long f6rOkeW() {
        return this.ezDzCv6;
    }

    @Override // core.q9tsaq
    public final boolean ul9uLJUM() {
        return this.whjgU.f6rOkeW > 0;
    }

    @Override // core.q9tsaq
    public final SpmWKlq whjgU(long j) {
        cKY9DFPM cky9dfpm = this.whjgU;
        int i = cky9dfpm.f6rOkeW;
        if (i == 0) {
            kxLVIrq kxlvirq = kxLVIrq.ezDzCv6;
            return new SpmWKlq(kxlvirq, kxlvirq);
        }
        String str = to0.f6rOkeW;
        int i2 = i - 1;
        int i3 = 0;
        int i4 = 0;
        while (i4 <= i2) {
            int i5 = (i4 + i2) >>> 1;
            if (cky9dfpm.UgSSdblux(i5) < j) {
                i4 = i5 + 1;
            } else {
                i2 = i5 - 1;
            }
        }
        int i6 = i2 + 1;
        if (i6 < cky9dfpm.f6rOkeW && cky9dfpm.UgSSdblux(i6) == j) {
            i3 = i6;
        } else if (i2 != -1) {
            i3 = i2;
        }
        long jUgSSdblux = cky9dfpm.UgSSdblux(i3);
        cKY9DFPM cky9dfpm2 = this.f6rOkeW;
        kxLVIrq kxlvirq2 = new kxLVIrq(jUgSSdblux, cky9dfpm2.UgSSdblux(i3));
        if (jUgSSdblux == j || i3 == cky9dfpm.f6rOkeW - 1) {
            return new SpmWKlq(kxlvirq2, kxlvirq2);
        }
        int i7 = i3 + 1;
        return new SpmWKlq(kxlvirq2, new kxLVIrq(cky9dfpm.UgSSdblux(i7), cky9dfpm2.UgSSdblux(i7)));
    }
}
