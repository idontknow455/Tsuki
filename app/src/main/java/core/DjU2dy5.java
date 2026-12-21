package core;

public abstract class DjU2dy5 implements SyU8I {
    public final LIeL0w ADIKda = new LIeL0w(0);

    public final boolean ezDzCv6(int i) {
        return (this.ADIKda.get() & i) != 0;
    }

    public final void ul9uLJUM(int i) {
        LIeL0w lIeL0w;
        int i2;
        do {
            lIeL0w = this.ADIKda;
            i2 = lIeL0w.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!lIeL0w.compareAndSet(i2, i2 | i));
    }
}
