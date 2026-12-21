package core;

import android.content.Context;
import android.os.RemoteException;

public final class dzCorlQ5 {
    public final Context f6rOkeW;
    public final InterfaceC0369ef whjgU;

    public dzCorlQ5(Context context, InterfaceC0369ef interfaceC0369ef) {
        this.f6rOkeW = context;
        this.whjgU = interfaceC0369ef;
    }

    public final void f6rOkeW(EOjDpU eOjDpU) {
        nc0 nc0Var = eOjDpU.f6rOkeW;
        Context context = this.f6rOkeW;
        AbstractC0980tc.f6rOkeW(context);
        if (((Boolean) AbstractC1166yd.ezDzCv6.udFZ2CUi()).booleanValue()) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.BIjaL)).booleanValue()) {
                AbstractC0726o4.whjgU.execute(new z71(this, 11, nc0Var));
                return;
            }
        }
        try {
            this.whjgU.SVzd8(as1.VqSO4Lt(context, nc0Var));
        } catch (RemoteException unused) {
            s90.l844Z();
        }
    }
}
