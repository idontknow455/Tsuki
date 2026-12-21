package core;

public final class eA9pG7sE {
    public final U3IbN2i UgSSdblux;
    public final float ezDzCv6;
    public final HNN5Y f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final HNN5Y whjgU;

    public eA9pG7sE(HNN5Y hnn5y, HNN5Y hnn5y2, float f, float f2, float f3, U3IbN2i u3IbN2i) {
        this.f6rOkeW = hnn5y;
        this.whjgU = hnn5y2;
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        this.l844Z = f3;
        this.UgSSdblux = u3IbN2i;
    }

    public static final HNN5Y f6rOkeW(float f, HNN5Y hnn5y) {
        if (hnn5y == null) {
            return null;
        }
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f, 0.0f, 1.0f);
        return new HNN5Y(hnn5y.f6rOkeW, hnn5y.whjgU, hnn5y.ezDzCv6, hnn5y.ul9uLJUM * fJ8bBm6Bc, hnn5y.l844Z * f, hnn5y.UgSSdblux * f, hnn5y.HFMOOd6dn * f, v9PYFr2V.whjgU(hnn5y.pCMOplmOO, 1.0f, fJ8bBm6Bc, 1.0f));
    }
}
