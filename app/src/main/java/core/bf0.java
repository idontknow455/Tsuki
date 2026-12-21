package core;

import android.content.Context;
import android.os.RemoteException;
import org.json.JSONObject;

public final class bf0 implements ue0 {
    public final Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final Context whjgU;

    public /* synthetic */ bf0(Context context, Object obj, int i) {
        this.f6rOkeW = i;
        this.whjgU = context;
        this.ezDzCv6 = obj;
    }

    @Override // core.ue0
    public final void f6rOkeW(in0 in0Var, zm0 zm0Var, re0 re0Var) throws on0 {
        int i = this.f6rOkeW;
        Context context = this.whjgU;
        switch (i) {
            case 0:
                try {
                    InterfaceC1062vk interfaceC1062vk = (InterfaceC1062vk) re0Var.whjgU;
                    interfaceC1062vk.Cv9s9ayQ(zm0Var.nRQYckxJL);
                    interfaceC1062vk.KWsiwx2xp(zm0Var.EdgpIq, zm0Var.v1apS.toString(), ((mn0) in0Var.f6rOkeW.AAWjF6fH).ul9uLJUM, new Pb4JcqXq(context), new af0(re0Var), (InterfaceC1024uj) re0Var.ezDzCv6);
                    return;
                } catch (RemoteException e) {
                    s90.whjgU();
                    throw new on0(e);
                }
            case 1:
                try {
                    InterfaceC1062vk interfaceC1062vk2 = (InterfaceC1062vk) re0Var.whjgU;
                    interfaceC1062vk2.Cv9s9ayQ(zm0Var.nRQYckxJL);
                    interfaceC1062vk2.UwABhz(zm0Var.EdgpIq, zm0Var.v1apS.toString(), ((mn0) in0Var.f6rOkeW.AAWjF6fH).ul9uLJUM, new Pb4JcqXq(context), new nf0(this, re0Var), (InterfaceC1024uj) re0Var.ezDzCv6);
                    return;
                } catch (RemoteException e2) {
                    s90.whjgU();
                    throw new on0(e2);
                }
            default:
                try {
                    Object obj = re0Var.whjgU;
                    w10 w10Var = re0Var.ezDzCv6;
                    InterfaceC1062vk interfaceC1062vk3 = (InterfaceC1062vk) obj;
                    String str = zm0Var.nRQYckxJL;
                    JSONObject jSONObject = zm0Var.v1apS;
                    interfaceC1062vk3.Cv9s9ayQ(str);
                    mn0 mn0Var = (mn0) in0Var.f6rOkeW.AAWjF6fH;
                    int i2 = mn0Var.K9OlLG.AAWjF6fH;
                    String str2 = zm0Var.EdgpIq;
                    if (i2 == 3) {
                        interfaceC1062vk3.vzmVbI(str2, jSONObject.toString(), mn0Var.ul9uLJUM, new Pb4JcqXq(context), new hg0(this, re0Var), (InterfaceC1024uj) w10Var);
                    } else {
                        interfaceC1062vk3.QcPIEQ(str2, jSONObject.toString(), mn0Var.ul9uLJUM, new Pb4JcqXq(context), new hg0(this, re0Var), (InterfaceC1024uj) w10Var);
                    }
                    return;
                } catch (RemoteException unused) {
                    s90.whjgU();
                    return;
                }
        }
    }

    @Override // core.ue0
    public final Object whjgU(in0 in0Var, zm0 zm0Var, re0 re0Var) {
        int i = this.f6rOkeW;
        int i2 = 22;
        Object obj = this.ezDzCv6;
        InterfaceC1218zs interfaceC1218zs = null;
        switch (i) {
            case 0:
                ktUO5n5xH ktuo5n5xh = new ktUO5n5xH(zm0Var, (InterfaceC1062vk) re0Var.whjgU, PIWWIs.APP_OPEN_AD);
                M1A8Hm7 m1A8Hm7 = new M1A8Hm7(in0Var, zm0Var, re0Var.f6rOkeW);
                UtE8I3HR0 utE8I3HR0 = new UtE8I3HR0(ktuo5n5xh, i2, interfaceC1218zs);
                yvIgG yvigg = new yvIgG(zm0Var.vm8bbaTX, 4);
                C0422fv c0422fv = (C0422fv) obj;
                C0312cv c0312cv = c0422fv.ezDzCv6;
                C0422fv c0422fv2 = c0422fv.ul9uLJUM;
                C0348dv c0348dv = new C0348dv(c0312cv, c0422fv2, m1A8Hm7, utE8I3HR0, yvigg);
                or1 or1Var = c0348dv.rj2oTU;
                ktuo5n5xh.yzolvGg = (p10) or1Var.ul9uLJUM();
                ((jf0) re0Var.ezDzCv6).RWmEqU2p(new ng0((f10) c0348dv.LjzdkTaiR.ul9uLJUM(), (b40) c0348dv.u7AVZt5.ul9uLJUM(), (p10) or1Var.ul9uLJUM(), (v10) c0348dv.v1apS.ul9uLJUM(), (x10) c0348dv.nccOKIk2y.ul9uLJUM(), (a30) c0422fv2.w1oFEcp8.ul9uLJUM(), (g20) c0348dv.efpUr.ul9uLJUM(), (j40) c0348dv.wG8XtF.ul9uLJUM(), (y20) c0348dv.YjE2wtb2.ul9uLJUM(), (n10) c0348dv.JDp16.ul9uLJUM()));
                return c0348dv.BeCsUfuE();
            case 1:
                ktUO5n5xH ktuo5n5xh2 = new ktUO5n5xH(zm0Var, (InterfaceC1062vk) re0Var.whjgU, PIWWIs.INTERSTITIAL);
                M1A8Hm7 m1A8Hm8 = new M1A8Hm7(in0Var, zm0Var, re0Var.f6rOkeW);
                UtE8I3HR0 utE8I3HR1 = new UtE8I3HR0(ktuo5n5xh2, i2, interfaceC1218zs);
                C0605kv c0605kv = (C0605kv) obj;
                C0312cv c0312cv2 = c0605kv.whjgU;
                C0605kv c0605kv2 = c0605kv.ezDzCv6;
                C0568jv c0568jv = new C0568jv(c0312cv2, c0605kv2, m1A8Hm8, utE8I3HR1);
                or1 or1Var2 = c0568jv.qLct9R1Ik;
                ktuo5n5xh2.yzolvGg = (p10) or1Var2.ul9uLJUM();
                ((jf0) re0Var.ezDzCv6).RWmEqU2p(new ng0((f10) c0568jv.v1apS.ul9uLJUM(), (b40) c0568jv.u7AVZt5.ul9uLJUM(), (p10) or1Var2.ul9uLJUM(), (v10) c0568jv.O6GpiiET.ul9uLJUM(), (x10) c0568jv.nccOKIk2y.ul9uLJUM(), (a30) c0605kv2.w1oFEcp8.ul9uLJUM(), (g20) c0568jv.wG8XtF.ul9uLJUM(), (j40) c0568jv.YjE2wtb2.ul9uLJUM(), (y20) c0568jv.wDcZsq.ul9uLJUM(), (n10) c0568jv.rDKpR1.ul9uLJUM()));
                return c0568jv.BeCsUfuE();
            default:
                ktUO5n5xH ktuo5n5xh3 = new ktUO5n5xH(zm0Var, (InterfaceC1062vk) re0Var.whjgU, PIWWIs.REWARDED);
                M1A8Hm7 m1A8Hm9 = new M1A8Hm7(in0Var, zm0Var, re0Var.f6rOkeW);
                i80 i80Var = new i80(ktuo5n5xh3, interfaceC1218zs, 0);
                C0925rv c0925rv = (C0925rv) obj;
                C0312cv c0312cv3 = c0925rv.ezDzCv6;
                C0925rv c0925rv2 = c0925rv.ul9uLJUM;
                C0888qv c0888qv = new C0888qv(c0312cv3, c0925rv2, m1A8Hm9, i80Var);
                or1 or1Var3 = c0888qv.qLct9R1Ik;
                ktuo5n5xh3.yzolvGg = (p10) or1Var3.ul9uLJUM();
                ((jf0) re0Var.ezDzCv6).RWmEqU2p(new mg0((f10) c0888qv.v1apS.ul9uLJUM(), (b40) c0888qv.kYyJL6z.ul9uLJUM(), (p10) or1Var3.ul9uLJUM(), (v10) c0888qv.O6GpiiET.ul9uLJUM(), (x10) c0888qv.u7AVZt5.ul9uLJUM(), (n10) c0888qv.JDp16.ul9uLJUM(), (a30) c0925rv2.A05T2PMh.ul9uLJUM(), (j40) c0888qv.wG8XtF.ul9uLJUM(), (g20) c0888qv.efpUr.ul9uLJUM(), (f40) c0888qv.lfEweIeJ.ul9uLJUM(), (y20) c0888qv.YjE2wtb2.ul9uLJUM()));
                return c0888qv.BeCsUfuE();
        }
    }
}
