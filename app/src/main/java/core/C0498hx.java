package core;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.net.Uri;
import android.os.RemoteException;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

public final class C0498hx implements h10, y10, q10, HgJy4y4c, o10, x30, k20 {
    public final Executor AAWjF6fH;
    public final Context ADIKda;
    public final ScheduledExecutorService ETXmI;
    public final pn0 K9OlLG;
    public final q00 LjzdkTaiR;
    public final zm0 LyrUgTu;
    public final SfPYoFu O6GpiiET;
    public final Executor QVd7WzeM;
    public final C0085c6 VqSO4Lt;
    public final Set kYyJL6z;
    public final C0550jd qLct9R1Ik;
    public final WeakReference rGxYDgGQl;
    public final WeakReference rj2oTU;
    public boolean u7AVZt5;
    public final h20 v1apS;
    public final qq0 wZgCypW;
    public final in0 yzolvGg;
    public final AtomicBoolean nccOKIk2y = new AtomicBoolean();
    public C9ZOf8Kr8 efpUr = null;

    public C0498hx(Context context, ExecutorServiceC0563jq executorServiceC0563jq, Executor executor, ScheduledExecutorService scheduledExecutorService, in0 in0Var, zm0 zm0Var, qq0 qq0Var, pn0 pn0Var, View view, InterfaceC1218zs interfaceC1218zs, C0085c6 c0085c6, C0550jd c0550jd, SfPYoFu sfPYoFu, h20 h20Var, q00 q00Var, Set set) {
        this.ADIKda = context;
        this.AAWjF6fH = executorServiceC0563jq;
        this.QVd7WzeM = executor;
        this.ETXmI = scheduledExecutorService;
        this.yzolvGg = in0Var;
        this.LyrUgTu = zm0Var;
        this.wZgCypW = qq0Var;
        this.K9OlLG = pn0Var;
        this.VqSO4Lt = c0085c6;
        this.rj2oTU = new WeakReference(view);
        this.rGxYDgGQl = new WeakReference(interfaceC1218zs);
        this.qLct9R1Ik = c0550jd;
        this.O6GpiiET = sfPYoFu;
        this.v1apS = h20Var;
        this.LjzdkTaiR = q00Var;
        this.kYyJL6z = set;
    }

    @Override // core.x30
    public final void AAWjF6fH() {
        zm0 zm0Var = this.LyrUgTu;
        this.K9OlLG.f6rOkeW(this.wZgCypW.f6rOkeW(this.yzolvGg, zm0Var, false, "", "", zm0Var.fOimT, null, null), null);
    }

    @Override // core.k20
    public final void ADIKda() {
        zm0 zm0Var = this.LyrUgTu;
        if (zm0Var.l844Z == 4) {
            this.K9OlLG.f6rOkeW(this.wZgCypW.f6rOkeW(this.yzolvGg, zm0Var, false, "", "", zm0Var.Kw4VCW3, null, null), null);
        }
    }

    @Override // core.h10
    public final void DeqBrqJkz() {
    }

    public final List UgSSdblux() {
        boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.yqUWcfZwO)).booleanValue();
        zm0 zm0Var = this.LyrUgTu;
        if (zBooleanValue) {
            d22 d22Var = h32.YjE2wtb2.ezDzCv6;
            Context context = this.ADIKda;
            if (d22.ul9uLJUM(context)) {
                Object systemService = context.getSystemService("display");
                Integer numValueOf = systemService instanceof DisplayManager ? Integer.valueOf(((DisplayManager) systemService).getDisplays().length) : null;
                if (numValueOf != null) {
                    int iMin = Math.min(numValueOf.intValue(), 20);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = zm0Var.ul9uLJUM.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Uri.parse((String) it.next()).buildUpon().appendQueryParameter("dspct", Integer.toString(iMin)).toString());
                    }
                    return arrayList;
                }
            }
        }
        return zm0Var.ul9uLJUM;
    }

    @Override // core.h10
    public final void efpUr() {
    }

    @Override // core.h10
    public final void ezDzCv6() {
        zm0 zm0Var = this.LyrUgTu;
        this.K9OlLG.f6rOkeW(this.wZgCypW.f6rOkeW(this.yzolvGg, zm0Var, false, "", "", zm0Var.ADIKda, null, null), null);
    }

    @Override // core.y10
    public final synchronized void l844Z() {
        SfPYoFu sfPYoFu;
        long j;
        try {
            if (this.u7AVZt5) {
                ArrayList arrayList = new ArrayList(UgSSdblux());
                zm0 zm0Var = this.LyrUgTu;
                arrayList.addAll(zm0Var.UgSSdblux);
                this.K9OlLG.f6rOkeW(this.wZgCypW.f6rOkeW(this.yzolvGg, zm0Var, true, null, null, arrayList, null, null), null);
            } else {
                pn0 pn0Var = this.K9OlLG;
                qq0 qq0Var = this.wZgCypW;
                in0 in0Var = this.yzolvGg;
                zm0 zm0Var2 = this.LyrUgTu;
                pn0Var.f6rOkeW(qq0Var.f6rOkeW(in0Var, zm0Var2, false, "", "", zm0Var2.yzolvGg, null, null), null);
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.IxeTUGf)).booleanValue() && (sfPYoFu = this.O6GpiiET) != null) {
                    List list = ((zm0) sfPYoFu.QVd7WzeM).yzolvGg;
                    String strUl9uLJUM = ((ag0) sfPYoFu.ETXmI).ul9uLJUM();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(qq0.whjgU((String) it.next(), "@gw_adnetstatus@", strUl9uLJUM));
                    }
                    ag0 ag0Var = (ag0) sfPYoFu.ETXmI;
                    synchronized (ag0Var) {
                        j = ag0Var.pCMOplmOO;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList2.get(i);
                        i++;
                        arrayList3.add(qq0.whjgU((String) obj, "@gw_ttr@", Long.toString(j, 10)));
                    }
                    pn0Var.f6rOkeW(qq0Var.f6rOkeW((in0) sfPYoFu.AAWjF6fH, (zm0) sfPYoFu.QVd7WzeM, false, "", "", arrayList3, null, null), null);
                }
                pn0Var.f6rOkeW(qq0Var.f6rOkeW(in0Var, zm0Var2, false, "", "", zm0Var2.UgSSdblux, null, null), null);
            }
            this.u7AVZt5 = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // core.h10
    public final void lfEweIeJ(BinderC1065vn binderC1065vn, String str, String str2) {
        jn0 jn0Var;
        zm0 zm0Var = this.LyrUgTu;
        List list = zm0Var.pCMOplmOO;
        qq0 qq0Var = this.wZgCypW;
        qq0Var.getClass();
        ArrayList arrayList = new ArrayList();
        qq0Var.pCMOplmOO.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            String str3 = binderC1065vn.ADIKda;
            String string = Integer.toString(binderC1065vn.AAWjF6fH);
            boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.g190Ew0u)).booleanValue();
            j21 o21Var = b21.ADIKda;
            if (zBooleanValue) {
                kn0 kn0Var = qq0Var.HFMOOd6dn;
                if (kn0Var != null && (jn0Var = kn0Var.f6rOkeW) != null) {
                    o21Var = new o21(jn0Var);
                }
            } else {
                jn0 jn0Var2 = qq0Var.UgSSdblux;
                if (jn0Var2 != null) {
                    o21Var = new o21(jn0Var2);
                }
            }
            String str4 = (String) o21Var.whjgU(xUr1Qlpx.LjzdkTaiR).f6rOkeW();
            String str5 = (String) o21Var.whjgU(xUr1Qlpx.v1apS).f6rOkeW();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(ucfY3hUbt.rDKpR1(qq0.whjgU(qq0.whjgU(qq0.whjgU(qq0.whjgU(qq0.whjgU(qq0.whjgU((String) it.next(), "@gw_rwd_userid@", Uri.encode(str4)), "@gw_rwd_custom_data@", Uri.encode(str5)), "@gw_tmstmp@", Long.toString(jCurrentTimeMillis)), "@gw_rwd_itm@", Uri.encode(str3)), "@gw_rwd_amt@", string), "@gw_sdkver@", qq0Var.whjgU), qq0Var.l844Z, zm0Var.A05T2PMh, zm0Var.rhcemTaC));
            }
        } catch (RemoteException unused) {
            int i = s90.whjgU;
            s90.l844Z();
        }
        this.K9OlLG.f6rOkeW(arrayList, null);
    }

    @Override // core.q10
    public final void mGCpGuKJ() {
        if (this.nccOKIk2y.compareAndSet(false, true)) {
            C0869qc c0869qc = AbstractC0980tc.q6aZsXqMf;
            C0433g5 c0433g5 = C0433g5.l844Z;
            SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
            SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
            int iIntValue = ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).intValue();
            if (iIntValue > 0) {
                wZgCypW(iIntValue, ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.OB3W7R)).intValue());
            } else if (!((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.WSW6ryj)).booleanValue()) {
                rj2oTU();
            } else {
                this.QVd7WzeM.execute(new RunnableC1148xw(this, 0));
            }
        }
    }

    @Override // core.HgJy4y4c
    public final void qKXwb9() {
        if ((((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.yAWRFT8N)).booleanValue() && ((bn0) this.yzolvGg.whjgU.AAWjF6fH).pCMOplmOO) || !((Boolean) AbstractC1203zd.ul9uLJUM.udFZ2CUi()).booleanValue()) {
            zm0 zm0Var = this.LyrUgTu;
            this.K9OlLG.whjgU(true == h32.YjE2wtb2.pCMOplmOO.ADIKda(this.ADIKda) ? 2 : 1, this.wZgCypW.f6rOkeW(this.yzolvGg, zm0Var, false, "", "", zm0Var.ezDzCv6, null, null));
        } else {
            C0550jd c0550jd = this.qLct9R1Ik;
            c0550jd.getClass();
            r61 r61VarJFnKp = fr1.jFnKp(v71.rj2oTU((v71) fr1.DeqBrqJkz(v71.rj2oTU(c81.AAWjF6fH), ((Long) AbstractC1203zd.ezDzCv6.udFZ2CUi()).longValue(), TimeUnit.MILLISECONDS, c0550jd.ezDzCv6)), Throwable.class, xUr1Qlpx.UgSSdblux, AbstractC0600kq.pCMOplmOO);
            r61VarJFnKp.l844Z(new z71(r61VarJFnKp, 0, new gUgBW1mY(24, this)), this.AAWjF6fH);
        }
    }

    @Override // core.h10
    public final void rDKpR1() {
    }

    public final void rj2oTU() {
        int i;
        C9ZOf8Kr8 c9ZOf8Kr8;
        zm0 zm0Var = this.LyrUgTu;
        List list = zm0Var.ul9uLJUM;
        if (list == null || list.isEmpty()) {
            return;
        }
        C0869qc c0869qc = AbstractC0980tc.OnwhP;
        C0433g5 c0433g5 = C0433g5.l844Z;
        boolean z = false;
        byte b = 0;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && this.efpUr == null) {
            C0454gq c0454gq = h32.YjE2wtb2.pCMOplmOO.ezDzCv6;
            Set set = this.kYyJL6z;
            String str = ((mn0) this.yzolvGg.f6rOkeW.AAWjF6fH).HFMOOd6dn;
            C0417fq c0417fq = c0454gq.ETXmI;
            synchronized (c0417fq.HFMOOd6dn) {
                try {
                    int i2 = c0417fq.yzolvGg;
                    c0417fq.yzolvGg = i2 + 1;
                    if (set.isEmpty()) {
                        c9ZOf8Kr8 = new C9ZOf8Kr8(i2, -1, -1, false);
                    } else {
                        String strJoin = String.join(",", new TreeSet(set));
                        HashMap map = c0417fq.LyrUgTu;
                        Integer num = (Integer) map.get(strJoin);
                        int iIntValue = num == null ? 0 : num.intValue();
                        map.put(strJoin, Integer.valueOf(iIntValue + 1));
                        if (str == null) {
                            c9ZOf8Kr8 = new C9ZOf8Kr8(i2, iIntValue, -1, false);
                        } else {
                            StringBuilder sb = new StringBuilder(str.length() + 1 + String.valueOf(strJoin).length());
                            sb.append(str);
                            sb.append("|");
                            sb.append(strJoin);
                            String string = sb.toString();
                            HashMap map2 = c0417fq.wZgCypW;
                            Integer num2 = (Integer) map2.get(string);
                            int iIntValue2 = num2 == null ? 0 : num2.intValue();
                            map2.put(string, Integer.valueOf(iIntValue2 + 1));
                            c9ZOf8Kr8 = new C9ZOf8Kr8(i2, iIntValue, iIntValue2, false);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.efpUr = c9ZOf8Kr8;
        }
        String strADIKda = null;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.MlWa5Jurj)).booleanValue()) {
            strADIKda = this.VqSO4Lt.whjgU.ADIKda(this.ADIKda, (View) this.rj2oTU.get(), null);
        }
        if ((((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.yAWRFT8N)).booleanValue() && ((bn0) this.yzolvGg.whjgU.AAWjF6fH).pCMOplmOO) || !((Boolean) AbstractC1203zd.pCMOplmOO.udFZ2CUi()).booleanValue()) {
            this.K9OlLG.f6rOkeW(this.wZgCypW.f6rOkeW(this.yzolvGg, zm0Var, false, strADIKda, null, UgSSdblux(), this.LjzdkTaiR, this.efpUr), this.v1apS);
            return;
        }
        if (((Boolean) AbstractC1203zd.HFMOOd6dn.udFZ2CUi()).booleanValue() && ((i = zm0Var.whjgU) == 1 || i == 2 || i == 5)) {
        }
        v71 v71Var = (v71) fr1.DeqBrqJkz(v71.rj2oTU(c81.AAWjF6fH), ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.jtb1B)).longValue(), TimeUnit.MILLISECONDS, this.ETXmI);
        v71Var.l844Z(new z71(v71Var, b == true ? 1 : 0, new khwFzL(this, strADIKda, z, 20)), this.AAWjF6fH);
    }

    @Override // core.o10
    public final void ul9uLJUM(q90 q90Var) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.E9Jdjt)).booleanValue()) {
            int i = q90Var.ADIKda;
            ArrayList arrayList = new ArrayList();
            zm0 zm0Var = this.LyrUgTu;
            for (String str : zm0Var.wZgCypW) {
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 2);
                sb.append("2.");
                sb.append(i);
                arrayList.add(qq0.whjgU(str, "@gw_mpe@", sb.toString()));
            }
            this.K9OlLG.f6rOkeW(this.wZgCypW.f6rOkeW(this.yzolvGg, zm0Var, false, "", "", arrayList, null, null), null);
        }
    }

    public final void wZgCypW(int i, int i2) {
        View view;
        if (i <= 0 || !((view = (View) this.rj2oTU.get()) == null || view.getHeight() == 0 || view.getWidth() == 0)) {
            rj2oTU();
        } else {
            this.ETXmI.schedule(new RunnableC1185yw(this, i, i2, 0), i2, TimeUnit.MILLISECONDS);
        }
    }

    @Override // core.h10
    public final void whjgU() {
        zm0 zm0Var = this.LyrUgTu;
        this.K9OlLG.f6rOkeW(this.wZgCypW.f6rOkeW(this.yzolvGg, zm0Var, false, "", "", zm0Var.HFMOOd6dn, null, null), null);
    }
}
