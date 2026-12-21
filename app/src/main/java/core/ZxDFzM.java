package core;

import java.util.ArrayList;

public final /* synthetic */ class ZxDFzM implements HZG6iE9 {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ ZxDFzM(Ecl51LNZV ecl51LNZV, fz3a4 fz3a4Var, xxxBs8 xxxbs8, GAL5vw gAL5vw, boolean z, long j, int i) {
        this.ETXmI = ecl51LNZV;
        this.yzolvGg = fz3a4Var;
        this.LyrUgTu = xxxbs8;
        this.wZgCypW = gAL5vw;
        this.AAWjF6fH = z;
        this.QVd7WzeM = j;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj3 = this.wZgCypW;
        Object obj4 = this.LyrUgTu;
        Object obj5 = this.yzolvGg;
        Object obj6 = this.ETXmI;
        switch (i) {
            case 0:
                dLG4I dlg4i = (dLG4I) obj5;
                DzgBfVgY dzgBfVgY = (DzgBfVgY) obj4;
                String str = (String) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                str.getClass();
                ((bcOBOeMNL) obj3).setValue(Boolean.FALSE);
                ArrayList arrayListNRQYckxJL = ts0.nRQYckxJL(vjHMP.whjgU((String) obj6));
                boolean z = this.AAWjF6fH;
                if (!str.equals(ts0.vnhhF08tq(arrayListNRQYckxJL, z)) || zBooleanValue != z) {
                    dlg4i.invoke(str);
                }
                if (zBooleanValue != z && dzgBfVgY != null) {
                    dzgBfVgY.f6rOkeW(zBooleanValue ? 1 : 0, this.QVd7WzeM);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(196609);
                ((Ecl51LNZV) obj6).f6rOkeW((fz3a4) obj5, (xxxBs8) obj4, (GAL5vw) obj3, this.AAWjF6fH, this.QVd7WzeM, (A9wpCYS) obj, iYjE2wtb2);
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ ZxDFzM(String str, boolean z, dLG4I dlg4i, DzgBfVgY dzgBfVgY, long j, bcOBOeMNL bcoboemnl) {
        this.ETXmI = str;
        this.AAWjF6fH = z;
        this.yzolvGg = dlg4i;
        this.LyrUgTu = dzgBfVgY;
        this.QVd7WzeM = j;
        this.wZgCypW = bcoboemnl;
    }
}
