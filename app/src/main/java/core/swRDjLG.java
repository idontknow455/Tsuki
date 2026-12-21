package core;

import java.util.concurrent.CancellationException;

public abstract class swRDjLG extends CancellationException {
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ swRDjLG(String str, int i) {
        super(str);
        this.ADIKda = i;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        switch (this.ADIKda) {
            case 0:
                setStackTrace(q6Jrxn.ezDzCv6);
                break;
            case 1:
                setStackTrace(ZbzY8.ezDzCv6);
                break;
            default:
                setStackTrace(Nah0nt.l844Z);
                break;
        }
        return this;
    }
}
