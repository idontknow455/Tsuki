package core;

import java.io.Serializable;

public final class t51 extends YnyRBSdrX implements Serializable {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return nMQlWfB.QVd7WzeM.compare(obj2, obj);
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
    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof t51)) {
            return false;
        }
        v31 v31Var = nMQlWfB.QVd7WzeM;
        return v31Var.equals(v31Var);
    }

    public final int hashCode() {
        return -nMQlWfB.QVd7WzeM.hashCode();
    }

    public final String toString() {
        return nMQlWfB.QVd7WzeM.toString().concat(".reverse()");
    }
}
