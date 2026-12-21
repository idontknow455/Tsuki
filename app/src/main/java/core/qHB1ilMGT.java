package core;

public final class qHB1ilMGT {
    public final OYFP5 UgSSdblux;
    public final float ezDzCv6;
    public final long f6rOkeW;
    public final OYFP5 l844Z;
    public final BpwpezWGZ ul9uLJUM;
    public final long whjgU;

    public qHB1ilMGT(m9fuUr m9fuur, float f, float f2, long j, long j2, float f3, BpwpezWGZ bpwpezWGZ) {
        m9fuur.getClass();
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = bpwpezWGZ;
        OYFP5 oyfp5 = new OYFP5(Nah0nt.IexGxNR(m9fuur, f, f2));
        this.l844Z = oyfp5;
        this.UgSSdblux = oyfp5.f6rOkeW();
    }

    public final long ezDzCv6(float f, float f2) {
        BpwpezWGZ bpwpezWGZ = this.ul9uLJUM;
        return bpwpezWGZ != null ? bpwpezWGZ.f6rOkeW(f, f2) : this.l844Z.whjgU(f, f2);
    }

    public final GXIrryl0 f6rOkeW(long j) {
        BpwpezWGZ bpwpezWGZ = this.ul9uLJUM;
        if (bpwpezWGZ == null) {
            OYFP5 oyfp5 = this.UgSSdblux;
            if (oyfp5 != null) {
                return new GXIrryl0(oyfp5.whjgU(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))));
            }
            return null;
        }
        GXIrryl0 gXIrryl0WhjgU = BpwpezWGZ.whjgU(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), bpwpezWGZ.ul9uLJUM);
        if (gXIrryl0WhjgU == null) {
            return null;
        }
        long j2 = gXIrryl0WhjgU.f6rOkeW;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) * bpwpezWGZ.f6rOkeW;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * bpwpezWGZ.whjgU;
        return new GXIrryl0((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2))));
    }

    public final long l844Z(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        long j2 = this.f6rOkeW;
        float fIntBitsToFloat2 = fIntBitsToFloat - Float.intBitsToFloat((int) (j2 >> 32));
        long j3 = this.whjgU;
        float fIntBitsToFloat3 = fIntBitsToFloat2 - Float.intBitsToFloat((int) (j3 >> 32));
        float f = this.ezDzCv6;
        return (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L))) - Float.intBitsToFloat((int) (j3 & 4294967295L))) / f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3 / f) << 32);
    }

    public final long ul9uLJUM(float f, float f2) {
        return whjgU(ezDzCv6(f, f2));
    }

    public final long whjgU(long j) {
        long j2 = this.f6rOkeW;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
        long j3 = this.whjgU;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float f = this.ezDzCv6;
        return (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (j & 4294967295L)) * f) + Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits((fIntBitsToFloat3 * f) + fIntBitsToFloat2) << 32);
    }
}
