package core;

import java.util.List;
import java.util.Map;

public final /* synthetic */ class uCAxH implements HZG6iE9 {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ int K9OlLG;
    public final /* synthetic */ long LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ long wZgCypW;
    public final /* synthetic */ dLG4I yzolvGg;

    public /* synthetic */ uCAxH(Map map, long j, Object obj, dLG4I dlg4i, long j2, xxxBs8 xxxbs8, int i) {
        this.ADIKda = 2;
        this.AAWjF6fH = map;
        this.LyrUgTu = j;
        this.ETXmI = obj;
        this.yzolvGg = dlg4i;
        this.wZgCypW = j2;
        this.QVd7WzeM = xxxbs8;
        this.K9OlLG = i;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = this.K9OlLG;
        Object obj3 = this.QVd7WzeM;
        Object obj4 = this.AAWjF6fH;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i2 | 1);
                AbstractC0349dw.UgSSdblux((String) obj4, (List) obj3, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, (A9wpCYS) obj, iYjE2wtb2);
                break;
            case 1:
                ((Integer) obj2).intValue();
                int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i2 | 1);
                GrA1D9F.ezDzCv6((String) obj4, (List) obj3, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, (A9wpCYS) obj, iYjE2wtb3);
                break;
            default:
                ((Integer) obj2).getClass();
                int iYjE2wtb4 = m6rBuRHqC.YjE2wtb2(i2 | 1);
                IbZHUkiv.l844Z((Map) obj4, this.LyrUgTu, this.ETXmI, this.yzolvGg, this.wZgCypW, (xxxBs8) obj3, (A9wpCYS) obj, iYjE2wtb4);
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ uCAxH(String str, List list, Object obj, dLG4I dlg4i, long j, long j2, int i, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = str;
        this.QVd7WzeM = list;
        this.ETXmI = obj;
        this.yzolvGg = dlg4i;
        this.LyrUgTu = j;
        this.wZgCypW = j2;
        this.K9OlLG = i;
    }
}
