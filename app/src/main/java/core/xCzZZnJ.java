package core;

import java.util.concurrent.CancellationException;

public final class xCzZZnJ extends CancellationException {
    public final transient GrnGlHY1B ADIKda;

    public xCzZZnJ(String str, Throwable th, GrnGlHY1B grnGlHY1B) {
        super(str);
        this.ADIKda = grnGlHY1B;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof xCzZZnJ)) {
            return false;
        }
        xCzZZnJ xczzznj = (xCzZZnJ) obj;
        return kpF3wsvz.efpUr(xczzznj.getMessage(), getMessage()) && kpF3wsvz.efpUr(xczzznj.ADIKda, this.ADIKda) && kpF3wsvz.efpUr(xczzznj.getCause(), getCause());
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        message.getClass();
        int iHashCode = (this.ADIKda.hashCode() + (message.hashCode() * 31)) * 31;
        Throwable cause = getCause();
        return iHashCode + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return super.toString() + "; job=" + this.ADIKda;
    }
}
