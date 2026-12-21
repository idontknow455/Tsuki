package core;

import android.os.RemoteException;

public final class t50 extends f90 {
    public final x90 AAWjF6fH;
    public final Object ADIKda = new Object();
    public final InterfaceC1209zj QVd7WzeM;

    public t50(x90 x90Var, InterfaceC1209zj interfaceC1209zj) {
        this.AAWjF6fH = x90Var;
        this.QVd7WzeM = interfaceC1209zj;
    }

    @Override // core.x90
    public final int AAWjF6fH() throws RemoteException {
        throw new RemoteException();
    }

    @Override // core.x90
    public final float ADIKda() {
        InterfaceC1209zj interfaceC1209zj = this.QVd7WzeM;
        if (interfaceC1209zj != null) {
            return interfaceC1209zj.vm8bbaTX();
        }
        return 0.0f;
    }

    @Override // core.x90
    public final boolean HFMOOd6dn() throws RemoteException {
        throw new RemoteException();
    }

    @Override // core.x90
    public final void IuQVpu28a(ha0 ha0Var) {
        synchronized (this.ADIKda) {
            try {
                x90 x90Var = this.AAWjF6fH;
                if (x90Var != null) {
                    x90Var.IuQVpu28a(ha0Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.x90
    public final boolean K9OlLG() throws RemoteException {
        throw new RemoteException();
    }

    @Override // core.x90
    public final void LyrUgTu() throws RemoteException {
        throw new RemoteException();
    }

    @Override // core.x90
    public final void RJNeFuOXC(boolean z) throws RemoteException {
        throw new RemoteException();
    }

    @Override // core.x90
    public final boolean VqSO4Lt() throws RemoteException {
        throw new RemoteException();
    }

    @Override // core.x90
    public final void ezDzCv6() throws RemoteException {
        throw new RemoteException();
    }

    @Override // core.x90
    public final float pCMOplmOO() {
        InterfaceC1209zj interfaceC1209zj = this.QVd7WzeM;
        if (interfaceC1209zj != null) {
            return interfaceC1209zj.jFnKp();
        }
        return 0.0f;
    }

    @Override // core.x90
    public final ha0 qLct9R1Ik() {
        synchronized (this.ADIKda) {
            try {
                x90 x90Var = this.AAWjF6fH;
                if (x90Var == null) {
                    return null;
                }
                return x90Var.qLct9R1Ik();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.x90
    public final void whjgU() throws RemoteException {
        throw new RemoteException();
    }

    @Override // core.x90
    public final float yzolvGg() throws RemoteException {
        throw new RemoteException();
    }
}
