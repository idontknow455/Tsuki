package core;

import java.util.Collection;
import java.util.Iterator;

public final /* synthetic */ class m6YU1MpE implements HZG6iE9 {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ int QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ m6YU1MpE(int i, int i2, dLG4I dlg4i, String str, boolean z) {
        this.ADIKda = 6;
        this.ETXmI = str;
        this.QVd7WzeM = i;
        this.AAWjF6fH = z;
        this.yzolvGg = dlg4i;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int iNextInt;
        float fLongValue;
        float f;
        int i = this.ADIKda;
        boolean z = false;
        int i2 = this.QVd7WzeM;
        boolean z2 = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj3 = this.yzolvGg;
        Object obj4 = this.ETXmI;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                vkKG5k.ezDzCv6((H2ruV) obj4, z2, (dLG4I) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i2 | 1));
                return rHta768t;
            case 1:
                keVpa kevpa = (keVpa) obj4;
                float[] fArr = (float[]) obj3;
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!z2 || iIntValue2 != i2) {
                    float fLongValue2 = ((Number) kevpa.get(iIntValue2)).longValue() - ((Number) kevpa.get(iIntValue)).longValue();
                    Iterable iterableRinpGNjq6 = p54LN8d.rinpGNjq6(iIntValue + 1, iIntValue2);
                    if ((iterableRinpGNjq6 instanceof Collection) && ((Collection) iterableRinpGNjq6).isEmpty()) {
                        z = true;
                    } else {
                        Iterator it = iterableRinpGNjq6.iterator();
                        do {
                            vga4y9f vga4y9fVar = (vga4y9f) it;
                            if (vga4y9fVar.QVd7WzeM) {
                                iNextInt = vga4y9fVar.nextInt();
                                fLongValue = (((Number) kevpa.get(iNextInt)).longValue() - ((Number) kevpa.get(iIntValue)).longValue()) / fLongValue2;
                                f = fArr[iIntValue];
                            } else {
                                z = true;
                            }
                        } while (Math.abs(v9PYFr2V.whjgU(fArr[iIntValue2], f, fLongValue, f) - fArr[iNextInt]) <= 0.02f);
                    }
                }
                return Boolean.valueOf(z);
            case 2:
                ((Integer) obj2).intValue();
                P7QN3tBz.HFMOOd6dn((String) obj4, z2, (EZ7ef) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i2 | 1));
                return rHta768t;
            case 3:
                ((Integer) obj2).getClass();
                wQ9Vct4zY.pCMOplmOO((String) obj4, z2, (xxxBs8) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i2 | 1));
                return rHta768t;
            case 4:
                ((Integer) obj2).getClass();
                naDfNLY.f6rOkeW(z2, (fu4co) obj4, (FfwSpBk) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i2 | 1));
                return rHta768t;
            case 5:
                I5TUgJER i5TUgJER = (I5TUgJER) obj4;
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (a9wpCYS.EdgpIq(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    i5TUgJER.l844Z(obj3, Boolean.valueOf(z2), a9wpCYS, Integer.valueOf((i2 >> 3) & 8));
                } else {
                    a9wpCYS.VIhQS3();
                }
                return rHta768t;
            default:
                ((Integer) obj2).getClass();
                L2rF0s4.HFMOOd6dn((String) obj4, this.QVd7WzeM, this.AAWjF6fH, (dLG4I) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return rHta768t;
        }
    }

    public /* synthetic */ m6YU1MpE(int i, int i2, Object obj, Object obj2, boolean z) {
        this.ADIKda = i2;
        this.ETXmI = obj;
        this.AAWjF6fH = z;
        this.yzolvGg = obj2;
        this.QVd7WzeM = i;
    }

    public /* synthetic */ m6YU1MpE(int i, I5TUgJER i5TUgJER, Object obj, boolean z) {
        this.ADIKda = 5;
        this.ETXmI = i5TUgJER;
        this.yzolvGg = obj;
        this.AAWjF6fH = z;
        this.QVd7WzeM = i;
    }

    public /* synthetic */ m6YU1MpE(boolean z, int i, keVpa kevpa, float[] fArr) {
        this.ADIKda = 1;
        this.AAWjF6fH = z;
        this.QVd7WzeM = i;
        this.ETXmI = kevpa;
        this.yzolvGg = fArr;
    }

    public /* synthetic */ m6YU1MpE(boolean z, fu4co fu4coVar, FfwSpBk ffwSpBk, int i) {
        this.ADIKda = 4;
        this.AAWjF6fH = z;
        this.ETXmI = fu4coVar;
        this.yzolvGg = ffwSpBk;
        this.QVd7WzeM = i;
    }
}
