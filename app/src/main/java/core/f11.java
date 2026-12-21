package core;

public final class f11 {
    public final dx0 f6rOkeW;

    public f11(vv0 vv0Var, dx0 dx0Var) {
        this.f6rOkeW = dx0Var;
    }

    public final void UgSSdblux(int i, Runnable runnable) {
        pfhQSRUnJ pfhqsrunjF6rOkeW = f6rOkeW(i);
        try {
            pfhqsrunjF6rOkeW.f6rOkeW();
            runnable.run();
            pfhqsrunjF6rOkeW.ezDzCv6();
        } catch (Throwable th) {
            try {
                pfhqsrunjF6rOkeW.whjgU(th);
                throw th;
            } catch (Throwable th2) {
                pfhqsrunjF6rOkeW.ezDzCv6();
                throw th2;
            }
        }
    }

    public final void ezDzCv6(int i, String str) {
        this.f6rOkeW.whjgU(i - 1, -1L, null, str);
    }

    public final pfhQSRUnJ f6rOkeW(int i) {
        return new pfhQSRUnJ(i, this.f6rOkeW);
    }

    public final void l844Z(int i, v71 v71Var) {
        pfhQSRUnJ pfhqsrunjF6rOkeW = f6rOkeW(i);
        pfhqsrunjF6rOkeW.f6rOkeW();
        v71Var.l844Z(new z71(v71Var, 0, new l10(this, pfhqsrunjF6rOkeW)), t71.ADIKda);
    }

    public final void ul9uLJUM(int i, Throwable th) {
        this.f6rOkeW.whjgU(i - 1, -1L, th, null);
    }

    public final void whjgU(int i) {
        this.f6rOkeW.whjgU(i - 1, -1L, null, null);
    }
}
