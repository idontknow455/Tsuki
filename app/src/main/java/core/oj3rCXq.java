package core;

public final class oj3rCXq implements aZe0rq84c {
    public aZe0rq84c[] f6rOkeW;

    @Override // core.aZe0rq84c
    public final f4LUBFf f6rOkeW(Class cls) {
        for (aZe0rq84c aze0rq84c : this.f6rOkeW) {
            if (aze0rq84c.whjgU(cls)) {
                return aze0rq84c.f6rOkeW(cls);
            }
        }
        w0AmcI.qLct9R1Ik("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // core.aZe0rq84c
    public final boolean whjgU(Class cls) {
        for (aZe0rq84c aze0rq84c : this.f6rOkeW) {
            if (aze0rq84c.whjgU(cls)) {
                return true;
            }
        }
        return false;
    }
}
