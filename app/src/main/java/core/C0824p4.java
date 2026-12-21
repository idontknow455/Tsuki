package core;

import android.content.Context;

public final class C0824p4 implements pr1 {
    public final C1109wu ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final C0850pu whjgU;

    public /* synthetic */ C0824p4(C0850pu c0850pu, C1109wu c1109wu, int i) {
        this.f6rOkeW = i;
        this.whjgU = c0850pu;
        this.ezDzCv6 = c1109wu;
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        int i = this.f6rOkeW;
        C1109wu c1109wu = this.ezDzCv6;
        C0850pu c0850pu = this.whjgU;
        switch (i) {
            case 0:
                Context contextF6rOkeW = c0850pu.f6rOkeW();
                C0869qc c0869qc = AbstractC0980tc.f6rOkeW;
                return new NlXgJi(contextF6rOkeW, C0433g5.l844Z.f6rOkeW.kYyJL6z(), c1109wu.f6rOkeW());
            case 1:
                return new tb0(c0850pu.f6rOkeW(), c1109wu.f6rOkeW());
            default:
                Context contextF6rOkeW2 = c0850pu.f6rOkeW();
                vQk05GH vqk05ghF6rOkeW = c1109wu.f6rOkeW();
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                return new fc0(contextF6rOkeW2, vqk05ghF6rOkeW, executorServiceC0563jq);
        }
    }
}
