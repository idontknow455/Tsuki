package core;

import java.io.File;

public final class LNtq82 implements Ng6MklTX5 {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ bcOBOeMNL whjgU;

    public LNtq82(bcOBOeMNL bcoboemnl, HSWWpyqj hSWWpyqj) {
        this.f6rOkeW = 2;
        this.whjgU = bcoboemnl;
    }

    @Override // core.Ng6MklTX5
    public final void f6rOkeW() {
        int i = this.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.whjgU;
        switch (i) {
            case 0:
                lbPc7RGt0 lbpc7rgt0 = (lbPc7RGt0) bcoboemnl.getValue();
                if (lbpc7rgt0 != null) {
                    lbpc7rgt0.f6rOkeW(null);
                }
                break;
            case 1:
                ((dLG4I) bcoboemnl.getValue()).invoke(null);
                break;
            default:
                String str = (String) bcoboemnl.getValue();
                if (str != null) {
                    try {
                        new File(str).delete();
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
        }
    }

    public /* synthetic */ LNtq82(bcOBOeMNL bcoboemnl, int i) {
        this.f6rOkeW = i;
        this.whjgU = bcoboemnl;
    }
}
