package core;

import java.util.List;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Scriptable;

public final /* synthetic */ class WYZaHo implements dLG4I {
    public final /* synthetic */ mahuQU2fQ AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Context ETXmI;
    public final /* synthetic */ dLG4I QVd7WzeM;
    public final /* synthetic */ Scriptable yzolvGg;

    public /* synthetic */ WYZaHo(dLG4I dlg4i, nmrKhv7X2 nmrkhv7x2, mahuQU2fQ mahuqu2fq, Context context, Scriptable scriptable) {
        this.QVd7WzeM = dlg4i;
        this.AAWjF6fH = mahuqu2fq;
        this.ETXmI = context;
        this.yzolvGg = scriptable;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        Scriptable scriptable = this.yzolvGg;
        Context context = this.ETXmI;
        dLG4I dlg4i = this.QVd7WzeM;
        mahuQU2fQ mahuqu2fq = this.AAWjF6fH;
        Object[] objArr = (Object[]) obj;
        switch (i) {
            case 0:
                objArr.getClass();
                return nmrKhv7X2.LjzdkTaiR((List) dlg4i.invoke(Long.valueOf((long) (nmrKhv7X2.yzolvGg(objArr, 0, mahuqu2fq.whjgU) * 1000.0d))), context, scriptable);
            default:
                objArr.getClass();
                return nmrKhv7X2.LjzdkTaiR(nmrKhv7X2.VqSO4Lt(dlg4i, nmrKhv7X2.yzolvGg(objArr, 0, mahuqu2fq.whjgU)), context, scriptable);
        }
    }

    public /* synthetic */ WYZaHo(nmrKhv7X2 nmrkhv7x2, mahuQU2fQ mahuqu2fq, dLG4I dlg4i, Context context, Scriptable scriptable) {
        this.AAWjF6fH = mahuqu2fq;
        this.QVd7WzeM = dlg4i;
        this.ETXmI = context;
        this.yzolvGg = scriptable;
    }
}
