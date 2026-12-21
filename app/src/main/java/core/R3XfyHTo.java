package core;

import java.util.ArrayList;
import java.util.List;

public final /* synthetic */ class R3XfyHTo implements dLG4I {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ dLG4I ETXmI;
    public final /* synthetic */ List LyrUgTu;
    public final /* synthetic */ dLG4I QVd7WzeM;
    public final /* synthetic */ dLG4I yzolvGg;

    public /* synthetic */ R3XfyHTo(String str, dLG4I dlg4i, dLG4I dlg4i2, dLG4I dlg4i3, List list, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = str;
        this.QVd7WzeM = dlg4i;
        this.ETXmI = dlg4i2;
        this.yzolvGg = dlg4i3;
        this.LyrUgTu = list;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        List list = this.LyrUgTu;
        dLG4I dlg4i = this.yzolvGg;
        dLG4I dlg4i2 = this.ETXmI;
        dLG4I dlg4i3 = this.QVd7WzeM;
        String str = this.AAWjF6fH;
        String str2 = (String) obj;
        switch (i) {
            case 0:
                str2.getClass();
                if (kpF3wsvz.efpUr(str, str2)) {
                    dlg4i3.invoke(null);
                    dlg4i2.invoke(null);
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (!kpF3wsvz.efpUr(((xsf5Ve8AE) obj2).f6rOkeW, str2)) {
                        arrayList.add(obj2);
                    }
                }
                dlg4i.invoke(arrayList);
                break;
            default:
                str2.getClass();
                if (kpF3wsvz.efpUr(str, str2)) {
                    dlg4i3.invoke(null);
                    dlg4i2.invoke(null);
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : list) {
                    if (!kpF3wsvz.efpUr(((xsf5Ve8AE) obj3).f6rOkeW, str2)) {
                        arrayList2.add(obj3);
                    }
                }
                dlg4i.invoke(arrayList2);
                break;
        }
        return rHta768t;
    }
}
