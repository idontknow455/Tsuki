package core;

import java.util.concurrent.TimeoutException;

public final class i40 extends TimeoutException {
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ i40(String str, int i) {
        super(str);
        this.ADIKda = i;
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        int i = this.ADIKda;
        synchronized (this) {
            switch (i) {
                case 0:
                    setStackTrace(new StackTraceElement[0]);
                    return this;
                default:
                    setStackTrace(new StackTraceElement[0]);
                    return this;
            }
        }
    }
}
