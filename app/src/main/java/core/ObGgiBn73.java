package core;

import java.util.ArrayList;
import java.util.List;

public final class ObGgiBn73 implements DzgBfVgY {
    public final boolean AAWjF6fH;
    public final ToI0c9rWw ADIKda;
    public final /* synthetic */ N1fObMQ ETXmI;
    public final boolean HFMOOd6dn;
    public final /* synthetic */ HZG6iE9 LyrUgTu;
    public final /* synthetic */ u6rhnCywH QVd7WzeM;
    public final ZD4P9q UgSSdblux;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final yLL1s l844Z;
    public final boolean pCMOplmOO;
    public final String ul9uLJUM;
    public final /* synthetic */ HZG6iE9 wZgCypW;
    public final String whjgU;
    public final /* synthetic */ bfH7b6 yzolvGg;

    public ObGgiBn73(N1fObMQ n1fObMQ, HZG6iE9 hZG6iE9, HZG6iE9 hZG6iE10, bfH7b6 bfh7b6, u6rhnCywH u6rhncywh, clnTCv2M clntcv2m) {
        this.QVd7WzeM = u6rhncywh;
        this.ETXmI = n1fObMQ;
        this.yzolvGg = bfh7b6;
        this.LyrUgTu = hZG6iE9;
        this.wZgCypW = hZG6iE10;
        String strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("pin:", u6rhncywh.f6rOkeW, ":front");
        this.f6rOkeW = strVqSO4Lt;
        this.whjgU = strVqSO4Lt;
        this.ezDzCv6 = clntcv2m.mfpnsH1J();
        this.ul9uLJUM = u6rhncywh.whjgU;
        this.l844Z = new yLL1s(-100, 100, 1);
        this.UgSSdblux = ZD4P9q.l844Z;
        this.HFMOOd6dn = true;
        this.pCMOplmOO = true;
        this.ADIKda = new ToI0c9rWw(29);
        this.AAWjF6fH = true;
    }

    @Override // core.DzgBfVgY
    public final ZD4P9q AAWjF6fH() {
        return this.UgSSdblux;
    }

    @Override // core.DzgBfVgY
    public final boolean ADIKda() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final int ETXmI(long j) {
        return QJYaQJypl.JYycKj(this.yzolvGg.pCMOplmOO(this.QVd7WzeM, j));
    }

    @Override // core.DzgBfVgY
    public final String HFMOOd6dn() {
        return this.ul9uLJUM;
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
        String str = this.QVd7WzeM.f6rOkeW;
        bfH7b6 bfh7b6 = this.yzolvGg;
        RVPYx rVPYx = bfh7b6.whjgU;
        u6rhnCywH u6rhncywhO6GpiiET = bfh7b6.O6GpiiET(str);
        if (u6rhncywhO6GpiiET == null) {
            return;
        }
        Zd3i3HDas zd3i3HDasUgSSdblux = rVPYx.UgSSdblux();
        String strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("pin:", str, ":front");
//         ?? r0 = rVPYx.ETXmI;
        String str2 = bfh7b6.f6rOkeW;
        List listADIKda = r0.ADIKda(str2, strVqSO4Lt);
        long jHFMOOd6dn = rVPYx.UgSSdblux.HFMOOd6dn();
        long j3 = rVPYx.wZgCypW;
        AXn6vn2N aXn6vn2NJFnKp = MxOrvpb7.jFnKp(jHFMOOd6dn, j3, listADIKda);
        if (aXn6vn2NJFnKp != null) {
            QVd7WzeM = new ArrayList();
            for (Object obj : listADIKda) {
                if (!kpF3wsvz.efpUr(((AXn6vn2N) obj).ADIKda, aXn6vn2NJFnKp.ADIKda)) {
                    QVd7WzeM.add(obj);
                }
            }
        } else {
            QVd7WzeM = MxOrvpb7.QVd7WzeM(listADIKda, jHFMOOd6dn, bfh7b6.pCMOplmOO(u6rhncywhO6GpiiET, jHFMOOd6dn), d24Zke.LINEAR, j3);
        }
//         r0.UgSSdblux(str2, strVqSO4Lt, QVd7WzeM);
        rVPYx.whjgU(zd3i3HDasUgSSdblux);
    }

    @Override // core.DzgBfVgY
    public final boolean LyrUgTu() {
        return this.HFMOOd6dn;
    }

    @Override // core.DzgBfVgY
    public final void QVd7WzeM() {
        this.LyrUgTu.invoke(this.f6rOkeW, this.QVd7WzeM.whjgU + " ・ゑｽｷ " + this.ezDzCv6);
    }

    @Override // core.DzgBfVgY
    public final boolean UgSSdblux() {
        return this.pCMOplmOO;
    }

    @Override // core.DzgBfVgY
    public final boolean VqSO4Lt(long j, long j2) {
        String str = this.QVd7WzeM.f6rOkeW;
        bfH7b6 bfh7b6 = this.yzolvGg;
        RVPYx rVPYx = bfh7b6.whjgU;
        BiWD0 biWD0 = rVPYx.ETXmI;
        String str2 = bfh7b6.f6rOkeW;
        StringBuilder sb = new StringBuilder("pin:");
        sb.append(str);
        sb.append(":front");
        return MxOrvpb7.jFnKp(j, rVPYx.wZgCypW, biWD0.ADIKda(str2, sb.toString())) != null;
    }

    @Override // core.DzgBfVgY
    public final boolean ezDzCv6() {
        return this.AAWjF6fH;
    }

    @Override // core.DzgBfVgY
    public final void f6rOkeW(int i, long j) {
        this.yzolvGg.YjE2wtb2(this.QVd7WzeM.f6rOkeW, i);
    }

    @Override // core.DzgBfVgY
    public final dLG4I getDisplayText() {
        return this.ADIKda;
    }

    @Override // core.DzgBfVgY
    public final Object getKey() {
        return this.whjgU;
    }

    @Override // core.DzgBfVgY
    public final String getLabel() {
        return this.ezDzCv6;
    }

    @Override // core.DzgBfVgY
    public final List getOptions() {
        return iSrlW8ZYG.ADIKda;
    }

    @Override // core.DzgBfVgY
    public final boolean l844Z() {
        z55NQeg z55nqegWhjgU = this.ETXmI.whjgU(this.yzolvGg.f6rOkeW, this.f6rOkeW);
        return z55nqegWhjgU != null && z55nqegWhjgU.ezDzCv6();
    }

    @Override // core.DzgBfVgY
    public final boolean pCMOplmOO() {
        String str = this.QVd7WzeM.f6rOkeW;
        bfH7b6 bfh7b6 = this.yzolvGg;
        return !bfh7b6.whjgU.ETXmI.ADIKda(bfh7b6.f6rOkeW, "pin:" + str + ":front").isEmpty();
    }

    @Override // core.DzgBfVgY
    public final boolean qLct9R1Ik() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final yLL1s rGxYDgGQl() {
        return this.l844Z;
    }

    @Override // core.DzgBfVgY
    public final void rj2oTU() {
        this.yzolvGg.kYyJL6z(this.QVd7WzeM.f6rOkeW);
    }

    @Override // core.DzgBfVgY
    public final void ul9uLJUM() {
        this.wZgCypW.invoke(this.f6rOkeW, this.QVd7WzeM.whjgU + " ・ゑｽｷ " + this.ezDzCv6);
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
        return xvIt4wS4.ADIKda;
    }
}
