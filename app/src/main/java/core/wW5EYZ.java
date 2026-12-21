package core;

public final class wW5EYZ extends KnM3GT implements Runnable {
    public final long wZgCypW;

    public wW5EYZ(long j, ZoQjxgQI zoQjxgQI) {
        super(zoQjxgQI, zoQjxgQI.getContext());
        this.wZgCypW = j;
    }

    @Override // core.GrnGlHY1B
    public final String ABtCvv() {
        return super.ABtCvv() + "(timeMillis=" + this.wZgCypW + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        vg0.JDp16(this.yzolvGg);
        nccOKIk2y(new m8mOYn("Timed out waiting for " + this.wZgCypW + " ms", this));
    }
}
