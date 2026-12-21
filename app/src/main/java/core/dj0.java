package core;

import android.content.Context;

public final class dj0 implements rk0 {
    public static String ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final ExecutorServiceC0563jq whjgU;

    public dj0(Context context, ExecutorServiceC0563jq executorServiceC0563jq) {
        this.f6rOkeW = 3;
        this.whjgU = executorServiceC0563jq;
    }

    @Override // core.rk0
    public final h2YQEP f6rOkeW() {
        int i = this.f6rOkeW;
        ExecutorServiceC0563jq executorServiceC0563jq = this.whjgU;
        switch (i) {
            case 0:
                return executorServiceC0563jq.whjgU(new CallableC0586kc(1));
            case 1:
                return executorServiceC0563jq.whjgU(CallableC0586kc.ezDzCv6);
            case 2:
                return executorServiceC0563jq.whjgU(CallableC0586kc.ul9uLJUM);
            case 3:
                return executorServiceC0563jq.whjgU(new CallableC0586kc(this));
            case 4:
                return executorServiceC0563jq.whjgU(new CallableC0586kc(5));
            default:
                return executorServiceC0563jq.whjgU(CallableC0586kc.l844Z);
        }
    }

    @Override // core.rk0
    public final int ul9uLJUM() {
        switch (this.f6rOkeW) {
            case 0:
                return 55;
            case 1:
                return 20;
            case 2:
                return 24;
            case 3:
                return 27;
            case 4:
                return 45;
            default:
                return 51;
        }
    }

    public /* synthetic */ dj0(ExecutorServiceC0563jq executorServiceC0563jq, int i) {
        this.f6rOkeW = i;
        this.whjgU = executorServiceC0563jq;
    }
}
