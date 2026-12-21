package core;

import android.os.Bundle;

public final class IitBoPJ implements Runnable {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ n3M2wu ETXmI;
    public final /* synthetic */ Bundle QVd7WzeM;

    public /* synthetic */ IitBoPJ(n3M2wu n3m2wu, String str, Bundle bundle, int i) {
        this.ADIKda = i;
        this.ETXmI = n3m2wu;
        this.AAWjF6fH = str;
        this.QVd7WzeM = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        Bundle bundle = this.QVd7WzeM;
        String str = this.AAWjF6fH;
        n3M2wu n3m2wu = this.ETXmI;
        switch (i) {
            case 0:
                n3m2wu.AAWjF6fH.f6rOkeW(str, bundle);
                break;
            default:
                n3m2wu.AAWjF6fH.UgSSdblux(str, bundle);
                break;
        }
    }
}
