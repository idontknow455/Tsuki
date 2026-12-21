package core;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

public final class cqk7wOl6 implements ComponentCallbacks2 {
    public final /* synthetic */ NxckT ADIKda;

    public cqk7wOl6(NxckT nxckT) {
        this.ADIKda = nxckT;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        NxckT nxckT = this.ADIKda;
        synchronized (nxckT) {
            nxckT.f6rOkeW.ezDzCv6();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        NxckT nxckT = this.ADIKda;
        synchronized (nxckT) {
            nxckT.f6rOkeW.ezDzCv6();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        NxckT nxckT = this.ADIKda;
        synchronized (nxckT) {
            nxckT.f6rOkeW.ezDzCv6();
        }
    }
}
