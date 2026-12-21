package core;

import kotlinx.coroutines.sync.Mutex;

public final class vC0sB74 extends ZoQjxgQI {
    public Mutex AAWjF6fH;
    public ZWIqQ ADIKda;
    public /* synthetic */ Object ETXmI;
    public int LyrUgTu;
    public int QVd7WzeM;
    public final /* synthetic */ wipCQj yzolvGg;

    public vC0sB74(wipCQj wipcqj, ZoQjxgQI zoQjxgQI) {
        super(zoQjxgQI);
        this.yzolvGg = wipcqj;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        this.ETXmI = obj;
        this.LyrUgTu |= Integer.MIN_VALUE;
        return wipCQj.f6rOkeW(this.yzolvGg, null, this);
    }
}
