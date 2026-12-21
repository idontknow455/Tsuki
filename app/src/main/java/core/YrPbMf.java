package core;

public final class YrPbMf implements Cx6aSDZpW {
    public final knpFlr2 UgSSdblux;
    public final y40 ezDzCv6;
    public final ir6TacJiO f6rOkeW;
    public final ld9AgrP2i l844Z;
    public final aLvxukb ul9uLJUM;
    public final a3hjzic1f whjgU;

    public YrPbMf(ir6TacJiO ir6tacjio, a3hjzic1f a3hjzic1fVar) {
        y40 y40Var = RtU7wRhde.f6rOkeW;
        aLvxukb alvxukb = new aLvxukb(RtU7wRhde.whjgU);
        ld9AgrP2i ld9agrp2i = new ld9AgrP2i(11);
        this.f6rOkeW = ir6tacjio;
        this.whjgU = a3hjzic1fVar;
        this.ezDzCv6 = y40Var;
        this.ul9uLJUM = alvxukb;
        this.l844Z = ld9agrp2i;
        this.UgSSdblux = new knpFlr2(4, this);
    }

    public final QgHYEH f6rOkeW(nyClwh3E nyclwh3e) {
        y40 y40Var = this.ezDzCv6;
        LOUczobE lOUczobE = new LOUczobE(this, 15, nyclwh3e);
        synchronized (((eUIIUBuip) y40Var.AAWjF6fH)) {
            QgHYEH qgHYEH = (QgHYEH) ((aTQs3) y40Var.QVd7WzeM).f6rOkeW(nyclwh3e);
            if (qgHYEH != null) {
                if (qgHYEH.f6rOkeW()) {
                    return qgHYEH;
                }
            }
            try {
                QgHYEH qgHYEH2 = (QgHYEH) lOUczobE.invoke(new HFC7p(y40Var, 29, nyclwh3e));
                synchronized (((eUIIUBuip) y40Var.AAWjF6fH)) {
                    if (((aTQs3) y40Var.QVd7WzeM).f6rOkeW(nyclwh3e) == null && qgHYEH2.f6rOkeW()) {
                        ((aTQs3) y40Var.QVd7WzeM).whjgU(nyclwh3e, qgHYEH2);
                    }
                }
                return qgHYEH2;
            } catch (Exception e) {
                throw new IllegalStateException("Could not load font", e);
            }
        }
    }

    public final QgHYEH whjgU(lCFmWy0v lcfmwy0v, ZSYDwg6 zSYDwg6, int i, int i2) {
        a3hjzic1f a3hjzic1fVar = this.whjgU;
        a3hjzic1fVar.getClass();
        int i3 = a3hjzic1fVar.ADIKda;
        ZSYDwg6 zSYDwg7 = (i3 == 0 || i3 == Integer.MAX_VALUE) ? zSYDwg6 : new ZSYDwg6(p54LN8d.Nz1TwXGk(zSYDwg6.ADIKda + i3, 1, 1000));
        this.f6rOkeW.getClass();
        return f6rOkeW(new nyClwh3E(lcfmwy0v, zSYDwg7, i, i2, null));
    }
}
