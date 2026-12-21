package core;

import android.util.Pair;

public final /* synthetic */ class nx1 implements Runnable {
    public final /* synthetic */ qx1 AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ p52 ETXmI;
    public final /* synthetic */ Pair QVd7WzeM;
    public final /* synthetic */ mhYgwG yzolvGg;

    public /* synthetic */ nx1(qx1 qx1Var, Pair pair, p52 p52Var, mhYgwG mhygwg, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = qx1Var;
        this.QVd7WzeM = pair;
        this.ETXmI = p52Var;
        this.yzolvGg = mhygwg;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.ADIKda;
        mhYgwG mhygwg = this.yzolvGg;
        p52 p52Var = this.ETXmI;
        qx1 qx1Var = this.AAWjF6fH;
        Pair pair = this.QVd7WzeM;
        switch (i) {
            case 0:
                ((a02) qx1Var.whjgU.qLct9R1Ik).wZgCypW(((Integer) pair.first).intValue(), (w52) pair.second, p52Var, mhygwg);
                break;
            default:
                ((a02) qx1Var.whjgU.qLct9R1Ik).K9OlLG(((Integer) pair.first).intValue(), (w52) pair.second, p52Var, mhygwg);
                break;
        }
    }
}
