package core;

import java.util.ArrayList;

public final /* synthetic */ class lbKnaM implements dLG4I {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ ArrayList QVd7WzeM;

    public /* synthetic */ lbKnaM(ArrayList arrayList, dLG4I dlg4i) {
        this.ADIKda = 2;
        this.QVd7WzeM = arrayList;
        this.AAWjF6fH = dlg4i;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        dLG4I dlg4i = this.AAWjF6fH;
        ArrayList arrayList = this.QVd7WzeM;
        int iIntValue = ((Integer) obj).intValue();
        switch (i) {
            case 0:
                dlg4i.invoke(arrayList.get(iIntValue));
                break;
            case 1:
                dlg4i.invoke(arrayList.get(iIntValue));
                break;
            default:
                Integer num = (Integer) BVWVeKmIb.rhcemTaC(arrayList, iIntValue);
                if (num != null) {
                    dlg4i.invoke(num);
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ lbKnaM(dLG4I dlg4i, ArrayList arrayList, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = arrayList;
    }
}
