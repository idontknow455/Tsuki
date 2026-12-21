package core;

import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.layout.K1RHrz;
import org.mozilla.javascript.Token;

public final class dXtFr implements vcdmTr {
    public final /* synthetic */ gchGcLaB AAWjF6fH;
    public final /* synthetic */ OymPr ADIKda;
    public final /* synthetic */ boolean ETXmI;
    public final /* synthetic */ dLG4I QVd7WzeM;
    public final /* synthetic */ lCFmWy0v yzolvGg;

    public dXtFr(OymPr oymPr, gchGcLaB gchgclab, dLG4I dlg4i, boolean z, lCFmWy0v lcfmwy0v) {
        this.ADIKda = oymPr;
        this.AAWjF6fH = gchgclab;
        this.QVd7WzeM = dlg4i;
        this.ETXmI = z;
        this.yzolvGg = lcfmwy0v;
    }

    @Override // core.vcdmTr
    public final Object l844Z(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        String str;
        elyh0W elyh0w = (elyh0W) obj;
        int iIntValue = ((Number) obj2).intValue();
        A9wpCYS a9wpCYS = (A9wpCYS) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (a9wpCYS.HFMOOd6dn(elyh0w) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= a9wpCYS.l844Z(iIntValue) ? 32 : 16;
        }
        if (a9wpCYS.EdgpIq(i & 1, (i & Token.DOTDOT) != 146)) {
            gchGcLaB gchgclab = (gchGcLaB) this.ADIKda.get(iIntValue);
            a9wpCYS.rinpGNjq6(1268142451);
            byte b = gchgclab == this.AAWjF6fH;
            xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(Ag92vGOx1.f6rOkeW, 36.0f), kw71SC.whjgU(8.0f)), b != false ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.qLct9R1Ik, vg0.l844Z);
            wiscaxPx wiscaxpx = new wiscaxPx(0);
            dLG4I dlg4i = this.QVd7WzeM;
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(dlg4i) | a9wpCYS.l844Z(gchgclab.ordinal());
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new maZ14R(dlg4i, 8, gchgclab);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8K9OlLG = androidx.compose.foundation.layout.X5PRUel.K9OlLG(X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, wiscaxpx, (OeH2scV0n) objNypfFTf, 11), 10.0f, 0.0f, 2);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            switch (FnksexGkr.f6rOkeW[gchgclab.ordinal()]) {
                case 1:
                    str = "Thin";
                    break;
                case 2:
                    str = "ExtraLight";
                    break;
                case 3:
                    str = "Light";
                    break;
                case 4:
                    str = "Regular";
                    break;
                case 5:
                    str = "Medium";
                    break;
                case 6:
                    str = "SemiBold";
                    break;
                case 7:
                    str = "Bold";
                    break;
                case 8:
                    str = "ExtraBold";
                    break;
                case 9:
                    str = "Black";
                    break;
                default:
                    hLre3N.ADIKda();
                    return null;
            }
            SOH0xex.whjgU(str, null, b != false ? XcKdE5p6S.nccOKIk2y : XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(12), new guTeYB(this.ETXmI ? 1 : 0), new ZSYDwg6(gchgclab.whjgU()), this.yzolvGg, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, 24576, 24576, 245514);
            a9wpCYS.VqSO4Lt(true);
            a9wpCYS.VqSO4Lt(false);
        } else {
            a9wpCYS.VIhQS3();
        }
        return RHta768t.f6rOkeW;
    }
}
