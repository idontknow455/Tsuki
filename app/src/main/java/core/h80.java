package core;

import android.app.Activity;
import android.content.Context;
import java.lang.ref.WeakReference;

public final class h80 extends AbstractC1150xy {
    public final Context ETXmI;
    public final n10 K9OlLG;
    public boolean LjzdkTaiR;
    public final r40 LyrUgTu;
    public final kn0 O6GpiiET;
    public final b20 VqSO4Lt;
    public final C0463gz qLct9R1Ik;
    public final pt0 rGxYDgGQl;
    public final BinderC1103wo rj2oTU;
    public final da0 v1apS;
    public final xo0 wZgCypW;
    public final WeakReference yzolvGg;

    public h80(d2cKHXQx d2ckhxqx, Context context, InterfaceC1218zs interfaceC1218zs, r40 r40Var, xo0 xo0Var, n10 n10Var, b20 b20Var, C0463gz c0463gz, zm0 zm0Var, pt0 pt0Var, kn0 kn0Var, da0 da0Var) {
        super(d2ckhxqx);
        this.LjzdkTaiR = false;
        this.ETXmI = context;
        this.LyrUgTu = r40Var;
        this.yzolvGg = new WeakReference(interfaceC1218zs);
        this.wZgCypW = xo0Var;
        this.K9OlLG = n10Var;
        this.VqSO4Lt = b20Var;
        this.qLct9R1Ik = c0463gz;
        this.rGxYDgGQl = pt0Var;
        C0378eo c0378eo = zm0Var.ETXmI;
        this.rj2oTU = new BinderC1103wo(c0378eo != null ? c0378eo.ADIKda : "", c0378eo != null ? c0378eo.AAWjF6fH : 1);
        this.O6GpiiET = kn0Var;
        this.v1apS = da0Var;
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
        d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        r40 r40Var = this.LyrUgTu;
        boolean zYzolvGg = d22.yzolvGg(r40Var.ul9uLJUM());
        Context context = this.ETXmI;
        n10 n10Var = this.K9OlLG;
        if (!zYzolvGg) {
            C0869qc c0869qc = AbstractC0980tc.AfvYCn;
            C0433g5 c0433g5 = C0433g5.l844Z;
            SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
            SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
            if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
                d22.ETXmI(context, this.whjgU, this.v1apS);
            }
            if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.soZGydHlB)).booleanValue() && d22.HFMOOd6dn(context)) {
                int i = s90.whjgU;
                s90.HFMOOd6dn("Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies");
                n10Var.whjgU();
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.JN3AEsbZ)).booleanValue()) {
                    this.rGxYDgGQl.f6rOkeW(((bn0) this.f6rOkeW.whjgU.AAWjF6fH).whjgU);
                    return;
                }
                return;
            }
        }
        if (this.LjzdkTaiR) {
            int i2 = s90.whjgU;
            s90.HFMOOd6dn("The rewarded ad have been showed.");
            n10Var.wDcZsq(qaKvrPKX.BeCsUfuE(10, null, null));
            return;
        }
        this.LjzdkTaiR = true;
        C0031ap c0031ap = C0031ap.qLct9R1Ik;
        xo0 xo0Var = this.wZgCypW;
        xo0Var.jjkMY231E(c0031ap);
        Context context2 = activity;
        if (activity == null) {
            context2 = context;
        }
        try {
            r40Var.AAWjF6fH(z, context2, n10Var);
            xo0Var.zPZt4ZDH();
        } catch (q40 e) {
            n10Var.pKfbhz1(e);
        }
    }

    public final void finalize() throws Throwable {
        try {
            InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) this.yzolvGg.get();
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.DaKZR)).booleanValue()) {
                if (!this.LjzdkTaiR && interfaceC1218zs != null) {
                    AbstractC0600kq.UgSSdblux.execute(new RunnableC0566jt(interfaceC1218zs, 6));
                }
            } else if (interfaceC1218zs != null) {
                interfaceC1218zs.destroy();
            }
        } finally {
            super.finalize();
        }
    }
}
