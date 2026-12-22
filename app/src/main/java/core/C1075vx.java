package core;

import android.app.Activity;
import android.content.Context;

public final class C1075vx extends AbstractC1150xy {
    public final InterfaceC1218zs ETXmI;
    public final r40 K9OlLG;
    public final Context LyrUgTu;
    public final da0 O6GpiiET;
    public final xo0 VqSO4Lt;
    public final n10 qLct9R1Ik;
    public final C0454gq rGxYDgGQl;
    public final boolean rj2oTU;
    public boolean v1apS;
    public final UtE8I3HR0 wZgCypW;
    public final int yzolvGg;

    public C1075vx(d2cKHXQx d2ckhxqx, Context context, InterfaceC1218zs interfaceC1218zs, int i, UtE8I3HR0 utE8I3HR0, r40 r40Var, xo0 xo0Var, n10 n10Var, C0454gq c0454gq, da0 da0Var) {
        super(d2ckhxqx);
        this.v1apS = false;
        this.ETXmI = interfaceC1218zs;
        this.LyrUgTu = context;
        this.yzolvGg = i;
        this.wZgCypW = utE8I3HR0;
        this.K9OlLG = r40Var;
        this.VqSO4Lt = xo0Var;
        this.qLct9R1Ik = n10Var;
        this.rj2oTU = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Whm4qt)).booleanValue();
        this.rGxYDgGQl = c0454gq;
        this.O6GpiiET = da0Var;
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
        InterfaceC1218zs interfaceC1218zs;
        zm0 zm0VarIexGxNR;
        int i;
        xo0 xo0Var = this.VqSO4Lt;
        n10 n10Var = this.qLct9R1Ik;
        Context context = activity;
        if (activity == null) {
            context = this.LyrUgTu;
        }
        boolean z2 = this.rj2oTU;
        if (z2) {
            xo0Var.jjkMY231E(C0031ap.qLct9R1Ik);
        }
        h32 h32Var = h32.YjE2wtb2;
        d22 d22Var = h32Var.ezDzCv6;
        r40 r40Var = this.K9OlLG;
        if (!d22.yzolvGg(r40Var.ul9uLJUM())) {
            C0869qc c0869qc = AbstractC0980tc.AfvYCn;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                d22.ETXmI(context, this.whjgU, this.O6GpiiET);
            }
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.soZGydHlB)).booleanValue() && d22.HFMOOd6dn(context)) {
                int i2 = s90.whjgU;
                s90.HFMOOd6dn("Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies");
                n10Var.whjgU();
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.JN3AEsbZ)).booleanValue()) {
                    new pt0(context.getApplicationContext(), h32Var.rGxYDgGQl.l844Z()).f6rOkeW(((bn0) this.f6rOkeW.whjgU.AAWjF6fH).whjgU);
                    return;
                }
                return;
            }
        }
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.AYxwr)).booleanValue() && (interfaceC1218zs = this.ETXmI) != null && (zm0VarIexGxNR = interfaceC1218zs.IexGxNR()) != null && zm0VarIexGxNR.y5Wb1RRUB) {
            int i3 = zm0VarIexGxNR.vMWSEP5G;
            C0454gq c0454gq = this.rGxYDgGQl;
            synchronized (c0454gq.ADIKda) {
                C0417fq c0417fq = c0454gq.ETXmI;
                synchronized (c0417fq.UgSSdblux) {
                    i = c0417fq.ETXmI;
                }
            }
            if (i3 != i) {
                int i4 = s90.whjgU;
                s90.HFMOOd6dn("The app open consent form has been shown.");
                n10Var.wDcZsq(qaKvrPKX.BeCsUfuE(12, "The consent form has already been shown.", null));
                return;
            }
        }
        if (this.v1apS) {
            int i5 = s90.whjgU;
            s90.HFMOOd6dn("App open interstitial ad is already visible.");
            n10Var.wDcZsq(qaKvrPKX.BeCsUfuE(10, null, null));
        }
        if (this.v1apS) {
            return;
        }
        try {
            r40Var.AAWjF6fH(z, context, n10Var);
            if (z2) {
                xo0Var.zPZt4ZDH();
            }
            this.v1apS = true;
        } catch (q40 e) {
            n10Var.pKfbhz1(e);
        }
    }

    public final void l844Z(int i, long j) {
        String str;
        UtE8I3HR0 utE8I3HR0 = this.wZgCypW;
        C1138xm c1138xmF6rOkeW = ((da0) utE8I3HR0.AAWjF6fH).f6rOkeW();
        c1138xmF6rOkeW.kYyJL6z("gqi", ((bn0) ((in0) utE8I3HR0.QVd7WzeM).whjgU.AAWjF6fH).whjgU);
        c1138xmF6rOkeW.kYyJL6z("action", "ad_closed");
        c1138xmF6rOkeW.kYyJL6z("show_time", String.valueOf(j));
        c1138xmF6rOkeW.kYyJL6z("ad_format", "app_open_ad");
        int i2 = i - 1;
        if (i2 == 0) {
            str = "h";
        } else if (i2 == 1) {
            str = "bb";
        } else if (i2 == 2) {
            str = "cc";
        } else if (i2 != 3) {
            str = i2 != 4 ? "u" : "ac";
        } else {
            str = "cb";
        }
        c1138xmF6rOkeW.kYyJL6z("acr", str);
        c1138xmF6rOkeW.nccOKIk2y();
    }

    public final void ul9uLJUM() {
        u10 u10Var = this.ezDzCv6;
        u10Var.getClass();
        u10Var.jjkMY231E(new xPgZWIjS(null, 4));
        InterfaceC1218zs interfaceC1218zs = this.ETXmI;
        if (interfaceC1218zs != null) {
            interfaceC1218zs.destroy();
        }
    }
}
