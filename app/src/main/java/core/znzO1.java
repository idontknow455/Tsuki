package core;

import java.util.List;

public final /* synthetic */ class znzO1 implements dLG4I {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ dLG4I ETXmI;
    public final /* synthetic */ List LyrUgTu;
    public final /* synthetic */ uHflR QVd7WzeM;
    public final /* synthetic */ dLG4I yzolvGg;

    public /* synthetic */ znzO1(String str, uHflR uhflr, dLG4I dlg4i, dLG4I dlg4i2, List list, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = str;
        this.QVd7WzeM = uhflr;
        this.ETXmI = dlg4i;
        this.yzolvGg = dlg4i2;
        this.LyrUgTu = list;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        uHflR uhflr = this.QVd7WzeM;
        String str = this.AAWjF6fH;
        switch (i) {
            case 0:
                String str2 = (String) obj;
                str2.getClass();
                if (!kpF3wsvz.efpUr(str, str2)) {
                    uhflr.ul9uLJUM(new jBfE0N2Y(this.ETXmI, str2, this.yzolvGg, this.LyrUgTu, 0));
                } else {
                    uhflr.pCMOplmOO();
                }
                break;
            default:
                String str3 = (String) obj;
                str3.getClass();
                if (!kpF3wsvz.efpUr(str, str3)) {
                    uhflr.ul9uLJUM(new jBfE0N2Y(this.ETXmI, str3, this.yzolvGg, this.LyrUgTu, 1));
                } else {
                    uhflr.pCMOplmOO();
                }
                break;
        }
        return rHta768t;
    }
}
