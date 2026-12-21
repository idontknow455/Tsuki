package core;

import androidx.compose.ui.layout.X5PRUel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final class XwVwXF implements BrWb7v {
    public final /* synthetic */ float f6rOkeW;
    public final /* synthetic */ float whjgU;

    public XwVwXF(float f, float f2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
    }

    @Override // core.BrWb7v
    public final KxXy8CJtq ul9uLJUM(FcxfHPJn fcxfHPJn, List list, long j) {
        fcxfHPJn.getClass();
        list.getClass();
        int iTbvUv = fcxfHPJn.tbvUv(this.f6rOkeW);
        long jWhjgU = WbezOwy.whjgU(iTbvUv, iTbvUv, 0, 12);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            udNi3OR udni3or = (udNi3OR) it.next();
            arrayList.add(udni3or.efpUr(kpF3wsvz.efpUr(X5PRUel.f6rOkeW(udni3or), "kfSelectionBox") ? WbezOwy.whjgU(0, 0, 0, 15) : jWhjgU));
        }
        return fcxfHPJn.Kw4VCW3(iTbvUv, fcxfHPJn.tbvUv(this.whjgU), LQieKsISC.ADIKda, new Xf9BNCqkM(1, arrayList));
    }
}
