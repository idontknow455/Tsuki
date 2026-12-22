package androidx.compose.foundation.layout;

import core.BrvLY9Ao;
import core.MxOrvpb7;
import core.Rn7KVJ;
import core.WPeoRG;
import core.pGtTvCWjs;

public final class VerticalAlignElement extends pGtTvCWjs {
    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        ((BrvLY9Ao) wPeoRG).LjzdkTaiR = MxOrvpb7.O6GpiiET;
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
        if ((obj instanceof VerticalAlignElement ? (VerticalAlignElement) obj : null) == null) {
            return false;
        }
        Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
        return rn7KVJ.equals(rn7KVJ);
    }

    public final int hashCode() {
        return Float.hashCode(0.0f);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
        BrvLY9Ao brvLY9Ao = new BrvLY9Ao();
        brvLY9Ao.LjzdkTaiR = rn7KVJ;
        return brvLY9Ao;
    }
}
