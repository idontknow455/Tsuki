package core;

public final class n21 implements l21 {
    public static final /* synthetic */ n21[] AAWjF6fH;
    public static final n21 ADIKda;

    static {
        n21 n21Var = new n21("ALWAYS_TRUE", 0);
        ADIKda = n21Var;
        AAWjF6fH = new n21[]{n21Var, new n21("ALWAYS_FALSE", 1), new n21("IS_NULL", 2), new n21("NOT_NULL", 3)};
    }

    public static n21[] values() {
        return (n21[]) AAWjF6fH.clone();
    }

    @Override // java.lang.Enum
    public final /* synthetic */ String toString() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return "Predicates.alwaysTrue()";
        }
        if (iOrdinal == 1) {
            return "Predicates.alwaysFalse()";
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? super.toString() : "Predicates.notNull()";
        }
        return "Predicates.isNull()";
    }

    @Override // core.l21
    public final /* synthetic */ boolean wZgCypW(Object obj) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return obj != null;
                }
                throw null;
            }
            if (obj == null) {
                return true;
            }
        }
        return false;
    }
}
