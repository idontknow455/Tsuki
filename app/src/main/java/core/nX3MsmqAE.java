package core;

public final class nX3MsmqAE {
    public long HFMOOd6dn;
    public int UgSSdblux;
    public boolean ezDzCv6;
    public final Y9v3dfF5 f6rOkeW;
    public int l844Z;
    public long pCMOplmOO;
    public boolean ul9uLJUM;
    public boolean whjgU;

    public nX3MsmqAE(Y9v3dfF5 y9v3dfF5) {
        this.f6rOkeW = y9v3dfF5;
    }

    public final void f6rOkeW(byte[] bArr, int i, int i2) {
        if (this.ezDzCv6) {
            int i3 = this.UgSSdblux;
            int i4 = (i + 1) - i3;
            if (i4 >= i2) {
                this.UgSSdblux = (i2 - i) + i3;
            } else {
                this.ul9uLJUM = ((bArr[i4] & 192) >> 6) == 0;
                this.ezDzCv6 = false;
            }
        }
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
    public final void whjgU(long j, int i, boolean z) {
        ATPsxy9L.QsFrG(this.pCMOplmOO != -9223372036854775807L);
        if (this.l844Z == 182 && z && this.whjgU) {
            long j2 = j - this.HFMOOd6dn;
            this.f6rOkeW.ul9uLJUM(this.pCMOplmOO, this.ul9uLJUM ? 1 : 0, (int) j2, i, null);
        }
        if (this.l844Z != 179) {
            this.HFMOOd6dn = j;
        }
    }
}
