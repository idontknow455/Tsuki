package core;

import com.tsuki.mai.ui.PickWhipManager;

public final class WnYWYBEdL implements dLG4I {
    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        if (obj instanceof HCC68jVF) {
            HCC68jVF hCC68jVF = (HCC68jVF) obj;
            if (hCC68jVF.ADIKda()) {
                long jUl9uLJUM = hCC68jVF.ul9uLJUM(0L);
                long jK9OlLG = hCC68jVF.K9OlLG();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (jUl9uLJUM >>> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jUl9uLJUM & 4294967295L));
                int i = (int) (jK9OlLG >>> 32);
                int i2 = (int) (jK9OlLG & 4294967295L);
                if (i <= 0 || i2 <= 0) {
                    PickWhipManager pickWhipManager = PickWhipManager.VjuiSz15;
                    PickWhipManager.bt1LRXd93 = false;
                } else {
                    PickWhipManager pickWhipManager2 = PickWhipManager.VjuiSz15;
                    PickWhipManager.oNyrbkj3mb = fIntBitsToFloat;
                    PickWhipManager.f7PKgqLlb0 = fIntBitsToFloat2;
                    PickWhipManager.Zzys6L4 = fIntBitsToFloat + i;
                    PickWhipManager.bt1LRXd93 = true;
                }
                if (PickWhipManager.CGCJaHsiIM) {
                    PickWhipManager.w0KhwPmH4();
                }
            }
        }
        return RHta768t.f6rOkeW;
    }
}
