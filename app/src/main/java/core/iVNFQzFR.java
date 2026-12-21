package core;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Objects;

public final class iVNFQzFR extends Handler implements Runnable {
    public p62 AAWjF6fH;
    public final l62 ADIKda;
    public int ETXmI;
    public final /* synthetic */ un0 K9OlLG;
    public boolean LyrUgTu;
    public IOException QVd7WzeM;
    public volatile boolean wZgCypW;
    public Thread yzolvGg;

    public iVNFQzFR(un0 un0Var, Looper looper, l62 l62Var, p62 p62Var, long j) {
        super(looper);
        Objects.requireNonNull(un0Var);
        this.K9OlLG = un0Var;
        this.ADIKda = l62Var;
        this.AAWjF6fH = p62Var;
    }

    public final void f6rOkeW(boolean z) {
        this.wZgCypW = z;
        this.QVd7WzeM = null;
        if (hasMessages(1)) {
            this.LyrUgTu = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                try {
                    this.LyrUgTu = true;
                    this.ADIKda.HFMOOd6dn = true;
                    Thread thread = this.yzolvGg;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            this.K9OlLG.QVd7WzeM = null;
            SystemClock.elapsedRealtime();
            p62 p62Var = this.AAWjF6fH;
            p62Var.getClass();
            p62Var.ezDzCv6(this.ADIKda, true);
            this.AAWjF6fH = null;
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        long jMin;
        int i;
        int i2;
        yykFTH yykfth;
        q9tsaq q9tsaqVar;
        int i3;
        int i4;
        int i5;
        long jMin2;
        un0 un0Var;
        boolean z;
        if (this.wZgCypW) {
            return;
        }
        int i6 = message.what;
        if (i6 == 1) {
            whjgU();
            return;
        }
        if (i6 == 4) {
            throw ((Error) message.obj);
        }
        un0 un0Var2 = this.K9OlLG;
        un0Var2.QVd7WzeM = null;
        SystemClock.elapsedRealtime();
        p62 p62Var = this.AAWjF6fH;
        p62Var.getClass();
        if (this.LyrUgTu) {
            p62Var.ezDzCv6(this.ADIKda, false);
            return;
        }
        int i7 = message.what;
        if (i7 == 2) {
            try {
                p62Var.LyrUgTu(this.ADIKda);
                return;
            } catch (RuntimeException e) {
                ZbzY8.VIhQS3("Unexpected exception handling load completed", e);
                this.K9OlLG.ETXmI = new n3R36x(e);
                return;
            }
        }
        if (i7 != 3) {
            return;
        }
        IOException iOException = (IOException) message.obj;
        this.QVd7WzeM = iOException;
        int i8 = this.ETXmI;
        this.ETXmI = i8 + 1;
        l62 l62Var = this.ADIKda;
        m62 m62Var = p62Var.u7AVZt5;
        l62Var.getClass();
        Uri uri = l62Var.AAWjF6fH.f6rOkeW;
        p52 p52Var = new p52();
        String str = to0.f6rOkeW;
        Throwable cause = iOException;
        while (true) {
            if (cause == null) {
                jMin = Math.min(i8 * 1000, 5000);
                break;
            }
            if ((cause instanceof C1152y) || (cause instanceof FileNotFoundException) || (cause instanceof yo1) || (cause instanceof n3R36x) || ((cause instanceof ui1) && ((ui1) cause).ADIKda == 2008)) {
                jMin = -9223372036854775807L;
                break;
            }
            cause = cause.getCause();
        }
        p62 p62Var2 = p62Var;
        if (jMin != -9223372036854775807L) {
            int iO6GpiiET = p62Var2.O6GpiiET();
            int i9 = iO6GpiiET > m62Var.ul9uLJUM ? 1 : 0;
            boolean z2 = p62Var2.nxY6Wnl || !((q9tsaqVar = p62Var2.IexGxNR) == null || q9tsaqVar.f6rOkeW() == -9223372036854775807L);
            boolean z3 = p62Var2.rDKpR1;
            if (z2) {
                m62Var.ul9uLJUM = iO6GpiiET;
                m62Var.f6rOkeW = 2;
            } else if (!z3 || m62Var.ezDzCv6()) {
                m62Var.l844Z = z3;
                m62Var.whjgU = 0L;
                iO6GpiiET = 0;
                m62Var.ul9uLJUM = iO6GpiiET;
                m62Var.f6rOkeW = 2;
            } else {
                m62Var.f6rOkeW = 5;
            }
            if (m62Var.f6rOkeW == 5) {
                yykfth = un0.K9OlLG;
            } else {
                if (z2) {
                    i = 1;
                    i2 = 0;
                } else {
                    for (t62 t62Var : p62Var2.YjE2wtb2) {
                        t62Var.yzolvGg(false);
                    }
                    i2 = 0;
                    l62Var.UgSSdblux.ADIKda = 0L;
                    l62Var.ADIKda = 0L;
                    i = 1;
                    l62Var.pCMOplmOO = true;
                    l62Var.ETXmI = false;
                }
                yykfth = new yykFTH(i9, jMin);
            }
            i3 = yykfth.f6rOkeW;
            if (i3 != 0 || i3 == i) {
                i4 = i;
            } else {
                i4 = i2;
            }
            c62 c62Var = p62Var2.ETXmI;
            c62Var.f6rOkeW(new iu0(c62Var, p52Var, new mhYgwG(-1, null, to0.rGxYDgGQl(l62Var.ADIKda), to0.rGxYDgGQl(p62Var2.BeCsUfuE)), iOException, i4 ^ 1));
            i5 = yykfth.f6rOkeW;
            if (i5 == 3) {
                un0Var2.ETXmI = this.QVd7WzeM;
                return;
            }
            if (i5 != 2) {
                if (i5 == 1) {
                    this.ETXmI = 1;
                }
                jMin2 = yykfth.whjgU;
                if (jMin2 == -9223372036854775807L) {
                    jMin2 = Math.min((this.ETXmI - 1) * 1000, 5000);
                }
                un0Var = this.K9OlLG;
                if (((iVNFQzFR) un0Var.QVd7WzeM) == null) {
                    z = 1;
                } else {
                    z = i2;
                }
                ATPsxy9L.QsFrG(z);
                un0Var.QVd7WzeM = this;
                if (jMin2 > 0) {
                    sendEmptyMessageDelayed(1, jMin2);
                } else {
                    whjgU();
                }
            }
        }
        yykFTH yykfth2 = un0.VqSO4Lt;
        m62Var.f6rOkeW = 6;
        yykfth = yykfth2;
        p62Var2 = p62Var2;
        i = 1;
        i2 = 0;
        i3 = yykfth.f6rOkeW;
        if (i3 != 0) {
            i4 = i;
        } else {
            i4 = i;
        }
        c62 c62Var2 = p62Var2.ETXmI;
        c62Var2.f6rOkeW(new iu0(c62Var2, p52Var, new mhYgwG(-1, null, to0.rGxYDgGQl(l62Var.ADIKda), to0.rGxYDgGQl(p62Var2.BeCsUfuE)), iOException, i4 ^ 1));
        i5 = yykfth.f6rOkeW;
        if (i5 == 3) {
            un0Var2.ETXmI = this.QVd7WzeM;
            return;
        }
        if (i5 != 2) {
            if (i5 == 1) {
                this.ETXmI = 1;
            }
            jMin2 = yykfth.whjgU;
            if (jMin2 == -9223372036854775807L) {
                jMin2 = Math.min((this.ETXmI - 1) * 1000, 5000);
            }
            un0Var = this.K9OlLG;
            if (((iVNFQzFR) un0Var.QVd7WzeM) == null) {
                z = 1;
            } else {
                z = i2;
            }
            ATPsxy9L.QsFrG(z);
            un0Var.QVd7WzeM = this;
            if (jMin2 > 0) {
                sendEmptyMessageDelayed(1, jMin2);
            } else {
                whjgU();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            synchronized (this) {
                z = this.LyrUgTu;
                this.yzolvGg = Thread.currentThread();
            }
            if (!z) {
                l62 l62Var = this.ADIKda;
                String simpleName = l62Var.getClass().getSimpleName();
                StringBuilder sb = new StringBuilder(simpleName.length() + 5);
                sb.append("load:");
                sb.append(simpleName);
                Trace.beginSection(sb.toString());
                try {
                    l62Var.f6rOkeW();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            synchronized (this) {
                this.yzolvGg = null;
                Thread.interrupted();
            }
            if (this.wZgCypW) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e) {
            if (this.wZgCypW) {
                return;
            }
            obtainMessage(3, e).sendToTarget();
        } catch (Exception e2) {
            if (this.wZgCypW) {
                return;
            }
            ZbzY8.VIhQS3("Unexpected exception loading stream", e2);
            obtainMessage(3, new n3R36x(e2)).sendToTarget();
        } catch (OutOfMemoryError e3) {
            if (this.wZgCypW) {
                return;
            }
            ZbzY8.VIhQS3("OutOfMemory error loading stream", e3);
            obtainMessage(3, new n3R36x(e3)).sendToTarget();
        } catch (Error e4) {
            if (!this.wZgCypW) {
                ZbzY8.VIhQS3("Unexpected error loading stream", e4);
                obtainMessage(4, e4).sendToTarget();
            }
            throw e4;
        }
    }

    public final void whjgU() {
        SystemClock.elapsedRealtime();
        p62 p62Var = this.AAWjF6fH;
        p62Var.getClass();
        int i = this.ETXmI;
        l62 l62Var = this.ADIKda;
        l62Var.getClass();
        Uri uri = l62Var.AAWjF6fH.f6rOkeW;
        if (i == 0) {
            i = 0;
        }
        c62 c62Var = p62Var.ETXmI;
        c62Var.f6rOkeW(new kYvkGUN(c62Var, new p52(), new mhYgwG(-1, null, to0.rGxYDgGQl(l62Var.ADIKda), to0.rGxYDgGQl(p62Var.BeCsUfuE)), i));
        this.QVd7WzeM = null;
        un0 un0Var = this.K9OlLG;
        iVNFQzFR ivnfqzfr = (iVNFQzFR) un0Var.QVd7WzeM;
        ivnfqzfr.getClass();
        ((e8Y0wrb) un0Var.AAWjF6fH).execute(ivnfqzfr);
    }
}
