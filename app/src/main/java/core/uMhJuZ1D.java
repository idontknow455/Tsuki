package core;

public final class uMhJuZ1D implements LBGuNyY {
    public static final Object ezDzCv6 = new Object();
    public volatile Object f6rOkeW = ezDzCv6;
    public volatile LBGuNyY whjgU;

    public uMhJuZ1D(LBGuNyY lBGuNyY) {
        this.whjgU = lBGuNyY;
    }

    @Override // core.LBGuNyY
    public final Object get() {
        Object obj;
        Object obj2 = this.f6rOkeW;
        Object obj3 = ezDzCv6;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.f6rOkeW;
                if (obj == obj3) {
                    obj = this.whjgU.get();
                    this.f6rOkeW = obj;
                    this.whjgU = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
