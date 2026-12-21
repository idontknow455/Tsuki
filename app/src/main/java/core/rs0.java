package core;

import android.app.AppOpsManager;
import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Handler;
import android.os.IInterface;
import android.os.Looper;
import android.webkit.WebView;
import java.net.HttpURLConnection;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

public final class rs0 implements Runnable {
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public rs0(ys0 ys0Var) {
        this.ADIKda = 1;
        Objects.requireNonNull(ys0Var);
        this.AAWjF6fH = ys0Var;
    }

    private final void f6rOkeW() {
        gy1 gy1Var = (gy1) this.AAWjF6fH;
        try {
            synchronized (gy1Var) {
            }
            try {
                gy1Var.f6rOkeW.ezDzCv6(gy1Var.ezDzCv6, gy1Var.ul9uLJUM);
            } finally {
                gy1Var.whjgU(true);
            }
        } catch (ot1 e) {
            ZbzY8.VIhQS3("Unexpected error delivering message on external thread.", e);
            w0AmcI.wZgCypW(e);
        }
    }

    private final /* synthetic */ void whjgU() {
        o42 o42Var = (o42) this.AAWjF6fH;
        Object obj = o42Var.f6rOkeW;
        synchronized (obj) {
            try {
                if (o42Var.yzolvGg) {
                    return;
                }
                long j = o42Var.ETXmI - 1;
                o42Var.ETXmI = j;
                if (j > 0) {
                    return;
                }
                if (j >= 0) {
                    o42Var.f6rOkeW();
                    return;
                }
                IllegalStateException illegalStateException = new IllegalStateException();
                synchronized (obj) {
                    o42Var.LyrUgTu = illegalStateException;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        h2YQEP h2yqep;
        Object obj;
        switch (this.ADIKda) {
            case 0:
                ((WebView) this.AAWjF6fH).destroy();
                return;
            case 1:
                khwFzL khwfzl = ((ys0) this.AAWjF6fH).l844Z;
                khwfzl.getClass();
                at0 at0Var = new at0(khwfzl);
                M1A8Hm7 m1A8Hm7 = (M1A8Hm7) khwfzl.QVd7WzeM;
                at0Var.f6rOkeW = m1A8Hm7;
                ArrayDeque arrayDeque = (ArrayDeque) m1A8Hm7.QVd7WzeM;
                arrayDeque.add(at0Var);
                if (((zs0) m1A8Hm7.ETXmI) == null) {
                    zs0 zs0Var = (zs0) arrayDeque.poll();
                    m1A8Hm7.ETXmI = zs0Var;
                    if (zs0Var != null) {
                        zs0Var.executeOnExecutor((ThreadPoolExecutor) m1A8Hm7.AAWjF6fH, new Object[0]);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                ((pvwaZB) this.AAWjF6fH).f6rOkeW(new mu0(new pu0()));
                return;
            case 3:
                y41 y41Var = (y41) this.AAWjF6fH;
                synchronized (y41Var.QVd7WzeM) {
                    try {
                        fj0NI fj0ni = (fj0NI) y41Var.ETXmI;
                        if (fj0ni != null) {
                            fj0ni.rj2oTU();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 4:
                ((HttpURLConnection) this.AAWjF6fH).disconnect();
                return;
            case 5:
                yy0 yy0Var = (yy0) this.AAWjF6fH;
                hz0 hz0Var = (hz0) yy0Var.f6rOkeW.ul9uLJUM();
                long j = yy0Var.l844Z;
                if (j > 0) {
                    hz0Var.l844Z.f6rOkeW(new rs0(6, hz0Var), j);
                    return;
                } else {
                    hz0Var.f6rOkeW();
                    return;
                }
            case 6:
                ((hz0) this.AAWjF6fH).f6rOkeW();
                return;
            case 7:
                a11 a11Var = (a11) this.AAWjF6fH;
                mMq1mR mmq1mr = new mMq1mR(5, a11Var);
                try {
                    Object systemService = a11Var.f6rOkeW.getSystemService("connectivity");
                    if (systemService == null) {
                        throw null;
                    }
                    ((ConnectivityManager) systemService).registerDefaultNetworkCallback(mmq1mr);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 8:
                e11 e11Var = (e11) this.AAWjF6fH;
                C1196z6 c1196z6 = new C1196z6(1, e11Var);
                try {
                    Object systemService2 = e11Var.f6rOkeW.getSystemService("appops");
                    if (systemService2 == null) {
                        throw null;
                    }
                    ((AppOpsManager) systemService2).startWatchingActive(e11.HFMOOd6dn, e11Var.whjgU, c1196z6);
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            case 9:
                zlwsdO zlwsdo = (zlwsdO) ((ic2VA) this.AAWjF6fH).whjgU;
                ((x91) zlwsdo.ETXmI).f6rOkeW("unlinkToDeath", new Object[0]);
                IInterface iInterface = (l11) zlwsdo.qLct9R1Ik;
                iInterface.getClass();
                ((GHzvEz1v) iInterface).AAWjF6fH.unlinkToDeath((YWP8n3) zlwsdo.K9OlLG, 0);
                zlwsdo.qLct9R1Ik = null;
                zlwsdo.ADIKda = false;
                return;
            case 10:
                zlwsdO zlwsdo2 = (zlwsdO) this.AAWjF6fH;
                if (((l11) zlwsdo2.qLct9R1Ik) != null) {
                    ((x91) zlwsdo2.ETXmI).f6rOkeW("Unbind from service.", new Object[0]);
                    Context context = (Context) zlwsdo2.QVd7WzeM;
                    ic2VA ic2va = (ic2VA) zlwsdo2.VqSO4Lt;
                    ic2va.getClass();
                    context.unbindService(ic2va);
                    zlwsdo2.ADIKda = false;
                    zlwsdo2.qLct9R1Ik = null;
                    zlwsdo2.VqSO4Lt = null;
                    ArrayList arrayList = (ArrayList) zlwsdo2.LyrUgTu;
                    synchronized (arrayList) {
                        arrayList.clear();
                        break;
                    }
                    return;
                }
                return;
            case 11:
                ms1 ms1Var = (ms1) this.AAWjF6fH;
                if (ms1Var.whjgU) {
                    if (!(ms1Var.ETXmI() && ms1Var.yzolvGg()) && ((Boolean) AbstractC0981td.whjgU.udFZ2CUi()).booleanValue()) {
                        synchronized (ms1Var.f6rOkeW) {
                            try {
                                if (Looper.getMainLooper() == null) {
                                    return;
                                }
                                if (ms1Var.l844Z == null) {
                                    ms1Var.l844Z = new C0511i9();
                                }
                                C0511i9 c0511i9 = ms1Var.l844Z;
                                synchronized (c0511i9.QVd7WzeM) {
                                    try {
                                        if (c0511i9.ADIKda) {
                                            int i = s90.whjgU;
                                            s90.ezDzCv6("Content hash thread already started, quitting...");
                                        } else {
                                            c0511i9.ADIKda = true;
                                            c0511i9.start();
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                                int i2 = s90.whjgU;
                                s90.UgSSdblux("start fetching content...");
                                return;
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    }
                    return;
                }
                return;
            case 12:
                m81 m81Var = (m81) this.AAWjF6fH;
                if (m81Var == null || (h2yqep = m81Var.K9OlLG) == null) {
                    return;
                }
                this.AAWjF6fH = null;
                if (h2yqep.isDone()) {
                    m81Var.LyrUgTu(h2yqep);
                    return;
                }
                try {
                    ScheduledFuture scheduledFuture = m81Var.VqSO4Lt;
                    m81Var.VqSO4Lt = null;
                    String string = "Timed out";
                    if (scheduledFuture != null) {
                        try {
                            long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                            if (jAbs > 10) {
                                StringBuilder sb = new StringBuilder(String.valueOf(jAbs).length() + 55);
                                sb.append("Timed out (timeout delayed by ");
                                sb.append(jAbs);
                                sb.append(" ms after scheduled time)");
                                string = sb.toString();
                            }
                        } catch (Throwable th4) {
                            m81Var.ul9uLJUM(new i40(string, 1));
                            throw th4;
                        }
                    }
                    String string2 = h2yqep.toString();
                    StringBuilder sb2 = new StringBuilder(string.length() + 2 + string2.length());
                    sb2.append(string);
                    sb2.append(": ");
                    sb2.append(string2);
                    m81Var.ul9uLJUM(new i40(sb2.toString(), 1));
                    h2yqep.cancel(true);
                    return;
                } catch (Throwable th5) {
                    h2yqep.cancel(true);
                    throw th5;
                }
            case 13:
                Context context2 = (Context) ((lv1) this.AAWjF6fH).AAWjF6fH;
                long j2 = lv1.jFnKp(context2).getLong("app_set_id_last_used_time", -1L);
                long j3 = j2 != -1 ? j2 + 33696000000L : -1L;
                if (j3 == -1 || System.currentTimeMillis() <= j3) {
                    return;
                }
                if (!lv1.jFnKp(context2).edit().remove("app_set_id").commit()) {
                    String strValueOf = String.valueOf(context2.getPackageName());
                    if (strValueOf.length() != 0) {
                        "Failed to clear app set ID generated for App ".concat(strValueOf);
                    }
                }
                if (context2.getSharedPreferences("app_set_id_storage", 0).edit().remove("app_set_id_last_used_time").commit()) {
                    return;
                }
                String strValueOf2 = String.valueOf(context2.getPackageName());
                if (strValueOf2.length() != 0) {
                    "Failed to clear app set ID last used time for App ".concat(strValueOf2);
                    return;
                }
                return;
            case 14:
                gw1 gw1Var = (gw1) this.AAWjF6fH;
                String str = to0.f6rOkeW;
                int iGenerateAudioSessionId = AbstractC0638lr.vm8bbaTX(gw1Var.yzolvGg).generateAudioSessionId();
                if (iGenerateAudioSessionId == -1) {
                    iGenerateAudioSessionId = 0;
                }
                YAHK1u yAHK1u = gw1Var.j8bBm6Bc;
                rm0 rm0Var = (rm0) yAHK1u.ezDzCv6;
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper == rm0Var.f6rOkeW.getLooper()) {
                    obj = yAHK1u.l844Z;
                } else {
                    ATPsxy9L.QsFrG(looperMyLooper == ((rm0) yAHK1u.whjgU).f6rOkeW.getLooper());
                    obj = yAHK1u.UgSSdblux;
                }
                if (((Integer) obj).intValue() != iGenerateAudioSessionId) {
                    Integer numValueOf = Integer.valueOf(iGenerateAudioSessionId);
                    yAHK1u.UgSSdblux = numValueOf;
                    RunnableC0885qs runnableC0885qs = new RunnableC0885qs(yAHK1u, 6, numValueOf);
                    rm0 rm0Var2 = (rm0) yAHK1u.ezDzCv6;
                    if (rm0Var2.f6rOkeW.getLooper().getThread().isAlive()) {
                        rm0Var2.HFMOOd6dn(runnableC0885qs);
                    }
                    rm0 rm0Var3 = gw1Var.rGxYDgGQl.wZgCypW;
                    Handler handler = rm0Var3.f6rOkeW;
                    nm0 nm0VarADIKda = rm0.ADIKda();
                    nm0VarADIKda.f6rOkeW = handler.obtainMessage(40, iGenerateAudioSessionId, 0);
                    rm0Var3.ul9uLJUM(nm0VarADIKda);
                    return;
                }
                return;
            case 15:
                a02 a02Var = ((yw1) this.AAWjF6fH).wDcZsq;
                a02Var.rj2oTU(a02Var.rGxYDgGQl(), 1034, new wa1(29));
                return;
            case 16:
                f6rOkeW();
                return;
            case 17:
                a02 a02Var2 = (a02) this.AAWjF6fH;
                a02Var2.rj2oTU(a02Var2.rGxYDgGQl(), 1028, new kz1(4));
                a02Var2.UgSSdblux.l844Z();
                return;
            case 18:
                ((C0066bn) this.AAWjF6fH).rj2oTU();
                return;
            case 19:
                ((jnxg7gG) this.AAWjF6fH).l844Z();
                return;
            case 20:
                x32 x32Var = (x32) this.AAWjF6fH;
                if (x32Var.VIhQS3 >= 300000) {
                    ((z32) x32Var.ETXmI.AAWjF6fH).kpJ6UDC = true;
                    x32Var.VIhQS3 = 0L;
                    return;
                }
                return;
            case 21:
                whjgU();
                return;
            default:
                Iterator it = ((tdjJqA9) this.AAWjF6fH).ezDzCv6.values().iterator();
                while (it.hasNext()) {
                    ((C0540j3) it.next()).f6rOkeW(4);
                    it.remove();
                }
                return;
        }
    }

    public /* synthetic */ rs0(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    public /* synthetic */ rs0(yw1 yw1Var, int i) {
        this.ADIKda = 15;
        this.AAWjF6fH = yw1Var;
    }

    public rs0(ss0 ss0Var) {
        this.ADIKda = 0;
        this.AAWjF6fH = ss0Var.l844Z;
    }

    public /* synthetic */ rs0() {
        this.ADIKda = 12;
    }
}
