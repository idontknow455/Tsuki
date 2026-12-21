package core;

import java.util.Set;

public final class l71 extends naDfNLY {
    @Override // core.naDfNLY
    public final void HyZdy(j71 j71Var, Set set) {
        synchronized (j71Var) {
            try {
                if (j71Var.K9OlLG == null) {
                    j71Var.K9OlLG = set;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.naDfNLY
    public final int nxY6Wnl(j71 j71Var) {
        int i;
        synchronized (j71Var) {
            i = j71Var.VqSO4Lt - 1;
            j71Var.VqSO4Lt = i;
        }
        return i;
    }
}
