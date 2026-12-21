package core;

import java.util.ArrayList;

public abstract class hc1 implements th1 {
    public final ArrayList AAWjF6fH = new ArrayList(1);
    public final boolean ADIKda;
    public ek1 ETXmI;
    public int QVd7WzeM;

    public hc1(boolean z) {
        this.ADIKda = z;
    }

    @Override // core.th1
    public final void LyrUgTu(es1 es1Var) {
        es1Var.getClass();
        ArrayList arrayList = this.AAWjF6fH;
        if (arrayList.contains(es1Var)) {
            return;
        }
        arrayList.add(es1Var);
        this.QVd7WzeM++;
    }

    public final void ezDzCv6(int i) {
        ek1 ek1Var = this.ETXmI;
        String str = to0.f6rOkeW;
        for (int i2 = 0; i2 < this.QVd7WzeM; i2++) {
            ((es1) this.AAWjF6fH.get(i2)).ul9uLJUM(ek1Var, this.ADIKda, i);
        }
    }

    public final void f6rOkeW(ek1 ek1Var) {
        for (int i = 0; i < this.QVd7WzeM; i++) {
            ((es1) this.AAWjF6fH.get(i)).getClass();
        }
    }

    public final void l844Z() {
        ek1 ek1Var = this.ETXmI;
        String str = to0.f6rOkeW;
        for (int i = 0; i < this.QVd7WzeM; i++) {
            ((es1) this.AAWjF6fH.get(i)).ETXmI(ek1Var, this.ADIKda);
        }
        this.ETXmI = null;
    }

    public final void whjgU(ek1 ek1Var) {
        this.ETXmI = ek1Var;
        for (int i = 0; i < this.QVd7WzeM; i++) {
            ((es1) this.AAWjF6fH.get(i)).AAWjF6fH(this, ek1Var, this.ADIKda);
        }
    }
}
