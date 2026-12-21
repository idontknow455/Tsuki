package core;

import org.mozilla.javascript.Context;
import org.mozilla.javascript.Scriptable;

public final /* synthetic */ class C1SoM implements OeH2scV0n {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ C1SoM(int i, String str, bcOBOeMNL bcoboemnl, dLG4I dlg4i, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3) {
        this.AAWjF6fH = i;
        this.QVd7WzeM = str;
        this.ETXmI = bcoboemnl;
        this.wZgCypW = dlg4i;
        this.yzolvGg = bcoboemnl2;
        this.LyrUgTu = bcoboemnl3;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        Object obj = this.wZgCypW;
        Object obj2 = this.LyrUgTu;
        Object obj3 = this.yzolvGg;
        Object obj4 = this.ETXmI;
        Object obj5 = this.QVd7WzeM;
        switch (i) {
            case 0:
                String str = (String) obj5;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj4;
                dLG4I dlg4i = (dLG4I) obj;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj3;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) obj2;
                int i2 = this.AAWjF6fH;
                AbstractC0935s4.LyrUgTu(bcoboemnl, dlg4i, i2, bcoboemnl2, bcoboemnl3, new FukqocW5q(30.0d, 1.0d, 0.0d, (i2 <= 1 || !str.equals("position")) ? -1 : 1, true));
                return RHta768t.f6rOkeW;
            default:
                return ((nmrKhv7X2) obj5).HFMOOd6dn((Context) obj4, (Scriptable) obj3, (mahuQU2fQ) obj2, ((o9bWH9am) obj).f6rOkeW, "position", this.AAWjF6fH);
        }
    }

    public /* synthetic */ C1SoM(nmrKhv7X2 nmrkhv7x2, Context context, Scriptable scriptable, mahuQU2fQ mahuqu2fq, o9bWH9am o9bwh9am, int i) {
        this.QVd7WzeM = nmrkhv7x2;
        this.ETXmI = context;
        this.yzolvGg = scriptable;
        this.LyrUgTu = mahuqu2fq;
        this.wZgCypW = o9bwh9am;
        this.AAWjF6fH = i;
    }
}
