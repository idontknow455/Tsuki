package core;

import java.io.IOException;

public final class RunnableC1011u6 implements Runnable {
    public final /* synthetic */ C1048v6 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ RunnableC1011u6(C1048v6 c1048v6, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = c1048v6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.ADIKda) {
            case 0:
                C1048v6 c1048v6 = this.AAWjF6fH;
                c1048v6.getClass();
                try {
                    if (c1048v6.UgSSdblux == null && c1048v6.HFMOOd6dn) {
                        Pa5mfgl5 pa5mfgl5 = new Pa5mfgl5(c1048v6.f6rOkeW, 30000L, false);
                        pa5mfgl5.ul9uLJUM(true);
                        c1048v6.UgSSdblux = pa5mfgl5;
                        break;
                    }
                } catch (IklB8t | IOException unused) {
                    c1048v6.UgSSdblux = null;
                    return;
                }
                break;
            default:
                AbstractC0980tc.f6rOkeW(this.AAWjF6fH.f6rOkeW);
                break;
        }
    }
}
