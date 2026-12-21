package core;

import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.X5PRUel;
import java.util.List;

public final /* synthetic */ class IHzAvp implements GDlMcAC {
    public final /* synthetic */ List AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ IHzAvp(List list, bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = list;
        this.QVd7WzeM = bcoboemnl;
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        ss1 ss1Var = FIgRr.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        List<NEY1uf> list = this.AAWjF6fH;
        int i2 = 1;
        switch (i) {
            case 0:
                A9wpCYS a9wpCYS = (A9wpCYS) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((jmuqr) obj).getClass();
                if (a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
                    for (NEY1uf nEY1uf : list) {
                        boolean z = nEY1uf.whjgU;
                        I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(203701829, new aGuXdXFQ5(nEY1uf, i2), a9wpCYS);
                        boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(nEY1uf);
                        Object objNypfFTf = a9wpCYS.NypfFTf();
                        if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                            objNypfFTf = new sS1g7B(nEY1uf, bcoboemnl, 1);
                            a9wpCYS.IlzY9q(objNypfFTf);
                        }
                        bXf5na.whjgU(i5TUgJERABtCvv, (OeH2scV0n) objNypfFTf, null, null, null, z, null, null, a9wpCYS, 6, 476);
                    }
                } else {
                    a9wpCYS.VIhQS3();
                }
                break;
            default:
                zFzmRRpJ zfzmrrpj = (zFzmRRpJ) obj;
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                zfzmrrpj.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= a9wpCYS2.HFMOOd6dn(zfzmrrpj) ? 4 : 2;
                }
                if (a9wpCYS2.EdgpIq(1 & iIntValue2, (iIntValue2 & 19) != 18)) {
                    xxxBs8 xxxbs8YzolvGg = X5PRUel.yzolvGg(K1RHrz.ezDzCv6, zfzmrrpj);
                    Avma1e avma1e = new Avma1e(16.0f, 12.0f, 16.0f, 40.0f);
                    boolean zADIKda = a9wpCYS2.ADIKda(list);
                    Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (zADIKda || objNypfFTf2 == ss1Var) {
                        objNypfFTf2 = new EP5YqZ(list, 20, bcoboemnl);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    }
                    gFtJR2g0.QVd7WzeM(xxxbs8YzolvGg, null, avma1e, null, null, null, false, null, (dLG4I) objNypfFTf2, a9wpCYS2, 0, 506);
                } else {
                    a9wpCYS2.VIhQS3();
                }
                break;
        }
        return rHta768t;
    }
}
