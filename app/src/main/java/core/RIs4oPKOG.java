package core;

public interface RIs4oPKOG {
    default float A05T2PMh(float f) {
        return f / f6rOkeW();
    }

    default float JYycKj(float f) {
        return f6rOkeW() * f;
    }

    default long O6GpiiET(float f) {
        float[] fArr = OBwOJ.f6rOkeW;
        if (QsFrG() < 1.03f) {
            return swMCD5Wa.efpUr(4294967296L, f / QsFrG());
        }
        A5RnyfCtZ a5RnyfCtZF6rOkeW = OBwOJ.f6rOkeW(QsFrG());
        return swMCD5Wa.efpUr(4294967296L, a5RnyfCtZF6rOkeW != null ? a5RnyfCtZF6rOkeW.f6rOkeW(f) : f / QsFrG());
    }

    float QsFrG();

    default float RB9Whqf(long j) {
        if (!w7oyHK.f6rOkeW(zqRE0.whjgU(j), 4294967296L)) {
            Fdx0M1wO.whjgU("Only Sp can convert to Px");
        }
        return JYycKj(wG8XtF(j));
    }

    default float UhKhm3qDn(int i) {
        return i / f6rOkeW();
    }

    float f6rOkeW();

    default long rhcemTaC(long j) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fJYycKj = JYycKj(Z6fZ8Q.whjgU(j));
        float fJYycKj2 = JYycKj(Z6fZ8Q.f6rOkeW(j));
        return (((long) Float.floatToRawIntBits(fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj2)) & 4294967295L);
    }

    default int tbvUv(float f) {
        float fJYycKj = JYycKj(f);
        if (Float.isInfinite(fJYycKj)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(fJYycKj);
    }

    default long v1apS(long j) {
        if (j != 9205357640488583168L) {
            return ahYTF0COw.ezDzCv6(A05T2PMh(Float.intBitsToFloat((int) (j >> 32))), A05T2PMh(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    default long vnhhF08tq(float f) {
        return O6GpiiET(A05T2PMh(f));
    }

    default float wG8XtF(long j) {
        if (!w7oyHK.f6rOkeW(zqRE0.whjgU(j), 4294967296L)) {
            Fdx0M1wO.whjgU("Only Sp can convert to Px");
        }
        float[] fArr = OBwOJ.f6rOkeW;
        if (QsFrG() < 1.03f) {
            return QsFrG() * zqRE0.ezDzCv6(j);
        }
        A5RnyfCtZ a5RnyfCtZF6rOkeW = OBwOJ.f6rOkeW(QsFrG());
        if (a5RnyfCtZF6rOkeW != null) {
            return a5RnyfCtZF6rOkeW.whjgU(zqRE0.ezDzCv6(j));
        }
        return QsFrG() * zqRE0.ezDzCv6(j);
    }
}
