package core;

import android.graphics.Canvas;
import android.graphics.Paint;

public final /* synthetic */ class JxBnA7jSu implements HZG6iE9 {
    public final /* synthetic */ float AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ String ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ int LyrUgTu;
    public final /* synthetic */ int QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ int wZgCypW;
    public final /* synthetic */ float yzolvGg;

    public /* synthetic */ JxBnA7jSu(float f, PZx69Wt pZx69Wt, int i, dLG4I dlg4i, String str, float f2, int i2, int i3) {
        this.AAWjF6fH = f;
        this.K9OlLG = pZx69Wt;
        this.QVd7WzeM = i;
        this.VqSO4Lt = dlg4i;
        this.ETXmI = str;
        this.yzolvGg = f2;
        this.LyrUgTu = i2;
        this.wZgCypW = i3;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj3 = this.VqSO4Lt;
        Object obj4 = this.K9OlLG;
        switch (i) {
            case 0:
                String str = (String) obj4;
                QM13DLl5f qM13DLl5f = (QM13DLl5f) obj3;
                Canvas canvas = (Canvas) obj;
                Paint paint = (Paint) obj2;
                canvas.getClass();
                paint.getClass();
                String str2 = this.ETXmI;
                float f = this.AAWjF6fH;
                float f2 = this.yzolvGg;
                if (str2 != null) {
                    canvas.drawText(str2, f, f2, paint);
                } else {
                    int i2 = this.wZgCypW;
                    canvas.drawTextRun((CharSequence) str, this.QVd7WzeM, this.LyrUgTu, qM13DLl5f.HFMOOd6dn(i2), qM13DLl5f.whjgU.ezDzCv6(i2, false), f, f2, false, paint);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(this.LyrUgTu | 1);
                iXdhs7R.ezDzCv6(this.AAWjF6fH, (PZx69Wt) obj4, this.QVd7WzeM, (dLG4I) obj3, this.ETXmI, this.yzolvGg, (A9wpCYS) obj, iYjE2wtb2, this.wZgCypW);
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ JxBnA7jSu(String str, String str2, int i, int i2, QM13DLl5f qM13DLl5f, int i3, float f, float f2) {
        this.ETXmI = str;
        this.K9OlLG = str2;
        this.QVd7WzeM = i;
        this.LyrUgTu = i2;
        this.VqSO4Lt = qM13DLl5f;
        this.wZgCypW = i3;
        this.AAWjF6fH = f;
        this.yzolvGg = f2;
    }
}
