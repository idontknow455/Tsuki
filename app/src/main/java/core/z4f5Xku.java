package core;

import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

public final /* synthetic */ class z4f5Xku implements YsV9M {
    public final /* synthetic */ List AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ dLG4I ETXmI;
    public final /* synthetic */ dLG4I LyrUgTu;
    public final /* synthetic */ dLG4I QVd7WzeM;
    public final /* synthetic */ dLG4I wZgCypW;
    public final /* synthetic */ dLG4I yzolvGg;

    public /* synthetic */ z4f5Xku(List list, dLG4I dlg4i, dLG4I dlg4i2, dLG4I dlg4i3, dLG4I dlg4i4, dLG4I dlg4i5, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = list;
        this.QVd7WzeM = dlg4i;
        this.ETXmI = dlg4i2;
        this.yzolvGg = dlg4i3;
        this.LyrUgTu = dlg4i4;
        this.wZgCypW = dlg4i5;
    }

    @Override // core.YsV9M
    public final Object UgSSdblux(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        ss1 ss1Var = FIgRr.f6rOkeW;
        dLG4I dlg4i = this.wZgCypW;
        dLG4I dlg4i2 = this.LyrUgTu;
        dLG4I dlg4i3 = this.yzolvGg;
        dLG4I dlg4i4 = this.ETXmI;
        dLG4I dlg4i5 = this.QVd7WzeM;
        List list = this.AAWjF6fH;
        switch (i) {
            case 0:
                xsf5Ve8AE xsf5ve8ae = (xsf5Ve8AE) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                xxxBs8 xxxbs8 = (xxxBs8) obj3;
                boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
                A9wpCYS a9wpCYS = (A9wpCYS) obj5;
                int iIntValue = ((Integer) obj6).intValue();
                xsf5ve8ae.getClass();
                xxxbs8.getClass();
                ArrayList arrayList = new ArrayList();
                for (Object obj7 : list) {
                    if (!kpF3wsvz.efpUr(((xsf5Ve8AE) obj7).f6rOkeW, xsf5ve8ae.f6rOkeW)) {
                        arrayList.add(obj7);
                    }
                }
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj8 = arrayList.get(i2);
                    i2++;
                    arrayList2.add(((xsf5Ve8AE) obj8).whjgU);
                }
                boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(dlg4i5) | a9wpCYS.ADIKda(xsf5ve8ae);
                Object objNypfFTf = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                    objNypfFTf = new x2dnb(dlg4i5, xsf5ve8ae, 2);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                OeH2scV0n oeH2scV0n = (OeH2scV0n) objNypfFTf;
                boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(dlg4i4) | a9wpCYS.ADIKda(xsf5ve8ae);
                Object objNypfFTf2 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var) {
                    objNypfFTf2 = new x2dnb(dlg4i4, xsf5ve8ae, 3);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                }
                OeH2scV0n oeH2scV0n2 = (OeH2scV0n) objNypfFTf2;
                boolean zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(dlg4i3) | a9wpCYS.ADIKda(xsf5ve8ae);
                Object objNypfFTf3 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn3 || objNypfFTf3 == ss1Var) {
                    objNypfFTf3 = new x2dnb(dlg4i3, xsf5ve8ae, 4);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                }
                OeH2scV0n oeH2scV0n3 = (OeH2scV0n) objNypfFTf3;
                boolean zHFMOOd6dn4 = a9wpCYS.HFMOOd6dn(dlg4i2) | a9wpCYS.ADIKda(xsf5ve8ae);
                Object objNypfFTf4 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn4 || objNypfFTf4 == ss1Var) {
                    objNypfFTf4 = new x2dnb(dlg4i2, xsf5ve8ae, 5);
                    a9wpCYS.IlzY9q(objNypfFTf4);
                }
                OeH2scV0n oeH2scV0n4 = (OeH2scV0n) objNypfFTf4;
                boolean zHFMOOd6dn5 = a9wpCYS.HFMOOd6dn(dlg4i) | a9wpCYS.ADIKda(xsf5ve8ae);
                Object objNypfFTf5 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn5 || objNypfFTf5 == ss1Var) {
                    objNypfFTf5 = new x2dnb(dlg4i, xsf5ve8ae, 6);
                    a9wpCYS.IlzY9q(objNypfFTf5);
                }
                OeH2scV0n oeH2scV0n5 = (OeH2scV0n) objNypfFTf5;
                boolean zHFMOOd6dn6 = a9wpCYS.HFMOOd6dn(dlg4i5) | a9wpCYS.ADIKda(xsf5ve8ae);
                Object objNypfFTf6 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn6 || objNypfFTf6 == ss1Var) {
                    objNypfFTf6 = new dtB2R(dlg4i5, xsf5ve8ae, 2);
                    a9wpCYS.IlzY9q(objNypfFTf6);
                }
                Ws70Ncn.UgSSdblux(xsf5ve8ae, zBooleanValue, oeH2scV0n, oeH2scV0n2, oeH2scV0n3, oeH2scV0n4, null, oeH2scV0n5, zBooleanValue2, xxxbs8, (dLG4I) objNypfFTf6, arrayList2, a9wpCYS, (iIntValue & Token.VAR) | ((iIntValue << 15) & 234881024) | ((iIntValue << 21) & 1879048192), 64);
                break;
            default:
                xsf5Ve8AE xsf5ve8ae2 = (xsf5Ve8AE) obj;
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                xxxBs8 xxxbs9 = (xxxBs8) obj3;
                boolean zBooleanValue4 = ((Boolean) obj4).booleanValue();
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj5;
                int iIntValue2 = ((Integer) obj6).intValue();
                xsf5ve8ae2.getClass();
                xxxbs9.getClass();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj9 : list) {
                    if (!kpF3wsvz.efpUr(((xsf5Ve8AE) obj9).f6rOkeW, xsf5ve8ae2.f6rOkeW)) {
                        arrayList3.add(obj9);
                    }
                }
                ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
                int size2 = arrayList3.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj10 = arrayList3.get(i3);
                    i3++;
                    arrayList4.add(((xsf5Ve8AE) obj10).whjgU);
                }
                boolean zHFMOOd6dn7 = a9wpCYS2.HFMOOd6dn(dlg4i5) | a9wpCYS2.ADIKda(xsf5ve8ae2);
                Object objNypfFTf7 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn7 || objNypfFTf7 == ss1Var) {
                    objNypfFTf7 = new x2dnb(dlg4i5, xsf5ve8ae2, 10);
                    a9wpCYS2.IlzY9q(objNypfFTf7);
                }
                OeH2scV0n oeH2scV0n6 = (OeH2scV0n) objNypfFTf7;
                boolean zHFMOOd6dn8 = a9wpCYS2.HFMOOd6dn(dlg4i4) | a9wpCYS2.ADIKda(xsf5ve8ae2);
                Object objNypfFTf8 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn8 || objNypfFTf8 == ss1Var) {
                    objNypfFTf8 = new x2dnb(dlg4i4, xsf5ve8ae2, 11);
                    a9wpCYS2.IlzY9q(objNypfFTf8);
                }
                OeH2scV0n oeH2scV0n7 = (OeH2scV0n) objNypfFTf8;
                boolean zHFMOOd6dn9 = a9wpCYS2.HFMOOd6dn(dlg4i3) | a9wpCYS2.ADIKda(xsf5ve8ae2);
                Object objNypfFTf9 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn9 || objNypfFTf9 == ss1Var) {
                    objNypfFTf9 = new x2dnb(dlg4i3, xsf5ve8ae2, 12);
                    a9wpCYS2.IlzY9q(objNypfFTf9);
                }
                OeH2scV0n oeH2scV0n8 = (OeH2scV0n) objNypfFTf9;
                boolean zHFMOOd6dn10 = a9wpCYS2.HFMOOd6dn(dlg4i2) | a9wpCYS2.ADIKda(xsf5ve8ae2);
                Object objNypfFTf10 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn10 || objNypfFTf10 == ss1Var) {
                    objNypfFTf10 = new x2dnb(dlg4i2, xsf5ve8ae2, 7);
                    a9wpCYS2.IlzY9q(objNypfFTf10);
                }
                OeH2scV0n oeH2scV0n9 = (OeH2scV0n) objNypfFTf10;
                boolean zHFMOOd6dn11 = a9wpCYS2.HFMOOd6dn(dlg4i) | a9wpCYS2.ADIKda(xsf5ve8ae2);
                Object objNypfFTf11 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn11 || objNypfFTf11 == ss1Var) {
                    objNypfFTf11 = new x2dnb(dlg4i, xsf5ve8ae2, 8);
                    a9wpCYS2.IlzY9q(objNypfFTf11);
                }
                OeH2scV0n oeH2scV0n10 = (OeH2scV0n) objNypfFTf11;
                boolean zHFMOOd6dn12 = a9wpCYS2.HFMOOd6dn(dlg4i5) | a9wpCYS2.ADIKda(xsf5ve8ae2);
                Object objNypfFTf12 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn12 || objNypfFTf12 == ss1Var) {
                    objNypfFTf12 = new dtB2R(dlg4i5, xsf5ve8ae2, 5);
                    a9wpCYS2.IlzY9q(objNypfFTf12);
                }
                Ws70Ncn.UgSSdblux(xsf5ve8ae2, zBooleanValue3, oeH2scV0n6, oeH2scV0n7, oeH2scV0n8, oeH2scV0n9, null, oeH2scV0n10, zBooleanValue4, xxxbs9, (dLG4I) objNypfFTf12, arrayList4, a9wpCYS2, (iIntValue2 & Token.VAR) | ((iIntValue2 << 15) & 234881024) | ((iIntValue2 << 21) & 1879048192), 64);
                break;
        }
        return rHta768t;
    }
}
