package core;

import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

public final class r71 extends e81 {
    public final /* synthetic */ s71 ETXmI;
    public final /* synthetic */ s71 LyrUgTu;
    public final Executor QVd7WzeM;
    public final Callable yzolvGg;

    public r71(s71 s71Var, Callable callable, Executor executor) {
        this.LyrUgTu = s71Var;
        this.ETXmI = s71Var;
        executor.getClass();
        this.QVd7WzeM = executor;
        this.yzolvGg = callable;
    }

    @Override // core.e81
    public final void UgSSdblux(Throwable th) {
        s71 s71Var = this.ETXmI;
        s71Var.kYyJL6z = null;
        if (th instanceof ExecutionException) {
            s71Var.ul9uLJUM(((ExecutionException) th).getCause());
        } else if (th instanceof CancellationException) {
            s71Var.cancel(false);
        } else {
            s71Var.ul9uLJUM(th);
        }
    }

    @Override // core.e81
    public final String ezDzCv6() {
        return this.yzolvGg.toString();
    }

    @Override // core.e81
    public final Object f6rOkeW() {
        return this.yzolvGg.call();
    }

    @Override // core.e81
    public final void l844Z(Object obj) {
        this.ETXmI.kYyJL6z = null;
        this.LyrUgTu.ezDzCv6(obj);
    }

    @Override // core.e81
    public final boolean ul9uLJUM() {
        return this.ETXmI.isDone();
    }
}
