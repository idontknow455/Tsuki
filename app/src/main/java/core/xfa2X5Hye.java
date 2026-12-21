package core;

import android.content.Context;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final /* synthetic */ class xfa2X5Hye implements o71 {
    public final /* synthetic */ Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object ul9uLJUM;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ xfa2X5Hye(b80 b80Var, String str, JSONObject jSONObject) {
        this.f6rOkeW = 3;
        this.whjgU = b80Var;
        this.ul9uLJUM = str;
        this.ezDzCv6 = jSONObject;
    }

    @Override // core.o71
    public final h2YQEP wZgCypW(Object obj) throws JSONException {
        ba0 ba0Var;
        switch (this.f6rOkeW) {
            case 0:
                gRs0vE grs0ve = (gRs0vE) this.whjgU;
                b80[] b80VarArr = (b80[]) this.ezDzCv6;
                String str = (String) this.ul9uLJUM;
                b80 b80Var = (b80) obj;
                b80VarArr[0] = b80Var;
                Context context = grs0ve.QVd7WzeM;
                C1175ym c1175ym = grs0ve.VqSO4Lt;
                Map map = c1175ym.AAWjF6fH;
                JSONObject jSONObjectJDp16 = sZJ9jWcP.JDp16(context, map, map, c1175ym.ADIKda, null);
                JSONObject jSONObjectWG8XtF = sZJ9jWcP.wG8XtF(grs0ve.QVd7WzeM, grs0ve.VqSO4Lt.ADIKda);
                JSONObject jSONObjectYjE2wtb2 = sZJ9jWcP.YjE2wtb2(grs0ve.VqSO4Lt.ADIKda);
                JSONObject jSONObjectWDcZsq = sZJ9jWcP.wDcZsq(grs0ve.QVd7WzeM, grs0ve.VqSO4Lt.ADIKda);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("asset_view_signal", jSONObjectJDp16);
                jSONObject.put("ad_view_signal", jSONObjectWG8XtF);
                jSONObject.put("scroll_view_signal", jSONObjectYjE2wtb2);
                jSONObject.put("lock_screen_signal", jSONObjectWDcZsq);
                if ("google.afma.nativeAds.getPublisherCustomRenderedClickSignals".equals(str)) {
                    jSONObject.put("click_signal", sZJ9jWcP.lfEweIeJ(null, grs0ve.QVd7WzeM, grs0ve.rj2oTU, grs0ve.qLct9R1Ik));
                }
                return b80Var.f6rOkeW(str, jSONObject);
            case 1:
                C0389ez c0389ez = (C0389ez) this.whjgU;
                VfGLH9F vfGLH9F = (VfGLH9F) this.ezDzCv6;
                h2YQEP h2yqep = (h2YQEP) this.ul9uLJUM;
                AbstractC1150xy abstractC1150xy = (AbstractC1150xy) obj;
                c0389ez.getClass();
                if (abstractC1150xy != null) {
                    vfGLH9F.mo474rGxYDgGQl(abstractC1150xy);
                }
                return fr1.DeqBrqJkz(h2yqep, ((Long) AbstractC0871qe.f6rOkeW.udFZ2CUi()).longValue(), TimeUnit.MILLISECONDS, c0389ez.whjgU);
            case 2:
                n70 n70Var = (n70) this.whjgU;
                C1157y4 c1157y4 = (C1157y4) this.ezDzCv6;
                C1214zo c1214zo = (C1214zo) this.ul9uLJUM;
                InterfaceC1218zs interfaceC1218zsF6rOkeW = n70Var.ezDzCv6.f6rOkeW(c12.f6rOkeW(), null, null);
                C0401fa c0401fa = new C0401fa(interfaceC1218zsF6rOkeW);
                n70Var.f6rOkeW(interfaceC1218zsF6rOkeW, c1157y4, c1214zo);
                interfaceC1218zsF6rOkeW.WfEYtijf().K9OlLG = new C0559jm(5, c0401fa);
                interfaceC1218zsF6rOkeW.loadUrl((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.XgjyEkhlX));
                return c0401fa;
            case 3:
                b80 b80Var2 = (b80) this.whjgU;
                String str2 = (String) this.ul9uLJUM;
                JSONObject jSONObject2 = (JSONObject) this.ezDzCv6;
                InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
                C1058vg c1058vg = b80Var2.pCMOplmOO;
                c1058vg.getClass();
                C0846pq c0846pq = new C0846pq();
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                String string = UUID.randomUUID().toString();
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.nW0wwj)).booleanValue()) {
                    c1058vg.whjgU(string, new C0518ih(c1058vg, new WeakReference(c0846pq), str2));
                } else {
                    c1058vg.whjgU(string, new C0554jh(c1058vg, c0846pq));
                }
                try {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("id", string);
                    jSONObject3.put("args", jSONObject2);
                    interfaceC1218zs.whjgU(str2, jSONObject3);
                    break;
                } catch (Exception e) {
                    boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.H46R4CHOz)).booleanValue();
                    if (zBooleanValue) {
                        synchronized (c1058vg.whjgU) {
                            ((HashMap) c1058vg.ezDzCv6).remove(string);
                        }
                    }
                    String str3 = true != zBooleanValue ? "rl_exception" : "rl_exception_cleanup";
                    da0 da0Var = h32.YjE2wtb2.pCMOplmOO.ADIKda;
                    if (da0Var != null) {
                        C1138xm c1138xmF6rOkeW = da0Var.f6rOkeW();
                        c1138xmF6rOkeW.kYyJL6z("action", str3);
                        c1138xmF6rOkeW.kYyJL6z("fn", str2);
                        c1138xmF6rOkeW.rDKpR1();
                    }
                    c0846pq.whjgU(e);
                    break;
                }
                return c0846pq;
            case 4:
                we0 we0Var = (we0) this.whjgU;
                zm0 zm0Var = (zm0) this.ezDzCv6;
                in0 in0Var = (in0) this.ul9uLJUM;
                ba0 ba0Var2 = we0Var.ADIKda;
                C0869qc c0869qc = AbstractC0980tc.IiCqZky;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = C0433g5.l844Z.ezDzCv6;
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
                    cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, ba0Var2, "rendering-webview-creation-start");
                }
                r80 r80Var = we0Var.whjgU;
                mn0 mn0Var = we0Var.ezDzCv6;
                final InterfaceC1218zs interfaceC1218zsF6rOkeW2 = r80Var.f6rOkeW(mn0Var.UgSSdblux, zm0Var, (bn0) in0Var.whjgU.AAWjF6fH);
                interfaceC1218zsF6rOkeW2.jdqpC(zm0Var.A05T2PMh);
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
                    cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, ba0Var2, "rendering-webview-creation-end");
                }
                C0846pq c0846pq2 = new C0846pq();
                C0422fv c0422fv = we0Var.f6rOkeW;
                M1A8Hm7 m1A8Hm7 = new M1A8Hm7(in0Var, zm0Var, (String) null);
                vQk05GH vqk05gh = we0Var.l844Z;
                boolean z = we0Var.HFMOOd6dn;
                C0023ah c0023ah = we0Var.UgSSdblux;
                C0348dv c0348dv = new C0348dv(c0422fv.ezDzCv6, c0422fv.ul9uLJUM, m1A8Hm7, new UtE8I3HR0(new ye0(vqk05gh, c0846pq2, zm0Var, interfaceC1218zsF6rOkeW2, mn0Var, z, c0023ah, we0Var.pCMOplmOO, we0Var.AAWjF6fH), 22, interfaceC1218zsF6rOkeW2), new yvIgG(zm0Var.vm8bbaTX, 4));
                or1 or1Var = c0348dv.rDKpR1;
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
                    cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, ba0Var2, "rendering-ad-component-creation-end");
                }
                q80 q80Var = (q80) or1Var.ul9uLJUM();
                if (true != z) {
                    c0023ah = null;
                }
                final int i = 0;
                q80Var.f6rOkeW(interfaceC1218zsF6rOkeW2, false, c0023ah, ba0Var2);
                c0846pq2.f6rOkeW(c0348dv);
                ((p10) c0348dv.rj2oTU.ul9uLJUM()).ojng3(new q10() { // from class: ve0
                    @Override // core.q10
                    public final /* synthetic */ void mGCpGuKJ() {
                        int i2 = i;
                        InterfaceC1218zs interfaceC1218zs2 = interfaceC1218zsF6rOkeW2;
                        switch (i2) {
                            case 0:
                                if (interfaceC1218zs2.WfEYtijf() != null) {
                                    interfaceC1218zs2.WfEYtijf().ABtCvv();
                                }
                                break;
                            case 1:
                                if (interfaceC1218zs2.WfEYtijf() != null) {
                                    interfaceC1218zs2.WfEYtijf().ABtCvv();
                                }
                                break;
                            case 2:
                                if (interfaceC1218zs2.WfEYtijf() != null) {
                                    interfaceC1218zs2.WfEYtijf().ABtCvv();
                                }
                                break;
                            default:
                                if (interfaceC1218zs2.WfEYtijf() != null) {
                                    interfaceC1218zs2.WfEYtijf().ABtCvv();
                                }
                                break;
                        }
                    }
                }, AbstractC0600kq.pCMOplmOO);
                dn0 dn0Var = zm0Var.rj2oTU;
                String strF6rOkeW = dn0Var.f6rOkeW;
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.VcK4pvpo)).booleanValue() && ((ke0) c0348dv.qLct9R1Ik.ul9uLJUM()).f6rOkeW()) {
                    strF6rOkeW = AbstractC1182yt.f6rOkeW(strF6rOkeW, AbstractC1182yt.whjgU(zm0Var));
                }
                return fr1.vnhhF08tq(q80.whjgU(interfaceC1218zsF6rOkeW2, dn0Var.whjgU, strF6rOkeW, ba0Var2, (kp0) c0422fv.UgSSdblux.ul9uLJUM()), new m00(1, interfaceC1218zsF6rOkeW2, zm0Var, c0348dv), we0Var.ul9uLJUM);
            case 5:
                df0 df0Var = (df0) this.whjgU;
                in0 in0Var2 = (in0) this.ezDzCv6;
                zm0 zm0Var2 = (zm0) this.ul9uLJUM;
                Executor executor = df0Var.l844Z;
                ba0 ba0Var3 = df0Var.HFMOOd6dn;
                C0869qc c0869qc2 = AbstractC0980tc.IiCqZky;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = C0433g5.l844Z.ezDzCv6;
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc2)).booleanValue()) {
                    cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, ba0Var3, "rendering-webview-creation-start");
                }
                Context context2 = df0Var.whjgU;
                c12 c12VarYzolvGg = b7ZaW2Sr.yzolvGg(context2, zm0Var2.O6GpiiET);
                final InterfaceC1218zs interfaceC1218zsF6rOkeW3 = df0Var.ezDzCv6.f6rOkeW(c12VarYzolvGg, zm0Var2, (bn0) in0Var2.whjgU.AAWjF6fH);
                interfaceC1218zsF6rOkeW3.jdqpC(zm0Var2.A05T2PMh);
                View viewF6rOkeW = (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.eG3dD)).booleanValue() && zm0Var2.M2b6zB) ? ViewTreeObserverOnScrollChangedListenerC0854py.f6rOkeW(context2, interfaceC1218zsF6rOkeW3.EdgpIq(), zm0Var2) : new t80(context2, interfaceC1218zsF6rOkeW3.EdgpIq(), (C1115x) df0Var.UgSSdblux.apply(zm0Var2));
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc2)).booleanValue()) {
                    cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, ba0Var3, "rendering-webview-creation-end");
                }
                C0496hv c0496hv = df0Var.f6rOkeW;
                C0459gv c0459gv = new C0459gv(c0496hv.ul9uLJUM, c0496hv.l844Z, new M1A8Hm7(in0Var2, zm0Var2, (String) null), new ktUO5n5xH(viewF6rOkeW, interfaceC1218zsF6rOkeW3, new c30(4, interfaceC1218zsF6rOkeW3), c12VarYzolvGg.VqSO4Lt ? new an0(-3, 0, true) : new an0(c12VarYzolvGg.yzolvGg, c12VarYzolvGg.AAWjF6fH, false)));
                or1 or1Var2 = c0459gv.Nz1TwXGk;
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc2)).booleanValue()) {
                    cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, ba0Var3, "rendering-ad-component-creation-end");
                }
                ((q80) or1Var2.ul9uLJUM()).f6rOkeW(interfaceC1218zsF6rOkeW3, false, null, ba0Var3);
                p10 p10Var = (p10) c0459gv.LjzdkTaiR.ul9uLJUM();
                final int i2 = 1;
                q10 q10Var = new q10() { // from class: ve0
                    @Override // core.q10
                    public final /* synthetic */ void mGCpGuKJ() {
                        int i3 = i2;
                        InterfaceC1218zs interfaceC1218zs2 = interfaceC1218zsF6rOkeW3;
                        switch (i3) {
                            case 0:
                                if (interfaceC1218zs2.WfEYtijf() != null) {
                                    interfaceC1218zs2.WfEYtijf().ABtCvv();
                                }
                                break;
                            case 1:
                                if (interfaceC1218zs2.WfEYtijf() != null) {
                                    interfaceC1218zs2.WfEYtijf().ABtCvv();
                                }
                                break;
                            case 2:
                                if (interfaceC1218zs2.WfEYtijf() != null) {
                                    interfaceC1218zs2.WfEYtijf().ABtCvv();
                                }
                                break;
                            default:
                                if (interfaceC1218zs2.WfEYtijf() != null) {
                                    interfaceC1218zs2.WfEYtijf().ABtCvv();
                                }
                                break;
                        }
                    }
                };
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.pCMOplmOO;
                p10Var.ojng3(q10Var, executorServiceC0563jq);
                dn0 dn0Var2 = zm0Var2.rj2oTU;
                String strF6rOkeW2 = dn0Var2.f6rOkeW;
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.VcK4pvpo)).booleanValue() && ((ke0) c0459gv.O6GpiiET.ul9uLJUM()).f6rOkeW()) {
                    strF6rOkeW2 = AbstractC1182yt.f6rOkeW(strF6rOkeW2, AbstractC1182yt.whjgU(zm0Var2));
                }
                C0846pq c0846pqWhjgU = q80.whjgU(interfaceC1218zsF6rOkeW3, dn0Var2.whjgU, strF6rOkeW2, ba0Var3, (kp0) c0496hv.ETXmI.ul9uLJUM());
                l81 l81Var = c0846pqWhjgU.ADIKda;
                if (zm0Var2.HyZdy) {
                    l81Var.l844Z(new RunnableC0566jt(interfaceC1218zsF6rOkeW3, 7), executor);
                }
                l81Var.l844Z(new RunnableC0885qs(df0Var, interfaceC1218zsF6rOkeW3), executor);
                return fr1.vnhhF08tq(c0846pqWhjgU, new N8jPnP9z(3, c0459gv), executorServiceC0563jq);
            case 6:
                return fr1.YjE2wtb2(ViewTreeObserverOnScrollChangedListenerC0854py.f6rOkeW(((ze0) this.whjgU).whjgU, (View) this.ezDzCv6, (zm0) this.ul9uLJUM));
            case 7:
                return fr1.YjE2wtb2(ViewTreeObserverOnScrollChangedListenerC0854py.f6rOkeW(((gf0) this.whjgU).whjgU, (View) this.ezDzCv6, (zm0) this.ul9uLJUM));
            case 8:
                lf0 lf0Var = (lf0) this.whjgU;
                zm0 zm0Var3 = (zm0) this.ezDzCv6;
                in0 in0Var3 = (in0) this.ul9uLJUM;
                ba0 ba0Var4 = lf0Var.AAWjF6fH;
                C0869qc c0869qc3 = AbstractC0980tc.IiCqZky;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc3 = C0433g5.l844Z.ezDzCv6;
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc3.f6rOkeW(c0869qc3)).booleanValue()) {
                    cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, ba0Var4, "rendering-webview-creation-start");
                }
                r80 r80Var2 = lf0Var.ezDzCv6;
                mn0 mn0Var2 = lf0Var.ul9uLJUM;
                final InterfaceC1218zs interfaceC1218zsF6rOkeW4 = r80Var2.f6rOkeW(mn0Var2.UgSSdblux, zm0Var3, (bn0) in0Var3.whjgU.AAWjF6fH);
                interfaceC1218zsF6rOkeW4.jdqpC(zm0Var3.A05T2PMh);
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc3.f6rOkeW(c0869qc3)).booleanValue()) {
                    cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, ba0Var4, "rendering-webview-creation-end");
                }
                C0846pq c0846pq3 = new C0846pq();
                C0605kv c0605kv = (C0605kv) lf0Var.ETXmI;
                M1A8Hm7 m1A8Hm8 = new M1A8Hm7(in0Var3, zm0Var3, (String) null);
                Context context3 = lf0Var.whjgU;
                vQk05GH vqk05gh2 = lf0Var.UgSSdblux;
                boolean z2 = lf0Var.pCMOplmOO;
                C0023ah c0023ah2 = lf0Var.HFMOOd6dn;
                C0568jv c0568jv = new C0568jv(c0605kv.whjgU, c0605kv.ezDzCv6, m1A8Hm8, new UtE8I3HR0(new zlwsdO(context3, vqk05gh2, c0846pq3, zm0Var3, interfaceC1218zsF6rOkeW4, mn0Var2, z2, c0023ah2, lf0Var.ADIKda, lf0Var.QVd7WzeM), 22, interfaceC1218zsF6rOkeW4));
                or1 or1Var3 = c0568jv.j8bBm6Bc;
                c0846pq3.f6rOkeW(c0568jv);
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc3.f6rOkeW(c0869qc3)).booleanValue()) {
                    ba0Var = ba0Var4;
                    cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, ba0Var, "rendering-ad-component-creation-end");
                } else {
                    ba0Var = ba0Var4;
                }
                final int i3 = 2;
                ((p10) c0568jv.qLct9R1Ik.ul9uLJUM()).ojng3(new q10() { // from class: ve0
                    @Override // core.q10
                    public final /* synthetic */ void mGCpGuKJ() {
                        int i4 = i3;
                        InterfaceC1218zs interfaceC1218zs2 = interfaceC1218zsF6rOkeW4;
                        switch (i4) {
                            case 0:
                                if (interfaceC1218zs2.WfEYtijf() != null) {
                                    interfaceC1218zs2.WfEYtijf().ABtCvv();
                                }
                                break;
                            case 1:
                                if (interfaceC1218zs2.WfEYtijf() != null) {
                                    interfaceC1218zs2.WfEYtijf().ABtCvv();
                                }
                                break;
                            case 2:
                                if (interfaceC1218zs2.WfEYtijf() != null) {
                                    interfaceC1218zs2.WfEYtijf().ABtCvv();
                                }
                                break;
                            default:
                                if (interfaceC1218zs2.WfEYtijf() != null) {
                                    interfaceC1218zs2.WfEYtijf().ABtCvv();
                                }
                                break;
                        }
                    }
                }, AbstractC0600kq.pCMOplmOO);
                dn0 dn0Var3 = zm0Var3.rj2oTU;
                String strF6rOkeW3 = dn0Var3.f6rOkeW;
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc3.f6rOkeW(AbstractC0980tc.VcK4pvpo)).booleanValue() && ((ke0) c0568jv.VqSO4Lt.ul9uLJUM()).f6rOkeW()) {
                    strF6rOkeW3 = AbstractC1182yt.f6rOkeW(strF6rOkeW3, AbstractC1182yt.whjgU(zm0Var3));
                }
                q80 q80Var2 = (q80) or1Var3.ul9uLJUM();
                if (true != z2) {
                    c0023ah2 = null;
                }
                q80Var2.f6rOkeW(interfaceC1218zsF6rOkeW4, true, c0023ah2, ba0Var);
                return fr1.vnhhF08tq(q80.whjgU(interfaceC1218zsF6rOkeW4, dn0Var3.whjgU, strF6rOkeW3, ba0Var, (kp0) c0605kv.ADIKda.ul9uLJUM()), new m00(2, interfaceC1218zsF6rOkeW4, zm0Var3, c0568jv), lf0Var.l844Z);
            case 9:
                qf0 qf0Var = (qf0) this.whjgU;
                in0 in0Var4 = (in0) this.ezDzCv6;
                zm0 zm0Var4 = (zm0) this.ul9uLJUM;
                JSONArray jSONArray = (JSONArray) obj;
                if (jSONArray.length() == 0) {
                    return fr1.j8bBm6Bc(new gc0(3));
                }
                int i4 = ((mn0) in0Var4.f6rOkeW.AAWjF6fH).ETXmI;
                if (i4 <= 1) {
                    return fr1.vnhhF08tq(qf0Var.ezDzCv6(in0Var4, zm0Var4, jSONArray.getJSONObject(0)), xUr1Qlpx.ETXmI, qf0Var.whjgU);
                }
                int length = jSONArray.length();
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.hRkZy9y4)).booleanValue()) {
                    qf0Var.UgSSdblux.whjgU("nsl", String.valueOf(length));
                }
                qf0Var.ul9uLJUM.f6rOkeW(Math.min(length, i4));
                ArrayList arrayList = new ArrayList(i4);
                for (int i5 = 0; i5 < i4; i5++) {
                    if (i5 < length) {
                        arrayList.add(qf0Var.ezDzCv6(in0Var4, zm0Var4, jSONArray.getJSONObject(i5)));
                    } else {
                        arrayList.add(fr1.j8bBm6Bc(new gc0(3)));
                    }
                }
                return fr1.YjE2wtb2(arrayList);
            default:
                lf0 lf0Var2 = (lf0) this.whjgU;
                zm0 zm0Var5 = (zm0) this.ezDzCv6;
                in0 in0Var5 = (in0) this.ul9uLJUM;
                ba0 ba0Var5 = lf0Var2.AAWjF6fH;
                C0869qc c0869qc4 = AbstractC0980tc.IiCqZky;
                SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc4 = C0433g5.l844Z.ezDzCv6;
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc4.f6rOkeW(c0869qc4)).booleanValue()) {
                    cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, ba0Var5, "rendering-webview-creation-start");
                }
                r80 r80Var3 = lf0Var2.ezDzCv6;
                mn0 mn0Var3 = lf0Var2.ul9uLJUM;
                final InterfaceC1218zs interfaceC1218zsF6rOkeW5 = r80Var3.f6rOkeW(mn0Var3.UgSSdblux, zm0Var5, (bn0) in0Var5.whjgU.AAWjF6fH);
                interfaceC1218zsF6rOkeW5.jdqpC(zm0Var5.A05T2PMh);
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc4.f6rOkeW(c0869qc4)).booleanValue()) {
                    cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, ba0Var5, "rendering-webview-creation-end");
                }
                C0846pq c0846pq4 = new C0846pq();
                C0925rv c0925rv = (C0925rv) lf0Var2.ETXmI;
                M1A8Hm7 m1A8Hm9 = new M1A8Hm7(in0Var5, zm0Var5, (String) null);
                Context context4 = lf0Var2.whjgU;
                vQk05GH vqk05gh3 = lf0Var2.UgSSdblux;
                C0023ah c0023ah3 = lf0Var2.HFMOOd6dn;
                boolean z3 = lf0Var2.pCMOplmOO;
                he0 he0Var = lf0Var2.ADIKda;
                ba0 ba0Var6 = lf0Var2.AAWjF6fH;
                C0888qv c0888qv = new C0888qv(c0925rv.ezDzCv6, c0925rv.ul9uLJUM, m1A8Hm9, new i80(new WhJm0pmzs(context4, r80Var3, mn0Var3, vqk05gh3, zm0Var5, c0846pq4, interfaceC1218zsF6rOkeW5, c0023ah3, z3, he0Var, ba0Var6, lf0Var2.QVd7WzeM), interfaceC1218zsF6rOkeW5, 0));
                or1 or1Var4 = c0888qv.j8bBm6Bc;
                c0846pq4.f6rOkeW(c0888qv);
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc4.f6rOkeW(c0869qc4)).booleanValue()) {
                    cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, ba0Var6, "rendering-ad-component-creation-end");
                }
                interfaceC1218zsF6rOkeW5.f14kZkD("/reward", new C0701ng(5, (f40) c0888qv.lfEweIeJ.ul9uLJUM()));
                final int i6 = 3;
                ((p10) c0888qv.qLct9R1Ik.ul9uLJUM()).ojng3(new q10() { // from class: ve0
                    @Override // core.q10
                    public final /* synthetic */ void mGCpGuKJ() {
                        int i7 = i6;
                        InterfaceC1218zs interfaceC1218zs2 = interfaceC1218zsF6rOkeW5;
                        switch (i7) {
                            case 0:
                                if (interfaceC1218zs2.WfEYtijf() != null) {
                                    interfaceC1218zs2.WfEYtijf().ABtCvv();
                                }
                                break;
                            case 1:
                                if (interfaceC1218zs2.WfEYtijf() != null) {
                                    interfaceC1218zs2.WfEYtijf().ABtCvv();
                                }
                                break;
                            case 2:
                                if (interfaceC1218zs2.WfEYtijf() != null) {
                                    interfaceC1218zs2.WfEYtijf().ABtCvv();
                                }
                                break;
                            default:
                                if (interfaceC1218zs2.WfEYtijf() != null) {
                                    interfaceC1218zs2.WfEYtijf().ABtCvv();
                                }
                                break;
                        }
                    }
                }, AbstractC0600kq.pCMOplmOO);
                ((q80) or1Var4.ul9uLJUM()).f6rOkeW(interfaceC1218zsF6rOkeW5, true, true != z3 ? null : c0023ah3, ba0Var6);
                dn0 dn0Var4 = zm0Var5.rj2oTU;
                String strF6rOkeW4 = dn0Var4.f6rOkeW;
                if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc4.f6rOkeW(AbstractC0980tc.VcK4pvpo)).booleanValue() && ((ke0) c0888qv.VqSO4Lt.ul9uLJUM()).f6rOkeW()) {
                    strF6rOkeW4 = AbstractC1182yt.f6rOkeW(strF6rOkeW4, AbstractC1182yt.whjgU(zm0Var5));
                }
                return fr1.vnhhF08tq(q80.whjgU(interfaceC1218zsF6rOkeW5, dn0Var4.whjgU, strF6rOkeW4, ba0Var6, (kp0) c0925rv.HFMOOd6dn.ul9uLJUM()), new m00(3, interfaceC1218zsF6rOkeW5, zm0Var5, c0888qv), lf0Var2.l844Z);
        }
    }

    public /* synthetic */ xfa2X5Hye(int i, Object obj, Object obj2, Object obj3) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ezDzCv6 = obj2;
        this.ul9uLJUM = obj3;
    }

    public /* synthetic */ xfa2X5Hye(oe0 oe0Var, zm0 zm0Var, in0 in0Var, C0031ap c0031ap, int i) {
        this.f6rOkeW = i;
        this.whjgU = oe0Var;
        this.ezDzCv6 = zm0Var;
        this.ul9uLJUM = in0Var;
    }
}
