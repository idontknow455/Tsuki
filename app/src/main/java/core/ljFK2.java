package core;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class ljFK2 implements OeH2scV0n {
    public final /* synthetic */ QoGMi AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ ljFK2(QoGMi qoGMi, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = qoGMi;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        List list;
        int i = this.ADIKda;
        QoGMi qoGMi = this.AAWjF6fH;
        switch (i) {
            case 0:
                if (qoGMi.ezDzCv6) {
                    return u3kuG.ADIKda;
                }
                List list2 = qoGMi.f6rOkeW;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    FibivntCh fibivntCh = ((wrznDVW) obj).qLct9R1Ik;
                    if (fibivntCh != null && (list = fibivntCh.f6rOkeW) != null && !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            List list3 = ((kQodHQ) it.next()).UgSSdblux;
                            if (!list3.isEmpty()) {
                                Iterator it2 = list3.iterator();
                                while (it2.hasNext()) {
                                    if (!((fHqyRIS) it2.next()).ADIKda.isEmpty()) {
                                        arrayList.add(obj);
                                    }
                                    break;
                                }
                            }
                        }
                    }
                }
                HashSet hashSet = new HashSet();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    hashSet.add(((wrznDVW) obj2).f6rOkeW);
                }
                return hashSet;
            case 1:
            default:
                return qoGMi;
        }
    }
}
