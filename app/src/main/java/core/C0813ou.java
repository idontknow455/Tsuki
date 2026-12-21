package core;

import android.content.Context;
import java.lang.ref.WeakReference;

public final class C0813ou implements pr1 {
    public final /* synthetic */ int f6rOkeW;
    public final C0678mu whjgU;

    public /* synthetic */ C0813ou(C0678mu c0678mu, int i) {
        this.f6rOkeW = i;
        this.whjgU = c0678mu;
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        int i = this.f6rOkeW;
        C0678mu c0678mu = this.whjgU;
        switch (i) {
            case 0:
                return new C0641lu(c0678mu.whjgU, c0678mu.f6rOkeW);
            case 1:
                Context context = c0678mu.whjgU;
                ucfY3hUbt.lfEweIeJ(context);
                return context;
            case 2:
                WeakReference weakReference = c0678mu.ul9uLJUM;
                ucfY3hUbt.lfEweIeJ(weakReference);
                return weakReference;
            case 3:
                return new xPgZWIjS(c0678mu.whjgU, 3);
            case 4:
                return new du1(c0678mu.whjgU, c0678mu.f6rOkeW);
            case 5:
                String strWDcZsq = h32.YjE2wtb2.ezDzCv6.wDcZsq(c0678mu.whjgU, c0678mu.f6rOkeW.ADIKda);
                ucfY3hUbt.lfEweIeJ(strWDcZsq);
                return strWDcZsq;
            default:
                return Long.valueOf(c0678mu.ezDzCv6);
        }
    }
}
