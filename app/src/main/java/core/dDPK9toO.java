package core;

import android.net.Uri;
import android.os.Bundle;

public final class dDPK9toO implements Runnable {
    public final /* synthetic */ Uri AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Bundle ETXmI;
    public final /* synthetic */ boolean QVd7WzeM;
    public final /* synthetic */ n3M2wu yzolvGg;

    public dDPK9toO(n3M2wu n3m2wu, int i, Uri uri, boolean z, Bundle bundle) {
        this.yzolvGg = n3m2wu;
        this.ADIKda = i;
        this.AAWjF6fH = uri;
        this.QVd7WzeM = z;
        this.ETXmI = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.yzolvGg.AAWjF6fH.HFMOOd6dn(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI);
    }
}
