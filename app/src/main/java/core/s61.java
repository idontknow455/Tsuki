package core;

import java.util.concurrent.ExecutionException;

public abstract class s61 extends u71 implements Runnable {
    public static final /* synthetic */ int rj2oTU = 0;
    public h2YQEP K9OlLG;
    public Class VqSO4Lt;
    public Object qLct9R1Ik;

    public s61(h2YQEP h2yqep, Class cls, Object obj) {
        h2yqep.getClass();
        this.K9OlLG = h2yqep;
        this.VqSO4Lt = cls;
        this.qLct9R1Ik = obj;
    }

    @Override // core.z61
    public final void HFMOOd6dn() {
        wZgCypW(this.K9OlLG);
        this.K9OlLG = null;
        this.VqSO4Lt = null;
        this.qLct9R1Ik = null;
    }

    public abstract Object O6GpiiET(Object obj, Throwable th);

    @Override // core.z61
    public final String pCMOplmOO() {
        String strLyrUgTu;
        h2YQEP h2yqep = this.K9OlLG;
        Class cls = this.VqSO4Lt;
        Object obj = this.qLct9R1Ik;
        String strPCMOplmOO = super.pCMOplmOO();
        if (h2yqep != null) {
            String string = h2yqep.toString();
            strLyrUgTu = lwH0w.LyrUgTu("inputFuture=[", string, "], ", new StringBuilder(string.length() + 16));
        } else {
            strLyrUgTu = "";
        }
        if (cls == null || obj == null) {
            if (strPCMOplmOO != null) {
                return strLyrUgTu.concat(strPCMOplmOO);
            }
            return null;
        }
        int length = strLyrUgTu.length();
        String string2 = cls.toString();
        int length2 = string2.length();
        String string3 = obj.toString();
        StringBuilder sb = new StringBuilder(string3.length() + length + 15 + length2 + 13 + 1);
        x81uH1X.O6GpiiET(sb, strLyrUgTu, "exceptionType=[", string2, "], fallback=[");
        return H6OWkXZ5h.rGxYDgGQl(string3, "]", sb);
    }

    public abstract void rGxYDgGQl(Object obj);

    @Override // java.lang.Runnable
    public final void run() {
        Object objUhKhm3qDn;
        h2YQEP h2yqep = this.K9OlLG;
        Class cls = this.VqSO4Lt;
        Object obj = this.qLct9R1Ik;
        if (((obj == null) || ((h2yqep == null) | (cls == null))) || (this.ADIKda instanceof t61)) {
            return;
        }
        this.K9OlLG = null;
        try {
            th = h2yqep instanceof f71 ? ((f71) h2yqep).whjgU() : null;
            objUhKhm3qDn = th == null ? fr1.UhKhm3qDn(h2yqep) : null;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                String strValueOf = String.valueOf(h2yqep.getClass());
                String strValueOf2 = String.valueOf(e.getClass());
                StringBuilder sb = new StringBuilder(strValueOf2.length() + strValueOf.length() + 19 + 16);
                x81uH1X.O6GpiiET(sb, "Future type ", strValueOf, " threw ", strValueOf2);
                sb.append(" without a cause");
                cause = new NullPointerException(sb.toString());
            }
            th = cause;
        } catch (Throwable th) {
            th = th;
        }
        if (th == null) {
            ezDzCv6(objUhKhm3qDn);
            return;
        }
        if (!cls.isInstance(th)) {
            LyrUgTu(h2yqep);
            return;
        }
        try {
            Object objO6GpiiET = O6GpiiET(obj, th);
            this.VqSO4Lt = null;
            this.qLct9R1Ik = null;
            rGxYDgGQl(objO6GpiiET);
        } catch (Throwable th2) {
            try {
                if (th2 instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                ul9uLJUM(th2);
            } finally {
                this.VqSO4Lt = null;
                this.qLct9R1Ik = null;
            }
        }
    }
}
