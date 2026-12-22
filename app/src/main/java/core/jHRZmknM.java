package core;

import java.util.ArrayList;
import java.util.List;

public final class jHRZmknM implements DzgBfVgY {
    public final dLG4I AAWjF6fH;
    public final boolean ADIKda;
    public final /* synthetic */ lzfJt10 ETXmI;
    public final xvIt4wS4 HFMOOd6dn;
    public final /* synthetic */ r6tv99dhV K9OlLG;
    public final /* synthetic */ BiWD0 LyrUgTu;
    public final ZD4P9q QVd7WzeM;
    public final yLL1s UgSSdblux;
    public final /* synthetic */ I3SCFW VqSO4Lt;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final String l844Z;
    public final List pCMOplmOO;
    public final /* synthetic */ dLG4I qLct9R1Ik;
    public final /* synthetic */ HZG6iE9 rGxYDgGQl;
    public final /* synthetic */ long rj2oTU;
    public final String ul9uLJUM;
    public final /* synthetic */ String wZgCypW;
    public final d24Zke whjgU;
    public final /* synthetic */ clnTCv2M yzolvGg;

    public jHRZmknM(lzfJt10 lzfjt10, clnTCv2M clntcv2m, BiWD0 biWD0, String str, r6tv99dhV r6tv99dhv, I3SCFW i3scfw, dLG4I dlg4i, long j, HZG6iE9 hZG6iE9) {
        String strBoLccl;
        List listW1oFEcp8;
        dLG4I jXCpp;
        this.ETXmI = lzfjt10;
        this.yzolvGg = clntcv2m;
        this.LyrUgTu = biWD0;
        this.wZgCypW = str;
        this.K9OlLG = r6tv99dhv;
        this.VqSO4Lt = i3scfw;
        this.qLct9R1Ik = dlg4i;
        this.rj2oTU = j;
        this.rGxYDgGQl = hZG6iE9;
        String strF6rOkeW = OHhjxRwm.f6rOkeW(lzfjt10);
        this.f6rOkeW = strF6rOkeW;
        boolean z = lzfjt10.l844Z() == UDE2xvbm.CHOICE;
        this.whjgU = z ? d24Zke.HOLD : d24Zke.LINEAR;
        this.ezDzCv6 = strF6rOkeW;
        this.ul9uLJUM = FnJjO.LyrUgTu(lzfjt10, clntcv2m);
        int[] iArr = UHi4m.f6rOkeW;
        switch (iArr[lzfjt10.ordinal()]) {
            case 7:
            case 8:
            case 9:
                strBoLccl = clntcv2m.BoLccl();
                break;
            case 10:
            case 11:
            case 12:
                strBoLccl = clntcv2m.U1ZiDDqU();
                break;
            default:
                strBoLccl = clntcv2m.lCm5r();
                break;
        }
        this.l844Z = strBoLccl;
        this.UgSSdblux = new yLL1s(QJYaQJypl.JYycKj(lzfjt10.ul9uLJUM()), QJYaQJypl.JYycKj(lzfjt10.ezDzCv6()), 1);
        this.HFMOOd6dn = z ? xvIt4wS4.QVd7WzeM : xvIt4wS4.ADIKda;
        int i = iArr[lzfjt10.ordinal()];
        if (i != 2) {
            listW1oFEcp8 = i != 3 ? iSrlW8ZYG.ADIKda : oq9Xze3p.w1oFEcp8(clntcv2m.R4Snk0J(), clntcv2m.xA9snrtB(), clntcv2m.iWnsRg());
        } else {
            listW1oFEcp8 = oq9Xze3p.w1oFEcp8(clntcv2m.ELloYqTN(), clntcv2m.fmQ84(), clntcv2m.yvRcRHopr());
        }
        this.pCMOplmOO = listW1oFEcp8;
        this.ADIKda = !z;
        int i2 = sFTRwqB.f6rOkeW[lzfjt10.l844Z().ordinal()];
        if (i2 == 1) {
            jXCpp = new JXCpp(8);
        } else if (i2 == 2) {
            jXCpp = new JXCpp(9);
        } else if (i2 == 3) {
            jXCpp = new SCODRa(12, this);
        } else {
            if (i2 != 4) {
                hLre3N.ADIKda();
                throw null;
            }
            jXCpp = new JXCpp(10);
        }
        this.AAWjF6fH = jXCpp;
        this.QVd7WzeM = lzfjt10.l844Z() == UDE2xvbm.DEGREES ? ZD4P9q.UgSSdblux : null;
    }

    @Override // core.DzgBfVgY
    public final ZD4P9q AAWjF6fH() {
        return this.QVd7WzeM;
    }

    @Override // core.DzgBfVgY
    public final boolean ADIKda() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final int ETXmI(long j) {
        int iJYycKj = QJYaQJypl.JYycKj(O6GpiiET(j));
        yLL1s yll1s = this.UgSSdblux;
        return p54LN8d.Nz1TwXGk(iJYycKj, yll1s.ADIKda, yll1s.AAWjF6fH);
    }

    @Override // core.DzgBfVgY
    public final String HFMOOd6dn() {
        return this.l844Z;
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    @Override // core.DzgBfVgY
    public final void K9OlLG(long j, long j2) {
//         ?? QVd7WzeM;
//         ?? r0 = this.LyrUgTu;
        String str = this.wZgCypW;
        String str2 = this.f6rOkeW;
        List listADIKda = r0.ADIKda(str, str2);
        float fO6GpiiET = O6GpiiET(j);
        AXn6vn2N aXn6vn2NJFnKp = MxOrvpb7.jFnKp(j, j2, listADIKda);
        if (aXn6vn2NJFnKp != null) {
            QVd7WzeM = new ArrayList();
            for (Object obj : listADIKda) {
                if (!kpF3wsvz.efpUr(((AXn6vn2N) obj).ADIKda, aXn6vn2NJFnKp.ADIKda)) {
                    QVd7WzeM.add(obj);
                }
            }
        } else {
            QVd7WzeM = MxOrvpb7.QVd7WzeM(listADIKda, j, fO6GpiiET, this.whjgU, j2);
        }
//         r0.UgSSdblux(str, str2, QVd7WzeM);
        if (QVd7WzeM.isEmpty()) {
            this.qLct9R1Ik.invoke(new F1fMg1(this.ETXmI, fO6GpiiET, 0));
        }
    }

    @Override // core.DzgBfVgY
    public final boolean LyrUgTu() {
        return this.ADIKda;
    }

    public final float O6GpiiET(long j) {
        lzfJt10 lzfjt10 = this.ETXmI;
        lzfjt10.getClass();
        List listUgSSdblux = this.K9OlLG.UgSSdblux(this.wZgCypW, OHhjxRwm.f6rOkeW(lzfjt10));
        Float f = (Float) this.VqSO4Lt.HFMOOd6dn.get(lzfjt10.getId());
        return p54LN8d.j8bBm6Bc(MxOrvpb7.lfEweIeJ(listUgSSdblux, j, p54LN8d.j8bBm6Bc(f != null ? f.floatValue() : lzfjt10.f6rOkeW(), lzfjt10.ul9uLJUM(), lzfjt10.ezDzCv6())), lzfjt10.ul9uLJUM(), lzfjt10.ezDzCv6());
    }

    @Override // core.DzgBfVgY
    public final void QVd7WzeM() {
        this.rGxYDgGQl.invoke(this.f6rOkeW, this.yzolvGg.xud3bMvuI() + " ・ゑｽｷ " + this.ul9uLJUM);
    }

    @Override // core.DzgBfVgY
    public final boolean UgSSdblux() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final boolean VqSO4Lt(long j, long j2) {
        return MxOrvpb7.jFnKp(j, j2, this.LyrUgTu.ADIKda(this.wZgCypW, this.f6rOkeW)) != null;
    }

    @Override // core.DzgBfVgY
    public final boolean ezDzCv6() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final void f6rOkeW(int i, long j) {
        lzfJt10 lzfjt10 = this.ETXmI;
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(i, lzfjt10.ul9uLJUM(), lzfjt10.ezDzCv6());
        BiWD0 biWD0 = this.LyrUgTu;
        String str = this.wZgCypW;
        String str2 = this.f6rOkeW;
        List listADIKda = biWD0.ADIKda(str, str2);
        if (!listADIKda.isEmpty()) {
            biWD0.UgSSdblux(str, str2, MxOrvpb7.QVd7WzeM(listADIKda, j, fJ8bBm6Bc, this.whjgU, this.rj2oTU));
        } else {
            this.qLct9R1Ik.invoke(new F1fMg1(lzfjt10, fJ8bBm6Bc, 1));
        }
    }

    @Override // core.DzgBfVgY
    public final dLG4I getDisplayText() {
        return this.AAWjF6fH;
    }

    @Override // core.DzgBfVgY
    public final Object getKey() {
        return this.ezDzCv6;
    }

    @Override // core.DzgBfVgY
    public final String getLabel() {
        return this.ul9uLJUM;
    }

    @Override // core.DzgBfVgY
    public final List getOptions() {
        return this.pCMOplmOO;
    }

    @Override // core.DzgBfVgY
    public final boolean l844Z() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final boolean pCMOplmOO() {
        return !this.LyrUgTu.ADIKda(this.wZgCypW, this.f6rOkeW).isEmpty();
    }

    @Override // core.DzgBfVgY
    public final boolean qLct9R1Ik() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final yLL1s rGxYDgGQl() {
        return this.UgSSdblux;
    }

    @Override // core.DzgBfVgY
    public final void rj2oTU() {
    }

    @Override // core.DzgBfVgY
    public final void ul9uLJUM() {
    }

    @Override // core.DzgBfVgY
    public final List wZgCypW() {
        return iSrlW8ZYG.ADIKda;
    }

    @Override // core.DzgBfVgY
    public final int whjgU() {
        return 0;
    }

    @Override // core.DzgBfVgY
    public final xvIt4wS4 yzolvGg() {
        return this.HFMOOd6dn;
    }
}
