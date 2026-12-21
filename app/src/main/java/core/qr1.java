package core;

public final class qr1 implements pr1, jr1 {
    public static final qr1 whjgU = new qr1(null);
    public final Object f6rOkeW;

    public qr1(Object obj) {
        this.f6rOkeW = obj;
    }

    public static qr1 f6rOkeW(Object obj) {
        if (obj != null) {
            return new qr1(obj);
        }
        hLre3N.HFMOOd6dn("instance cannot be null");
        return null;
    }

    public static qr1 whjgU(Object obj) {
        return obj == null ? whjgU : new qr1(obj);
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        return this.f6rOkeW;
    }
}
