package core;

import android.graphics.Rect;
import android.view.autofill.AutofillManager;

public final class q70JRyY61 extends VpuE4n implements vcdmTr {
    public final /* synthetic */ c9yJgA AAWjF6fH;
    public final /* synthetic */ int QVd7WzeM;

    public q70JRyY61(c9yJgA c9yjga, int i) {
        super(4);
        this.AAWjF6fH = c9yjga;
        this.QVd7WzeM = i;
    }

    @Override // core.vcdmTr
    public final Object l844Z(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue();
        c9yJgA c9yjga = this.AAWjF6fH;
        UCRH6ME ucrh6me = c9yjga.f6rOkeW;
        ((AutofillManager) ucrh6me.AAWjF6fH).notifyViewEntered(c9yjga.ezDzCv6, this.QVd7WzeM, new Rect(iIntValue, iIntValue2, iIntValue3, iIntValue4));
        return RHta768t.f6rOkeW;
    }
}
