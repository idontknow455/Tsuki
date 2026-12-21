package core;

import java.util.concurrent.ThreadPoolExecutor;

public final class s1jDpzm extends a21 {
    public final /* synthetic */ ThreadPoolExecutor ETXmI;
    public final /* synthetic */ a21 QVd7WzeM;

    public s1jDpzm(a21 a21Var, ThreadPoolExecutor threadPoolExecutor) {
        this.QVd7WzeM = a21Var;
        this.ETXmI = threadPoolExecutor;
    }

    @Override // core.a21
    public final void oi1me3gJ(C0490hp c0490hp) {
        ThreadPoolExecutor threadPoolExecutor = this.ETXmI;
        try {
            this.QVd7WzeM.oi1me3gJ(c0490hp);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // core.a21
    public final void rinpGNjq6(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.ETXmI;
        try {
            this.QVd7WzeM.rinpGNjq6(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
