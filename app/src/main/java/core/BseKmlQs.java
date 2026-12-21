package core;

public final class BseKmlQs {
    public final long HFMOOd6dn;
    public final long UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final long l844Z;
    public final long pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    static {
        qaKvrPKX.ul9uLJUM(0.0f, 0.0f, 0.0f, 0.0f, Float.intBitsToFloat(0), Float.intBitsToFloat(0));
    }

    public BseKmlQs(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = j;
        this.UgSSdblux = j2;
        this.HFMOOd6dn = j3;
        this.pCMOplmOO = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BseKmlQs)) {
            return false;
        }
        BseKmlQs bseKmlQs = (BseKmlQs) obj;
        return Float.compare(this.f6rOkeW, bseKmlQs.f6rOkeW) == 0 && Float.compare(this.whjgU, bseKmlQs.whjgU) == 0 && Float.compare(this.ezDzCv6, bseKmlQs.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, bseKmlQs.ul9uLJUM) == 0 && rFNUJbAal.v1apS(this.l844Z, bseKmlQs.l844Z) && rFNUJbAal.v1apS(this.UgSSdblux, bseKmlQs.UgSSdblux) && rFNUJbAal.v1apS(this.HFMOOd6dn, bseKmlQs.HFMOOd6dn) && rFNUJbAal.v1apS(this.pCMOplmOO, bseKmlQs.pCMOplmOO);
    }

    public final int hashCode() {
        return Long.hashCode(this.pCMOplmOO) + x81uH1X.UgSSdblux(this.HFMOOd6dn, x81uH1X.UgSSdblux(this.UgSSdblux, x81uH1X.UgSSdblux(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        String str = q6Jrxn.YjE2wtb2(this.f6rOkeW) + ", " + q6Jrxn.YjE2wtb2(this.whjgU) + ", " + q6Jrxn.YjE2wtb2(this.ezDzCv6) + ", " + q6Jrxn.YjE2wtb2(this.ul9uLJUM);
        long j = this.l844Z;
        long j2 = this.UgSSdblux;
        boolean zV1apS = rFNUJbAal.v1apS(j, j2);
        long j3 = this.HFMOOd6dn;
        long j4 = this.pCMOplmOO;
        if (!zV1apS || !rFNUJbAal.v1apS(j2, j3) || !rFNUJbAal.v1apS(j3, j4)) {
            return "RoundRect(rect=" + str + ", topLeft=" + ((Object) rFNUJbAal.vnhhF08tq(j)) + ", topRight=" + ((Object) rFNUJbAal.vnhhF08tq(j2)) + ", bottomRight=" + ((Object) rFNUJbAal.vnhhF08tq(j3)) + ", bottomLeft=" + ((Object) rFNUJbAal.vnhhF08tq(j4)) + ')';
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i) == Float.intBitsToFloat(i2)) {
            return "RoundRect(rect=" + str + ", radius=" + q6Jrxn.YjE2wtb2(Float.intBitsToFloat(i)) + ')';
        }
        return "RoundRect(rect=" + str + ", x=" + q6Jrxn.YjE2wtb2(Float.intBitsToFloat(i)) + ", y=" + q6Jrxn.YjE2wtb2(Float.intBitsToFloat(i2)) + ')';
    }
}
