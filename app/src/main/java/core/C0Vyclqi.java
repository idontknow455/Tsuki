package core;

import java.util.Map;

public final class C0Vyclqi implements FcxfHPJn, g31EN {
    public final bf7HG AAWjF6fH;
    public final /* synthetic */ g31EN ADIKda;

    public C0Vyclqi(g31EN g31en, bf7HG bf7hg) {
        this.ADIKda = g31en;
        this.AAWjF6fH = bf7hg;
    }

    @Override // core.RIs4oPKOG
    public final float A05T2PMh(float f) {
        return this.ADIKda.A05T2PMh(f);
    }

    @Override // core.FcxfHPJn
    public final KxXy8CJtq ICM9sxe(int i, int i2, Map map, dLG4I dlg4i, dLG4I dlg4i2) {
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            C7CkTP.whjgU("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new rWtGabT(i, i2, map, dlg4i);
    }

    @Override // core.RIs4oPKOG
    public final float JYycKj(float f) {
        return this.ADIKda.JYycKj(f);
    }

    @Override // core.RIs4oPKOG
    public final long O6GpiiET(float f) {
        return this.ADIKda.O6GpiiET(f);
    }

    @Override // core.RIs4oPKOG
    public final float QsFrG() {
        return this.ADIKda.QsFrG();
    }

    @Override // core.RIs4oPKOG
    public final float RB9Whqf(long j) {
        return this.ADIKda.RB9Whqf(j);
    }

    @Override // core.RIs4oPKOG
    public final float UhKhm3qDn(int i) {
        return this.ADIKda.UhKhm3qDn(i);
    }

    @Override // core.RIs4oPKOG
    public final float f6rOkeW() {
        return this.ADIKda.f6rOkeW();
    }

    @Override // core.g31EN
    public final bf7HG getLayoutDirection() {
        return this.AAWjF6fH;
    }

    @Override // core.g31EN
    public final boolean oi1me3gJ() {
        return this.ADIKda.oi1me3gJ();
    }

    @Override // core.RIs4oPKOG
    public final long rhcemTaC(long j) {
        return this.ADIKda.rhcemTaC(j);
    }

    @Override // core.RIs4oPKOG
    public final int tbvUv(float f) {
        return this.ADIKda.tbvUv(f);
    }

    @Override // core.RIs4oPKOG
    public final long v1apS(long j) {
        return this.ADIKda.v1apS(j);
    }

    @Override // core.RIs4oPKOG
    public final long vnhhF08tq(float f) {
        return this.ADIKda.vnhhF08tq(f);
    }

    @Override // core.RIs4oPKOG
    public final float wG8XtF(long j) {
        return this.ADIKda.wG8XtF(j);
    }
}
