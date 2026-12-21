package core;

import java.util.ArrayList;
import java.util.List;

public final class bQT71 implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ bcOBOeMNL ADIKda;
    public final /* synthetic */ int QVd7WzeM;

    public bQT71(int i, int i2, bcOBOeMNL bcoboemnl) {
        this.ADIKda = bcoboemnl;
        this.AAWjF6fH = i;
        this.QVd7WzeM = i2;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        String str = (String) obj;
        str.getClass();
        bcOBOeMNL bcoboemnl = this.ADIKda;
        List list = (List) bcoboemnl.getValue();
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            List list2 = (List) obj2;
            if (i == this.AAWjF6fH) {
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list2, 10));
                int i3 = 0;
                for (Object obj3 : list2) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    String str2 = (String) obj3;
                    if (i3 == this.QVd7WzeM) {
                        str2 = str;
                    }
                    arrayList2.add(str2);
                    i3 = i4;
                }
                list2 = arrayList2;
            }
            arrayList.add(list2);
            i = i2;
        }
        bcoboemnl.setValue(arrayList);
        return RHta768t.f6rOkeW;
    }
}
