package core;

import android.os.Handler;
import android.os.Message;
import java.util.ArrayList;

public final class rm0 {
    public static final ArrayList whjgU = new ArrayList(50);
    public final Handler f6rOkeW;

    public rm0(Handler handler) {
        this.f6rOkeW = handler;
    }

    public static nm0 ADIKda() {
        nm0 nm0Var;
        ArrayList arrayList = whjgU;
        synchronized (arrayList) {
            try {
                nm0Var = arrayList.isEmpty() ? new nm0() : (nm0) arrayList.remove(arrayList.size() - 1);
            } catch (Throwable th) {
                throw th;
            }
        }
        return nm0Var;
    }

    public static /* synthetic */ void pCMOplmOO(nm0 nm0Var) {
        ArrayList arrayList = whjgU;
        synchronized (arrayList) {
            try {
                if (arrayList.size() < 50) {
                    arrayList.add(nm0Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void HFMOOd6dn(Runnable runnable) {
        this.f6rOkeW.post(runnable);
    }

    public final void UgSSdblux(int i) {
        this.f6rOkeW.removeMessages(i);
    }

    public final nm0 ezDzCv6(int i, Object obj) {
        nm0 nm0VarADIKda = ADIKda();
        nm0VarADIKda.f6rOkeW = this.f6rOkeW.obtainMessage(i, obj);
        return nm0VarADIKda;
    }

    public final boolean f6rOkeW() {
        return this.f6rOkeW.hasMessages(37);
    }

    public final void l844Z(int i) {
        this.f6rOkeW.sendEmptyMessage(i);
    }

    public final void ul9uLJUM(nm0 nm0Var) {
        Message message = nm0Var.f6rOkeW;
        message.getClass();
        this.f6rOkeW.sendMessageAtFrontOfQueue(message);
        nm0Var.f6rOkeW = null;
        pCMOplmOO(nm0Var);
    }

    public final nm0 whjgU(int i) {
        nm0 nm0VarADIKda = ADIKda();
        nm0VarADIKda.f6rOkeW = this.f6rOkeW.obtainMessage(i);
        return nm0VarADIKda;
    }
}
