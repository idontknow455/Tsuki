package core;

import java.util.concurrent.Executor;

public final class s60 implements q10 {
    public final v50 AAWjF6fH;
    public final u50 ADIKda;
    public final Executor ETXmI;
    public final Executor QVd7WzeM;

    public s60(u50 u50Var, v50 v50Var, Executor executor, ExecutorServiceC0563jq executorServiceC0563jq) {
        this.ADIKda = u50Var;
        this.AAWjF6fH = v50Var;
        this.QVd7WzeM = executor;
        this.ETXmI = executorServiceC0563jq;
    }

    @Override // core.q10
    public final void mGCpGuKJ() {
        h2YQEP h2yqep;
        h2YQEP h2yqep2;
        C0846pq c0846pq;
        if (this.AAWjF6fH.l844Z) {
            u50 u50Var = this.ADIKda;
            le0 le0VarQVd7WzeM = u50Var.QVd7WzeM();
            if (le0VarQVd7WzeM == null) {
                synchronized (u50Var) {
                    h2yqep = u50Var.yzolvGg;
                }
                if (h2yqep != null && ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.pFgXR)).booleanValue()) {
                    synchronized (u50Var) {
                        h2yqep2 = u50Var.yzolvGg;
                    }
                    synchronized (u50Var) {
                        c0846pq = u50Var.LyrUgTu;
                    }
                    if (h2yqep2 == null || c0846pq == null) {
                        return;
                    }
                    p71 p71Var = new p71(h41.v1apS(new h2YQEP[]{h2yqep2, c0846pq}), false);
                    p71Var.l844Z(new z71(p71Var, 0, new gUgBW1mY(27, this)), this.ETXmI);
                    return;
                }
            }
            if (le0VarQVd7WzeM != null) {
                InterfaceC1218zs interfaceC1218zsAAWjF6fH = u50Var.AAWjF6fH();
                InterfaceC1218zs interfaceC1218zsPCMOplmOO = u50Var.pCMOplmOO();
                if (interfaceC1218zsAAWjF6fH == null) {
                    interfaceC1218zsAAWjF6fH = interfaceC1218zsPCMOplmOO == null ? null : interfaceC1218zsPCMOplmOO;
                }
                if (interfaceC1218zsAAWjF6fH != null) {
                    this.QVd7WzeM.execute(new RunnableC0566jt(interfaceC1218zsAAWjF6fH, 5));
                }
            }
        }
    }
}
