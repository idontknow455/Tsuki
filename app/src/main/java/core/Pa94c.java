package core;

import java.util.concurrent.CancellationException;

public final class Pa94c extends CancellationException {
    public Pa94c(long j) {
        super("Timed out waiting for " + j + " ms");
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(IbZHUkiv.l844Z);
        return this;
    }
}
