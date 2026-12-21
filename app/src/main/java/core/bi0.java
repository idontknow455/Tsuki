package core;

public final class bi0 implements rk0 {
    public final mn0 ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final ExecutorServiceC0563jq whjgU;

    public /* synthetic */ bi0(ExecutorServiceC0563jq executorServiceC0563jq, mn0 mn0Var, int i) {
        this.f6rOkeW = i;
        this.whjgU = executorServiceC0563jq;
        this.ezDzCv6 = mn0Var;
    }

    @Override // core.rk0
    public final h2YQEP f6rOkeW() {
        switch (this.f6rOkeW) {
            case 0:
                return this.whjgU.whjgU(new CallableC0360e6(10, this));
            default:
                return this.whjgU.whjgU(new CallableC0360e6(20, this));
        }
    }

    @Override // core.rk0
    public final int ul9uLJUM() {
        switch (this.f6rOkeW) {
            case 0:
                return 5;
            default:
                return 21;
        }
    }
}
