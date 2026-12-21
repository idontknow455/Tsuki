package core;

import android.content.Context;
import android.os.RemoteException;

public final class za0 implements sa0 {
    public final wm0 ezDzCv6;
    public final long f6rOkeW;
    public final C0603kt whjgU;

    public za0(long j, Context context, C0603kt c0603kt, C0312cv c0312cv, String str) {
        this.f6rOkeW = j;
        this.whjgU = c0603kt;
        this.ezDzCv6 = (wm0) ((or1) new y40(c0312cv.whjgU, context, str).QVd7WzeM).ul9uLJUM();
    }

    @Override // core.sa0
    public final void UgSSdblux() {
    }

    @Override // core.sa0
    public final void f6rOkeW(sw1 sw1Var) {
        try {
            this.ezDzCv6.OJjKHmD(sw1Var, new xa0(this));
        } catch (RemoteException e) {
            int i = s90.whjgU;
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    @Override // core.sa0
    public final void ul9uLJUM() {
        try {
            wm0 wm0Var = this.ezDzCv6;
            wm0Var.WEXH8(new ya0(this));
            wm0Var.P4R6v(new Pb4JcqXq(null));
        } catch (RemoteException e) {
            int i = s90.whjgU;
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }
}
