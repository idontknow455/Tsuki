package core;

import androidx.compose.ui.layout.X5PRUel;
import java.util.List;

public final class y41L4cZ2L implements BrWb7v {
    public final CpvQWUjo8 f6rOkeW;
    public final float whjgU;

    public y41L4cZ2L(CpvQWUjo8 cpvQWUjo8, float f) {
        this.f6rOkeW = cpvQWUjo8;
        this.whjgU = f;
    }

    @Override // core.BrWb7v
    public final int ADIKda(g31EN g31en, List list, int i) {
        Integer numValueOf;
        int iTbvUv = g31en.tbvUv(this.whjgU);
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
        return Math.max(iTbvUv, numValueOf != null ? numValueOf.intValue() : 0);
    }

    @Override // core.BrWb7v
    public final int HFMOOd6dn(g31EN g31en, List list, int i) {
        Integer numValueOf;
        int iTbvUv = g31en.tbvUv(this.whjgU);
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
        return Math.max(iTbvUv, numValueOf != null ? numValueOf.intValue() : 0);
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
    public final KxXy8CJtq ul9uLJUM(final FcxfHPJn fcxfHPJn, List list, final long j) {
        int iPCMOplmOO;
        int size = list.size();
        final int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            udNi3OR udni3or = (udNi3OR) list.get(i2);
            if (kpF3wsvz.efpUr(X5PRUel.f6rOkeW(udni3or), "navigationIcon")) {
                final uOT3x3828 uot3x3828EfpUr = udni3or.efpUr(uj7tU9.f6rOkeW(j, 0, 0, 0, 0, 14));
                int size2 = list.size();
                int i3 = 0;
                while (i3 < size2) {
                    udNi3OR udni3or2 = (udNi3OR) list.get(i3);
                    if (kpF3wsvz.efpUr(X5PRUel.f6rOkeW(udni3or2), "actionIcons")) {
                        final uOT3x3828 uot3x3828EfpUr2 = udni3or2.efpUr(uj7tU9.f6rOkeW(j, 0, 0, 0, 0, 14));
                        if (uj7tU9.pCMOplmOO(j) == Integer.MAX_VALUE) {
                            iPCMOplmOO = uj7tU9.pCMOplmOO(j);
                        } else {
                            iPCMOplmOO = (uj7tU9.pCMOplmOO(j) - uot3x3828EfpUr.ADIKda) - uot3x3828EfpUr2.ADIKda;
                            if (iPCMOplmOO < 0) {
                                iPCMOplmOO = 0;
                            }
                        }
                        int i4 = iPCMOplmOO;
                        int size3 = list.size();
                        int i5 = 0;
                        while (i5 < size3) {
                            udNi3OR udni3or3 = (udNi3OR) list.get(i5);
                            if (kpF3wsvz.efpUr(X5PRUel.f6rOkeW(udni3or3), "title")) {
                                final uOT3x3828 uot3x3828EfpUr3 = udni3or3.efpUr(uj7tU9.f6rOkeW(j, 0, i4, 0, 0, 12));
                                tJZwnV tjzwnv = VtHoK9i.whjgU;
                                int iVm8bbaTX = uot3x3828EfpUr3.vm8bbaTX(tjzwnv) != Integer.MIN_VALUE ? uot3x3828EfpUr3.vm8bbaTX(tjzwnv) : 0;
                                float fF6rOkeW = this.f6rOkeW.f6rOkeW();
                                int iJYycKj = Float.isNaN(fF6rOkeW) ? 0 : QJYaQJypl.JYycKj(fF6rOkeW);
                                final int iMax = Math.max(fcxfHPJn.tbvUv(this.whjgU), uot3x3828EfpUr3.AAWjF6fH);
                                if (uj7tU9.HFMOOd6dn(j) == Integer.MAX_VALUE) {
                                    i = iMax;
                                } else {
                                    int i6 = iJYycKj + iMax;
                                    if (i6 >= 0) {
                                        i = i6;
                                    }
                                }
                                final int i7 = iVm8bbaTX;
                                return fcxfHPJn.Kw4VCW3(uj7tU9.pCMOplmOO(j), i, LQieKsISC.ADIKda, new dLG4I(i, uot3x3828EfpUr3, uot3x3828EfpUr2, j, fcxfHPJn, this, i7, iMax) { // from class: p3qvP
                                    public final /* synthetic */ int AAWjF6fH;
                                    public final /* synthetic */ uOT3x3828 ETXmI;
                                    public final /* synthetic */ FcxfHPJn LyrUgTu;
                                    public final /* synthetic */ uOT3x3828 QVd7WzeM;
                                    public final /* synthetic */ long yzolvGg;

                                    @Override // core.dLG4I
                                    public final Object invoke(Object obj) {
                                        int iPCMOplmOO2;
                                        z8QOJ z8qoj = (z8QOJ) obj;
                                        uOT3x3828 uot3x3828 = this.ADIKda;
                                        int i8 = uot3x3828.AAWjF6fH;
                                        int i9 = this.AAWjF6fH;
                                        z8QOJ.ETXmI(z8qoj, uot3x3828, 0, (i9 - i8) / 2);
                                        int iMax2 = Math.max(this.LyrUgTu.tbvUv(Ir5T3y1.ezDzCv6), uot3x3828.ADIKda);
                                        uOT3x3828 uot3x3829 = this.ETXmI;
                                        int i10 = uot3x3829.ADIKda;
                                        uOT3x3828 uot3x38210 = this.QVd7WzeM;
                                        int i11 = uot3x38210.ADIKda;
                                        long j2 = this.yzolvGg;
                                        int iRound = Math.round((1.0f + 0.0f) * ((uj7tU9.pCMOplmOO(j2) - i11) / 2.0f));
                                        if (iRound >= iMax2) {
                                            if (uot3x38210.ADIKda + iRound > uj7tU9.pCMOplmOO(j2) - i10) {
                                                iPCMOplmOO2 = (uj7tU9.pCMOplmOO(j2) - i10) - (uot3x38210.ADIKda + iRound);
                                            }
                                            z8QOJ.ETXmI(z8qoj, uot3x38210, iRound, (i9 - uot3x38210.AAWjF6fH) / 2);
                                            z8QOJ.ETXmI(z8qoj, uot3x3829, uj7tU9.pCMOplmOO(j2) - uot3x3829.ADIKda, (i9 - uot3x3829.AAWjF6fH) / 2);
                                            return RHta768t.f6rOkeW;
                                        }
                                        iPCMOplmOO2 = iMax2 - iRound;
                                        iRound += iPCMOplmOO2;
                                        z8QOJ.ETXmI(z8qoj, uot3x38210, iRound, (i9 - uot3x38210.AAWjF6fH) / 2);
                                        z8QOJ.ETXmI(z8qoj, uot3x3829, uj7tU9.pCMOplmOO(j2) - uot3x3829.ADIKda, (i9 - uot3x3829.AAWjF6fH) / 2);
                                        return RHta768t.f6rOkeW;
                                    }
                                });
                            }
                            i5++;
                            this = this;
                        }
                        YoWW48r.whjgU("Collection contains no element matching the predicate.");
                        xd5R7wH.AAWjF6fH();
                        return null;
                    }
                    i3++;
                    this = this;
                }
                YoWW48r.whjgU("Collection contains no element matching the predicate.");
                xd5R7wH.AAWjF6fH();
                return null;
            }
        }
        YoWW48r.whjgU("Collection contains no element matching the predicate.");
        xd5R7wH.AAWjF6fH();
        return null;
    }
}
