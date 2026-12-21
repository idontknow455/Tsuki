package core;

import android.view.View;
import java.lang.ref.WeakReference;

public final class C0692n7 extends AbstractCallableC0938s7 {
    public final long ADIKda;
    public final ViewOnAttachStateChangeListenerC1159y6 pCMOplmOO;

    public C0692n7(C1048v6 c1048v6, C0823p3 c0823p3, int i, ViewOnAttachStateChangeListenerC1159y6 viewOnAttachStateChangeListenerC1159y6) {
        super(c1048v6, "uSD+CiV7I7tsadG9ogkeFViGtrSRVJxupLuHakWX5hwAfRBTyhysGKuyr4wnj+1s", "ixbxgJnXLn8A0/JkQkN6ZoXaTnLM2gufE7Jz4GvMA7k=", c0823p3, i, 53);
        this.pCMOplmOO = viewOnAttachStateChangeListenerC1159y6;
        if (viewOnAttachStateChangeListenerC1159y6 != null) {
            if (viewOnAttachStateChangeListenerC1159y6.rGxYDgGQl <= -2) {
                WeakReference weakReference = viewOnAttachStateChangeListenerC1159y6.K9OlLG;
                if ((weakReference != null ? (View) weakReference.get() : null) == null) {
                    viewOnAttachStateChangeListenerC1159y6.rGxYDgGQl = -3L;
                }
            }
            this.ADIKda = viewOnAttachStateChangeListenerC1159y6.rGxYDgGQl;
        }
    }

    @Override // core.AbstractCallableC0938s7
    public final void f6rOkeW() {
        if (this.pCMOplmOO != null) {
            long jLongValue = ((Long) this.l844Z.invoke(null, Long.valueOf(this.ADIKda))).longValue();
            C0823p3 c0823p3 = this.ul9uLJUM;
            c0823p3.whjgU();
            ((C0432g4) c0823p3.AAWjF6fH).ABtCvv(jLongValue);
        }
    }
}
