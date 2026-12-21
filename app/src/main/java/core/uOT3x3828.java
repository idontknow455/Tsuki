package core;

public abstract class uOT3x3828 {
    public int AAWjF6fH;
    public int ADIKda;
    public long QVd7WzeM = 0;
    public long ETXmI = OMKUSJo1o.f6rOkeW;
    public long yzolvGg = 0;

    public int CaRhJh1() {
        return (int) (this.QVd7WzeM & 4294967295L);
    }

    public abstract void IlzY9q(long j, float f, dLG4I dlg4i);

    public final void RJNeFuOXC() {
        this.ADIKda = p54LN8d.Nz1TwXGk((int) (this.QVd7WzeM >> 32), uj7tU9.AAWjF6fH(this.ETXmI), uj7tU9.pCMOplmOO(this.ETXmI));
        int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) (this.QVd7WzeM & 4294967295L), uj7tU9.ADIKda(this.ETXmI), uj7tU9.HFMOOd6dn(this.ETXmI));
        this.AAWjF6fH = iNz1TwXGk;
        int i = this.ADIKda;
        long j = this.QVd7WzeM;
        this.yzolvGg = (((long) ((i - ((int) (j >> 32))) / 2)) << 32) | (4294967295L & ((long) ((iNz1TwXGk - ((int) (j & 4294967295L))) / 2)));
    }

    public int WfEYtijf() {
        return (int) (this.QVd7WzeM >> 32);
    }

    public final void bZnQgG(long j) {
        if (YycEtMW9G.f6rOkeW(this.QVd7WzeM, j)) {
            return;
        }
        this.QVd7WzeM = j;
        RJNeFuOXC();
    }

    public abstract int vm8bbaTX(qwnl8a qwnl8aVar);

    public Object wDcZsq() {
        return null;
    }

    public final void y5Wb1RRUB(long j) {
        if (uj7tU9.whjgU(this.ETXmI, j)) {
            return;
        }
        this.ETXmI = j;
        RJNeFuOXC();
    }
}
