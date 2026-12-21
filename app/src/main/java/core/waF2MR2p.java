package core;

import java.util.ArrayList;
import java.util.List;

public final /* synthetic */ class waF2MR2p implements HZG6iE9 {
    public final /* synthetic */ List AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ dLG4I QVd7WzeM;

    public /* synthetic */ waF2MR2p(int i, dLG4I dlg4i, List list) {
        this.ADIKda = i;
        this.AAWjF6fH = list;
        this.QVd7WzeM = dlg4i;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        dLG4I dlg4i = this.QVd7WzeM;
        List list = this.AAWjF6fH;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                ArrayList arrayList = new ArrayList(list);
                if (iIntValue >= 0 && iIntValue < arrayList.size() && iIntValue2 >= 0 && iIntValue2 < arrayList.size()) {
                    arrayList.add(iIntValue2, arrayList.remove(iIntValue));
                    dlg4i.invoke(arrayList);
                }
                break;
            default:
                ArrayList arrayListDvw0y = BVWVeKmIb.Dvw0y(list);
                if (iIntValue >= 0 && iIntValue < arrayListDvw0y.size() && iIntValue2 >= 0 && iIntValue2 < arrayListDvw0y.size()) {
                    arrayListDvw0y.add(iIntValue2, arrayListDvw0y.remove(iIntValue));
                    dlg4i.invoke(arrayListDvw0y);
                }
                break;
        }
        return rHta768t;
    }
}
