package core;

public final class l50 implements InterfaceC1124x8 {
    public final /* synthetic */ o50 AAWjF6fH;
    public final /* synthetic */ String ADIKda;

    public l50(o50 o50Var, String str) {
        this.ADIKda = str;
        this.AAWjF6fH = o50Var;
    }

    @Override // core.InterfaceC1124x8
    public final void xBmcM(C1087w8 c1087w8) {
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.aAVitH)).booleanValue()) {
            if (c1087w8.AAWjF6fH) {
                o50 o50Var = this.AAWjF6fH;
                if (o50Var.LjzdkTaiR != null) {
                    o50Var.j8bBm6Bc.put(this.ADIKda, Boolean.TRUE);
                    r60 r60Var = o50Var.LjzdkTaiR;
//                     if (r60Var == null) {
                        return;
                    }
                    o50Var.rGxYDgGQl(r60Var.VyNX2(), r60Var.HFMOOd6dn(), r60Var.AAWjF6fH(), true);
                    return;
                }
                return;
            }
            return;
        }
        synchronized (this) {
            try {
                if (c1087w8.AAWjF6fH) {
                    o50 o50Var2 = this.AAWjF6fH;
                    if (o50Var2.LjzdkTaiR != null) {
                        o50Var2.j8bBm6Bc.put(this.ADIKda, Boolean.TRUE);
                        r60 r60Var2 = o50Var2.LjzdkTaiR;
//                         if (r60Var2 == null) {
                        } else {
                            o50Var2.rGxYDgGQl(r60Var2.VyNX2(), o50Var2.LjzdkTaiR.HFMOOd6dn(), o50Var2.LjzdkTaiR.AAWjF6fH(), true);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
