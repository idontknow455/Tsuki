package core;

import android.os.Bundle;

public final class vi0 implements qk0 {
    public final boolean AAWjF6fH;
    public final float ADIKda;
    public final int HFMOOd6dn;
    public final boolean QVd7WzeM;
    public final int UgSSdblux;
    public final boolean ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final int pCMOplmOO;
    public final int ul9uLJUM;
    public final boolean whjgU;

    public vi0(int i, boolean z, boolean z2, int i2, int i3, int i4, int i5, int i6, float f, boolean z3, boolean z4) {
        this.f6rOkeW = i;
        this.whjgU = z;
        this.ezDzCv6 = z2;
        this.ul9uLJUM = i2;
        this.l844Z = i3;
        this.UgSSdblux = i4;
        this.HFMOOd6dn = i5;
        this.pCMOplmOO = i6;
        this.ADIKda = f;
        this.AAWjF6fH = z3;
        this.QVd7WzeM = z4;
    }

    @Override // core.qk0
    public final void wZgCypW(Object obj) {
        Bundle bundle = (Bundle) obj;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ckTbiE)).booleanValue()) {
            bundle.putInt("muv_min", this.l844Z);
            bundle.putInt("muv_max", this.UgSSdblux);
        }
        bundle.putFloat("android_app_volume", this.ADIKda);
        bundle.putBoolean("android_app_muted", this.AAWjF6fH);
        if (this.QVd7WzeM) {
            return;
        }
        bundle.putInt("am", this.f6rOkeW);
        bundle.putBoolean("ma", this.whjgU);
        bundle.putBoolean("sp", this.ezDzCv6);
        bundle.putInt("muv", this.ul9uLJUM);
        bundle.putInt("rm", this.HFMOOd6dn);
        bundle.putInt("riv", this.pCMOplmOO);
    }
}
