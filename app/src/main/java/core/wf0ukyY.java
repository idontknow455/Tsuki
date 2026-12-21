package core;

import java.util.List;

public final class wf0ukyY implements BrWb7v, hIcGqvI {
    public final pTHZBN5D f6rOkeW;
    public final Rn7KVJ whjgU;

    public wf0ukyY(pTHZBN5D pthzbn5d, Rn7KVJ rn7KVJ) {
        this.f6rOkeW = pthzbn5d;
        this.whjgU = rn7KVJ;
    }

    @Override // core.hIcGqvI
    public final int AAWjF6fH(uOT3x3828 uot3x3828) {
        return uot3x3828.ADIKda;
    }

    @Override // core.BrWb7v
    public final int ADIKda(g31EN g31en, List list, int i) {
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
                int iMin2 = Math.min(udni3or.qLct9R1Ik(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, udni3or.ABtCvv(iMin2));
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
                iMax = Math.max(iMax, udni3or2.ABtCvv(iRound != Integer.MAX_VALUE ? Math.round(iRound * fPCMOplmOO2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // core.BrWb7v
    public final int HFMOOd6dn(g31EN g31en, List list, int i) {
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
                int iMin2 = Math.min(udni3or.qLct9R1Ik(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, udni3or.ezDzCv6(iMin2));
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
                iMax = Math.max(iMax, udni3or2.ezDzCv6(iRound != Integer.MAX_VALUE ? Math.round(iRound * fPCMOplmOO2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // core.hIcGqvI
    public final KxXy8CJtq UgSSdblux(uOT3x3828[] uot3x3828Arr, FcxfHPJn fcxfHPJn, int[] iArr, int i, int i2, int[] iArr2, int i3, int i4, int i5) {
        return fcxfHPJn.Kw4VCW3(i, i2, LQieKsISC.ADIKda, new fnXdGT(uot3x3828Arr, this, i2, iArr));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wf0ukyY)) {
            return false;
        }
        wf0ukyY wf0ukyy = (wf0ukyY) obj;
        return this.f6rOkeW.equals(wf0ukyy.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, wf0ukyy.whjgU);
    }

    @Override // core.hIcGqvI
    public final long ezDzCv6(int i, int i2, int i3, boolean z) {
        return !z ? WbezOwy.f6rOkeW(i, i2, 0, i3) : AbstractC0972t4.ADIKda(i, i2, 0, i3);
    }

    @Override // core.BrWb7v
    public final int f6rOkeW(g31EN g31en, List list, int i) {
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
            int iQLct9R1Ik = udni3or.qLct9R1Ik(i);
            if (fPCMOplmOO == 0.0f) {
                i2 += iQLct9R1Ik;
            } else if (fPCMOplmOO > 0.0f) {
                f += fPCMOplmOO;
                iMax = Math.max(iMax, Math.round(iQLct9R1Ik / fPCMOplmOO));
            }
        }
        return ((list.size() - 1) * iTbvUv) + Math.round(iMax * f) + i2;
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
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            udNi3OR udni3or = (udNi3OR) list.get(i3);
            float fPCMOplmOO = N1wyc.pCMOplmOO(N1wyc.UgSSdblux(udni3or));
            int iVqSO4Lt = udni3or.VqSO4Lt(i);
            if (fPCMOplmOO == 0.0f) {
                i2 += iVqSO4Lt;
            } else if (fPCMOplmOO > 0.0f) {
                f += fPCMOplmOO;
                iMax = Math.max(iMax, Math.round(iVqSO4Lt / fPCMOplmOO));
            }
        }
        return ((list.size() - 1) * iTbvUv) + Math.round(iMax * f) + i2;
    }

    @Override // core.hIcGqvI
    public final int pCMOplmOO(uOT3x3828 uot3x3828) {
        return uot3x3828.AAWjF6fH;
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.f6rOkeW + ", verticalAlignment=" + this.whjgU + ')';
    }

    @Override // core.BrWb7v
    public final KxXy8CJtq ul9uLJUM(FcxfHPJn fcxfHPJn, List list, long j) {
        return C0050b7.nccOKIk2y(this, uj7tU9.AAWjF6fH(j), uj7tU9.ADIKda(j), uj7tU9.pCMOplmOO(j), uj7tU9.HFMOOd6dn(j), fcxfHPJn.tbvUv(this.f6rOkeW.ezDzCv6()), fcxfHPJn, list, new uOT3x3828[list.size()], 0, list.size(), null, 0);
    }

    @Override // core.hIcGqvI
    public final void whjgU(int i, int[] iArr, int[] iArr2, FcxfHPJn fcxfHPJn) {
        this.f6rOkeW.UgSSdblux(fcxfHPJn, i, iArr, fcxfHPJn.getLayoutDirection(), iArr2);
    }
}
