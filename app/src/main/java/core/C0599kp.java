package core;

import android.content.Context;
import android.text.TextUtils;

public final class C0599kp implements InterfaceC1124x8 {
    public final Object AAWjF6fH;
    public final Context ADIKda;
    public boolean ETXmI;
    public final String QVd7WzeM;

    public C0599kp(Context context, String str) {
        this.ADIKda = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.QVd7WzeM = str;
        this.ETXmI = false;
        this.AAWjF6fH = new Object();
    }

    public final void whjgU(boolean z) {
        h32 h32Var = h32.YjE2wtb2;
        C0636lp c0636lp = h32Var.u7AVZt5;
        Context context = this.ADIKda;
        if (c0636lp.f6rOkeW(context)) {
            synchronized (this.AAWjF6fH) {
                try {
                    if (this.ETXmI == z) {
                        return;
                    }
                    this.ETXmI = z;
                    String str = this.QVd7WzeM;
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    if (this.ETXmI) {
                        C0636lp c0636lp2 = h32Var.u7AVZt5;
                        if (c0636lp2.f6rOkeW(context)) {
                            c0636lp2.AAWjF6fH(context, str, "beginAdUnitExposure");
                        }
                    } else {
                        C0636lp c0636lp3 = h32Var.u7AVZt5;
                        if (c0636lp3.f6rOkeW(context)) {
                            c0636lp3.AAWjF6fH(context, str, "endAdUnitExposure");
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // core.InterfaceC1124x8
    public final void xBmcM(C1087w8 c1087w8) {
        whjgU(c1087w8.AAWjF6fH);
    }
}
