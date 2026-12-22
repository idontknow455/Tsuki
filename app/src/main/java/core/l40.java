package core;

import android.app.Activity;
import android.content.Context;
import java.lang.ref.WeakReference;

public final class l40 extends AbstractC1150xy {
    public final Context ETXmI;
    public final C0463gz K9OlLG;
    public final xo0 LyrUgTu;
    public boolean O6GpiiET;
    public final pt0 VqSO4Lt;
    public final n10 qLct9R1Ik;
    public final da0 rGxYDgGQl;
    public final C0454gq rj2oTU;
    public final r40 wZgCypW;
    public final WeakReference yzolvGg;

    public l40(d2cKHXQx d2ckhxqx, Context context, InterfaceC1218zs interfaceC1218zs, xo0 xo0Var, r40 r40Var, C0463gz c0463gz, pt0 pt0Var, n10 n10Var, C0454gq c0454gq, da0 da0Var) {
        super(d2ckhxqx);
        this.O6GpiiET = false;
        this.ETXmI = context;
        this.yzolvGg = new WeakReference(interfaceC1218zs);
        this.LyrUgTu = xo0Var;
        this.wZgCypW = r40Var;
        this.K9OlLG = c0463gz;
        this.VqSO4Lt = pt0Var;
        this.qLct9R1Ik = n10Var;
        this.rj2oTU = c0454gq;
        this.rGxYDgGQl = da0Var;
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
    public final void ezDzCv6(Activity activity, boolean z) {
        zm0 zm0VarIexGxNR;
        int i;
        Context context = this.ETXmI;
        n10 n10Var = this.qLct9R1Ik;
        xo0 xo0Var = this.LyrUgTu;
        xo0Var.jjkMY231E(C0031ap.qLct9R1Ik);
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        r40 r40Var = this.wZgCypW;
        if (!d22.yzolvGg(r40Var.ul9uLJUM())) {
            C0869qc c0869qc = AbstractC0980tc.AfvYCn;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                d22.ETXmI(context, this.whjgU, this.rGxYDgGQl);
            }
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.soZGydHlB)).booleanValue() && d22.HFMOOd6dn(context)) {
                int i2 = s90.whjgU;
                s90.HFMOOd6dn("Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://goo.gle/admob-interstitial-policies");
                n10Var.whjgU();
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.JN3AEsbZ)).booleanValue()) {
                    this.VqSO4Lt.f6rOkeW(((bn0) this.f6rOkeW.whjgU.AAWjF6fH).whjgU);
                    return;
                }
                return;
            }
        }
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) this.yzolvGg.get();
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.AYxwr)).booleanValue() && interfaceC1218zs != null && (zm0VarIexGxNR = interfaceC1218zs.IexGxNR()) != null && zm0VarIexGxNR.y5Wb1RRUB) {
            int i3 = zm0VarIexGxNR.vMWSEP5G;
            C0454gq c0454gq = this.rj2oTU;
            synchronized (c0454gq.ADIKda) {
                C0417fq c0417fq = c0454gq.ETXmI;
                synchronized (c0417fq.UgSSdblux) {
                    i = c0417fq.ETXmI;
                }
            }
            if (i3 != i) {
                int i4 = s90.whjgU;
                s90.HFMOOd6dn("The interstitial consent form has been shown.");
                n10Var.wDcZsq(qaKvrPKX.BeCsUfuE(12, "The consent form has already been shown.", null));
                return;
            }
        }
        if (this.O6GpiiET) {
            int i5 = s90.whjgU;
            s90.HFMOOd6dn("The interstitial ad has been shown.");
            n10Var.wDcZsq(qaKvrPKX.BeCsUfuE(10, null, null));
        }
        Context context2 = activity;
        if (this.O6GpiiET) {
            return;
        }
        if (activity == null) {
            context2 = context;
        }
        try {
            r40Var.AAWjF6fH(z, context2, n10Var);
            xo0Var.zPZt4ZDH();
            this.O6GpiiET = true;
        } catch (q40 e) {
            n10Var.pKfbhz1(e);
        }
    }

    public final void finalize() throws Throwable {
        try {
            InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) this.yzolvGg.get();
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.DaKZR)).booleanValue()) {
                if (!this.O6GpiiET && interfaceC1218zs != null) {
                    AbstractC0600kq.UgSSdblux.execute(new RunnableC0566jt(interfaceC1218zs, 4));
                }
            } else if (interfaceC1218zs != null) {
                interfaceC1218zs.destroy();
            }
        } finally {
            super.finalize();
        }
    }
}
