package core;

import java.util.List;

public final class uTZMx implements BrWb7v, hIcGqvI {
    public final satMbpofb f6rOkeW;
    public final NcUaWNd whjgU;

    public uTZMx(satMbpofb satmbpofb, NcUaWNd ncUaWNd) {
        this.f6rOkeW = satmbpofb;
        this.whjgU = ncUaWNd;
    }

    @Override // core.hIcGqvI
    public final int AAWjF6fH(uOT3x3828 uot3x3828) {
        return uot3x3828.AAWjF6fH;
    }

    @Override // core.BrWb7v
    public final int ADIKda(g31EN g31en, List list, int i) {
        int iTbvUv = g31en.tbvUv(this.f6rOkeW.ezDzCv6());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            udNi3OR udni3or = (udNi3OR) list.get(i3);
            float fPCMOplmOO = N1wyc.pCMOplmOO(N1wyc.UgSSdblux(udni3or));
            int iABtCvv = udni3or.ABtCvv(i);
            if (fPCMOplmOO == 0.0f) {
                i2 += iABtCvv;
            } else if (fPCMOplmOO > 0.0f) {
                f += fPCMOplmOO;
                iMax = Math.max(iMax, Math.round(iABtCvv / fPCMOplmOO));
            }
        }
        return ((list.size() - 1) * iTbvUv) + Math.round(iMax * f) + i2;
    }

    @Override // core.BrWb7v
    public final int HFMOOd6dn(g31EN g31en, List list, int i) {
        int iTbvUv = g31en.tbvUv(this.f6rOkeW.ezDzCv6());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            udNi3OR udni3or = (udNi3OR) list.get(i3);
            float fPCMOplmOO = N1wyc.pCMOplmOO(N1wyc.UgSSdblux(udni3or));
            int iEzDzCv6 = udni3or.ezDzCv6(i);
            if (fPCMOplmOO == 0.0f) {
                i2 += iEzDzCv6;
            } else if (fPCMOplmOO > 0.0f) {
                f += fPCMOplmOO;
                iMax = Math.max(iMax, Math.round(iEzDzCv6 / fPCMOplmOO));
            }
        }
        return ((list.size() - 1) * iTbvUv) + Math.round(iMax * f) + i2;
    }

    @Override // core.hIcGqvI
    public final KxXy8CJtq UgSSdblux(final uOT3x3828[] uot3x3828Arr, final FcxfHPJn fcxfHPJn, final int[] iArr, int i, final int i2, int[] iArr2, int i3, int i4, int i5) {
        return fcxfHPJn.Kw4VCW3(i2, i, LQieKsISC.ADIKda, new dLG4I() { // from class: eddnxfOk
            @Override // core.dLG4I
            public final Object invoke(Object obj) {
                z8QOJ z8qoj = (z8QOJ) obj;
                uOT3x3828[] uot3x3828Arr2 = uot3x3828Arr;
                int length = uot3x3828Arr2.length;
                int i6 = 0;
                int i7 = 0;
                while (i6 < length) {
                    uOT3x3828 uot3x3828 = uot3x3828Arr2[i6];
                    int i8 = i7 + 1;
                    uot3x3828.getClass();
                    Object objWDcZsq = uot3x3828.wDcZsq();
                    m6hN6x m6hn6x = objWDcZsq instanceof m6hN6x ? (m6hN6x) objWDcZsq : null;
                    bf7HG layoutDirection = fcxfHPJn.getLayoutDirection();
                    ZbzY8 zbzY8 = m6hn6x != null ? m6hn6x.ezDzCv6 : null;
                    int i9 = i2;
                    z8QOJ.pCMOplmOO(z8qoj, uot3x3828, zbzY8 != null ? zbzY8.UgSSdblux(i9 - uot3x3828.ADIKda, layoutDirection) : this.whjgU.f6rOkeW(0, i9 - uot3x3828.ADIKda, layoutDirection), iArr[i7]);
                    i6++;
                    i7 = i8;
                }
                return RHta768t.f6rOkeW;
            }
        });
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uTZMx)) {
            return false;
        }
        uTZMx utzmx = (uTZMx) obj;
        return this.f6rOkeW.equals(utzmx.f6rOkeW) && this.whjgU.equals(utzmx.whjgU);
    }

    @Override // core.hIcGqvI
    public final long ezDzCv6(int i, int i2, int i3, boolean z) {
        return !z ? WbezOwy.f6rOkeW(0, i3, i, i2) : AbstractC0972t4.pCMOplmOO(0, i3, i, i2);
    }

    @Override // core.BrWb7v
    public final int f6rOkeW(g31EN g31en, List list, int i) {
        int iTbvUv = g31en.tbvUv(this.f6rOkeW.ezDzCv6());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iTbvUv, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            udNi3OR udni3or = (udNi3OR) list.get(i2);
            float fPCMOplmOO = N1wyc.pCMOplmOO(N1wyc.UgSSdblux(udni3or));
            if (fPCMOplmOO == 0.0f) {
                int iMin2 = Math.min(udni3or.ezDzCv6(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, udni3or.qLct9R1Ik(iMin2));
            } else if (fPCMOplmOO > 0.0f) {
                f += fPCMOplmOO;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            udNi3OR udni3or2 = (udNi3OR) list.get(i3);
            float fPCMOplmOO2 = N1wyc.pCMOplmOO(N1wyc.UgSSdblux(udni3or2));
            if (fPCMOplmOO2 > 0.0f) {
                iMax = Math.max(iMax, udni3or2.qLct9R1Ik(iRound != Integer.MAX_VALUE ? Math.round(iRound * fPCMOplmOO2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU.f6rOkeW) + (this.f6rOkeW.hashCode() * 31);
    }

    @Override // core.BrWb7v
    public final int l844Z(g31EN g31en, List list, int i) {
        int iTbvUv = g31en.tbvUv(this.f6rOkeW.ezDzCv6());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iTbvUv, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            udNi3OR udni3or = (udNi3OR) list.get(i2);
            float fPCMOplmOO = N1wyc.pCMOplmOO(N1wyc.UgSSdblux(udni3or));
            if (fPCMOplmOO == 0.0f) {
                int iMin2 = Math.min(udni3or.ezDzCv6(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, udni3or.VqSO4Lt(iMin2));
            } else if (fPCMOplmOO > 0.0f) {
                f += fPCMOplmOO;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            udNi3OR udni3or2 = (udNi3OR) list.get(i3);
            float fPCMOplmOO2 = N1wyc.pCMOplmOO(N1wyc.UgSSdblux(udni3or2));
            if (fPCMOplmOO2 > 0.0f) {
                iMax = Math.max(iMax, udni3or2.VqSO4Lt(iRound != Integer.MAX_VALUE ? Math.round(iRound * fPCMOplmOO2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // core.hIcGqvI
    public final int pCMOplmOO(uOT3x3828 uot3x3828) {
        return uot3x3828.ADIKda;
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.f6rOkeW + ", horizontalAlignment=" + this.whjgU + ')';
    }

    @Override // core.BrWb7v
    public final KxXy8CJtq ul9uLJUM(FcxfHPJn fcxfHPJn, List list, long j) {
        return C0050b7.nccOKIk2y(this, uj7tU9.ADIKda(j), uj7tU9.AAWjF6fH(j), uj7tU9.HFMOOd6dn(j), uj7tU9.pCMOplmOO(j), fcxfHPJn.tbvUv(this.f6rOkeW.ezDzCv6()), fcxfHPJn, list, new uOT3x3828[list.size()], 0, list.size(), null, 0);
    }

    @Override // core.hIcGqvI
    public final void whjgU(int i, int[] iArr, int[] iArr2, FcxfHPJn fcxfHPJn) {
        this.f6rOkeW.QVd7WzeM(fcxfHPJn, i, iArr, iArr2);
    }
}
