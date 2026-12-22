package core;

import java.util.ArrayList;
import java.util.List;

public final class zOFGtpDgC implements DzgBfVgY {
    public final /* synthetic */ String AAWjF6fH;
    public final boolean ADIKda;
    public final /* synthetic */ boolean ETXmI;
    public final boolean HFMOOd6dn;
    public final /* synthetic */ HZG6iE9 K9OlLG;
    public final /* synthetic */ bfH7b6 LyrUgTu;
    public final /* synthetic */ u6rhnCywH QVd7WzeM;
    public final boolean UgSSdblux;
    public final /* synthetic */ HZG6iE9 VqSO4Lt;
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final ZD4P9q l844Z;
    public final tWZdrgNAJ pCMOplmOO;
    public final yLL1s ul9uLJUM;
    public final /* synthetic */ String wZgCypW;
    public final String whjgU;
    public final /* synthetic */ N1fObMQ yzolvGg;

    public zOFGtpDgC(String str, String str2, u6rhnCywH u6rhncywh, boolean z, N1fObMQ n1fObMQ, bfH7b6 bfh7b6, String str3, HZG6iE9 hZG6iE9, HZG6iE9 hZG6iE10) {
        this.AAWjF6fH = str;
        this.QVd7WzeM = u6rhncywh;
        this.ETXmI = z;
        this.yzolvGg = n1fObMQ;
        this.LyrUgTu = bfh7b6;
        this.wZgCypW = str3;
        this.K9OlLG = hZG6iE9;
        this.VqSO4Lt = hZG6iE10;
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = u6rhncywh.whjgU;
        this.ul9uLJUM = z ? new yLL1s(-720, 720, 1) : new yLL1s(5, 2000, 1);
        this.l844Z = ZD4P9q.l844Z;
        this.UgSSdblux = true;
        this.HFMOOd6dn = true;
        this.pCMOplmOO = new tWZdrgNAJ(16, z);
        this.ADIKda = true;
    }

    @Override // core.DzgBfVgY
    public final ZD4P9q AAWjF6fH() {
        return this.l844Z;
    }

    @Override // core.DzgBfVgY
    public final boolean ADIKda() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final int ETXmI(long j) {
        return QJYaQJypl.JYycKj(this.LyrUgTu.K9OlLG(this.QVd7WzeM, this.AAWjF6fH, j));
    }

    @Override // core.DzgBfVgY
    public final String HFMOOd6dn() {
        return this.ezDzCv6;
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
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
//         ?? r11 = this.LyrUgTu;
        RVPYx rVPYx = r11.whjgU;
        String str2 = this.AAWjF6fH;
        str2.getClass();
        u6rhnCywH u6rhncywhO6GpiiET = r11.O6GpiiET(str);
        if (u6rhncywhO6GpiiET == null) {
            return;
        }
        Zd3i3HDas zd3i3HDasUgSSdblux = rVPYx.UgSSdblux();
        List listADIKda = rVPYx.ETXmI.ADIKda(r11.f6rOkeW, str2);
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
            QVd7WzeM = MxOrvpb7.QVd7WzeM(listADIKda, jHFMOOd6dn, r11.K9OlLG(u6rhncywhO6GpiiET, str2, jHFMOOd6dn), d24Zke.LINEAR, j3);
        }
//         r11.BeCsUfuE(str2, QVd7WzeM);
        rVPYx.whjgU(zd3i3HDasUgSSdblux);
    }

    @Override // core.DzgBfVgY
    public final boolean LyrUgTu() {
        return this.UgSSdblux;
    }

    @Override // core.DzgBfVgY
    public final void QVd7WzeM() {
        this.K9OlLG.invoke(this.AAWjF6fH, this.QVd7WzeM.whjgU + " ・ゑｽｷ " + this.whjgU);
    }

    @Override // core.DzgBfVgY
    public final boolean UgSSdblux() {
        return this.HFMOOd6dn;
    }

    @Override // core.DzgBfVgY
    public final boolean VqSO4Lt(long j, long j2) {
        String str = this.AAWjF6fH;
        str.getClass();
        bfH7b6 bfh7b6 = this.LyrUgTu;
        RVPYx rVPYx = bfh7b6.whjgU;
        return MxOrvpb7.jFnKp(j, rVPYx.wZgCypW, rVPYx.ETXmI.ADIKda(bfh7b6.f6rOkeW, str)) != null;
    }

    @Override // core.DzgBfVgY
    public final boolean ezDzCv6() {
        return this.ADIKda;
    }

    @Override // core.DzgBfVgY
    public final void f6rOkeW(int i, long j) {
        this.LyrUgTu.JDp16(i, this.QVd7WzeM.f6rOkeW, this.AAWjF6fH, this.wZgCypW);
    }

    @Override // core.DzgBfVgY
    public final dLG4I getDisplayText() {
        return this.pCMOplmOO;
    }

    @Override // core.DzgBfVgY
    public final Object getKey() {
        return this.f6rOkeW;
    }

    @Override // core.DzgBfVgY
    public final String getLabel() {
        return this.whjgU;
    }

    @Override // core.DzgBfVgY
    public final List getOptions() {
        return iSrlW8ZYG.ADIKda;
    }

    @Override // core.DzgBfVgY
    public final boolean l844Z() {
        z55NQeg z55nqegWhjgU = this.yzolvGg.whjgU(this.LyrUgTu.f6rOkeW, this.AAWjF6fH);
        return z55nqegWhjgU != null && z55nqegWhjgU.ezDzCv6();
    }

    @Override // core.DzgBfVgY
    public final boolean pCMOplmOO() {
        String str = this.AAWjF6fH;
        str.getClass();
        bfH7b6 bfh7b6 = this.LyrUgTu;
        return !bfh7b6.whjgU.ETXmI.ADIKda(bfh7b6.f6rOkeW, str).isEmpty();
    }

    @Override // core.DzgBfVgY
    public final boolean qLct9R1Ik() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final yLL1s rGxYDgGQl() {
        return this.ul9uLJUM;
    }

    @Override // core.DzgBfVgY
    public final void rj2oTU() {
        this.LyrUgTu.JDp16(this.ETXmI ? 0.0f : 100.0f, this.QVd7WzeM.f6rOkeW, this.AAWjF6fH, this.wZgCypW);
    }

    @Override // core.DzgBfVgY
    public final void ul9uLJUM() {
        this.VqSO4Lt.invoke(this.AAWjF6fH, this.QVd7WzeM.whjgU + " ・ゑｽｷ " + this.whjgU);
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
