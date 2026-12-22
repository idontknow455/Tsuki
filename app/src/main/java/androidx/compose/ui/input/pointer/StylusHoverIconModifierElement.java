package androidx.compose.ui.input.pointer;

import core.AbstractC1173yk;
import core.JLJstn;
import core.WPeoRG;
import core.cJndfciT;
import core.kpF3wsvz;
import core.nOC8XYXN;
import core.pGtTvCWjs;
import core.zS8FvDHmq;

public final class StylusHoverIconModifierElement extends pGtTvCWjs {
    public final zS8FvDHmq f6rOkeW;

    public StylusHoverIconModifierElement(zS8FvDHmq zs8fvdhmq) {
        this.f6rOkeW = zs8fvdhmq;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        nOC8XYXN noc8xyxn = (nOC8XYXN) wPeoRG;
        JLJstn jLJstn = AbstractC1173yk.ul9uLJUM;
        if (!kpF3wsvz.efpUr(noc8xyxn.kYyJL6z, jLJstn)) {
            noc8xyxn.kYyJL6z = jLJstn;
            if (noc8xyxn.u7AVZt5) {
                noc8xyxn.MknLd6D();
            }
        }
        noc8xyxn.LjzdkTaiR = this.f6rOkeW;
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
        if (!(obj instanceof StylusHoverIconModifierElement)) {
            return false;
        }
        StylusHoverIconModifierElement stylusHoverIconModifierElement = (StylusHoverIconModifierElement) obj;
        JLJstn jLJstn = AbstractC1173yk.ul9uLJUM;
        return jLJstn.equals(jLJstn) && kpF3wsvz.efpUr(this.f6rOkeW, stylusHoverIconModifierElement.f6rOkeW);
    }

    public final int hashCode() {
        int iYzolvGg = cJndfciT.yzolvGg(1022 * 31, 31, false);
        zS8FvDHmq zs8fvdhmq = this.f6rOkeW;
        return iYzolvGg + (zs8fvdhmq != null ? zs8fvdhmq.hashCode() : 0);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new nOC8XYXN(AbstractC1173yk.ul9uLJUM, this.f6rOkeW);
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + AbstractC1173yk.ul9uLJUM + ", overrideDescendants=false, touchBoundsExpansion=" + this.f6rOkeW + ')';
    }
}
