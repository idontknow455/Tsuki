package core;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

public final class C0084c5 implements o71 {
    public final Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final Object whjgU;

    public /* synthetic */ C0084c5(Object obj, int i, Object obj2) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ezDzCv6 = obj2;
    }

    @Override // core.o71
    public final h2YQEP wZgCypW(Object obj) throws JSONException, GWv0u {
        h2YQEP h2yqepWhjgU;
        dg0 dg0Var;
        fo0 fo0Var = null;
        boolean z = false;
        switch (this.f6rOkeW) {
            case 0:
                VfGLH9F vfGLH9F = (VfGLH9F) this.ezDzCv6;
                C0843pn c0843pn = (C0843pn) obj;
                String str = c0843pn.ETXmI;
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                if (d22.l844Z(str)) {
                    h2yqepWhjgU = fr1.j8bBm6Bc(new bd0(1));
                } else {
                    h2yqepWhjgU = (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.MRrS92BS)).booleanValue() || ((Boolean) AbstractC0736oe.f6rOkeW.udFZ2CUi()).booleanValue()) ? ((ExecutorServiceC0563jq) vfGLH9F.ETXmI).whjgU(new CallableC0690n5(vfGLH9F, 9, c0843pn)) : ((qc0) vfGLH9F.yzolvGg).ezDzCv6(c0843pn);
                }
                return fr1.nxY6Wnl(fr1.HyZdy((v71) fr1.DeqBrqJkz(v71.rj2oTU(h2yqepWhjgU), ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.rpGjxz)).intValue(), TimeUnit.SECONDS, (ScheduledExecutorService) vfGLH9F.AAWjF6fH), Throwable.class, new ic0(vfGLH9F, c0843pn, Binder.getCallingUid(), 1), (ExecutorServiceC0563jq) vfGLH9F.QVd7WzeM), new C1045v3(c0843pn, 0), (Executor) this.whjgU);
            case 1:
                InterfaceC1134xi interfaceC1134xi = (InterfaceC1134xi) obj;
                interfaceC1134xi.UgSSdblux((String) this.whjgU, (InterfaceC1169yg) this.ezDzCv6);
                return fr1.YjE2wtb2(interfaceC1134xi);
            case 2:
                C0520ij c0520ij = (C0520ij) this.whjgU;
                Object obj2 = this.ezDzCv6;
                C0846pq c0846pq = new C0846pq();
                d22 d22Var2 = h32.YjE2wtb2.ezDzCv6;
                String string = UUID.randomUUID().toString();
                AbstractC1132xg.AAWjF6fH.whjgU(string, new C0554jh(c0520ij, c0846pq));
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("id", string);
                jSONObject.put("args", (JSONObject) obj2);
                InterfaceC0555ji interfaceC0555ji = (InterfaceC0555ji) ((InterfaceC1134xi) obj);
                interfaceC0555ji.getClass();
                interfaceC0555ji.rGxYDgGQl("google.afma.activeView.handleUpdate", jSONObject.toString());
                return c0846pq;
            case 3:
                C0963sw c0963sw = (C0963sw) this.whjgU;
                Uri.Builder builder = (Uri.Builder) this.ezDzCv6;
                c0963sw.l844Z.f6rOkeW(new RunnableC1034ut(c0963sw, 2, (Throwable) obj));
                builder.appendQueryParameter((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.UVOsn2il), "9");
                return fr1.YjE2wtb2(builder.toString());
            case 4:
                C1151xz c1151xz = (C1151xz) this.whjgU;
                C0843pn c0843pn2 = (C0843pn) obj;
                c0843pn2.VqSO4Lt = (eo0) this.ezDzCv6;
                SfPYoFu sfPYoFu = c1151xz.pCMOplmOO;
                return sfPYoFu.YjE2wtb2(c0843pn2, new z30(2, (wc0) sfPYoFu.QVd7WzeM), new C0603kt(7, sfPYoFu), new C1045v3(c0843pn2, 3));
            case 5:
                n70 n70Var = (n70) this.whjgU;
                JSONObject jSONObject2 = (JSONObject) this.ezDzCv6;
                InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
                C0097ci c0097ci = n70Var.f6rOkeW.whjgU;
                C0401fa c0401fa = new C0401fa(interfaceC1218zs);
                if (c0097ci != null) {
                    interfaceC1218zs.OOSfM96gc(new C9ZOf8Kr8(5, 0, 0));
                } else {
                    interfaceC1218zs.OOSfM96gc(new C9ZOf8Kr8(4, 0, 0));
                }
                interfaceC1218zs.WfEYtijf().wZgCypW = new M1A8Hm7(11, n70Var, interfaceC1218zs, c0401fa, false);
                interfaceC1218zs.whjgU("google.afma.nativeAds.renderVideo", jSONObject2);
                return c0401fa;
            case 6:
                pc0 pc0Var = (pc0) this.whjgU;
                C0447gj c0447gj = (C0447gj) this.ezDzCv6;
                JSONObject jSONObject3 = (JSONObject) obj;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.IeSHm)).booleanValue()) {
                    cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, pc0Var.ADIKda, "scar-preloader-processing-done");
                }
                return c0447gj.f6rOkeW(jSONObject3);
            case 7:
                pc0 pc0Var2 = (pc0) this.whjgU;
                List list = (List) this.ezDzCv6;
                Exception exc = (Exception) obj;
                h32.YjE2wtb2.pCMOplmOO.l844Z("PreloadedLoader.getTypeTwoAdResponseString", exc);
                if (exc instanceof TimeoutException) {
                    dg0Var = new dg0(1, "Timed out waiting for ad response.");
                } else if (exc instanceof dg0) {
                    dg0Var = (dg0) exc;
                } else {
                    dg0Var = new dg0(1, exc.getMessage() == null ? "Fetch failed." : exc.getMessage());
                }
                String message = dg0Var.getMessage() == null ? "" : dg0Var.getMessage();
                if (list != null && !list.isEmpty()) {
                    String str2 = "0.6.0.0";
                    if (!TextUtils.isEmpty(message)) {
                        if (message.contains("Timed out waiting for ad response.")) {
                            message = "timeout";
                            str2 = "0.2.0.0";
                        } else if (message.contains("Received HTTP error code from ad server:")) {
                            List listVqSO4Lt = JFQRMx.l844Z(new d21(':')).VqSO4Lt(message);
                            if (listVqSO4Lt.size() == 2) {
                                message = (String) listVqSO4Lt.get(1);
                            }
                        }
                    }
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(qq0.whjgU(qq0.whjgU((String) it.next(), "@gw_adnetstatus@", str2), "@error_code@", message));
                    }
                    pc0Var2.AAWjF6fH.f6rOkeW(arrayList, null);
                }
                return fr1.j8bBm6Bc(dg0Var);
            case 8:
                return ((ad0) ((tr1) this.whjgU).ul9uLJUM()).HFMOOd6dn((C0843pn) this.ezDzCv6);
            case 9:
                Bundle bundle = (Bundle) obj;
                wCoRN wcorn = (wCoRN) this.whjgU;
                C1047v5 c1047v5 = (C1047v5) wcorn.ETXmI;
                C0312cv c0312cv = (C0312cv) wcorn.QVd7WzeM;
                Context context = c0312cv.f6rOkeW.whjgU;
                ucfY3hUbt.lfEweIeJ(context);
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                ucfY3hUbt.lfEweIeJ(((C0843pn) ((kl0) c1047v5.whjgU).whjgU.QVd7WzeM).ETXmI);
                il0 il0Var = new il0();
                or1 or1Var = c0312cv.ul9uLJUM;
                zh0 zh0Var = new zh0(il0Var, 0L, (ScheduledExecutorService) or1Var.ul9uLJUM());
                C0571jy c0571jy = (C0571jy) wcorn.yzolvGg;
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) c0571jy.whjgU.ul9uLJUM();
                ((C0850pu) c0571jy.ezDzCv6).f6rOkeW();
                zh0 zh0Var2 = new zh0(new uh0(7, scheduledExecutorService), ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.x1EPk)).longValue(), (ScheduledExecutorService) or1Var.ul9uLJUM());
                zh0 zh0Var3 = new zh0(((ei6MKI) wcorn.LyrUgTu).l844Z(), 0L, (ScheduledExecutorService) or1Var.ul9uLJUM());
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                zh0 zh0Var4 = new zh0(new dj0(executorServiceC0563jq, 5), 0L, (ScheduledExecutorService) or1Var.ul9uLJUM());
                kj0 kj0Var = (kj0) wcorn.wZgCypW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                ((C0850pu) kj0Var.whjgU).f6rOkeW();
                dj0 dj0Var = new dj0(executorServiceC0563jq, 4);
                C0851pv c0851pv = (C0851pv) wcorn.AAWjF6fH;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                List list2 = ((C0843pn) c0851pv.QVd7WzeM).yzolvGg;
                ucfY3hUbt.lfEweIeJ(list2);
                ni0 ni0Var = new ni0(executorServiceC0563jq, 6, list2);
                C0851pv c0851pv2 = (C0851pv) wcorn.AAWjF6fH;
                ExecutorServiceC0563jq executorServiceC0563jq2 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq2);
                C0843pn c0843pn3 = (C0843pn) c0851pv2.QVd7WzeM;
                String string2 = c0843pn3.ADIKda.getString("ms");
                if (string2 == null) {
                    string2 = "";
                }
                PackageInfo packageInfo = c0843pn3.LyrUgTu;
                return new BwRocq(context, executorServiceC0563jq, (Set) n41.K9OlLG(zh0Var, zh0Var2, zh0Var3, zh0Var4, dj0Var, ni0Var, new ni0(executorServiceC0563jq2, 5, string2), (rk0) c0312cv.xBmcM.ul9uLJUM(), ((C0416fp) wcorn.K9OlLG).l844Z(), ((ei6MKI) wcorn.VqSO4Lt).UgSSdblux()), (kp0) ((or1) wcorn.qLct9R1Ik).ul9uLJUM()).LyrUgTu(C0577k3.HFMOOd6dn.f6rOkeW.yzolvGg(bundle), ((C0843pn) this.ezDzCv6).O6GpiiET);
            case 10:
                return ((BwRocq) this.whjgU).LyrUgTu(C0577k3.HFMOOd6dn.f6rOkeW.yzolvGg((Bundle) obj), ((C0843pn) this.ezDzCv6).O6GpiiET);
            case 11:
                qf0 qf0Var = (qf0) this.whjgU;
                b80 b80Var = (b80) this.ezDzCv6;
                JSONObject jSONObject4 = (JSONObject) obj;
                wn0 wn0Var = qf0Var.ul9uLJUM;
                c81 c81VarYjE2wtb2 = fr1.YjE2wtb2(b80Var);
                synchronized (wn0Var) {
                    wn0Var.f6rOkeW.addFirst(c81VarYjE2wtb2);
                }
                if (!jSONObject4.optBoolean("success")) {
                    throw new GWv0u("process json failed", 10);
                }
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.IeSHm)).booleanValue()) {
                    cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, qf0Var.UgSSdblux, "rendering-native-ads-preprocess-end");
                }
                return fr1.YjE2wtb2(jSONObject4.getJSONObject("json").getJSONArray("ads"));
            case 12:
                qf0 qf0Var2 = (qf0) this.whjgU;
                zm0 zm0Var = (zm0) this.ezDzCv6;
                b80 b80Var2 = (b80) obj;
                C0869qc c0869qc = AbstractC0980tc.IeSHm;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, qf0Var2.UgSSdblux, "rendering-native-ads-preprocess-start");
                }
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.put("isNonagon", true);
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.tDduBOG7)).booleanValue() && AbstractC0972t4.K9OlLG()) {
                    jSONObject5.put("skipDeepLinkValidation", true);
                }
                JSONObject jSONObject6 = new JSONObject();
                jSONObject6.put("response", zm0Var.rj2oTU.ezDzCv6);
                jSONObject6.put("sdk_params", jSONObject5);
                return fr1.nxY6Wnl(b80Var2.f6rOkeW("google.afma.nativeAds.preProcessJson", jSONObject6), new C0084c5(qf0Var2, 11, b80Var2), qf0Var2.whjgU);
            case 13:
                in0 in0Var = (in0) obj;
                ((fo0) this.whjgU).whjgU = in0Var;
                Iterator it2 = ((List) in0Var.whjgU.ADIKda).iterator();
                while (it2.hasNext()) {
                    Iterator it3 = ((zm0) it2.next()).f6rOkeW.iterator();
                    while (it3.hasNext()) {
                        if (!((String) it3.next()).contains("FirstPartyRenderer")) {
                            return c81.AAWjF6fH;
                        }
                        z = true;
                    }
                }
                if (z) {
                    return ((C1151xz) this.ezDzCv6).ezDzCv6(fr1.YjE2wtb2(in0Var));
                }
                return c81.AAWjF6fH;
            case 14:
                M1A8Hm7 m1A8Hm7 = (M1A8Hm7) this.whjgU;
                x00 x00Var = (x00) this.ezDzCv6;
                dm0 dm0Var = (dm0) obj;
                SfPYoFu sfPYoFu2 = (SfPYoFu) m1A8Hm7.AAWjF6fH;
                go0 go0Var = dm0Var.whjgU;
                C0843pn c0843pn4 = dm0Var.f6rOkeW;
                synchronized (sfPYoFu2) {
                    try {
                        zn0 zn0Var = (zn0) ((ConcurrentHashMap) sfPYoFu2.AAWjF6fH).get(go0Var);
                        if (zn0Var != null) {
                            no0 no0Var = zn0Var.ul9uLJUM;
                            no0Var.getClass();
                            h32.YjE2wtb2.QVd7WzeM.getClass();
                            no0Var.ezDzCv6 = System.currentTimeMillis();
                            no0Var.ul9uLJUM++;
                            zn0Var.f6rOkeW();
                            LinkedList linkedList = zn0Var.f6rOkeW;
                            if (!linkedList.isEmpty() && (fo0Var = (fo0) linkedList.remove()) != null) {
                                no0Var.l844Z++;
                                no0Var.whjgU.ADIKda = true;
                            }
                            if (fo0Var == null) {
                                ((C1004u) sfPYoFu2.ETXmI).ul9uLJUM++;
                            }
                            mo0 mo0Var = zn0Var.ul9uLJUM.whjgU;
                            mo0 mo0VarClone = mo0Var.clone();
                            mo0Var.ADIKda = false;
                            mo0Var.AAWjF6fH = 0;
                            if (fo0Var != null) {
                                C0513ib c0513ibNccOKIk2y = C0696nb.nccOKIk2y();
                                C0439gb c0439gbEfpUr = C0476hb.efpUr();
                                c0439gbEfpUr.whjgU();
                                ((C0476hb) c0439gbEfpUr.AAWjF6fH).wG8XtF();
                                C0548jb c0548jbNccOKIk2y = C0585kb.nccOKIk2y();
                                boolean z2 = mo0VarClone.ADIKda;
                                c0548jbNccOKIk2y.whjgU();
                                ((C0585kb) c0548jbNccOKIk2y.AAWjF6fH).wG8XtF(z2);
                                int i = mo0VarClone.AAWjF6fH;
                                c0548jbNccOKIk2y.whjgU();
                                ((C0585kb) c0548jbNccOKIk2y.AAWjF6fH).YjE2wtb2(i);
                                c0439gbEfpUr.whjgU();
                                ((C0476hb) c0439gbEfpUr.AAWjF6fH).YjE2wtb2((C0585kb) c0548jbNccOKIk2y.ezDzCv6());
                                c0513ibNccOKIk2y.whjgU();
                                ((C0696nb) c0513ibNccOKIk2y.AAWjF6fH).efpUr((C0476hb) c0439gbEfpUr.ezDzCv6());
                                fo0Var.f6rOkeW.f6rOkeW().UgSSdblux.ABtCvv((C0696nb) c0513ibNccOKIk2y.ezDzCv6());
                            }
                            sfPYoFu2.wG8XtF();
                        } else {
                            ((C1004u) sfPYoFu2.ETXmI).ezDzCv6++;
                            sfPYoFu2.wG8XtF();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (fo0Var != null && c0843pn4 != null) {
                    C1151xz c1151xzF6rOkeW = x00Var.f6rOkeW();
                    SfPYoFu sfPYoFu3 = c1151xzF6rOkeW.pCMOplmOO;
                    vo0 vo0VarRGxYDgGQl = c1151xzF6rOkeW.ezDzCv6.f6rOkeW(sfPYoFu3.YjE2wtb2(c0843pn4, new q20(4, sfPYoFu3), new C0559jm(8, sfPYoFu3), M5e2D.HFMOOd6dn), wo0.NOTIFY_CACHE_HIT).rGxYDgGQl();
                    vo0VarRGxYDgGQl.l844Z(new z71(vo0VarRGxYDgGQl, 0, new C0603kt(1, c1151xzF6rOkeW)), c1151xzF6rOkeW.AAWjF6fH);
                    vo0VarRGxYDgGQl.l844Z(new z71(vo0VarRGxYDgGQl, 0, (C1028un) m1A8Hm7.ETXmI), (Executor) m1A8Hm7.QVd7WzeM);
                }
                return fr1.YjE2wtb2(new yl0(go0Var, c0843pn4, fo0Var));
            default:
                return ((ix0) ((xv0) this.whjgU).whjgU.UgSSdblux.get()).UgSSdblux((Context) this.ezDzCv6);
        }
    }
}
