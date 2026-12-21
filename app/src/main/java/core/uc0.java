package core;

import android.content.Context;
import android.os.Binder;
import java.util.concurrent.Executor;

public abstract class uc0 implements Xaz5EbFQ, ZqhwpIqb {
    public C0089ca LyrUgTu;
    public C0843pn yzolvGg;
    public final C0846pq ADIKda = new C0846pq();
    public final Object AAWjF6fH = new Object();
    public boolean QVd7WzeM = false;
    public boolean ETXmI = false;

    public static void whjgU(Context context, C0846pq c0846pq, Executor executor) {
        if (((Boolean) AbstractC1018ud.AAWjF6fH.udFZ2CUi()).booleanValue() || ((Boolean) AbstractC1018ud.pCMOplmOO.udFZ2CUi()).booleanValue()) {
            FOORCj fOORCj = new FOORCj();
            fOORCj.ADIKda = context;
            c0846pq.l844Z(new z71(c0846pq, 0, fOORCj), executor);
        }
    }

    public final void f6rOkeW() {
        synchronized (this.AAWjF6fH) {
            try {
                this.ETXmI = true;
                if (this.LyrUgTu.HFMOOd6dn() || this.LyrUgTu.ul9uLJUM()) {
                    this.LyrUgTu.wZgCypW();
                }
                Binder.flushPendingCommands();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.Xaz5EbFQ
    public void rinpGNjq6(int i) {
        int i2 = s90.whjgU;
        s90.ezDzCv6("Cannot connect to remote service, fallback to local instance.");
    }

    public void vnhhF08tq(NmSZyOoG nmSZyOoG) {
        int i = s90.whjgU;
        s90.ezDzCv6("Disconnected from remote ad request service.");
        this.ADIKda.whjgU(new bd0(1));
    }
}
