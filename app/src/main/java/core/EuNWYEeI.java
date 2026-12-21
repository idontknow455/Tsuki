package core;

public final class EuNWYEeI {
    public static final EuNWYEeI AAWjF6fH;
    public static final EuNWYEeI ADIKda;
    public static final EuNWYEeI ETXmI;
    public static final EuNWYEeI QVd7WzeM;
    public static final /* synthetic */ EuNWYEeI[] yzolvGg;

    static {
        EuNWYEeI euNWYEeI = new EuNWYEeI("Active", 0);
        ADIKda = euNWYEeI;
        EuNWYEeI euNWYEeI2 = new EuNWYEeI("ActiveParent", 1);
        AAWjF6fH = euNWYEeI2;
        EuNWYEeI euNWYEeI3 = new EuNWYEeI("Captured", 2);
        QVd7WzeM = euNWYEeI3;
        EuNWYEeI euNWYEeI4 = new EuNWYEeI("Inactive", 3);
        ETXmI = euNWYEeI4;
        yzolvGg = new EuNWYEeI[]{euNWYEeI, euNWYEeI2, euNWYEeI3, euNWYEeI4};
    }

    public static EuNWYEeI valueOf(String str) {
        return (EuNWYEeI) Enum.valueOf(EuNWYEeI.class, str);
    }

    public static EuNWYEeI[] values() {
        return (EuNWYEeI[]) yzolvGg.clone();
    }

    public final boolean f6rOkeW() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        hLre3N.ADIKda();
        return false;
    }

    public final boolean whjgU() {
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return false;
                }
                hLre3N.ADIKda();
                return false;
            }
        }
        return true;
    }
}
