package core;

import android.os.RemoteException;

public final class aS5QdZz extends KnTaQbWEN {
    public bbMhSW[] getAdSizes() {
        return (bbMhSW[]) this.ADIKda.pCMOplmOO;
    }

    public epYvk getAppEventListener() {
        return (epYvk) this.ADIKda.ADIKda;
    }

    public FvmIop getVideoController() {
        return (FvmIop) this.ADIKda.ul9uLJUM;
    }

    public eSe10M getVideoOptions() {
        return (eSe10M) this.ADIKda.QVd7WzeM;
    }

    public void setAdSizes(bbMhSW... bbmhswArr) {
        if (bbmhswArr == null || bbmhswArr.length <= 0) {
            hLre3N.wZgCypW("The supported ad sizes must contain at least one valid ad size.");
        } else {
            this.ADIKda.yzolvGg(bbmhswArr);
        }
    }

    public void setAppEventListener(epYvk epyvk) {
        this.ADIKda.LyrUgTu(epyvk);
    }

    public void setManualImpressionsEnabled(boolean z) {
        B85RScQ1 b85RScQ1 = this.ADIKda;
        b85RScQ1.f6rOkeW = z;
        try {
            InterfaceC0666mi interfaceC0666mi = (InterfaceC0666mi) b85RScQ1.AAWjF6fH;
            if (interfaceC0666mi != null) {
                interfaceC0666mi.qoO48dx(z);
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }

    public void setVideoOptions(eSe10M ese10m) {
        B85RScQ1 b85RScQ1 = this.ADIKda;
        b85RScQ1.QVd7WzeM = ese10m;
        try {
            InterfaceC0666mi interfaceC0666mi = (InterfaceC0666mi) b85RScQ1.AAWjF6fH;
            if (interfaceC0666mi != null) {
                interfaceC0666mi.m4bYvCvjS(ese10m == null ? null : new mr0(ese10m));
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
    }
}
