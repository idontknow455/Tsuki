package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.function.BinaryOperator;

public final /* synthetic */ class jPOHjw4SA implements BinaryOperator {
    public final /* synthetic */ int f6rOkeW;

    public /* synthetic */ jPOHjw4SA(int i) {
        this.f6rOkeW = i;
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        int i = 0;
        switch (this.f6rOkeW) {
            case 0:
                Uoyxg2 uoyxg2 = (Uoyxg2) obj;
                uoyxg2.getClass();
                ArrayList arrayList = ((Uoyxg2) obj2).f6rOkeW;
                int size = arrayList.size();
                while (i < size) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    rEtn1 retn1 = (rEtn1) obj3;
                    if (retn1.ADIKda.equals(retn1.AAWjF6fH)) {
                        hLre3N.wZgCypW(m6rBuRHqC.AAWjF6fH("range must not be empty, but was %s", retn1));
                        return null;
                    }
                    uoyxg2.f6rOkeW.add(retn1);
                }
                return uoyxg2;
            case 1:
                uyCfth6qX uycfth6qx = (uyCfth6qX) obj;
                uyCfth6qX uycfth6qx2 = (uyCfth6qX) obj2;
                Object[] objArr = uycfth6qx2.f6rOkeW;
                int i2 = uycfth6qx2.whjgU;
                for (int i3 = 0; i3 < i2; i3++) {
                    uycfth6qx.getClass();
                    if (objArr[i3] == null) {
                        hLre3N.HFMOOd6dn(lwH0w.pCMOplmOO(i3, "at index "));
                        return null;
                    }
                }
                uycfth6qx.ezDzCv6(i2);
                System.arraycopy(objArr, 0, uycfth6qx.f6rOkeW, uycfth6qx.whjgU, i2);
                uycfth6qx.whjgU += i2;
                return uycfth6qx;
            case 2:
                inAHlDi4 inahldi4 = (inAHlDi4) obj;
                inAHlDi4 inahldi5 = (inAHlDi4) obj2;
                Object[] objArr2 = inahldi5.f6rOkeW;
                int i4 = inahldi5.whjgU;
                for (int i5 = 0; i5 < i4; i5++) {
                    inahldi4.getClass();
                    if (objArr2[i5] == null) {
                        hLre3N.HFMOOd6dn(lwH0w.pCMOplmOO(i5, "at index "));
                        return null;
                    }
                }
                inahldi4.ezDzCv6(i4);
                System.arraycopy(objArr2, 0, inahldi4.f6rOkeW, inahldi4.whjgU, i4);
                inahldi4.whjgU += i4;
                return inahldi4;
            default:
                ypVoBde ypvobde = (ypVoBde) obj;
                ypVoBde ypvobde2 = (ypVoBde) obj2;
                ypvobde.getClass();
                ypvobde2.getClass();
                int i6 = ypvobde.whjgU + ypvobde2.whjgU;
                Object[] objArr3 = ypvobde.f6rOkeW;
                int length = objArr3.length;
                int i7 = i6 + i6;
                if (i7 > length) {
                    ypvobde.f6rOkeW = Arrays.copyOf(objArr3, dLVDzdc.whjgU(length, i7));
                }
                Object[] objArr4 = ypvobde2.f6rOkeW;
                Object[] objArr5 = ypvobde.f6rOkeW;
                int i8 = ypvobde.whjgU;
                int i9 = ypvobde2.whjgU;
                System.arraycopy(objArr4, 0, objArr5, i8 + i8, i9 + i9);
                ypvobde.whjgU += ypvobde2.whjgU;
                return ypvobde;
        }
    }
}
