package core;

import com.tsuki.mai.clipboard.TsukiPresetEffectsHelper;
import java.util.ArrayList;
import java.util.List;

public final /* synthetic */ class NmmMZ implements HZG6iE9 {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ long ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ NmmMZ(XNqlM46 xNqlM46, dLG4I dlg4i, long j, long j2, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4) {
        this.ADIKda = 0;
        this.yzolvGg = xNqlM46;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = j;
        this.ETXmI = j2;
        this.LyrUgTu = bcoboemnl;
        this.wZgCypW = bcoboemnl2;
        this.K9OlLG = bcoboemnl3;
        this.VqSO4Lt = bcoboemnl4;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        Object obj3 = this.wZgCypW;
        Object obj4 = this.K9OlLG;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj5 = this.VqSO4Lt;
        Object obj6 = this.LyrUgTu;
        Object obj7 = this.yzolvGg;
        switch (i) {
            case 0:
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj3;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj4;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) obj5;
                NwW454 nwW454 = (NwW454) obj;
                nwW454.getClass();
                long jYzolvGg = r20.yzolvGg(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, Float.intBitsToFloat((int) (nwW454.ezDzCv6 >> 32)), (int) (((QktTpJUK) ((XNqlM46) obj7)).lfEweIeJ >> 32));
                if (((Long) ((bcOBOeMNL) obj6).getValue()) == null) {
                    ((dLG4I) bcoboemnl2.getValue()).invoke(((eCfmV) bcoboemnl3.getValue()).Jtx7w0m(jYzolvGg));
                } else {
                    TsukiPresetEffectsHelper.onEffectKeyframeDragged(jYzolvGg);
                    bcoboemnl.setValue(Long.valueOf(jYzolvGg));
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                Q0RgxZDQx.UgSSdblux((bfH7b6) obj7, (ib3rYY) obj6, (List) obj3, this.K9OlLG, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, (clnTCv2M) obj5, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                lc1.ezDzCv6((dqe5KkZ) obj7, (ArrayList) obj6, this.wZgCypW, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, (dLG4I) obj4, (OeH2scV0n) obj5, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(12582913));
                break;
            default:
                ((Integer) obj2).getClass();
                s6jImW7A.l844Z((String) obj7, (List) obj6, this.wZgCypW, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, (OeH2scV0n) obj4, (xxxBs8) obj5, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1575937));
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ NmmMZ(bfH7b6 bfh7b6, ib3rYY ib3ryy, List list, Object obj, dLG4I dlg4i, long j, long j2, clnTCv2M clntcv2m, int i) {
        this.ADIKda = 1;
        this.yzolvGg = bfh7b6;
        this.LyrUgTu = ib3ryy;
        this.wZgCypW = list;
        this.K9OlLG = obj;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = j;
        this.ETXmI = j2;
        this.VqSO4Lt = clntcv2m;
    }

    public /* synthetic */ NmmMZ(Object obj, List list, Object obj2, dLG4I dlg4i, long j, long j2, EevsR eevsR, Object obj3, int i, int i2) {
        this.ADIKda = i2;
        this.yzolvGg = obj;
        this.LyrUgTu = list;
        this.wZgCypW = obj2;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = j;
        this.ETXmI = j2;
        this.K9OlLG = eevsR;
        this.VqSO4Lt = obj3;
    }
}
