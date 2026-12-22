package core;

import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.RemoteException;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebSettings;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

public final /* synthetic */ class n50 implements Runnable {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ n50(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    private final /* synthetic */ void ezDzCv6() {
        ro0 ro0Var;
        ro0 ro0Var2 = (ro0) this.AAWjF6fH;
        so0 so0Var = ro0Var2.ul9uLJUM;
        synchronized (so0Var) {
            try {
                ScheduledFuture scheduledFuture = ro0Var2.ezDzCv6;
                ro0Var = scheduledFuture != null ? (ro0) so0Var.QVd7WzeM.remove(scheduledFuture) : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (ro0Var != null) {
            ro0Var2.ul9uLJUM.AAWjF6fH.execute(ro0Var2.f6rOkeW);
        }
    }

    private final void f6rOkeW() {
        ag0 ag0Var = (ag0) this.AAWjF6fH;
        synchronized (ag0Var) {
            ag0Var.f6rOkeW.getClass();
            ag0Var.pCMOplmOO = SystemClock.elapsedRealtime() - ag0Var.ADIKda;
        }
    }

    private final void ul9uLJUM() {
        so0 so0Var = (so0) this.AAWjF6fH;
        synchronized (so0Var) {
            HashMap map = so0Var.QVd7WzeM;
            ArrayList arrayList = new ArrayList(map.keySet());
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ScheduledFuture scheduledFuture = (ScheduledFuture) arrayList.get(i);
                ro0 ro0Var = (ro0) map.get(scheduledFuture);
                if (ro0Var != null && scheduledFuture != null && !scheduledFuture.isDone()) {
                    scheduledFuture.cancel(false);
                    map.remove(scheduledFuture);
                    h32.YjE2wtb2.QVd7WzeM.getClass();
                    so0Var.f6rOkeW(ro0Var.f6rOkeW, Math.max(0L, ro0Var.whjgU - System.currentTimeMillis()));
                }
            }
        }
    }

    private final void whjgU() {
        ah0 ah0Var = (ah0) this.AAWjF6fH;
        synchronized (ah0Var) {
            ah0Var.kwUGX(3, "Signal collection timeout.");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        int i;
        long j;
        String strJYycKj;
        TelephonyManager telephonyManager;
        switch (this.ADIKda) {
            case 0:
                ((x50) this.AAWjF6fH).ADIKda();
                return;
            case 1:
                b60 b60Var = (b60) this.AAWjF6fH;
                if (b60Var.wZgCypW == null) {
                    View view = new View(b60Var.ETXmI.getContext());
                    b60Var.wZgCypW = view;
                    view.setLayoutParams(new FrameLayout.LayoutParams(-1, 0));
                }
                if (b60Var.ETXmI != b60Var.wZgCypW.getParent()) {
                    b60Var.ETXmI.addView(b60Var.wZgCypW);
                    return;
                }
                return;
            case 2:
                p70 p70Var = (p70) this.AAWjF6fH;
                try {
                    p70Var.getClass();
                    Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
                    p70Var.RWmEqU2p();
                    o50 o50Var = p70Var.QVd7WzeM;
                    if (o50Var != null) {
                        o50Var.wZgCypW();
                    }
                    p70Var.QVd7WzeM = null;
                    p70Var.ADIKda = null;
                    p70Var.AAWjF6fH = null;
                    p70Var.ETXmI = true;
                    return;
                } catch (RemoteException e) {
                    int i2 = s90.whjgU;
                    s90.ADIKda(e, "#007 Could not call remote method.");
                    return;
                }
            case 3:
                String str = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn().LyrUgTu().l844Z;
                boolean zIsEmpty = TextUtils.isEmpty(str);
                C0846pq c0846pq = (C0846pq) this.AAWjF6fH;
                if (zIsEmpty) {
                    c0846pq.whjgU(new Exception());
                    return;
                } else {
                    c0846pq.f6rOkeW(str);
                    return;
                }
            case 4:
                tb0 tb0Var = (tb0) this.AAWjF6fH;
                InterfaceC1218zs interfaceC1218zs = tb0Var.ETXmI;
                sb0 sb0Var = tb0Var.QVd7WzeM;
                synchronized (sb0Var) {
                    try {
                        jSONObject = new JSONObject();
                        try {
                            jSONObject.put("platform", "ANDROID");
                            String str2 = sb0Var.QVd7WzeM;
                            if (!TextUtils.isEmpty(str2)) {
                                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 12);
                                sb.append("afma-sdk-a-v");
                                sb.append(str2);
                                jSONObject.put("sdkVersion", sb.toString());
                            }
                            jSONObject.put("internalSdkVersion", sb0Var.ADIKda);
                            jSONObject.put("osVersion", Build.VERSION.RELEASE);
                            jSONObject.put("adapters", sb0Var.ul9uLJUM.f6rOkeW());
                            C0869qc c0869qc = AbstractC0980tc.hGdTRFb;
                            C0433g5 c0433g5 = C0433g5.l844Z;
                            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                                String str3 = h32.YjE2wtb2.pCMOplmOO.HFMOOd6dn;
                                if (!TextUtils.isEmpty(str3)) {
                                    jSONObject.put("plugin", str3);
                                }
                            }
                            long j2 = sb0Var.VqSO4Lt;
                            h32 h32Var = h32.YjE2wtb2;
                            h32Var.QVd7WzeM.getClass();
                            if (j2 < System.currentTimeMillis() / 1000) {
                                sb0Var.wZgCypW = "{}";
                            }
                            jSONObject.put("networkExtras", sb0Var.wZgCypW);
                            jSONObject.put("adSlots", sb0Var.ADIKda());
                            jSONObject.put("appInfo", sb0Var.l844Z.ezDzCv6());
                            String str4 = h32Var.pCMOplmOO.HFMOOd6dn().LyrUgTu().l844Z;
                            if (!TextUtils.isEmpty(str4)) {
                                jSONObject.put("cld", new JSONObject(str4));
                            }
                            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.l4kDbf2Yf)).booleanValue() && (jSONObject2 = sb0Var.K9OlLG) != null) {
                                String string = jSONObject2.toString();
                                StringBuilder sb2 = new StringBuilder(string.length() + 13);
                                sb2.append("Server data: ");
                                sb2.append(string);
                                String string2 = sb2.toString();
                                int i3 = s90.whjgU;
                                s90.ezDzCv6(string2);
                                jSONObject.put("serverData", sb0Var.K9OlLG);
                            }
                            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.oeUUG)).booleanValue()) {
                                jSONObject.put("openAction", sb0Var.v1apS);
                                jSONObject.put("gesture", sb0Var.qLct9R1Ik);
                            }
                            jSONObject.put("isGamRegisteredTestDevice", h32Var.wZgCypW.HFMOOd6dn());
                            pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
                            jSONObject.put("isSimulator", pj0.VqSO4Lt());
                            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.tThc63z)).booleanValue()) {
                                jSONObject.put("uiStorage", new JSONObject(sb0Var.kYyJL6z));
                            }
                            if (!TextUtils.isEmpty((CharSequence) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.gtauzr))) {
                                jSONObject.put("gmaDisk", (JSONObject) sb0Var.pCMOplmOO.whjgU);
                            }
                            if (!TextUtils.isEmpty((CharSequence) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.Oy4LmH))) {
                                jSONObject.put("userDisk", (JSONObject) sb0Var.HFMOOd6dn.whjgU);
                            }
                        } catch (JSONException e2) {
                            h32.YjE2wtb2.pCMOplmOO.l844Z("Inspector.toJson", e2);
                            int i4 = s90.whjgU;
                            s90.AAWjF6fH(5);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                interfaceC1218zs.rGxYDgGQl("window.inspectorInfo", jSONObject.toString());
                return;
            case 5:
                fc0 fc0Var = (fc0) this.AAWjF6fH;
                AtomicReference atomicReference = fc0Var.ul9uLJUM;
                synchronized (atomicReference) {
                    try {
                        if (((String) atomicReference.get()).isEmpty()) {
                            atomicReference.set(fc0Var.whjgU());
                            return;
                        }
                        return;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            case 6:
                ((qc0) this.AAWjF6fH).f6rOkeW();
                return;
            case 7:
                ((qc0) this.AAWjF6fH).f6rOkeW();
                return;
            case 8:
                M1A8Hm7 m1A8Hm7 = (M1A8Hm7) this.AAWjF6fH;
                C0312cv c0312cv = ((C0312cv) m1A8Hm7.AAWjF6fH).whjgU;
                ucfY3hUbt.BeCsUfuE((Context) m1A8Hm7.QVd7WzeM, Context.class);
                ld9AgrP2i ld9agrp2i = new ld9AgrP2i(c0312cv);
                or1 or1Var = c0312cv.yzolvGg;
                C0678mu c0678mu = c0312cv.f6rOkeW;
                C1000tw c1000tw = (C1000tw) ld9agrp2i.AAWjF6fH;
                Context context = c0678mu.whjgU;
                ucfY3hUbt.lfEweIeJ(context);
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.whjgU;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                ExecutorServiceC0563jq executorServiceC0563jq2 = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq2);
                jr1 jr1VarWhjgU = or1.whjgU(c1000tw);
                vQk05GH vqk05gh = c0678mu.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(vqk05gh);
                SfPYoFu sfPYoFu = new SfPYoFu(context, executorServiceC0563jq, executorServiceC0563jq2, jr1VarWhjgU, vqk05gh, ld9agrp2i, (da0) or1Var.ul9uLJUM());
                d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                if (d22.l844Z(context.getPackageName())) {
                    executorServiceC0563jq2.execute(new n50(9, sfPYoFu));
                    return;
                }
                c30 c30Var = new c30(3, sfPYoFu);
                ucfY3hUbt.lfEweIeJ(context);
                ucfY3hUbt.lfEweIeJ(vqk05gh);
                executorServiceC0563jq.execute(new n50(10, new rc0(context, vqk05gh, c30Var)));
                return;
            case 9:
                ((SfPYoFu) this.AAWjF6fH).u7AVZt5();
                return;
            case 10:
                rc0 rc0Var = (rc0) this.AAWjF6fH;
                synchronized (rc0Var.AAWjF6fH) {
                    try {
                        if (rc0Var.QVd7WzeM) {
                            return;
                        }
                        rc0Var.QVd7WzeM = true;
                        C0089ca c0089ca = new C0089ca(rc0Var.wZgCypW, h32.YjE2wtb2.rGxYDgGQl.l844Z(), rc0Var, rc0Var, 2);
                        rc0Var.LyrUgTu = c0089ca;
                        c0089ca.yzolvGg();
                        return;
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
            case 11:
                cf0 cf0Var = (cf0) this.AAWjF6fH;
                r1yAAYot r1yaayot = (r1yAAYot) cf0Var.f6rOkeW.get();
//                 if (r1yaayot != null) {
                    int iLyrUgTu = cf0Var.ezDzCv6.LyrUgTu();
                    O2Vci o2Vci = r1yaayot.f6rOkeW;
                    synchronized (o2Vci) {
                        try {
                            if (o2Vci.rGxYDgGQl != iLyrUgTu || o2Vci.O6GpiiET == null) {
                                o2Vci.rGxYDgGQl = iLyrUgTu;
                                if (iLyrUgTu != 1 && iLyrUgTu != 0 && iLyrUgTu != 8) {
                                    if (o2Vci.O6GpiiET == null) {
                                        Context context2 = o2Vci.ADIKda;
                                        String str5 = to0.f6rOkeW;
                                        if (context2 == null || (telephonyManager = (TelephonyManager) context2.getSystemService("phone")) == null) {
                                            strJYycKj = p54LN8d.JYycKj(Locale.getDefault().getCountry());
                                        } else {
                                            String networkCountryIso = telephonyManager.getNetworkCountryIso();
                                            if (TextUtils.isEmpty(networkCountryIso)) {
                                                strJYycKj = p54LN8d.JYycKj(Locale.getDefault().getCountry());
                                            } else {
                                                strJYycKj = p54LN8d.JYycKj(networkCountryIso);
                                            }
                                        }
                                        o2Vci.O6GpiiET = strJYycKj;
                                    }
                                    o2Vci.qLct9R1Ik = o2Vci.f6rOkeW(iLyrUgTu);
                                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                                    int i5 = o2Vci.yzolvGg > 0 ? (int) (jElapsedRealtime - o2Vci.LyrUgTu) : 0;
                                    long j3 = o2Vci.wZgCypW;
                                    long j4 = o2Vci.qLct9R1Ik;
                                    if (i5 != 0) {
                                        i = i5;
                                    } else {
                                        if (j3 == 0) {
                                            if (j4 != o2Vci.rj2oTU) {
                                                i = 0;
                                                j3 = 0;
                                            } else {
                                                j = 0;
                                            }
                                            o2Vci.LyrUgTu = jElapsedRealtime;
                                            o2Vci.wZgCypW = j;
                                            o2Vci.VqSO4Lt = j;
                                            o2Vci.K9OlLG = j;
                                            aTQs3 atqs3 = o2Vci.ETXmI;
                                            ((ArrayList) atqs3.UgSSdblux).clear();
                                            atqs3.whjgU = -1;
                                            atqs3.ezDzCv6 = 0;
                                            atqs3.ul9uLJUM = 0;
                                            return;
                                        }
                                        i = 0;
                                    }
                                    o2Vci.rj2oTU = j4;
                                    long j5 = j3;
                                    j = 0;
                                    o2Vci.QVd7WzeM.rj2oTU(j5, j4, i);
                                    o2Vci.LyrUgTu = jElapsedRealtime;
                                    o2Vci.wZgCypW = j;
                                    o2Vci.VqSO4Lt = j;
                                    o2Vci.K9OlLG = j;
                                    aTQs3 atqs4 = o2Vci.ETXmI;
                                    ((ArrayList) atqs4.UgSSdblux).clear();
                                    atqs4.whjgU = -1;
                                    atqs4.ezDzCv6 = 0;
                                    atqs4.ul9uLJUM = 0;
                                    return;
                                }
                            }
                            return;
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                }
                return;
            case 12:
                f6rOkeW();
                return;
            case 13:
                ((qPOQV9uC) this.AAWjF6fH).kwUGX();
                return;
            case 14:
                InterfaceC0657m9 interfaceC0657m9 = ((uk0) this.AAWjF6fH).ADIKda.ADIKda;
                if (interfaceC0657m9 != null) {
                    try {
                        interfaceC0657m9.kYyJL6z(1);
                        return;
                    } catch (RemoteException unused) {
                        s90.AAWjF6fH(5);
                        return;
                    }
                }
                return;
            case 15:
                whjgU();
                return;
            case 16:
                boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Txec8rBhB)).booleanValue();
                Throwable th5 = (Throwable) this.AAWjF6fH;
                if (zBooleanValue) {
                    h32.YjE2wtb2.pCMOplmOO.UgSSdblux("TopicsSignalUnsampled.fetchTopicsSignal", th5);
                    return;
                } else {
                    h32.YjE2wtb2.pCMOplmOO.l844Z("TopicsSignal.fetchTopicsSignal", th5);
                    return;
                }
            case 17:
                InterfaceC0657m9 interfaceC0657m10 = ((ol0) this.AAWjF6fH).ADIKda;
                if (interfaceC0657m10 != null) {
                    try {
                        interfaceC0657m10.kYyJL6z(1);
                        return;
                    } catch (RemoteException unused2) {
                        s90.AAWjF6fH(5);
                        return;
                    }
                }
                return;
            case 18:
                ((ql0) this.AAWjF6fH).ul9uLJUM.Dvw0y(qaKvrPKX.BeCsUfuE(6, null, null));
                return;
            case 19:
                InterfaceC0024ai interfaceC0024ai = ((cm0) this.AAWjF6fH).ADIKda;
                if (interfaceC0024ai != null) {
                    try {
                        interfaceC0024ai.jtb1B(Collections.EMPTY_LIST);
                        return;
                    } catch (RemoteException unused3) {
                        s90.AAWjF6fH(5);
                        return;
                    }
                }
                return;
            case 20:
                ((vl0) this.AAWjF6fH).ul9uLJUM.Dvw0y(qaKvrPKX.BeCsUfuE(6, null, null));
                return;
            case 21:
                ((hh0) this.AAWjF6fH).l844Z();
                return;
            case 22:
                ((mm0) this.AAWjF6fH).ul9uLJUM.Dvw0y(qaKvrPKX.BeCsUfuE(6, null, null));
                return;
            case 23:
                ((pm0) this.AAWjF6fH).l844Z();
                return;
            case 24:
                InterfaceC0881qo interfaceC0881qo = (InterfaceC0881qo) this.AAWjF6fH;
                if (interfaceC0881qo != null) {
                    try {
                        interfaceC0881qo.v1apS(1);
                        return;
                    } catch (RemoteException e3) {
                        s90.ADIKda(e3, "#007 Could not call remote method.");
                        return;
                    }
                }
                return;
            case 25:
                ((um0) this.AAWjF6fH).ul9uLJUM.Dvw0y(qaKvrPKX.BeCsUfuE(6, null, null));
                return;
            case 26:
                ezDzCv6();
                return;
            case 27:
                ul9uLJUM();
                return;
            case 28:
                try {
                    WebSettings.getDefaultUserAgent((Context) this.AAWjF6fH);
                    return;
                } catch (Throwable unused4) {
                    return;
                }
            default:
                bs0 bs0Var = (bs0) this.AAWjF6fH;
                AtomicBoolean atomicBoolean = bs0Var.l844Z;
                AudioManager audioManager = bs0Var.ezDzCv6;
                int streamVolume = audioManager.getStreamVolume(3);
                int streamMaxVolume = audioManager.getStreamMaxVolume(3);
                float f = 0.0f;
                if (streamMaxVolume > 0 && streamVolume > 0) {
                    f = streamVolume / streamMaxVolume;
                    if (f > 1.0f) {
                        f = 1.0f;
                    }
                }
                atomicBoolean.set(false);
                if (((Float) bs0Var.ul9uLJUM.getAndSet(Float.valueOf(f))).floatValue() != f) {
                    bs0Var.f6rOkeW.post(new as0(this, f));
                    return;
                }
                return;
        }
    }
}
