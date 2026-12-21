package core;

import java.util.concurrent.CancellationException;

public abstract class J0NmOQ extends JGLz4 {
    public int QVd7WzeM;

    public J0NmOQ(int i) {
        super(0L, false);
        this.QVd7WzeM = i;
    }

    public abstract Object HFMOOd6dn();

    public final void UgSSdblux(Throwable th) {
        vOY1MgJ.efpUr(ezDzCv6().getContext(), new GHYEctFv("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Skjdi ezDzCv6();

    public Object l844Z(Object obj) {
        return obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Skjdi skjdiEzDzCv6 = ezDzCv6();
            skjdiEzDzCv6.getClass();
            LpWftIoY lpWftIoY = (LpWftIoY) skjdiEzDzCv6;
            ZoQjxgQI zoQjxgQI = lpWftIoY.yzolvGg;
            Object obj = lpWftIoY.wZgCypW;
            URTwCe9Pt context = zoQjxgQI.getContext();
            Object objTGbU5au = AbstractC0349dw.tGbU5au(context, obj);
            lbPc7RGt0 lbpc7rgt0 = null;
            BF4hSPBF bF4hSPBFNxY6Wnl = objTGbU5au != AbstractC0349dw.yzolvGg ? kg2B870dM.nxY6Wnl(zoQjxgQI, context, objTGbU5au) : null;
            try {
                URTwCe9Pt context2 = zoQjxgQI.getContext();
                Object objHFMOOd6dn = HFMOOd6dn();
                Throwable thUl9uLJUM = ul9uLJUM(objHFMOOd6dn);
                if (thUl9uLJUM == null) {
                    int i = this.QVd7WzeM;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        lbpc7rgt0 = (lbPc7RGt0) context2.O6GpiiET(k91.VqSO4Lt);
                    }
                }
                if (lbpc7rgt0 != null && !lbpc7rgt0.whjgU()) {
                    CancellationException cancellationExceptionADIKda = lbpc7rgt0.ADIKda();
                    whjgU(cancellationExceptionADIKda);
                    zoQjxgQI.resumeWith(s6jImW7A.QVd7WzeM(cancellationExceptionADIKda));
                } else if (thUl9uLJUM != null) {
                    zoQjxgQI.resumeWith(new QTFpCLH(thUl9uLJUM));
                } else {
                    zoQjxgQI.resumeWith(l844Z(objHFMOOd6dn));
                }
            } finally {
                if (bF4hSPBFNxY6Wnl == null || bF4hSPBFNxY6Wnl.OR3ZV9Ue()) {
                    AbstractC0349dw.nRQYckxJL(context, objTGbU5au);
                }
            }
        } catch (Throwable th) {
            UgSSdblux(th);
        }
    }

    public Throwable ul9uLJUM(Object obj) {
        XVygzJb0X xVygzJb0X = obj instanceof XVygzJb0X ? (XVygzJb0X) obj : null;
        if (xVygzJb0X != null) {
            return xVygzJb0X.f6rOkeW;
        }
        return null;
    }

    public void whjgU(CancellationException cancellationException) {
    }
}
