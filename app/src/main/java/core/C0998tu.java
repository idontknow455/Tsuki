package core;

import android.os.RemoteException;

public final class C0998tu implements pr1 {
    public final C0850pu f6rOkeW;

    public C0998tu(C0850pu c0850pu) {
        this.f6rOkeW = c0850pu;
    }

    @Override // core.tr1
    public final String ul9uLJUM() {
        hj0 liteSdkVersion;
        InterfaceC0461gx interfaceC0461gx = (InterfaceC0461gx) un0.j8bBm6Bc(this.f6rOkeW.f6rOkeW()).QVd7WzeM;
        if (interfaceC0461gx != null) {
            try {
                liteSdkVersion = interfaceC0461gx.getLiteSdkVersion();
            } catch (RemoteException unused) {
                liteSdkVersion = null;
            }
        } else {
            liteSdkVersion = null;
        }
        if (liteSdkVersion != null) {
            return liteSdkVersion.QVd7WzeM;
        }
        return null;
    }
}
