package core;

import androidx.compose.ui.layout.X5PRUel;
import java.util.List;

public final class hKFW8 implements BrWb7v {
    @Override // core.BrWb7v
    public final int ADIKda(g31EN g31en, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((udNi3OR) list.get(0)).ABtCvv(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((udNi3OR) list.get(i2)).ABtCvv(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // core.BrWb7v
    public final int HFMOOd6dn(g31EN g31en, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((udNi3OR) list.get(0)).ezDzCv6(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((udNi3OR) list.get(i2)).ezDzCv6(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // core.BrWb7v
    public final int f6rOkeW(g31EN g31en, List list, int i) {
        int size = list.size();
        int iQLct9R1Ik = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iQLct9R1Ik += ((udNi3OR) list.get(i2)).qLct9R1Ik(i);
        }
        return iQLct9R1Ik;
    }

    @Override // core.BrWb7v
    public final int l844Z(g31EN g31en, List list, int i) {
        int size = list.size();
        int iVqSO4Lt = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iVqSO4Lt += ((udNi3OR) list.get(i2)).VqSO4Lt(i);
        }
        return iVqSO4Lt;
    }

    @Override // core.BrWb7v
    public final KxXy8CJtq ul9uLJUM(FcxfHPJn fcxfHPJn, List list, long j) {
        Object obj;
        Object obj2;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (kpF3wsvz.efpUr(X5PRUel.f6rOkeW((udNi3OR) obj), "leadingIcon")) {
                break;
            }
            i++;
        }
        udNi3OR udni3or = (udNi3OR) obj;
        final uOT3x3828 uot3x3828EfpUr = udni3or != null ? udni3or.efpUr(uj7tU9.f6rOkeW(j, 0, 0, 0, 0, 10)) : null;
        int i2 = uot3x3828EfpUr != null ? uot3x3828EfpUr.ADIKda : 0;
        final int i3 = uot3x3828EfpUr != null ? uot3x3828EfpUr.AAWjF6fH : 0;
        int size2 = list.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i4);
            if (kpF3wsvz.efpUr(X5PRUel.f6rOkeW((udNi3OR) obj2), "trailingIcon")) {
                break;
            }
            i4++;
        }
        udNi3OR udni3or2 = (udNi3OR) obj2;
        final uOT3x3828 uot3x3828EfpUr2 = udni3or2 != null ? udni3or2.efpUr(uj7tU9.f6rOkeW(j, 0, 0, 0, 0, 10)) : null;
        int i5 = uot3x3828EfpUr2 != null ? uot3x3828EfpUr2.ADIKda : 0;
        final int i6 = uot3x3828EfpUr2 != null ? uot3x3828EfpUr2.AAWjF6fH : 0;
        int size3 = list.size();
        int i7 = 0;
        while (i7 < size3) {
            udNi3OR udni3or3 = (udNi3OR) list.get(i7);
            if (kpF3wsvz.efpUr(X5PRUel.f6rOkeW(udni3or3), "label")) {
                final uOT3x3828 uot3x3828EfpUr3 = udni3or3.efpUr(WbezOwy.AAWjF6fH(-(i2 + i5), 0, 2, j));
                int i8 = uot3x3828EfpUr3.ADIKda + i2 + i5;
                final int iMax = Math.max(i3, Math.max(uot3x3828EfpUr3.AAWjF6fH, i6));
                final int i9 = i2;
                return fcxfHPJn.Kw4VCW3(i8, iMax, LQieKsISC.ADIKda, new dLG4I() { // from class: NcI7fTnHI
                    @Override // core.dLG4I
                    public final Object invoke(Object obj3) {
                        z8QOJ z8qoj = (z8QOJ) obj3;
                        uOT3x3828 uot3x3828 = uot3x3828EfpUr;
                        int i10 = iMax;
                        if (uot3x3828 != null) {
                            z8QOJ.ETXmI(z8qoj, uot3x3828, 0, Math.round(((i10 - i3) / 2.0f) * 1.0f));
                        }
                        uOT3x3828 uot3x3829 = uot3x3828EfpUr3;
                        int i11 = i9;
                        z8QOJ.ETXmI(z8qoj, uot3x3829, i11, 0);
                        uOT3x3828 uot3x38210 = uot3x3828EfpUr2;
                        if (uot3x38210 != null) {
                            z8QOJ.ETXmI(z8qoj, uot3x38210, i11 + uot3x3829.ADIKda, Math.round(((i10 - i6) / 2.0f) * 1.0f));
                        }
                        return RHta768t.f6rOkeW;
                    }
                });
            }
            i7++;
            uot3x3828EfpUr = uot3x3828EfpUr;
            i2 = i2;
        }
        YoWW48r.whjgU("Collection contains no element matching the predicate.");
        xd5R7wH.AAWjF6fH();
        return null;
    }
}
