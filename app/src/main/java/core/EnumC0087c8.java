package core;

public enum EnumC0087c8 implements gn1 {
    UNSUPPORTED(0),
    ARM7(2),
    X86(4),
    ARM64(5),
    X86_64(6),
    RISCV64(7),
    UNKNOWN(999);

    public final int ADIKda;

    EnumC0087c8(int i) {
        this.ADIKda = i;
    }

    public static EnumC0087c8 whjgU(int i) {
        if (i == 0) {
            return UNSUPPORTED;
        }
        if (i == 2) {
            return ARM7;
        }
        if (i == 999) {
            return UNKNOWN;
        }
        if (i == 4) {
            return X86;
        }
        if (i == 5) {
            return ARM64;
        }
        if (i == 6) {
            return X86_64;
        }
        if (i != 7) {
            return null;
        }
        return RISCV64;
    }

    @Override // core.gn1
    public final int f6rOkeW() {
        return this.ADIKda;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.ADIKda);
    }
}
