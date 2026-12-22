package core;

import java.util.Collection;
import java.util.Iterator;

public final /* synthetic */ class IAygZ implements HZG6iE9 {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ int QVd7WzeM;

    public /* synthetic */ IAygZ(int i, dLG4I dlg4i, boolean z) {
        this.AAWjF6fH = z;
        this.ETXmI = dlg4i;
        this.QVd7WzeM = i;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        float[] fArr;
        float[] fArr2;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        boolean z = true;
        int i2 = this.QVd7WzeM;
        boolean z2 = this.AAWjF6fH;
        Object obj3 = this.ETXmI;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
//                 r20.HFMOOd6dn(z2, (dLG4I) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i2 | 1));
                return rHta768t;
            case 1:
                keVpa kevpa = (keVpa) obj3;
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                if (z2 && iIntValue2 == i2) {
                    z = false;
                } else {
                    yluye yluyeVar = (yluye) kevpa.get(iIntValue);
                    long jLongValue = ((Number) yluyeVar.ADIKda).longValue();
                    Object obj4 = yluyeVar.AAWjF6fH;
                    obj4.getClass();
                    float[] fArr3 = (float[]) obj4;
                    yluye yluyeVar2 = (yluye) kevpa.get(iIntValue2);
                    long jLongValue2 = ((Number) yluyeVar2.ADIKda).longValue();
                    Object obj5 = yluyeVar2.AAWjF6fH;
                    obj5.getClass();
                    float[] fArr4 = (float[]) obj5;
                    float f = jLongValue2 - jLongValue;
                    Iterable iterableRinpGNjq6 = p54LN8d.rinpGNjq6(iIntValue + 1, iIntValue2);
                    if (!(iterableRinpGNjq6 instanceof Collection) || !((Collection) iterableRinpGNjq6).isEmpty()) {
                        Iterator it = iterableRinpGNjq6.iterator();
                        do {
                            vga4y9f vga4y9fVar = (vga4y9f) it;
                            if (vga4y9fVar.QVd7WzeM) {
                                yluye yluyeVar3 = (yluye) kevpa.get(vga4y9fVar.nextInt());
                                long jLongValue3 = ((Number) yluyeVar3.ADIKda).longValue();
                                Object obj6 = yluyeVar3.AAWjF6fH;
                                obj6.getClass();
                                fArr = (float[]) obj6;
                                float f2 = (jLongValue3 - jLongValue) / f;
                                fArr2 = new float[3];
                                for (int i3 = 0; i3 < 3; i3++) {
                                    float f3 = fArr3[i3];
                                    fArr2[i3] = v9PYFr2V.whjgU(fArr4[i3], f3, f2, f3);
                                }
                            }
                        } while (pHeEm0.ADIKda(fArr2, fArr));
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            default:
                ((Integer) obj2).intValue();
                rLzOoo.HFMOOd6dn((String) obj3, z2, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i2 | 1));
                return rHta768t;
        }
    }

    public /* synthetic */ IAygZ(int i, String str, boolean z) {
        this.ETXmI = str;
        this.AAWjF6fH = z;
        this.QVd7WzeM = i;
    }

    public /* synthetic */ IAygZ(boolean z, int i, pHeEm0 pheem0, keVpa kevpa) {
        this.AAWjF6fH = z;
        this.QVd7WzeM = i;
        this.ETXmI = kevpa;
    }
}
