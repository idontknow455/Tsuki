package core;

import java.util.ArrayList;
import java.util.List;

public final /* synthetic */ class Xf9BNCqkM implements dLG4I {
    public final /* synthetic */ ArrayList AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ Xf9BNCqkM(int i, ArrayList arrayList) {
        this.ADIKda = i;
        this.AAWjF6fH = arrayList;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        k2fALI6 k2fali6;
        HbE13TyMD hbE13TyMD;
        w05LRU5 w05lru5;
        int i = this.ADIKda;
        Object obj2 = null;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = 0;
        ArrayList arrayList = this.AAWjF6fH;
        switch (i) {
            case 0:
                z8QOJ z8qoj = (z8QOJ) obj;
                int size = arrayList.size();
                while (i2 < size) {
                    z8QOJ.ETXmI(z8qoj, (uOT3x3828) arrayList.get(i2), 0, 0);
                    i2++;
                }
                return rHta768t;
            case 1:
                z8QOJ z8qoj2 = (z8QOJ) obj;
                z8qoj2.getClass();
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj3 = arrayList.get(i3);
                    i3++;
                    z8QOJ.pCMOplmOO(z8qoj2, (uOT3x3828) obj3, 0, 0);
                }
                return rHta768t;
            case 2:
                return (CharSequence) arrayList.get(((Integer) obj).intValue());
            case 3:
                z8QOJ z8qoj3 = (z8QOJ) obj;
                int size3 = arrayList.size();
                int i4 = 0;
                while (i4 < size3) {
                    trJvN1QP trjvn1qp = (trJvN1QP) arrayList.get(i4);
                    List list = trjvn1qp.whjgU;
                    boolean z = trjvn1qp.HFMOOd6dn;
                    if (trjvn1qp.QVd7WzeM == Integer.MIN_VALUE) {
                        DpV6Uo.f6rOkeW("position() should be called first");
                    }
                    int size4 = list.size();
                    int i5 = i2;
                    while (i5 < size4) {
                        uOT3x3828 uot3x3828 = (uOT3x3828) list.get(i5);
                        int[] iArr = trjvn1qp.ADIKda;
                        int i6 = i5 * 2;
                        int i7 = i4;
                        long jEzDzCv6 = Lk9JHt1hY.ezDzCv6((((long) iArr[i6 + 1]) & 4294967295L) | (((long) iArr[i6]) << 32), trjvn1qp.ezDzCv6);
                        if (z) {
                            z8QOJ.qLct9R1Ik(z8qoj3, uot3x3828, jEzDzCv6);
                        } else {
                            z8QOJ.K9OlLG(z8qoj3, uot3x3828, jEzDzCv6);
                        }
                        i5++;
                        i4 = i7;
                    }
                    i4++;
                    i2 = 0;
                }
                return rHta768t;
            case 4:
                String str = (String) obj;
                str.getClass();
                int size5 = arrayList.size();
                while (i2 < size5) {
                    Object obj4 = arrayList.get(i2);
                    i2++;
                    if (kpF3wsvz.efpUr(((k2fALI6) obj4).f6rOkeW, str)) {
                        obj2 = obj4;
                        k2fali6 = (k2fALI6) obj2;
                        if (k2fali6 != null && (hbE13TyMD = k2fali6.ul9uLJUM) != null) {
                            ((b70gUx) hbE13TyMD.UgSSdblux).f6rOkeW();
                        }
                        return rHta768t;
                    }
                }
                k2fali6 = (k2fALI6) obj2;
                if (k2fali6 != null) {
                    ((b70gUx) hbE13TyMD.UgSSdblux).f6rOkeW();
                }
                return rHta768t;
            case 5:
                z8QOJ z8qoj4 = (z8QOJ) obj;
                int size6 = arrayList.size();
                for (int i8 = 0; i8 < size6; i8++) {
                    z8QOJ.pCMOplmOO(z8qoj4, (uOT3x3828) arrayList.get(i8), 0, 0);
                }
                return rHta768t;
            default:
                vwu0TyV vwu0tyv = (vwu0TyV) obj;
                vwu0tyv.getClass();
                if (!arrayList.isEmpty()) {
                    int size7 = arrayList.size();
                    int i9 = 0;
                    while (i9 < size7) {
                        Object obj5 = arrayList.get(i9);
                        i9++;
                        vwu0TyV vwu0tyv2 = (vwu0TyV) obj5;
                        if (vwu0tyv2 != vwu0tyv && (w05lru5 = vwu0tyv2.UgSSdblux) != null && w05lru5.ul9uLJUM()) {
                            vwu0tyv2.f6rOkeW();
                            i2++;
                            if (i2 < 0) {
                                oq9Xze3p.VIhQS3();
                                throw null;
                            }
                        }
                    }
                }
                return Integer.valueOf(i2);
        }
    }
}
