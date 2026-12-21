package core;

public final class kfyfeIs {
    public final long ezDzCv6;
    public final long f6rOkeW;
    public final long whjgU;

    public kfyfeIs(long j, long j2, long j3) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = j3;
        long j4 = zqRE0.ezDzCv6;
        if (zqRE0.f6rOkeW(j, j4)) {
            hLre3N.wZgCypW("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for minFontSize. Try using other values e.g. 10.sp");
            throw null;
        }
        if (zqRE0.f6rOkeW(j2, j4)) {
            hLre3N.wZgCypW("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for maxFontSize. Try using other values e.g. 100.sp");
            throw null;
        }
        if (zqRE0.f6rOkeW(j3, j4)) {
            hLre3N.wZgCypW("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for stepSize. Try using other values e.g. 0.25.sp");
            throw null;
        }
        if (w7oyHK.f6rOkeW(zqRE0.whjgU(j), zqRE0.whjgU(j2))) {
            swMCD5Wa.rGxYDgGQl(j, j2);
            if (Float.compare(zqRE0.ezDzCv6(j), zqRE0.ezDzCv6(j2)) > 0) {
                this.f6rOkeW = j2;
            }
        }
        if (w7oyHK.f6rOkeW(zqRE0.whjgU(j3), 4294967296L)) {
            long jEfpUr = swMCD5Wa.efpUr(4294967296L, 1.0E-4f);
            swMCD5Wa.rGxYDgGQl(j3, jEfpUr);
            if (Float.compare(zqRE0.ezDzCv6(j3), zqRE0.ezDzCv6(jEfpUr)) < 0) {
                hLre3N.wZgCypW("AutoSize.StepBased: stepSize must be greater than or equal to 0.0001f.sp");
                throw null;
            }
        }
        if (zqRE0.ezDzCv6(this.f6rOkeW) < 0.0f) {
            hLre3N.wZgCypW("AutoSize.StepBased: minFontSize must not be negative");
            throw null;
        }
        if (zqRE0.ezDzCv6(j2) >= 0.0f) {
            return;
        }
        hLre3N.wZgCypW("AutoSize.StepBased: maxFontSize must not be negative");
        throw null;
    }

    public static boolean f6rOkeW(QM13DLl5f qM13DLl5f) {
        k7lr2I k7lr2i = qM13DLl5f.whjgU;
        long j = qM13DLl5f.ezDzCv6;
        z3U0iR z3u0ir = qM13DLl5f.f6rOkeW;
        int i = z3u0ir.UgSSdblux;
        if (i == 1 || i == 3) {
            return ((float) ((int) (j >> 32))) < k7lr2i.ul9uLJUM || k7lr2i.ezDzCv6 || ((float) ((int) (j & 4294967295L))) < k7lr2i.l844Z;
        }
        if (i != 4 && i != 5 && i != 2) {
            throw new IllegalArgumentException("TextOverflow type " + ((Object) FnJjO.rj2oTU(z3u0ir.UgSSdblux)) + " is not supported.");
        }
        int i2 = k7lr2i.UgSSdblux;
        if (i2 != 0) {
            if (i2 == 1) {
                return qM13DLl5f.QVd7WzeM(0);
            }
            if (i == 4 || i == 5) {
                return ((float) ((int) (j >> 32))) < k7lr2i.ul9uLJUM || k7lr2i.ezDzCv6 || ((float) ((int) (j & 4294967295L))) < k7lr2i.l844Z;
            }
            if (i == 2) {
                return qM13DLl5f.QVd7WzeM(i2 - 1);
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof kfyfeIs)) {
            return false;
        }
        kfyfeIs kfyfeis = (kfyfeIs) obj;
        return zqRE0.f6rOkeW(kfyfeis.f6rOkeW, this.f6rOkeW) && zqRE0.f6rOkeW(kfyfeis.whjgU, this.whjgU) && zqRE0.f6rOkeW(kfyfeis.ezDzCv6, this.ezDzCv6);
    }

    public final int hashCode() {
        w7oyHK[] w7oyhkArr = zqRE0.whjgU;
        return Long.hashCode(this.ezDzCv6) + x81uH1X.UgSSdblux(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31);
    }
}
