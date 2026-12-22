package core;

public final /* synthetic */ class MI4BeLP implements HZG6iE9 {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;
    public final /* synthetic */ j7erPF yzolvGg;

    public /* synthetic */ MI4BeLP(j7erPF j7erpf, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3) {
        this.ADIKda = 2;
        this.yzolvGg = j7erpf;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = bcoboemnl2;
        this.ETXmI = bcoboemnl3;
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
    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.ETXmI;
        bcOBOeMNL bcoboemnl2 = this.QVd7WzeM;
        bcOBOeMNL bcoboemnl3 = this.AAWjF6fH;
        j7erPF j7erpf = this.yzolvGg;
        switch (i) {
            case 0:
                GXIrryl0 gXIrryl0 = (GXIrryl0) obj;
                YycEtMW9G yycEtMW9G = (YycEtMW9G) obj2;
                float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW >> 32)) / ((int) (yycEtMW9G.f6rOkeW >> 32)), 0.0f, 1.0f);
                float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(1.0f - (Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW & 4294967295L)) / ((int) (yycEtMW9G.f6rOkeW & 4294967295L))), 0.0f, 1.0f);
                float f = ((float[]) bcoboemnl3.getValue())[0];
                bcoboemnl3.setValue(new float[]{f, fJ8bBm6Bc, fJ8bBm6Bc2});
                bcoboemnl2.setValue(Boolean.TRUE);
                ((dLG4I) bcoboemnl.getValue()).invoke(Long.valueOf(mkhcLAB.NypfFTf(f, fJ8bBm6Bc, fJ8bBm6Bc2, j7erpf.HFMOOd6dn())));
                break;
            case 1:
                float fJ8bBm6Bc3 = p54LN8d.j8bBm6Bc(Float.intBitsToFloat((int) (((GXIrryl0) obj).f6rOkeW & 4294967295L)) / ((int) (((YycEtMW9G) obj2).f6rOkeW & 4294967295L)), 0.0f, 1.0f) * 360.0f;
                float f2 = ((float[]) bcoboemnl3.getValue())[1];
                float f3 = ((float[]) bcoboemnl3.getValue())[2];
                bcoboemnl3.setValue(new float[]{fJ8bBm6Bc3, f2, f3});
                bcoboemnl2.setValue(Boolean.TRUE);
                ((dLG4I) bcoboemnl.getValue()).invoke(Long.valueOf(mkhcLAB.NypfFTf(fJ8bBm6Bc3, f2, f3, j7erpf.HFMOOd6dn())));
                break;
            default:
                mkhcLAB.ul9uLJUM(j7erpf, bcoboemnl3, bcoboemnl2, bcoboemnl, p54LN8d.j8bBm6Bc(1.0f - (Float.intBitsToFloat((int) (((GXIrryl0) obj).f6rOkeW & 4294967295L)) / ((int) (((YycEtMW9G) obj2).f6rOkeW & 4294967295L))), 0.0f, 1.0f));
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ MI4BeLP(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, j7erPF j7erpf, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = bcoboemnl2;
        this.ETXmI = bcoboemnl3;
        this.yzolvGg = j7erpf;
    }
}
