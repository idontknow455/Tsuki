package core;

import kotlinx.coroutines.sync.Mutex;

public final class fv0 extends ZoQjxgQI {
    public /* synthetic */ Object AAWjF6fH;
    public Mutex ADIKda;
    public int ETXmI;
    public final /* synthetic */ pv0 QVd7WzeM;

    public fv0(pv0 pv0Var, ZoQjxgQI zoQjxgQI) {
        super(zoQjxgQI);
        this.QVd7WzeM = pv0Var;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        this.AAWjF6fH = obj;
        this.ETXmI |= Integer.MIN_VALUE;
        return this.QVd7WzeM.f6rOkeW(this);
    }
}
