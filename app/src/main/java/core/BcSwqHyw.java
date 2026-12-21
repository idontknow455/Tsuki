package core;

import java.util.List;

public final /* synthetic */ class BcSwqHyw implements dLG4I {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ eCfmV QVd7WzeM;

    public /* synthetic */ BcSwqHyw(dLG4I dlg4i, eCfmV ecfmv, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = ecfmv;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        switch (this.ADIKda) {
            case 0:
                this.AAWjF6fH.invoke(this.QVd7WzeM.s58UT5AXy(((Boolean) obj).booleanValue()));
                break;
            case 1:
                dLG4I dlg4i = this.AAWjF6fH;
                eCfmV ecfmv = this.QVd7WzeM;
                boolean z = ((Integer) obj).intValue() == 1;
                List list = mH4x0fxI.f6rOkeW;
                gUo9vfan guo9vfan = ecfmv.ul9uLJUM;
                guo9vfan.getClass();
                dlg4i.invoke(eCfmV.YjE2wtb2(ecfmv, 0L, gUo9vfan.f6rOkeW(guo9vfan, null, 0.0f, 0.0f, null, null, AT7YH2do.f6rOkeW(guo9vfan.ETXmI, null, 0.0f, null, null, null, null, z, null, null, 639), null, null, null, null, null, null, null, null, null, null, null, 134215679), null, null, null, null, null, null, null, false, 131063));
                break;
            case 2:
                dLG4I dlg4i2 = this.AAWjF6fH;
                eCfmV ecfmv2 = this.QVd7WzeM;
                String str = ((Integer) obj).intValue() == 0 ? "camera" : "world";
                gUo9vfan guo9vfan2 = ecfmv2.ul9uLJUM;
                dlg4i2.invoke(eCfmV.YjE2wtb2(ecfmv2, 0L, gUo9vfan.f6rOkeW(guo9vfan2, null, 0.0f, 0.0f, null, null, AT7YH2do.f6rOkeW(guo9vfan2.ETXmI, str, 0.0f, null, null, null, null, false, null, null, 1022), null, null, null, null, null, null, null, null, null, null, null, 134215679), null, null, null, null, null, null, null, false, 131063));
                break;
            default:
                dLG4I dlg4i3 = this.AAWjF6fH;
                eCfmV ecfmvYjE2wtb2 = this.QVd7WzeM;
                boolean z2 = ((Integer) obj).intValue() == 1;
                gUo9vfan guo9vfan3 = ecfmvYjE2wtb2.ul9uLJUM;
                vIMA6 vima6 = guo9vfan3.v1apS;
                if (vima6 != null && ((!z2 || guo9vfan3.O6GpiiET == null) && vima6.AAWjF6fH != z2)) {
                    ecfmvYjE2wtb2 = eCfmV.YjE2wtb2(ecfmvYjE2wtb2, 0L, gUo9vfan.f6rOkeW(guo9vfan3, null, 0.0f, 0.0f, null, null, null, null, null, null, null, null, vIMA6.f6rOkeW(vima6, 0.0f, 0.0f, null, z2, null, 0.0f, 0.0f, false, null, null, 0L, null, 4087), null, null, null, null, null, 132120575), null, null, null, null, null, null, null, false, 131063);
                }
                dlg4i3.invoke(ecfmvYjE2wtb2);
                break;
        }
        return RHta768t.f6rOkeW;
    }
}
