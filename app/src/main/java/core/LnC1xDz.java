package core;

public final class LnC1xDz extends xBFta {
    public int ETXmI;
    public int QVd7WzeM;
    public final /* synthetic */ YrU2m yzolvGg;

    public LnC1xDz(YrU2m yrU2m) {
        this.yzolvGg = yrU2m;
        this.QVd7WzeM = yrU2m.ETXmI;
        this.ETXmI = yrU2m.QVd7WzeM;
    }

    @Override // core.xBFta
    public final void f6rOkeW() {
        int i = this.QVd7WzeM;
        if (i == 0) {
            this.ADIKda = 2;
            return;
        }
        YrU2m yrU2m = this.yzolvGg;
        Object[] objArr = yrU2m.ADIKda;
        int i2 = this.ETXmI;
        this.AAWjF6fH = objArr[i2];
        this.ADIKda = 1;
        this.ETXmI = (i2 + 1) % yrU2m.AAWjF6fH;
        this.QVd7WzeM = i - 1;
    }
}
