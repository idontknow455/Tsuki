package androidx.compose.animation;

import core.MxOrvpb7;
import core.WPeoRG;
import core.bjLJVUC;
import core.dJrprtRJ;
import core.pGtTvCWjs;
import core.xrwK4I;

final class SizeAnimationModifierElement extends pGtTvCWjs {
    public final xrwK4I f6rOkeW;

    public SizeAnimationModifierElement(xrwK4I xrwk4i) {
        this.f6rOkeW = xrwk4i;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        ((bjLJVUC) wPeoRG).kYyJL6z = this.f6rOkeW;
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
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeAnimationModifierElement) || !this.f6rOkeW.equals(((SizeAnimationModifierElement) obj).f6rOkeW)) {
            return false;
        }
        dJrprtRJ djrprtrj = MxOrvpb7.QVd7WzeM;
        return djrprtrj.equals(djrprtrj);
    }

    public final int hashCode() {
        return (Float.hashCode(-1.0f) + (Float.hashCode(-1.0f) * 31) + (this.f6rOkeW.hashCode() * 31)) * 31;
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new bjLJVUC(this.f6rOkeW);
    }

    public final String toString() {
        return "SizeAnimationModifierElement(animationSpec=" + this.f6rOkeW + ", alignment=" + MxOrvpb7.QVd7WzeM + ", finishedListener=null)";
    }
}
