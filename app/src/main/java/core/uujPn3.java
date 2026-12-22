package core;

public final /* synthetic */ class uujPn3 implements dLG4I {
    public final /* synthetic */ DzgBfVgY AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ long QVd7WzeM;

    public /* synthetic */ uujPn3(DzgBfVgY dzgBfVgY, long j, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = dzgBfVgY;
        this.QVd7WzeM = j;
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
    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        long j = this.QVd7WzeM;
        DzgBfVgY dzgBfVgY = this.AAWjF6fH;
        switch (i) {
            case 0:
                dzgBfVgY.f6rOkeW(((Boolean) obj).booleanValue() ? 1 : 0, j);
                break;
            case 1:
                dzgBfVgY.f6rOkeW(((Boolean) obj).booleanValue() ? 1 : 0, j);
                break;
            default:
                dzgBfVgY.f6rOkeW(((Integer) obj).intValue(), j);
                break;
        }
        return rHta768t;
    }
}
