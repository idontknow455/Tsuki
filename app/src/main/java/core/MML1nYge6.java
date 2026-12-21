package core;

public final class MML1nYge6 implements de0C1i {
    public final int AAWjF6fH;
    public final int ADIKda;
    public int ETXmI;
    public final V5wTnZ QVd7WzeM;

    public MML1nYge6(int i, int i2, int i3) {
        this.ADIKda = i2;
        this.AAWjF6fH = i3;
        int i4 = (i / i2) * i2;
        this.QVd7WzeM = new V5wTnZ(p54LN8d.rinpGNjq6(Math.max(i4 - i3, 0), i4 + i2 + i3), yhKfRoIU.nccOKIk2y);
        this.ETXmI = i;
    }

    public final void ezDzCv6(int i) {
        if (i != this.ETXmI) {
            this.ETXmI = i;
            int i2 = this.ADIKda;
            int i3 = (i / i2) * i2;
            int i4 = this.AAWjF6fH;
            this.QVd7WzeM.setValue(p54LN8d.rinpGNjq6(Math.max(i3 - i4, 0), i3 + i2 + i4));
        }
    }

    @Override // core.de0C1i
    public final Object getValue() {
        return (yLL1s) this.QVd7WzeM.getValue();
    }
}
