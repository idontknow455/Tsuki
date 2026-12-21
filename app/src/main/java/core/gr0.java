package core;

public final class gr0 {
    public final int UgSSdblux;
    public final W5H5um5N ezDzCv6;
    public final Object f6rOkeW;
    public final double l844Z;
    public final long ul9uLJUM;
    public final long whjgU;

    public gr0(Object obj, W5H5um5N w5H5um5N, double d, int i) {
        if (w5H5um5N == null) {
            hLre3N.wZgCypW("Clock cannot be null.");
            throw null;
        }
        this.f6rOkeW = obj;
        this.ezDzCv6 = w5H5um5N;
        this.whjgU = System.currentTimeMillis();
        this.ul9uLJUM = Math.min(Math.max(((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.M2b6zB)).longValue() * 1000, 10000L), 21600000L);
        this.l844Z = d;
        this.UgSSdblux = i;
    }

    public final long f6rOkeW() {
        this.ezDzCv6.getClass();
        return this.ul9uLJUM - (System.currentTimeMillis() - this.whjgU);
    }
}
