package core;

import java.util.Iterator;
import java.util.List;

public final class Mf87a6 extends XKP1i implements HZG6iE9 {
    public NwW454 AAWjF6fH;
    public long ETXmI;
    public final /* synthetic */ bcOBOeMNL K9OlLG;
    public /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ bcOBOeMNL O6GpiiET;
    public nF7oh QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL VqSO4Lt;
    public final /* synthetic */ bcOBOeMNL qLct9R1Ik;
    public final /* synthetic */ rDGEZzxE rGxYDgGQl;
    public final /* synthetic */ float rj2oTU;
    public final /* synthetic */ float v1apS;
    public final /* synthetic */ bcOBOeMNL wZgCypW;
    public int yzolvGg;

    public Mf87a6(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, float f, rDGEZzxE rdgezzxe, bcOBOeMNL bcoboemnl5, float f2, Skjdi skjdi) {
        super(2, skjdi);
        this.wZgCypW = bcoboemnl;
        this.K9OlLG = bcoboemnl2;
        this.VqSO4Lt = bcoboemnl3;
        this.qLct9R1Ik = bcoboemnl4;
        this.rj2oTU = f;
        this.rGxYDgGQl = rdgezzxe;
        this.O6GpiiET = bcoboemnl5;
        this.v1apS = f2;
    }

    public static final void QVd7WzeM(bcOBOeMNL bcoboemnl, float f, IGCTEN igcten, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, nF7oh nf7oh, bcOBOeMNL bcoboemnl4, long j) {
        Object next;
        boolean z;
        List list = (List) bcoboemnl.getValue();
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((nF7oh) next).f6rOkeW != nf7oh.f6rOkeW);
        nF7oh nf7oh2 = (nF7oh) next;
        if (nf7oh2 == null) {
            return;
        }
        int i = nf7oh2.f6rOkeW;
        boolean z2 = nf7oh2.ul9uLJUM;
        int i2 = 0;
        if (z2) {
            int i3 = (int) (j & 4294967295L);
            if (Float.intBitsToFloat(i3) < (-f) || Float.intBitsToFloat(i3) > ((int) (igcten.LyrUgTu.lfEweIeJ & 4294967295L)) + f) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        bcoboemnl4.setValue(Boolean.valueOf(z));
        NXTPZLloP nXTPZLloP = (NXTPZLloP) bcoboemnl2.getValue();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / ((int) (igcten.LyrUgTu.lfEweIeJ >> 32));
        float fIntBitsToFloat2 = 1.0f - (Float.intBitsToFloat((int) (j & 4294967295L)) / ((int) (igcten.LyrUgTu.lfEweIeJ & 4294967295L)));
        long jLongValue = ((Number) bcoboemnl3.getValue()).longValue();
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            } else if (((nF7oh) it2.next()).f6rOkeW == i) {
                break;
            } else {
                i2++;
            }
        }
        float f2 = i2 > 0 ? ((nF7oh) list.get(i2 - 1)).whjgU + 0.003921569f : 0.0f;
        float f3 = (i2 < 0 || i2 >= list.size() - 1) ? 1.0f : ((nF7oh) list.get(i2 + 1)).whjgU - 0.003921569f;
        float fJ8bBm6Bc = f3 <= f2 ? (f2 + f3) * 0.5f : p54LN8d.j8bBm6Bc(fIntBitsToFloat, f2, f3);
        FNAX0rFvI fNAX0rFvI = (FNAX0rFvI) nXTPZLloP.f6rOkeW.get(i);
        fNAX0rFvI.f6rOkeW.f6rOkeW(Math.round(p54LN8d.j8bBm6Bc(fJ8bBm6Bc, 0.0f, 1.0f) * 255.0f), jLongValue);
        fNAX0rFvI.whjgU.f6rOkeW(Math.round(p54LN8d.j8bBm6Bc(fIntBitsToFloat2, 0.0f, 1.0f) * 255.0f), jLongValue);
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        Mf87a6 mf87a6 = new Mf87a6(this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, skjdi);
        mf87a6.LyrUgTu = obj;
        return mf87a6;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((Mf87a6) create((IGCTEN) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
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
//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r34) {
//         /*
//             Method dump skipped, instruction units count: 841
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }
}
