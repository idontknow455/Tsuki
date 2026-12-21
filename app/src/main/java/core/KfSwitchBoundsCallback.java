package core;

import com.tsuki.mai.scripts.KfTimelinePanelHelper;

public final class KfSwitchBoundsCallback implements dLG4I {
    private static final KfSwitchBoundsCallback CB_3D = new KfSwitchBoundsCallback(1);
    private static final KfSwitchBoundsCallback CB_MB = new KfSwitchBoundsCallback(2);
    private final int col;

    private KfSwitchBoundsCallback(int i) {
        this.col = i;
    }

    public static dLG4I forLabel(String str) {
        if ("3D".equals(str)) {
            return CB_3D;
        }
        if ("Motion Blur".equals(str)) {
            return CB_MB;
        }
        return null;
    }

    @Override // core.dLG4I
    public Object invoke(Object obj) {
        if (obj instanceof HCC68jVF) {
            HCC68jVF hCC68jVF = (HCC68jVF) obj;
            if (hCC68jVF.ADIKda()) {
                long jUl9uLJUM = hCC68jVF.ul9uLJUM(0L);
                long jK9OlLG = hCC68jVF.K9OlLG();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (jUl9uLJUM >>> 32));
                int i = (int) (jK9OlLG >>> 32);
                if (i > 0) {
                    KfTimelinePanelHelper.recordColumnBounds(this.col, fIntBitsToFloat, i + fIntBitsToFloat);
                }
            }
        }
        return RHta768t.f6rOkeW;
    }
}
