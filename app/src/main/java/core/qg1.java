package core;

public enum qg1 implements gn1 {
    UNKNOWN_HASH(0),
    SHA1(1),
    SHA384(2),
    SHA256(3),
    SHA512(4),
    SHA224(5),
    UNRECOGNIZED(-1);

    public final int ADIKda;

    qg1(int i) {
        this.ADIKda = i;
    }

    public static qg1 whjgU(int i) {
        if (i == 0) {
            return UNKNOWN_HASH;
        }
        if (i == 1) {
            return SHA1;
        }
        if (i == 2) {
            return SHA384;
        }
        if (i == 3) {
            return SHA256;
        }
        if (i == 4) {
            return SHA512;
        }
        if (i != 5) {
            return null;
        }
        return SHA224;
    }

    @Override // core.gn1
    public final int f6rOkeW() {
        if (this != UNRECOGNIZED) {
            return this.ADIKda;
        }
        mn1.f6rOkeW();
        throw null;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.ADIKda);
    }
}
