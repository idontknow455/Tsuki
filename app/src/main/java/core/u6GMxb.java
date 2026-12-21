package core;

public final /* synthetic */ class u6GMxb implements dLG4I {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Z0ijdx5D ETXmI;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ u6GMxb(dLG4I dlg4i, bcOBOeMNL bcoboemnl, Z0ijdx5D z0ijdx5D, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = z0ijdx5D;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Z0ijdx5D z0ijdx5D = this.ETXmI;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        dLG4I dlg4i = this.AAWjF6fH;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                bcoboemnl.setValue(FrFCZD.DVehOvVpO(80, str));
                String string = FrFCZD.KGq6Kc274((String) bcoboemnl.getValue()).toString();
                if (string.length() <= 0 || string.equals(z0ijdx5D.whjgU)) {
                    string = null;
                }
                if (string != null) {
                    dlg4i.invoke(string);
                }
                break;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                ts0.nccOKIk2y(dlg4i, bcoboemnl, z0ijdx5D, new kBLQA7O(str2, 4));
                break;
            case 2:
                ts0.nccOKIk2y(dlg4i, bcoboemnl, z0ijdx5D, new tWZdrgNAJ(5, ((Boolean) obj).booleanValue()));
                break;
            case 3:
                ts0.nccOKIk2y(dlg4i, bcoboemnl, z0ijdx5D, new HlQXtZ6tK(((Float) obj).floatValue(), 2));
                break;
            case 4:
                ts0.nccOKIk2y(dlg4i, bcoboemnl, z0ijdx5D, new HlQXtZ6tK(((Float) obj).floatValue(), 4));
                break;
            case 5:
                ts0.nccOKIk2y(dlg4i, bcoboemnl, z0ijdx5D, new HlQXtZ6tK(((Float) obj).floatValue(), 3));
                break;
            case 6:
                ts0.nccOKIk2y(dlg4i, bcoboemnl, z0ijdx5D, new tWZdrgNAJ(2, ((Boolean) obj).booleanValue()));
                break;
            default:
                ts0.nccOKIk2y(dlg4i, bcoboemnl, z0ijdx5D, new SUeOQ7x(((Integer) obj).intValue(), 1));
                break;
        }
        return rHta768t;
    }
}
