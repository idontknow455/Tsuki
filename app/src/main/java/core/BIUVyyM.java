package core;

public final class BIUVyyM implements d2cnsKyAA {
    public final IOofOOd[] f6rOkeW;

    public BIUVyyM(IOofOOd[] iOofOOdArr) {
        this.f6rOkeW = iOofOOdArr;
    }

    @Override // core.d2cnsKyAA
    public final void f6rOkeW(Throwable th) {
        whjgU();
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.f6rOkeW + ']';
    }

    public final void whjgU() {
        for (IOofOOd iOofOOd : this.f6rOkeW) {
            rdD7DNZX7 rdd7dnzx7 = iOofOOd.VqSO4Lt;
            if (rdd7dnzx7 == null) {
                kpF3wsvz.IlzY9q("handle");
                throw null;
            }
            rdd7dnzx7.f6rOkeW();
        }
    }
}
