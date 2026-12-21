package core;

import org.mozilla.javascript.Token;

public final /* synthetic */ class iUDdWu6 implements dLG4I {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ NCJVZmqK QVd7WzeM;

    public /* synthetic */ iUDdWu6(dLG4I dlg4i, NCJVZmqK nCJVZmqK, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = nCJVZmqK;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        dLG4I dlg4i = this.AAWjF6fH;
        switch (i) {
            case 0:
                dlg4i.invoke(NCJVZmqK.f6rOkeW(this.QVd7WzeM, ((Boolean) obj).booleanValue(), 0, 0L, 0.0f, false, false, 0.0f, false, 254));
                break;
            case 1:
                dlg4i.invoke(NCJVZmqK.f6rOkeW(this.QVd7WzeM, false, ((Integer) obj).intValue(), 0L, 0.0f, false, false, 0.0f, false, 253));
                break;
            case 2:
                dlg4i.invoke(NCJVZmqK.f6rOkeW(this.QVd7WzeM, false, 0, 0L, 0.0f, ((Boolean) obj).booleanValue(), false, 0.0f, false, 239));
                break;
            case 3:
                dlg4i.invoke(NCJVZmqK.f6rOkeW(this.QVd7WzeM, false, 0, 0L, 0.0f, false, ((Boolean) obj).booleanValue(), 0.0f, false, 223));
                break;
            case 4:
                dlg4i.invoke(NCJVZmqK.f6rOkeW(this.QVd7WzeM, false, 0, 0L, 0.0f, false, false, 0.0f, ((Boolean) obj).booleanValue(), Token.WITH));
                break;
            case 5:
                dlg4i.invoke(NCJVZmqK.f6rOkeW(this.QVd7WzeM, false, 0, 0L, 0.0f, false, false, ((Float) obj).floatValue(), false, 191));
                break;
            case 6:
                dlg4i.invoke(NCJVZmqK.f6rOkeW(this.QVd7WzeM, false, 0, ((Long) obj).longValue() | 4278190080L, 0.0f, false, false, 0.0f, false, 251));
                break;
            default:
                dlg4i.invoke(NCJVZmqK.f6rOkeW(this.QVd7WzeM, false, 0, 0L, QJYaQJypl.JYycKj(((Float) obj).floatValue() * 2.0f) / 2.0f, false, false, 0.0f, false, 247));
                break;
        }
        return rHta768t;
    }
}
