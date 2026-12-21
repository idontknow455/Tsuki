package core;

import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

public final class ih0 implements i20 {
    public final AtomicReference ADIKda = new AtomicReference();

    @Override // core.i20
    public final void UgSSdblux(c32 c32Var) {
        Object obj = this.ADIKda.get();
        if (obj == null) {
            return;
        }
        try {
            ((f50) obj).oqUbWdr(c32Var);
        } catch (RemoteException e) {
            int i = s90.whjgU;
            s90.ADIKda(e, "#007 Could not call remote method.");
        } catch (NullPointerException unused) {
            int i2 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }
}
