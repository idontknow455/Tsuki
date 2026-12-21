package core;

import android.os.RemoteException;

public final /* synthetic */ class p90 implements Runnable {
    public final /* synthetic */ KnTaQbWEN AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ p90(KnTaQbWEN knTaQbWEN, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = knTaQbWEN;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        KnTaQbWEN knTaQbWEN = this.AAWjF6fH;
        switch (i) {
            case 0:
                try {
                    B85RScQ1 b85RScQ1 = knTaQbWEN.ADIKda;
                    b85RScQ1.getClass();
                    try {
                        InterfaceC0666mi interfaceC0666mi = (InterfaceC0666mi) b85RScQ1.AAWjF6fH;
                        if (interfaceC0666mi != null) {
                            interfaceC0666mi.whjgU();
                        }
                    } catch (RemoteException e) {
                        s90.ADIKda(e, "#007 Could not call remote method.");
                    }
                } catch (IllegalStateException e2) {
                    C0066bn.HFMOOd6dn(knTaQbWEN.getContext()).AAWjF6fH("BaseAdView.pause", e2);
                    return;
                }
                break;
            case 1:
                try {
                    B85RScQ1 b85RScQ2 = knTaQbWEN.ADIKda;
                    b85RScQ2.getClass();
                    try {
                        InterfaceC0666mi interfaceC0666mi2 = (InterfaceC0666mi) b85RScQ2.AAWjF6fH;
                        if (interfaceC0666mi2 != null) {
                            interfaceC0666mi2.ezDzCv6();
                        }
                    } catch (RemoteException e3) {
                        s90.ADIKda(e3, "#007 Could not call remote method.");
                    }
                } catch (IllegalStateException e4) {
                    C0066bn.HFMOOd6dn(knTaQbWEN.getContext()).AAWjF6fH("BaseAdView.resume", e4);
                    return;
                }
                break;
            default:
                try {
                    B85RScQ1 b85RScQ3 = knTaQbWEN.ADIKda;
                    b85RScQ3.getClass();
                    try {
                        InterfaceC0666mi interfaceC0666mi3 = (InterfaceC0666mi) b85RScQ3.AAWjF6fH;
                        if (interfaceC0666mi3 != null) {
                            interfaceC0666mi3.wG8XtF();
                        }
                    } catch (RemoteException e5) {
                        s90.ADIKda(e5, "#007 Could not call remote method.");
                        return;
                    }
                } catch (IllegalStateException e6) {
                    C0066bn.HFMOOd6dn(knTaQbWEN.getContext()).AAWjF6fH("BaseAdView.destroy", e6);
                    return;
                }
                C0066bn.HFMOOd6dn(knTaQbWEN.getContext()).AAWjF6fH("BaseAdView.destroy", e6);
                break;
        }
    }
}
