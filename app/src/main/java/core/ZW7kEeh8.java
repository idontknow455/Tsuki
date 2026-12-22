package core;

import android.content.Context;
import java.io.File;
import java.util.ListIterator;

public final /* synthetic */ class ZW7kEeh8 implements HZG6iE9 {
    public final /* synthetic */ Context AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ ku1nCC8J QVd7WzeM;

    public /* synthetic */ ZW7kEeh8(ku1nCC8J ku1ncc8j, Context context) {
        this.QVd7WzeM = ku1ncc8j;
        this.AAWjF6fH = context;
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
    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = 0;
        ku1nCC8J ku1ncc8j = this.QVd7WzeM;
        Context context = this.AAWjF6fH;
        switch (i) {
            case 0:
                x1tKun x1tkun = (x1tKun) obj;
                String str = (String) obj2;
                x1tkun.getClass();
                str.getClass();
                ListIterator listIterator = ku1ncc8j.listIterator();
                while (true) {
                    l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                    if (!l3yuamda6.hasNext()) {
                        i2 = -1;
                    } else if (!kpF3wsvz.efpUr(((x1tKun) l3yuamda6.next()).l844Z, x1tkun.l844Z)) {
                        i2++;
                    }
                }
                if (i2 != -1) {
                    x1tKun x1tkunF6rOkeW = x1tKun.f6rOkeW((x1tKun) ku1ncc8j.get(i2), str, 0, null, null, null, 0L, System.currentTimeMillis(), 446);
                    ku1ncc8j.set(i2, x1tkunF6rOkeW);
                    VVuLd.l844Z(context, x1tkunF6rOkeW);
                }
                break;
            default:
                x1tKun x1tkun2 = (x1tKun) obj;
                x1tKun x1tkun3 = (x1tKun) obj2;
                x1tkun2.getClass();
                x1tkun3.getClass();
                String str2 = x1tkun2.l844Z;
                String str3 = x1tkun3.l844Z;
                context.getClass();
                str2.getClass();
                str3.getClass();
                CIEeezFy cIEeezFyV1apS = kg2B870dM.v1apS(context, str2, null);
                if (cIEeezFyV1apS != null) {
                    kg2B870dM.lfEweIeJ(context, str3, cIEeezFyV1apS);
                }
                File fileF6rOkeW = mPlfdLu.f6rOkeW(context, str2);
                if (fileF6rOkeW.exists()) {
                    try {
                        GQ54eJClC.fOimT(fileF6rOkeW, mPlfdLu.f6rOkeW(context, str3));
                        break;
                    } catch (Throwable unused) {
                    }
                }
                ListIterator listIterator2 = ku1ncc8j.listIterator();
                while (true) {
                    l3YuaMdA6 l3yuamda7 = (l3YuaMdA6) listIterator2;
                    if (!l3yuamda7.hasNext()) {
                        i2 = -1;
                    } else if (!kpF3wsvz.efpUr(((x1tKun) l3yuamda7.next()).l844Z, str2)) {
                        i2++;
                    }
                }
                ku1ncc8j.add(i2 == -1 ? ku1ncc8j.size() : i2 + 1, x1tkun3);
                VVuLd.l844Z(context, x1tkun3);
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ ZW7kEeh8(Context context, ku1nCC8J ku1ncc8j) {
        this.AAWjF6fH = context;
        this.QVd7WzeM = ku1ncc8j;
    }
}
