package core;

import java.util.concurrent.CancellationException;

public final class K1RHrz extends CancellationException {
    public final transient Object ADIKda;

    public K1RHrz(YwNa7r ywNa7r) {
        super("Flow was aborted, no more elements needed");
        this.ADIKda = ywNa7r;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
