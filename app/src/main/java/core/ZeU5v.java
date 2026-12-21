package core;

public final /* synthetic */ class ZeU5v implements OeH2scV0n {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ String QVd7WzeM;

    public /* synthetic */ ZeU5v(String str, dLG4I dlg4i, bcOBOeMNL bcoboemnl) {
        this.ADIKda = 2;
        this.QVd7WzeM = str;
        this.AAWjF6fH = dlg4i;
        this.ETXmI = bcoboemnl;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.ETXmI;
        dLG4I dlg4i = this.AAWjF6fH;
        String str = this.QVd7WzeM;
        switch (i) {
            case 0:
                bcoboemnl.setValue(Boolean.FALSE);
                dlg4i.invoke(str);
                break;
            case 1:
                bcoboemnl.setValue(Boolean.FALSE);
                dlg4i.invoke(str);
                break;
            default:
                long j = ((TYxuuP) bcoboemnl.getValue()).whjgU;
                int i2 = daAp3zg.ezDzCv6;
                int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) (j >> 32), 0, ((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH.length());
                String strETXmI = v9PYFr2V.ETXmI(((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH.substring(0, iNz1TwXGk), str, ((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH.substring(p54LN8d.Nz1TwXGk((int) (((TYxuuP) bcoboemnl.getValue()).whjgU & 4294967295L), iNz1TwXGk, ((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH.length())));
                int length = str.length() + iNz1TwXGk;
                bcoboemnl.setValue(new TYxuuP(4, ATPsxy9L.HFMOOd6dn(length, length), strETXmI));
                dlg4i.invoke(strETXmI);
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ ZeU5v(int i, dLG4I dlg4i, bcOBOeMNL bcoboemnl, String str) {
        this.ADIKda = i;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = str;
        this.ETXmI = bcoboemnl;
    }
}
