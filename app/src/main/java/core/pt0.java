package core;

import android.content.Context;
import android.os.Looper;

public final class pt0 {
    public final Context f6rOkeW;
    public final Looper whjgU;

    public pt0(Context context, Looper looper) {
        this.f6rOkeW = context;
        this.whjgU = looper;
    }

    public final void f6rOkeW(String str) {
        tt0 tt0VarNccOKIk2y = ut0.nccOKIk2y();
        Context context = this.f6rOkeW;
        String packageName = context.getPackageName();
        tt0VarNccOKIk2y.whjgU();
        ((ut0) tt0VarNccOKIk2y.AAWjF6fH).efpUr(packageName);
        tt0VarNccOKIk2y.whjgU();
        ((ut0) tt0VarNccOKIk2y.AAWjF6fH).YjE2wtb2(2);
        rt0 rt0VarNccOKIk2y = st0.nccOKIk2y();
        rt0VarNccOKIk2y.whjgU();
        ((st0) rt0VarNccOKIk2y.AAWjF6fH).wG8XtF(str);
        rt0VarNccOKIk2y.whjgU();
        ((st0) rt0VarNccOKIk2y.AAWjF6fH).efpUr();
        tt0VarNccOKIk2y.whjgU();
        ((ut0) tt0VarNccOKIk2y.AAWjF6fH).wG8XtF((st0) rt0VarNccOKIk2y.ezDzCv6());
        ss89Nh ss89nh = new ss89Nh(context, this.whjgU, (ut0) tt0VarNccOKIk2y.ezDzCv6());
        synchronized (ss89nh.LyrUgTu) {
            try {
                if (!ss89nh.QVd7WzeM) {
                    ss89nh.QVd7WzeM = true;
                    ((bu0) ss89nh.AAWjF6fH).yzolvGg();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
