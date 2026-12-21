package core;

import android.content.res.Resources;
import android.text.TextUtils;
import java.util.Comparator;
import java.util.Objects;

public final class GPUdk extends Yg7sa7J implements Comparable {
    public final boolean JDp16;
    public final Ov0u16d9 K9OlLG;
    public final int LjzdkTaiR;
    public final boolean LyrUgTu;
    public final int O6GpiiET;
    public final boolean VqSO4Lt;
    public final int YjE2wtb2;
    public final int efpUr;
    public final int kYyJL6z;
    public final int nccOKIk2y;
    public final int qLct9R1Ik;
    public final boolean rDKpR1;
    public final int rGxYDgGQl;
    public final int rj2oTU;
    public final boolean u7AVZt5;
    public final boolean v1apS;
    public final boolean wDcZsq;
    public final int wG8XtF;
    public final String wZgCypW;
    public final int yzolvGg;

    public GPUdk(int i, C0052b9 c0052b9, int i2, Ov0u16d9 ov0u16d9, int i3, boolean z, gZoDuG gzodug) {
        int i4;
        int iPCMOplmOO;
        int iHashCode;
        int iPCMOplmOO2;
        boolean z2;
        super(i, c0052b9, i2);
        this.K9OlLG = ov0u16d9;
        boolean z3 = ov0u16d9.nccOKIk2y;
        h41 h41Var = ov0u16d9.K9OlLG;
        h41 h41Var2 = ov0u16d9.ETXmI;
        int i5 = 1;
        int i6 = true != z3 ? 16 : 24;
        this.wZgCypW = nMQlWfB.HFMOOd6dn(this.ETXmI.ul9uLJUM);
        this.VqSO4Lt = z42.BeCsUfuE(i3, false);
        int i7 = 0;
        while (true) {
            i4 = Integer.MAX_VALUE;
            if (i7 >= h41Var2.size()) {
                iPCMOplmOO = 0;
                i7 = Integer.MAX_VALUE;
                break;
            } else {
                iPCMOplmOO = nMQlWfB.pCMOplmOO(this.ETXmI, (String) h41Var2.get(i7), false);
                if (iPCMOplmOO > 0) {
                    break;
                } else {
                    i7++;
                }
            }
        }
        this.rj2oTU = i7;
        this.qLct9R1Ik = iPCMOplmOO;
        int i8 = this.ETXmI.UgSSdblux;
        this.rGxYDgGQl = (i8 == 0 || i8 != 0) ? Integer.bitCount(0) : Integer.MAX_VALUE;
        this.O6GpiiET = nMQlWfB.ADIKda(this.ETXmI, ov0u16d9.yzolvGg);
        i42 i42Var = this.ETXmI;
        int i9 = i42Var.UgSSdblux;
        this.v1apS = i9 == 0 || (i9 & 1) != 0;
        this.u7AVZt5 = 1 == (i42Var.l844Z & 1);
        String str = i42Var.wZgCypW;
        this.rDKpR1 = str != null && ((iHashCode = str.hashCode()) == -2123537834 ? str.equals("audio/eac3-joc") : !(iHashCode == 187078297 ? !str.equals("audio/ac4") : !(iHashCode == 1504698186 && str.equals("audio/iamf"))));
        int i10 = i42Var.j8bBm6Bc;
        this.nccOKIk2y = i10;
        this.efpUr = i42Var.IexGxNR;
        int i11 = i42Var.AAWjF6fH;
        this.wG8XtF = i11;
        this.LyrUgTu = (i11 == -1 || i11 <= ov0u16d9.wZgCypW) && (i10 == -1 || i10 <= ov0u16d9.LyrUgTu) && gzodug.wZgCypW(i42Var);
        String str2 = to0.f6rOkeW;
        String[] strArrSplit = Resources.getSystem().getConfiguration().getLocales().toLanguageTags().split(",", -1);
        for (int i12 = 0; i12 < strArrSplit.length; i12++) {
            strArrSplit[i12] = to0.VqSO4Lt(strArrSplit[i12]);
        }
        int i13 = 0;
        while (true) {
            if (i13 >= strArrSplit.length) {
                iPCMOplmOO2 = 0;
                i13 = Integer.MAX_VALUE;
                break;
            } else {
                iPCMOplmOO2 = nMQlWfB.pCMOplmOO(this.ETXmI, strArrSplit[i13], false);
                if (iPCMOplmOO2 > 0) {
                    break;
                } else {
                    i13++;
                }
            }
        }
        this.LjzdkTaiR = i13;
        this.kYyJL6z = iPCMOplmOO2;
        for (int i14 = 0; i14 < h41Var.size(); i14++) {
            String str3 = this.ETXmI.wZgCypW;
            if (str3 != null && str3.equals(h41Var.get(i14))) {
                i4 = i14;
                break;
            }
        }
        this.YjE2wtb2 = i4;
        this.wDcZsq = (i3 & 384) == 128;
        this.JDp16 = (i3 & 64) == 64;
        Ov0u16d9 ov0u16d10 = this.K9OlLG;
        if (z42.BeCsUfuE(i3, ov0u16d10.wG8XtF) && ((z2 = this.LyrUgTu) || ov0u16d10.u7AVZt5)) {
            ov0u16d10.VqSO4Lt.getClass();
            if (z42.BeCsUfuE(i3, false) && z2 && this.ETXmI.AAWjF6fH != -1 && ((ov0u16d10.YjE2wtb2 || !z) && (i6 & i3) != 0)) {
                i5 = 2;
            }
        } else {
            i5 = 0;
        }
        this.yzolvGg = i5;
    }

    @Override // java.lang.Comparable
    public final int compareTo(GPUdk gPUdk) {
        boolean z = this.VqSO4Lt;
        boolean z2 = this.LyrUgTu;
        Comparator t51Var = (z2 && z) ? nMQlWfB.QVd7WzeM : new t51();
        y31 y31VarUl9uLJUM = y31.f6rOkeW.ul9uLJUM(z, gPUdk.VqSO4Lt);
        Integer numValueOf = Integer.valueOf(this.rj2oTU);
        Integer numValueOf2 = Integer.valueOf(gPUdk.rj2oTU);
        k51 k51Var = k51.QVd7WzeM;
        y31 y31VarF6rOkeW = y31VarUl9uLJUM.f6rOkeW(numValueOf, numValueOf2, k51Var).whjgU(this.qLct9R1Ik, gPUdk.qLct9R1Ik).whjgU(this.rGxYDgGQl, gPUdk.rGxYDgGQl).f6rOkeW(Integer.valueOf(this.O6GpiiET), Integer.valueOf(gPUdk.O6GpiiET), k51Var).ul9uLJUM(this.u7AVZt5, gPUdk.u7AVZt5).ul9uLJUM(this.v1apS, gPUdk.v1apS).f6rOkeW(Integer.valueOf(this.LjzdkTaiR), Integer.valueOf(gPUdk.LjzdkTaiR), k51Var).whjgU(this.kYyJL6z, gPUdk.kYyJL6z).ul9uLJUM(z2, gPUdk.LyrUgTu).f6rOkeW(Integer.valueOf(this.YjE2wtb2), Integer.valueOf(gPUdk.YjE2wtb2), k51Var);
        this.K9OlLG.getClass();
        y31 y31VarF6rOkeW2 = y31VarF6rOkeW.ul9uLJUM(this.wDcZsq, gPUdk.wDcZsq).ul9uLJUM(this.JDp16, gPUdk.JDp16).ul9uLJUM(this.rDKpR1, gPUdk.rDKpR1).f6rOkeW(Integer.valueOf(this.nccOKIk2y), Integer.valueOf(gPUdk.nccOKIk2y), t51Var).f6rOkeW(Integer.valueOf(this.efpUr), Integer.valueOf(gPUdk.efpUr), t51Var);
        if (Objects.equals(this.wZgCypW, gPUdk.wZgCypW)) {
            y31VarF6rOkeW2 = y31VarF6rOkeW2.f6rOkeW(Integer.valueOf(this.wG8XtF), Integer.valueOf(gPUdk.wG8XtF), t51Var);
        }
        return y31VarF6rOkeW2.l844Z();
    }

    @Override // core.Yg7sa7J
    public final int f6rOkeW() {
        return this.yzolvGg;
    }

    @Override // core.Yg7sa7J
    public final /* bridge */ /* synthetic */ boolean whjgU(Yg7sa7J yg7sa7J) {
        String str;
        int i;
        GPUdk gPUdk = (GPUdk) yg7sa7J;
        this.K9OlLG.getClass();
        i42 i42Var = this.ETXmI;
        int i2 = i42Var.j8bBm6Bc;
        if (i2 == -1) {
            return false;
        }
        i42 i42Var2 = gPUdk.ETXmI;
        return i2 == i42Var2.j8bBm6Bc && (str = i42Var.wZgCypW) != null && TextUtils.equals(str, i42Var2.wZgCypW) && (i = i42Var.IexGxNR) != -1 && i == i42Var2.IexGxNR && this.wDcZsq == gPUdk.wDcZsq && this.JDp16 == gPUdk.JDp16;
    }
}
