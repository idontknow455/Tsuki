package core;

import android.app.AppOpsManager$OnOpActiveChangedListener;

public final class C1196z6 implements AppOpsManager$OnOpActiveChangedListener {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ C1196z6(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }

    public final void onOpActiveChanged(String str, int i, String str2, boolean z) {
        switch (this.f6rOkeW) {
            case 0:
                C0361e7 c0361e7 = (C0361e7) this.whjgU;
                if (z) {
                    c0361e7.f6rOkeW = System.currentTimeMillis();
                    c0361e7.ul9uLJUM = true;
                    return;
                }
                long j = c0361e7.whjgU;
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (j > 0) {
                    long j2 = c0361e7.whjgU;
                    if (jCurrentTimeMillis >= j2) {
                        c0361e7.ezDzCv6 = jCurrentTimeMillis - j2;
                    }
                }
                c0361e7.ul9uLJUM = false;
                return;
            default:
                e11 e11Var = (e11) this.whjgU;
                synchronized (e11Var) {
                    try {
                        if (z) {
                            e11Var.ezDzCv6 = System.currentTimeMillis();
                            e11Var.UgSSdblux = true;
                        } else {
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            long j3 = e11Var.ul9uLJUM;
                            if (j3 > 0 && jCurrentTimeMillis2 >= j3) {
                                e11Var.l844Z = jCurrentTimeMillis2 - j3;
                            }
                            e11Var.UgSSdblux = false;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }
}
