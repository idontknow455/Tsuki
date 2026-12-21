package core;

public final class CRrg8 implements gogGO {
    public gogGO[] f6rOkeW;

    @Override // core.gogGO
    public final bjlCyw9 f6rOkeW(Class cls) {
        for (gogGO goggo : this.f6rOkeW) {
            if (goggo.whjgU(cls)) {
                return goggo.f6rOkeW(cls);
            }
        }
        w0AmcI.qLct9R1Ik("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // core.gogGO
    public final boolean whjgU(Class cls) {
        for (gogGO goggo : this.f6rOkeW) {
            if (goggo.whjgU(cls)) {
                return true;
            }
        }
        return false;
    }
}
