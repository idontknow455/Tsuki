package core;

import android.os.Handler;
import android.webkit.WebView;

public final class C0099ck extends WebView {
    public static final /* synthetic */ int ETXmI = 0;
    public final bTOPMZH AAWjF6fH;
    public final Handler ADIKda;
    public boolean QVd7WzeM;

    public C0099ck(C0449gl c0449gl, Handler handler, bTOPMZH btopmzh) {
        super(c0449gl);
        this.QVd7WzeM = false;
        this.ADIKda = handler;
        this.AAWjF6fH = btopmzh;
    }

    public final void f6rOkeW(String str, String str2) {
        this.ADIKda.post(new d10(this, 22, cJndfciT.VqSO4Lt(str, "(", str2, ");")));
    }
}
