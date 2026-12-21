package core;

public final class km1 extends YVf3er {
    public int AAWjF6fH;
    public final /* synthetic */ pm1 ETXmI;
    public final int QVd7WzeM;

    public km1(pm1 pm1Var) {
        super(5);
        this.ETXmI = pm1Var;
        this.AAWjF6fH = 0;
        this.QVd7WzeM = pm1Var.yzolvGg();
    }

    @Override // core.YVf3er
    public final byte f6rOkeW() {
        int i = this.AAWjF6fH;
        if (i < this.QVd7WzeM) {
            this.AAWjF6fH = i + 1;
            return this.ETXmI.ETXmI(i);
        }
        hLre3N.yzolvGg();
        return (byte) 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.AAWjF6fH < this.QVd7WzeM;
    }
}
