package core;

import android.content.Context;

public final class C1207zh extends wm1 {
    public final w32 AAWjF6fH;
    public final C1210zk ETXmI;
    public final String QVd7WzeM;

    public C1207zh(Context context, String str, String str2, C1210zk c1210zk) {
        super(7);
        String strWDcZsq = h32.YjE2wtb2.ezDzCv6.wDcZsq(context, str);
        this.AAWjF6fH = new w32(context, strWDcZsq);
        this.QVd7WzeM = str2;
        this.ETXmI = c1210zk;
    }

    @Override // core.wm1
    public final void pyd8GKq() {
        String str = this.QVd7WzeM;
        C1210zk c1210zk = this.ETXmI;
        w32 w32Var = this.AAWjF6fH;
        if (c1210zk == null) {
            w32Var.f6rOkeW(str, null);
        } else {
            new VfGLH9F((xx1) c1210zk.AAWjF6fH, w32Var, AbstractC0600kq.l844Z, null, null, 18).rj2oTU(str);
        }
    }
}
