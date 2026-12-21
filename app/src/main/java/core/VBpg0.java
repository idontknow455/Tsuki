package core;

import java.util.ArrayList;

public final class VBpg0 extends VpuE4n implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ ArrayList QVd7WzeM;

    public /* synthetic */ VBpg0(int i, ArrayList arrayList) {
        super(1);
        this.AAWjF6fH = i;
        this.QVd7WzeM = arrayList;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        ArrayList arrayList = this.QVd7WzeM;
        switch (i) {
            case 0:
                z8QOJ z8qoj = (z8QOJ) obj;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    z8QOJ.ETXmI(z8qoj, (uOT3x3828) arrayList.get(i2), 0, 0);
                }
                break;
            case 1:
                z8QOJ z8qoj2 = (z8QOJ) obj;
                int size2 = arrayList.size() - 1;
                if (size2 >= 0) {
                    int i3 = 0;
                    while (true) {
                        z8QOJ.ETXmI(z8qoj2, (uOT3x3828) arrayList.get(i3), 0, 0);
                        if (i3 != size2) {
                            i3++;
                        }
                    }
                }
                break;
            case 2:
                z8QOJ z8qoj3 = (z8QOJ) obj;
                int size3 = arrayList.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    z8QOJ.pCMOplmOO(z8qoj3, (uOT3x3828) arrayList.get(i4), 0, 0);
                }
                break;
            default:
                z8QOJ z8qoj4 = (z8QOJ) obj;
                int size4 = arrayList.size();
                for (int i5 = 0; i5 < size4; i5++) {
                    z8QOJ.wZgCypW(z8qoj4, (uOT3x3828) arrayList.get(i5), 0, 0);
                }
                break;
        }
        return rHta768t;
    }
}
