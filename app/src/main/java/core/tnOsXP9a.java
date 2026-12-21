package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class tnOsXP9a implements OeH2scV0n {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ tnOsXP9a(int i, Object obj, Object obj2, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        Object next = null;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = this.AAWjF6fH;
        Object obj = this.ETXmI;
        Object obj2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                OeH2scV0n oeH2scV0n = (OeH2scV0n) obj2;
                List list = (List) obj;
                long j = 500 / ((long) (i2 >= 1 ? i2 : 1));
                if (j < 1) {
                    j = 1;
                }
                long jLongValue = ((Number) oeH2scV0n.f6rOkeW()).longValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    if (Math.abs(((xG1gGP) obj3).f6rOkeW - jLongValue) <= j) {
                        arrayList.add(obj3);
                    }
                }
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        long jAbs = Math.abs(((xG1gGP) next).f6rOkeW - jLongValue);
                        do {
                            Object next2 = it.next();
                            long jAbs2 = Math.abs(((xG1gGP) next2).f6rOkeW - jLongValue);
                            if (jAbs > jAbs2) {
                                next = next2;
                                jAbs = jAbs2;
                            }
                        } while (it.hasNext());
                    }
                }
                return (xG1gGP) next;
            case 1:
                ((dLG4I) obj2).invoke(((D4PFovZdz) obj).ezDzCv6 + "[" + i2 + "]");
                return rHta768t;
            case 2:
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj2;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj;
                if (((List) bcoboemnl.getValue()).size() > 1) {
                    List list2 = (List) bcoboemnl.getValue();
                    ArrayList arrayList2 = new ArrayList();
                    int i3 = 0;
                    for (Object obj4 : list2) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            oq9Xze3p.Je7HgT();
                            throw null;
                        }
                        if (i3 != i2) {
                            arrayList2.add(obj4);
                        }
                        i3 = i4;
                    }
                    bcoboemnl.setValue(arrayList2);
                    List<List> list3 = (List) bcoboemnl2.getValue();
                    ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(list3, 10));
                    for (List list4 : list3) {
                        ArrayList arrayList4 = new ArrayList();
                        int i5 = 0;
                        for (Object obj5 : list4) {
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                oq9Xze3p.Je7HgT();
                                throw null;
                            }
                            if (i5 != i2) {
                                arrayList4.add(obj5);
                            }
                            i5 = i6;
                        }
                        arrayList3.add(arrayList4);
                    }
                    bcoboemnl2.setValue(arrayList3);
                }
                return rHta768t;
            default:
                ((dLG4I) obj2).invoke(((ArrayList) obj).get(i2));
                return rHta768t;
        }
    }

    public /* synthetic */ tnOsXP9a(dLG4I dlg4i, Object obj, int i, int i2) {
        this.ADIKda = i2;
        this.QVd7WzeM = dlg4i;
        this.ETXmI = obj;
        this.AAWjF6fH = i;
    }
}
