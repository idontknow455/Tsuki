package core;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.ListIterator;

public final /* synthetic */ class WJHdXG implements OeH2scV0n {
    public final /* synthetic */ ku1nCC8J AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ jAL4kp1Rj K9OlLG;
    public final /* synthetic */ t5tKsKVF0 LjzdkTaiR;
    public final /* synthetic */ N1fObMQ LyrUgTu;
    public final /* synthetic */ jAL4kp1Rj O6GpiiET;
    public final /* synthetic */ ku1nCC8J QVd7WzeM;
    public final /* synthetic */ jAL4kp1Rj VqSO4Lt;
    public final /* synthetic */ Object efpUr;
    public final /* synthetic */ Object kYyJL6z;
    public final /* synthetic */ Object nccOKIk2y;
    public final /* synthetic */ jAL4kp1Rj qLct9R1Ik;
    public final /* synthetic */ jAL4kp1Rj rGxYDgGQl;
    public final /* synthetic */ jAL4kp1Rj rj2oTU;
    public final /* synthetic */ Object u7AVZt5;
    public final /* synthetic */ jAL4kp1Rj v1apS;
    public final /* synthetic */ LeA3oG wZgCypW;
    public final /* synthetic */ BiWD0 yzolvGg;

    public /* synthetic */ WJHdXG(ku1nCC8J ku1ncc8j, t5tKsKVF0 t5tkskvf0, jAL4kp1Rj jal4kp1rj, jAL4kp1Rj jal4kp1rj2, jAL4kp1Rj jal4kp1rj3, jAL4kp1Rj jal4kp1rj4, jAL4kp1Rj jal4kp1rj5, jAL4kp1Rj jal4kp1rj6, ku1nCC8J ku1ncc8j2, jAL4kp1Rj jal4kp1rj7, BiWD0 biWD0, N1fObMQ n1fObMQ, LeA3oG leA3oG, jAL4kp1Rj jal4kp1rj8, j7erPF j7erpf, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3) {
        this.AAWjF6fH = ku1ncc8j;
        this.LjzdkTaiR = t5tkskvf0;
        this.K9OlLG = jal4kp1rj;
        this.VqSO4Lt = jal4kp1rj2;
        this.qLct9R1Ik = jal4kp1rj3;
        this.rj2oTU = jal4kp1rj4;
        this.rGxYDgGQl = jal4kp1rj5;
        this.O6GpiiET = jal4kp1rj6;
        this.QVd7WzeM = ku1ncc8j2;
        this.v1apS = jal4kp1rj7;
        this.yzolvGg = biWD0;
        this.LyrUgTu = n1fObMQ;
        this.wZgCypW = leA3oG;
        this.kYyJL6z = jal4kp1rj8;
        this.u7AVZt5 = j7erpf;
        this.ETXmI = bcoboemnl;
        this.nccOKIk2y = bcoboemnl2;
        this.efpUr = bcoboemnl3;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        Object obj = this.efpUr;
        Object obj2 = this.nccOKIk2y;
        Object obj3 = this.u7AVZt5;
        Object obj4 = this.kYyJL6z;
        switch (i) {
            case 0:
                return G5BExk.kYyJL6z(this.AAWjF6fH, this.LjzdkTaiR, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.QVd7WzeM, this.v1apS, this.yzolvGg, this.LyrUgTu, this.wZgCypW, (jAL4kp1Rj) obj4, (j7erPF) obj3, this.ETXmI, (bcOBOeMNL) obj2, (bcOBOeMNL) obj);
            default:
                Context context = (Context) obj4;
                clnTCv2M clntcv2m = (clnTCv2M) obj3;
                String str = (String) obj2;
                umLoksz umloksz = (umLoksz) obj;
                List listVqSO4Lt = G5BExk.VqSO4Lt(this.ETXmI, this.QVd7WzeM);
                if (listVqSO4Lt.isEmpty()) {
                    exqX7Ra.whjgU(context, clntcv2m.XbBVEvlz(), false);
                } else {
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList = new ArrayList();
                    HashSet hashSetI7GiwZz = BVWVeKmIb.i7GiwZz(listVqSO4Lt);
                    ArrayList arrayList2 = new ArrayList();
                    ku1nCC8J ku1ncc8j = this.AAWjF6fH;
                    ListIterator listIterator = ku1ncc8j.listIterator();
                    while (true) {
                        l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                        if (l3yuamda6.hasNext()) {
                            Object next = l3yuamda6.next();
                            if (hashSetI7GiwZz.contains(((wrznDVW) next).f6rOkeW)) {
                                arrayList2.add(next);
                            }
                        } else {
                            int size = arrayList2.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj5 = arrayList2.get(i2);
                                i2++;
                                AzTh91e.rj2oTU(hashSet, arrayList, ku1ncc8j, (wrznDVW) obj5);
                            }
                            ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                            int i3 = 0;
                            for (int size2 = arrayList.size(); i3 < size2; size2 = size2) {
                                Object obj6 = arrayList.get(i3);
                                i3++;
                                arrayList3.add(G5BExk.cuyukJgsw(this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, (wrznDVW) obj6));
                            }
                            if (!arrayList3.isEmpty()) {
                                NhtWj.ul9uLJUM = str;
                                NhtWj.ezDzCv6.setValue(arrayList3);
                                NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                                kpF3wsvz.udFZ2CUi(umloksz, Mw1GEbyG.QVd7WzeM, null, new RyQn1YFc(context, str, arrayList3, (Skjdi) null, 16), 2);
                                exqX7Ra.whjgU(context, clntcv2m.pEOZpdvmo(arrayList3.size()), false);
                            }
                        }
                    }
                }
                return RHta768t.f6rOkeW;
        }
    }

    public /* synthetic */ WJHdXG(Context context, clnTCv2M clntcv2m, ku1nCC8J ku1ncc8j, String str, umLoksz umloksz, ku1nCC8J ku1ncc8j2, bcOBOeMNL bcoboemnl, BiWD0 biWD0, N1fObMQ n1fObMQ, LeA3oG leA3oG, jAL4kp1Rj jal4kp1rj, jAL4kp1Rj jal4kp1rj2, jAL4kp1Rj jal4kp1rj3, jAL4kp1Rj jal4kp1rj4, jAL4kp1Rj jal4kp1rj5, jAL4kp1Rj jal4kp1rj6, jAL4kp1Rj jal4kp1rj7, t5tKsKVF0 t5tkskvf0) {
        this.kYyJL6z = context;
        this.u7AVZt5 = clntcv2m;
        this.AAWjF6fH = ku1ncc8j;
        this.nccOKIk2y = str;
        this.efpUr = umloksz;
        this.QVd7WzeM = ku1ncc8j2;
        this.ETXmI = bcoboemnl;
        this.yzolvGg = biWD0;
        this.LyrUgTu = n1fObMQ;
        this.wZgCypW = leA3oG;
        this.K9OlLG = jal4kp1rj;
        this.VqSO4Lt = jal4kp1rj2;
        this.qLct9R1Ik = jal4kp1rj3;
        this.rj2oTU = jal4kp1rj4;
        this.rGxYDgGQl = jal4kp1rj5;
        this.O6GpiiET = jal4kp1rj6;
        this.v1apS = jal4kp1rj7;
        this.LjzdkTaiR = t5tkskvf0;
    }
}
