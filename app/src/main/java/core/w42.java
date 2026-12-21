package core;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

public final class w42 {
    public Exception UgSSdblux;
    public boolean ezDzCv6;
    public Object l844Z;
    public volatile boolean ul9uLJUM;
    public final Object f6rOkeW = new Object();
    public final JFQRMx whjgU = new JFQRMx(13);

    public final boolean AAWjF6fH() {
        boolean z;
        synchronized (this.f6rOkeW) {
            try {
                z = false;
                if (this.ezDzCv6 && !this.ul9uLJUM && this.UgSSdblux == null) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public final boolean ADIKda() {
        boolean z;
        synchronized (this.f6rOkeW) {
            z = this.ezDzCv6;
        }
        return z;
    }

    public final void ETXmI(Object obj) {
        synchronized (this.f6rOkeW) {
            K9OlLG();
            this.ezDzCv6 = true;
            this.l844Z = obj;
        }
        this.whjgU.QVd7WzeM(this);
    }

    public final Exception HFMOOd6dn() {
        Exception exc;
        synchronized (this.f6rOkeW) {
            exc = this.UgSSdblux;
        }
        return exc;
    }

    public final void K9OlLG() {
        String strConcat;
        if (this.ezDzCv6) {
            if (!ADIKda()) {
                throw new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
            }
            Exception excHFMOOd6dn = HFMOOd6dn();
            if (excHFMOOd6dn != null) {
                strConcat = "failure";
            } else if (AAWjF6fH()) {
                strConcat = "result ".concat(String.valueOf(pCMOplmOO()));
            } else {
                strConcat = this.ul9uLJUM ? "cancellation" : "unknown issue";
            }
        }
    }

    public final void LyrUgTu(Exception exc) {
        Nah0nt.rGxYDgGQl(exc, "Exception must not be null");
        synchronized (this.f6rOkeW) {
            K9OlLG();
            this.ezDzCv6 = true;
            this.UgSSdblux = exc;
        }
        this.whjgU.QVd7WzeM(this);
    }

    public final w42 QVd7WzeM(Executor executor, Ko0TMs ko0TMs) {
        w42 w42Var = new w42();
        this.whjgU.HFMOOd6dn(new y41(executor, ko0TMs, w42Var));
        VqSO4Lt();
        return w42Var;
    }

    public final w42 UgSSdblux(Executor executor, zMWLs zmwls) {
        w42 w42Var = new w42();
        this.whjgU.HFMOOd6dn(new C0818oz(executor, zmwls, w42Var, 1));
        VqSO4Lt();
        return w42Var;
    }

    public final void VqSO4Lt() {
        synchronized (this.f6rOkeW) {
            try {
                if (this.ezDzCv6) {
                    this.whjgU.QVd7WzeM(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void ezDzCv6(Executor executor, B1IL0ID b1il0id) {
        this.whjgU.HFMOOd6dn(new y41(executor, b1il0id));
        VqSO4Lt();
    }

    public final void f6rOkeW(Executor executor, fj0NI fj0ni) {
        this.whjgU.HFMOOd6dn(new y41(executor, fj0ni));
        VqSO4Lt();
    }

    public final w42 l844Z(Executor executor, zMWLs zmwls) {
        w42 w42Var = new w42();
        this.whjgU.HFMOOd6dn(new C0818oz(executor, zmwls, w42Var, 0));
        VqSO4Lt();
        return w42Var;
    }

    public final Object pCMOplmOO() {
        Object obj;
        synchronized (this.f6rOkeW) {
            try {
                Nah0nt.O6GpiiET("Task is not yet complete", this.ezDzCv6);
                if (this.ul9uLJUM) {
                    throw new CancellationException("Task is already canceled.");
                }
                Exception exc = this.UgSSdblux;
                if (exc != null) {
                    throw new ih1LEig(exc);
                }
                obj = this.l844Z;
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    public final void ul9uLJUM(Executor executor, m6fd1 m6fd1Var) {
        this.whjgU.HFMOOd6dn(new y41(executor, m6fd1Var));
        VqSO4Lt();
    }

    public final void wZgCypW() {
        synchronized (this.f6rOkeW) {
            try {
                if (this.ezDzCv6) {
                    return;
                }
                this.ezDzCv6 = true;
                this.ul9uLJUM = true;
                this.whjgU.QVd7WzeM(this);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void whjgU(F9alLhgA f9alLhgA) {
        this.whjgU.HFMOOd6dn(new y41(nOrPDso.f6rOkeW, f9alLhgA));
        VqSO4Lt();
    }

    public final boolean yzolvGg(Object obj) {
        synchronized (this.f6rOkeW) {
            try {
                if (this.ezDzCv6) {
                    return false;
                }
                this.ezDzCv6 = true;
                this.l844Z = obj;
                this.whjgU.QVd7WzeM(this);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
