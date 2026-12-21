package core;

import java.util.ArrayList;
import java.util.List;

public final /* synthetic */ class yTpS6HXr implements OeH2scV0n {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ long QVd7WzeM;

    public /* synthetic */ yTpS6HXr(Object obj, long j, long j2, int i) {
        this.ADIKda = i;
        this.ETXmI = obj;
        this.AAWjF6fH = j;
        this.QVd7WzeM = j2;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        RHta768t rHta768t;
        List listQVd7WzeM;
        long j;
        int i = this.ADIKda;
        RHta768t rHta768t2 = RHta768t.f6rOkeW;
        Object obj = this.ETXmI;
        switch (i) {
            case 0:
                DzgBfVgY dzgBfVgY = (DzgBfVgY) obj;
                if (dzgBfVgY != null) {
                    dzgBfVgY.K9OlLG(this.AAWjF6fH, this.QVd7WzeM);
                }
                return rHta768t2;
            default:
                gVIUJhq gviujhq = (gVIUJhq) obj;
                String str = gviujhq.AAWjF6fH;
                BiWD0 biWD0 = (BiWD0) gviujhq.ETXmI;
                long j2 = this.AAWjF6fH;
                long j3 = this.QVd7WzeM;
                boolean zEzDzCv6 = gviujhq.ezDzCv6(j2, j3);
                p1HJVeMJ1 p1hjvemj1 = (p1HJVeMJ1) gviujhq.yzolvGg;
                ArrayList arrayList = (ArrayList) gviujhq.wZgCypW;
                int size = arrayList.size();
                int i2 = 0;
                p1HJVeMJ1 p1hjvemj1KpJ6UDC = p1hjvemj1;
                while (i2 < size) {
                    int i3 = i2 + 1;
                    pqQzwqi3 pqqzwqi3 = (pqQzwqi3) arrayList.get(i2);
                    r6tv99dhV r6tv99dhv = (r6tv99dhV) gviujhq.QVd7WzeM;
                    int i4 = size;
                    String strF6rOkeW = pqqzwqi3.f6rOkeW();
                    ArrayList arrayList2 = arrayList;
                    long j4 = j2;
                    float f = pqqzwqi3.whjgU;
                    boolean z = zEzDzCv6;
                    float f2 = pqqzwqi3.ezDzCv6;
                    p1HJVeMJ1 p1hjvemj2 = p1hjvemj1KpJ6UDC;
                    float f3 = pqqzwqi3.ul9uLJUM;
                    float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(t78RT.ADIKda(r6tv99dhv, str, strF6rOkeW, false, f, f2, f3, j4), f2, f3);
                    List listADIKda = biWD0.ADIKda(str, pqqzwqi3.f6rOkeW());
                    AXn6vn2N aXn6vn2NJFnKp = MxOrvpb7.jFnKp(j4, j3, listADIKda);
                    if (z) {
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj2 : listADIKda) {
                            RHta768t rHta768t3 = rHta768t2;
                            if (!kpF3wsvz.efpUr(((AXn6vn2N) obj2).ADIKda, aXn6vn2NJFnKp != null ? aXn6vn2NJFnKp.ADIKda : null)) {
                                arrayList3.add(obj2);
                            }
                            rHta768t2 = rHta768t3;
                        }
                        rHta768t = rHta768t2;
                        listQVd7WzeM = arrayList3;
                        j = j3;
                    } else {
                        rHta768t = rHta768t2;
                        long j5 = j3;
                        listQVd7WzeM = MxOrvpb7.QVd7WzeM(listADIKda, j4, fJ8bBm6Bc, d24Zke.LINEAR, j5);
                        j4 = j4;
                        j = j5;
                    }
                    biWD0.UgSSdblux(str, pqqzwqi3.f6rOkeW(), listQVd7WzeM);
                    p1hjvemj1KpJ6UDC = listQVd7WzeM.isEmpty() ? yhKfRoIU.kpJ6UDC(p1hjvemj2, pqqzwqi3.f6rOkeW(), fJ8bBm6Bc) : p1hjvemj2;
                    zEzDzCv6 = z;
                    j3 = j;
                    j2 = j4;
                    i2 = i3;
                    arrayList = arrayList2;
                    size = i4;
                    rHta768t2 = rHta768t;
                }
                RHta768t rHta768t4 = rHta768t2;
                p1HJVeMJ1 p1hjvemj3 = p1hjvemj1KpJ6UDC;
                if (!kpF3wsvz.efpUr(p1hjvemj3, p1hjvemj1)) {
                    ((dLG4I) gviujhq.LyrUgTu).invoke(p1hjvemj3);
                }
                return rHta768t4;
        }
    }
}
