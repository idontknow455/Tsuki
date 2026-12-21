package core;

import android.content.Context;
import java.util.ArrayList;
import java.util.LinkedHashMap;

public final /* synthetic */ class xXu9CvTNA implements dLG4I {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ Object qLct9R1Ik;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ xXu9CvTNA(rTBE8GKt rtbe8gkt, NVU1I76T nvu1i76t, xIoW1C xiow1c, bcOBOeMNL bcoboemnl, long j, cC6426 cc6426, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4) {
        this.yzolvGg = rtbe8gkt;
        this.LyrUgTu = nvu1i76t;
        this.wZgCypW = xiow1c;
        this.QVd7WzeM = bcoboemnl;
        this.AAWjF6fH = j;
        this.qLct9R1Ik = cc6426;
        this.ETXmI = bcoboemnl2;
        this.K9OlLG = bcoboemnl3;
        this.VqSO4Lt = bcoboemnl4;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        y8bIfO y8bifo;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.qLct9R1Ik;
        Object obj3 = this.VqSO4Lt;
        Object obj4 = this.K9OlLG;
        Object obj5 = this.wZgCypW;
        Object obj6 = this.LyrUgTu;
        Object obj7 = this.yzolvGg;
        switch (i) {
            case 0:
                y4vMVZG y4vmvzg = (y4vMVZG) obj;
                y4vmvzg.getClass();
                G5BExk.oBrRiE0vj((rTBE8GKt) obj7, (NVU1I76T) obj6, (xIoW1C) obj5, this.QVd7WzeM, this.AAWjF6fH, (cC6426) obj2, this.ETXmI, (bcOBOeMNL) obj4, (bcOBOeMNL) obj3, y4vmvzg);
                return rHta768t;
            default:
                String str = (String) obj7;
                ArrayList arrayList = (ArrayList) obj6;
                Context context = (Context) obj5;
                igZqu igzqu = (igZqu) obj4;
                dLG4I dlg4i = (dLG4I) obj3;
                dLG4I dlg4i2 = (dLG4I) obj2;
                int iIntValue = ((Integer) obj).intValue();
                LinkedHashMap linkedHashMapO6GpiiET = mkhcLAB.O6GpiiET(this.AAWjF6fH, str, arrayList);
                if (1 > iIntValue || iIntValue >= 13) {
                    hLre3N.wZgCypW("Failed requirement.");
                    return null;
                }
                LinkedHashMap linkedHashMapVqSO4Lt = XG3j23Tea.VqSO4Lt(linkedHashMapO6GpiiET);
                Integer numO6GpiiET = XG3j23Tea.O6GpiiET(linkedHashMapVqSO4Lt);
                if (numO6GpiiET != null) {
                    linkedHashMapVqSO4Lt.putAll(sLWuc.f6rOkeW(iIntValue).whjgU(numO6GpiiET.intValue()));
                    y8bifo = new y8bIfO(linkedHashMapVqSO4Lt, numO6GpiiET, 1, 1);
                } else {
                    y8bifo = new y8bIfO(linkedHashMapVqSO4Lt, null, 4);
                }
                mkhcLAB.qLct9R1Ik(context, igzqu, dlg4i, this.QVd7WzeM, arrayList, str, dlg4i2, this.ETXmI, y8bifo);
                return rHta768t;
        }
    }

    public /* synthetic */ xXu9CvTNA(String str, ArrayList arrayList, long j, Context context, igZqu igzqu, dLG4I dlg4i, bcOBOeMNL bcoboemnl, dLG4I dlg4i2, bcOBOeMNL bcoboemnl2) {
        this.yzolvGg = str;
        this.LyrUgTu = arrayList;
        this.AAWjF6fH = j;
        this.wZgCypW = context;
        this.K9OlLG = igzqu;
        this.VqSO4Lt = dlg4i;
        this.QVd7WzeM = bcoboemnl;
        this.qLct9R1Ik = dlg4i2;
        this.ETXmI = bcoboemnl2;
    }
}
