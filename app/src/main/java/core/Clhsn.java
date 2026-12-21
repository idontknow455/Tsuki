package core;

public final class Clhsn implements gogGO {
    public static final Clhsn whjgU = new Clhsn(0);
    public final /* synthetic */ int f6rOkeW;

    public /* synthetic */ Clhsn(int i) {
        this.f6rOkeW = i;
    }

    @Override // core.gogGO
    public final bjlCyw9 f6rOkeW(Class cls) {
        switch (this.f6rOkeW) {
            case 0:
                if (!b8G2emmL.class.isAssignableFrom(cls)) {
                    hLre3N.wZgCypW("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (bjlCyw9) b8G2emmL.ul9uLJUM(cls.asSubclass(b8G2emmL.class)).ezDzCv6(3);
                } catch (Exception e) {
                    w0AmcI.yzolvGg("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // core.gogGO
    public final boolean whjgU(Class cls) {
        switch (this.f6rOkeW) {
            case 0:
                return b8G2emmL.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
