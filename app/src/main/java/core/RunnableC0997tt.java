package core;

import android.os.Parcel;
import android.os.RemoteException;

public final /* synthetic */ class RunnableC0997tt implements Runnable {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ BinderC1071vt ADIKda;
    public final /* synthetic */ boolean ETXmI;
    public final /* synthetic */ int QVd7WzeM;
    public final /* synthetic */ boolean yzolvGg;

    public /* synthetic */ RunnableC0997tt(BinderC1071vt binderC1071vt, int i, int i2, boolean z, boolean z2) {
        this.ADIKda = binderC1071vt;
        this.AAWjF6fH = i;
        this.QVd7WzeM = i2;
        this.ETXmI = z;
        this.yzolvGg = z2;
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
    @Override // java.lang.Runnable
    public final void run() {
        int i;
//         ?? r9;
//         ?? r2;
        ha0 ha0Var;
        ha0 ha0Var2;
        ha0 ha0Var3;
        BinderC1071vt binderC1071vt = this.ADIKda;
        int i2 = this.AAWjF6fH;
        int i3 = this.QVd7WzeM;
        boolean z = this.ETXmI;
        boolean z2 = this.yzolvGg;
        synchronized (binderC1071vt.AAWjF6fH) {
            try {
                boolean z3 = binderC1071vt.wZgCypW;
                if (z3 || i3 != 1) {
                    i = i3;
//                     r9 = false;
                } else {
                    i3 = 1;
                    i = 1;
//                     r9 = true;
                }
//                 ?? r1 = i2 != i3;
//                 if (r1 == true && i == 1) {
//                     r2 = true;
                    i = 1;
                } else {
//                     r2 = false;
                }
//                 ?? r11 = r1 == true && i == 2;
//                 ?? r3 = r1 == true && i == 3;
                binderC1071vt.wZgCypW = z3 || r9 == true;
//                 if (r9 != false) {
                    try {
                        ha0 ha0Var4 = binderC1071vt.LyrUgTu;
                        if (ha0Var4 != null) {
                            ha0Var4.whjgU();
                        }
                    } catch (RemoteException e) {
                        s90.ADIKda(e, "#007 Could not call remote method.");
                    }
                }
//                 if (r2 != false && (ha0Var3 = binderC1071vt.LyrUgTu) != null) {
                    ha0Var3.WAs82OgJ(ha0Var3.ZcicS(), 2);
                }
//                 if (r11 != false && (ha0Var2 = binderC1071vt.LyrUgTu) != null) {
                    ha0Var2.l844Z();
                }
//                 if (r3 != false) {
                    ha0 ha0Var5 = binderC1071vt.LyrUgTu;
                    if (ha0Var5 != null) {
                        ha0Var5.HFMOOd6dn();
                    }
                    binderC1071vt.ADIKda.O6GpiiET();
                }
                if (z != z2 && (ha0Var = binderC1071vt.LyrUgTu) != null) {
                    Parcel parcelZcicS = ha0Var.ZcicS();
                    ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
                    parcelZcicS.writeInt(z2 ? 1 : 0);
                    ha0Var.WAs82OgJ(parcelZcicS, 5);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
