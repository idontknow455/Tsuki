package core;

import java.util.Collections;
import java.util.Iterator;

public final class as0 implements Runnable {
    public final /* synthetic */ n50 AAWjF6fH;
    public final /* synthetic */ float ADIKda;

    public as0(n50 n50Var, float f) {
        this.ADIKda = f;
        this.AAWjF6fH = n50Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ks0 ks0Var = ((bs0) this.AAWjF6fH.AAWjF6fH).HFMOOd6dn;
        float f = this.ADIKda;
        ks0Var.f6rOkeW = f;
        if (ks0Var.ezDzCv6 == null) {
            ks0Var.ezDzCv6 = es0.ezDzCv6;
        }
        Iterator it = Collections.unmodifiableCollection(ks0Var.ezDzCv6.whjgU).iterator();
        while (it.hasNext()) {
            os0 os0Var = ((pr0) it.next()).ul9uLJUM;
            yhKfRoIU.YjE2wtb2.VyNX2(os0Var.ezDzCv6(), "setDeviceVolume", Float.valueOf(f), os0Var.f6rOkeW);
        }
    }
}
