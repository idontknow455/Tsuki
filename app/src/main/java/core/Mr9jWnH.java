package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class Mr9jWnH implements OeH2scV0n {
    public final /* synthetic */ bfH7b6 AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ q6SFg92 QVd7WzeM;

    public /* synthetic */ Mr9jWnH(q6SFg92 q6sfg92, bfH7b6 bfh7b6) {
        this.ADIKda = 0;
        this.QVd7WzeM = q6sfg92;
        this.AAWjF6fH = bfh7b6;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        List list;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        q6SFg92 q6sfg92 = this.QVd7WzeM;
        bfH7b6 bfh7b6 = this.AAWjF6fH;
        switch (i) {
            case 0:
                V5wTnZ v5wTnZ = bfh7b6.O6GpiiET;
                if (q6sfg92 != null) {
                    String str = q6sfg92.f6rOkeW;
                    RVPYx rVPYx = bfh7b6.whjgU;
                    ib3rYY ib3ryyLjzdkTaiR = bfh7b6.LjzdkTaiR();
                    if (ib3ryyLjzdkTaiR != null && ((list = ib3ryyLjzdkTaiR.ADIKda) == null || !list.isEmpty())) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (((q6SFg92) it.next()).f6rOkeW.equals(str)) {
                                Zd3i3HDas zd3i3HDasUgSSdblux = rVPYx.UgSSdblux();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : list) {
                                    if (!((q6SFg92) obj).f6rOkeW.equals(str)) {
                                        arrayList.add(obj);
                                    }
                                }
                                rVPYx.l844Z(ib3rYY.f6rOkeW(ib3ryyLjzdkTaiR, false, null, 0.0f, 0, null, 0L, 0L, null, arrayList, 255));
                                if (kpF3wsvz.efpUr((String) v5wTnZ.getValue(), str)) {
                                    v5wTnZ.setValue(null);
                                }
                                rVPYx.whjgU(zd3i3HDasUgSSdblux);
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                bfh7b6.IexGxNR(q6sfg92.f6rOkeW, true, new ToI0c9rWw(14));
                break;
            default:
                bfh7b6.IexGxNR(q6sfg92.f6rOkeW, true, new ToI0c9rWw(12));
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ Mr9jWnH(bfH7b6 bfh7b6, q6SFg92 q6sfg92, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = bfh7b6;
        this.QVd7WzeM = q6sfg92;
    }
}
