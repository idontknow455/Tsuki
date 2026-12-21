package core;

import java.util.Arrays;

public final class JPznM1 {
    public final A9fVfH659 UgSSdblux;
    public final cGMDuv8 ezDzCv6;
    public final float[] f6rOkeW;
    public final yCftPInf l844Z;
    public final float ul9uLJUM;
    public final float[] whjgU;

    public JPznM1(float[] fArr, float[] fArr2, cGMDuv8 cgmduv8, float f, yCftPInf ycftpinf, A9fVfH659 a9fVfH659) {
        this.f6rOkeW = fArr;
        this.whjgU = fArr2;
        this.ezDzCv6 = cgmduv8;
        this.ul9uLJUM = f;
        this.l844Z = ycftpinf;
        this.UgSSdblux = a9fVfH659;
    }

    public static JPznM1 f6rOkeW(JPznM1 jPznM1, float[] fArr, float[] fArr2, cGMDuv8 cgmduv8, float f, yCftPInf ycftpinf, A9fVfH659 a9fVfH659, int i) {
        if ((i & 1) != 0) {
            fArr = jPznM1.f6rOkeW;
        }
        float[] fArr3 = fArr;
        if ((i & 2) != 0) {
            fArr2 = jPznM1.whjgU;
        }
        float[] fArr4 = fArr2;
        if ((i & 4) != 0) {
            cgmduv8 = jPznM1.ezDzCv6;
        }
        cGMDuv8 cgmduv9 = cgmduv8;
        if ((i & 8) != 0) {
            f = jPznM1.ul9uLJUM;
        }
        float f2 = f;
        if ((i & 16) != 0) {
            ycftpinf = jPznM1.l844Z;
        }
        yCftPInf ycftpinf2 = ycftpinf;
        if ((i & 32) != 0) {
            a9fVfH659 = jPznM1.UgSSdblux;
        }
        jPznM1.getClass();
        return new JPznM1(fArr3, fArr4, cgmduv9, f2, ycftpinf2, a9fVfH659);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JPznM1)) {
            return false;
        }
        JPznM1 jPznM1 = (JPznM1) obj;
        return this.f6rOkeW.equals(jPznM1.f6rOkeW) && this.whjgU.equals(jPznM1.whjgU) && this.ezDzCv6.equals(jPznM1.ezDzCv6) && Float.compare(this.ul9uLJUM, jPznM1.ul9uLJUM) == 0 && kpF3wsvz.efpUr(this.l844Z, jPznM1.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, jPznM1.UgSSdblux);
    }

    public final float[] ezDzCv6() {
        return this.f6rOkeW;
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.ul9uLJUM, (this.ezDzCv6.hashCode() + ((Arrays.hashCode(this.whjgU) + (Arrays.hashCode(this.f6rOkeW) * 31)) * 31)) * 31, 31);
        yCftPInf ycftpinf = this.l844Z;
        int iHashCode = (iWhjgU + (ycftpinf == null ? 0 : ycftpinf.hashCode())) * 31;
        A9fVfH659 a9fVfH659 = this.UgSSdblux;
        return iHashCode + (a9fVfH659 != null ? a9fVfH659.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("ModelShadingContext(modelView=", Arrays.toString(this.f6rOkeW), ", normal=", Arrays.toString(this.whjgU), ", lighting=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", tangentSign=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", environment=");
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(", shadow=");
        sbKYyJL6z.append(this.UgSSdblux);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }

    public final cGMDuv8 whjgU() {
        return this.ezDzCv6;
    }
}
