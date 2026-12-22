package core;

import android.graphics.Color;

public final class oJJRl extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ long ADIKda;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;
    public final /* synthetic */ j7erPF yzolvGg;

    public oJJRl(long j, boolean z, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, j7erPF j7erpf, Skjdi skjdi) {
        super(2, skjdi);
        this.ADIKda = j;
        this.AAWjF6fH = z;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = bcoboemnl2;
        this.yzolvGg = j7erpf;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new oJJRl(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        oJJRl ojjrl = (oJJRl) create((umLoksz) obj, (Skjdi) obj2);
        RHta768t rHta768t = RHta768t.f6rOkeW;
        ojjrl.invokeSuspend(rHta768t);
        return rHta768t;
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        s6jImW7A.rGxYDgGQl(obj);
        long j = this.ADIKda;
        long j2 = (j == 0 && this.AAWjF6fH && !((Boolean) this.QVd7WzeM.getValue()).booleanValue()) ? 4278190080L : j;
        bcOBOeMNL bcoboemnl = this.ETXmI;
        float f = ((float[]) bcoboemnl.getValue())[0];
        float f2 = ((float[]) bcoboemnl.getValue())[1];
        float f3 = ((float[]) bcoboemnl.getValue())[2];
        j7erPF j7erpf = this.yzolvGg;
        if (mkhcLAB.NypfFTf(f, f2, f3, j7erpf.HFMOOd6dn()) != j2) {
            float[] fArr = new float[3];
            k9aSAXlAz k9asaxlaz = exqX7Ra.f6rOkeW;
            Color.colorToHSV((int) (4278190080L | j), fArr);
            bcoboemnl.setValue(fArr);
            j7erpf.ADIKda(((int) ((j2 >>> 24) & 255)) / 255.0f);
        }
        return RHta768t.f6rOkeW;
    }
}
