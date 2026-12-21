package core;

public final class eo1 extends YVf3er {
    public final fo1 AAWjF6fH;
    public YVf3er QVd7WzeM;

    public eo1(go1 go1Var) {
        super(5);
        this.AAWjF6fH = new fo1(go1Var);
        this.QVd7WzeM = whjgU();
    }

    @Override // core.YVf3er
    public final byte f6rOkeW() {
        YVf3er yVf3er = this.QVd7WzeM;
        if (yVf3er == null) {
            hLre3N.yzolvGg();
            return (byte) 0;
        }
        byte bF6rOkeW = yVf3er.f6rOkeW();
        if (!this.QVd7WzeM.hasNext()) {
            this.QVd7WzeM = whjgU();
        }
        return bF6rOkeW;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.QVd7WzeM != null;
    }

    public final km1 whjgU() {
        fo1 fo1Var = this.AAWjF6fH;
        if (fo1Var.hasNext()) {
            return new km1(fo1Var.next());
        }
        return null;
    }
}
