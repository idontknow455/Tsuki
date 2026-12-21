package core;

import java.util.ArrayList;

public final /* synthetic */ class mqfxZFY implements dLG4I {
    public final /* synthetic */ d7igh AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ mqfxZFY(d7igh d7ighVar, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = d7ighVar;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        int i2 = 0;
        d7igh d7ighVar = this.AAWjF6fH;
        String str = (String) obj;
        switch (i) {
            case 0:
                str.getClass();
                return Integer.valueOf(d7ighVar.f6rOkeW(str).size());
            case 1:
                str.getClass();
                return (Comparable) P70L5.EdgpIq(str, d7ighVar.whjgU);
            case 2:
                str.getClass();
                return Integer.valueOf(d7ighVar.f6rOkeW(str).size());
            case 3:
                str.getClass();
                return (Comparable) P70L5.EdgpIq(str, d7ighVar.whjgU);
            case 4:
                str.getClass();
                ArrayList arrayListUgSSdblux = d7ighVar.UgSSdblux(str);
                if (!arrayListUgSSdblux.isEmpty()) {
                    int size = arrayListUgSSdblux.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj2 = arrayListUgSSdblux.get(i3);
                        i3++;
                        if (d7ighVar.pCMOplmOO((String) obj2) && (i2 = i2 + 1) < 0) {
                            oq9Xze3p.VIhQS3();
                            throw null;
                        }
                    }
                }
                return Integer.valueOf(i2);
            case 5:
                str.getClass();
                ArrayList arrayListUgSSdblux2 = d7ighVar.UgSSdblux(str);
                if (!arrayListUgSSdblux2.isEmpty()) {
                    int size2 = arrayListUgSSdblux2.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        Object obj3 = arrayListUgSSdblux2.get(i4);
                        i4++;
                        if (d7ighVar.pCMOplmOO((String) obj3) && (i2 = i2 + 1) < 0) {
                            oq9Xze3p.VIhQS3();
                            throw null;
                        }
                    }
                }
                return Integer.valueOf(i2);
            case 6:
                str.getClass();
                ArrayList arrayListUgSSdblux3 = d7ighVar.UgSSdblux(str);
                if (!arrayListUgSSdblux3.isEmpty()) {
                    int size3 = arrayListUgSSdblux3.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj4 = arrayListUgSSdblux3.get(i5);
                        i5++;
                        if (d7igh.rGxYDgGQl.f6rOkeW(d7ighVar.l844Z((String) obj4)) && (i2 = i2 + 1) < 0) {
                            oq9Xze3p.VIhQS3();
                            throw null;
                        }
                    }
                }
                return Integer.valueOf(i2);
            case 7:
                str.getClass();
                ArrayList arrayListUgSSdblux4 = d7ighVar.UgSSdblux(str);
                if (!arrayListUgSSdblux4.isEmpty()) {
                    int size4 = arrayListUgSSdblux4.size();
                    int i6 = 0;
                    while (i6 < size4) {
                        Object obj5 = arrayListUgSSdblux4.get(i6);
                        i6++;
                        if (d7igh.rGxYDgGQl.f6rOkeW(d7ighVar.l844Z((String) obj5)) && (i2 = i2 + 1) < 0) {
                            oq9Xze3p.VIhQS3();
                            throw null;
                        }
                    }
                }
                return Integer.valueOf(i2);
            case 8:
                str.getClass();
                return Integer.valueOf(d7ighVar.f6rOkeW(str).size());
            default:
                str.getClass();
                return Integer.valueOf(-((Number) P70L5.EdgpIq(str, d7ighVar.whjgU)).intValue());
        }
    }
}
