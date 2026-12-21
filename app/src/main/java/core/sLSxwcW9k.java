package core;

import java.util.List;

public final class sLSxwcW9k {
    public final float ADIKda;
    public final OYFP5 HFMOOd6dn;
    public final OYFP5 UgSSdblux;
    public final long ezDzCv6;
    public final float f6rOkeW;
    public final xIoW1C l844Z;
    public final float[] pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    public sLSxwcW9k(m9fuUr m9fuur, float f, float f2, nyPG7 nypg7, Long l, long j, float f3, xIoW1C xiow1c) {
        m9fuur.getClass();
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = j;
        this.ul9uLJUM = f3;
        this.l844Z = xiow1c;
        OYFP5 oyfp5 = new OYFP5(Nah0nt.IexGxNR(m9fuur, f, f2));
        this.UgSSdblux = oyfp5;
        this.HFMOOd6dn = oyfp5.f6rOkeW();
        float[] fArr = new float[6];
        if (nypg7 == null || !nypg7.ezDzCv6() || l == null) {
            fArr[0] = 1.0f;
            fArr[4] = 1.0f;
        } else {
            nypg7.ul9uLJUM().f6rOkeW(l.longValue(), fArr);
        }
        this.pCMOplmOO = fArr;
        this.ADIKda = (fArr[0] * fArr[4]) - (fArr[1] * fArr[3]);
    }

    public final GXIrryl0 ezDzCv6(long j, yluye yluyeVar) {
        yluyeVar.getClass();
        Object obj = yluyeVar.ADIKda;
        int iFloatValue = (int) ((Number) obj).floatValue();
        Object obj2 = yluyeVar.AAWjF6fH;
        float fVnhhF08tq = a21.vnhhF08tq(iFloatValue, (int) ((Number) obj2).floatValue(), this.l844Z) * this.ul9uLJUM;
        OYFP5 oyfp5 = this.HFMOOd6dn;
        if (oyfp5 == null) {
            return null;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - (((Number) obj).floatValue() / 2.0f);
        long j2 = this.ezDzCv6;
        long jWhjgU = oyfp5.whjgU((fIntBitsToFloat - Float.intBitsToFloat((int) (j2 >> 32))) / fVnhhF08tq, ((Float.intBitsToFloat((int) (j & 4294967295L)) - (((Number) obj2).floatValue() / 2.0f)) - Float.intBitsToFloat((int) (j2 & 4294967295L))) / fVnhhF08tq);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jWhjgU >> 32)) / this.f6rOkeW;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jWhjgU & 4294967295L)) / this.whjgU;
        float[] fArr = this.pCMOplmOO;
        float f = (fArr[1] * fIntBitsToFloat3) + (fArr[0] * fIntBitsToFloat2) + fArr[2];
        float f2 = (fArr[4] * fIntBitsToFloat3) + (fArr[3] * fIntBitsToFloat2) + fArr[5];
        return new GXIrryl0((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
    }

    public final List f6rOkeW(LQRhjGo lQRhjGo, yluye yluyeVar) {
        lQRhjGo.getClass();
        float f = lQRhjGo.whjgU;
        float f2 = lQRhjGo.ul9uLJUM / 2.0f;
        float f3 = f - f2;
        float f4 = lQRhjGo.ezDzCv6;
        float f5 = lQRhjGo.l844Z / 2.0f;
        float f6 = f4 - f5;
        float f7 = f2 + f;
        float f8 = f5 + f4;
        return oq9Xze3p.w1oFEcp8(new GXIrryl0(whjgU(f3, f6, yluyeVar)), new GXIrryl0(whjgU(f7, f6, yluyeVar)), new GXIrryl0(whjgU(f7, f8, yluyeVar)), new GXIrryl0(whjgU(f3, f8, yluyeVar)));
    }

    public final long whjgU(float f, float f2, yluye yluyeVar) {
        Object obj = yluyeVar.AAWjF6fH;
        Object obj2 = yluyeVar.ADIKda;
        float[] fArr = this.pCMOplmOO;
        float f3 = f - fArr[2];
        float f4 = f2 - fArr[5];
        float f5 = this.ADIKda;
        if (f5 != 0.0f) {
            f = H6OWkXZ5h.YjE2wtb2(fArr[1], f4, fArr[4] * f3, f5);
        }
        if (f5 != 0.0f) {
            f2 = x81uH1X.efpUr(fArr[0], f4, (-fArr[3]) * f3, f5);
        }
        long jWhjgU = this.UgSSdblux.whjgU(f * this.f6rOkeW, f2 * this.whjgU);
        float fVnhhF08tq = a21.vnhhF08tq((int) ((Number) obj2).floatValue(), (int) ((Number) obj).floatValue(), this.l844Z) * this.ul9uLJUM;
        float fFloatValue = ((Number) obj2).floatValue() / 2.0f;
        long j = this.ezDzCv6;
        float fEzDzCv6 = v9PYFr2V.ezDzCv6(fVnhhF08tq, Float.intBitsToFloat((int) (j >> 32)) + fFloatValue, (int) (jWhjgU >> 32));
        float fEzDzCv7 = v9PYFr2V.ezDzCv6(fVnhhF08tq, Float.intBitsToFloat((int) (j & 4294967295L)) + (((Number) obj).floatValue() / 2.0f), (int) (jWhjgU & 4294967295L));
        return (((long) Float.floatToRawIntBits(fEzDzCv6)) << 32) | (((long) Float.floatToRawIntBits(fEzDzCv7)) & 4294967295L);
    }
}
