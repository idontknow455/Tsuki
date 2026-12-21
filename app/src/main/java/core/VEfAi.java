package core;

public abstract class VEfAi implements Runnable {
    public final pvwaZB ADIKda;

    public VEfAi() {
        this.ADIKda = null;
    }

    public abstract void f6rOkeW();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            f6rOkeW();
        } catch (Exception e) {
            pvwaZB pvwazb = this.ADIKda;
            if (pvwazb != null) {
                pvwazb.whjgU(e);
            }
        }
    }

    public VEfAi(pvwaZB pvwazb) {
        this.ADIKda = pvwazb;
    }
}
