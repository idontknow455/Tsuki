package core;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

public final class eg0 implements o71 {
    public final Context AAWjF6fH;
    public final te0 ADIKda;
    public final d2cKHXQx ETXmI;
    public final InterfaceC0077bz HFMOOd6dn;
    public final kp0 QVd7WzeM;
    public final ScheduledExecutorService UgSSdblux;
    public final qq0 ezDzCv6;
    public final yo0 f6rOkeW;
    public final Executor l844Z;
    public final ag0 pCMOplmOO;
    public final rq0 ul9uLJUM;
    public final i10 whjgU;
    public final ba0 yzolvGg;

    public eg0(Context context, yo0 yo0Var, ag0 ag0Var, i10 i10Var, qq0 qq0Var, rq0 rq0Var, InterfaceC0077bz interfaceC0077bz, ExecutorServiceC0563jq executorServiceC0563jq, ScheduledExecutorService scheduledExecutorService, te0 te0Var, kp0 kp0Var, d2cKHXQx d2ckhxqx, ba0 ba0Var) {
        this.AAWjF6fH = context;
        this.f6rOkeW = yo0Var;
        this.pCMOplmOO = ag0Var;
        this.whjgU = i10Var;
        this.ezDzCv6 = qq0Var;
        this.ul9uLJUM = rq0Var;
        this.HFMOOd6dn = interfaceC0077bz;
        this.l844Z = executorServiceC0563jq;
        this.UgSSdblux = scheduledExecutorService;
        this.ADIKda = te0Var;
        this.QVd7WzeM = kp0Var;
        this.ETXmI = d2ckhxqx;
        this.yzolvGg = ba0Var;
    }

    public static String f6rOkeW(in0 in0Var) {
        C0869qc c0869qc = AbstractC0980tc.doIlQFS7Q;
        C0433g5 c0433g5 = C0433g5.l844Z;
        String strWZgCypW = "No fill.";
        String str = true != ((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() ? "No ad config." : "No fill.";
        bn0 bn0Var = (bn0) in0Var.whjgU.AAWjF6fH;
        int i = bn0Var.UgSSdblux;
        if (i == 0) {
            strWZgCypW = str;
        } else if (i < 200 || i >= 300) {
            strWZgCypW = (i < 300 || i >= 400) ? H6OWkXZ5h.wZgCypW("Received error HTTP response code: ", i, new StringBuilder(String.valueOf(i).length() + 35)) : "No location header to follow redirect or too many redirects.";
        } else {
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.ZguRX)).booleanValue()) {
                strWZgCypW = str;
            }
        }
        z81 z81Var = bn0Var.AAWjF6fH;
        return z81Var != null ? z81Var.whjgU : strWZgCypW;
    }

    @Override // core.o71
    public final h2YQEP wZgCypW(Object obj) {
        h2YQEP h2yqepRGxYDgGQl;
        int i;
        Bundle bundle;
        eg0 eg0Var = this;
        in0 in0Var = (in0) obj;
        C0869qc c0869qc = AbstractC0980tc.oBrRiE0vj;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && (bundle = (Bundle) in0Var.whjgU.ETXmI) != null) {
            ba0 ba0Var = eg0Var.yzolvGg;
            synchronized (ba0Var) {
                ba0Var.l844Z.putAll(bundle);
            }
        }
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.Oniv55y)).booleanValue()) {
            cJndfciT.LjzdkTaiR(h32.YjE2wtb2.QVd7WzeM, eg0Var.yzolvGg, "rendering-start");
        }
        String strF6rOkeW = f6rOkeW(in0Var);
        te0 te0Var = eg0Var.ADIKda;
        BwRocq bwRocq = in0Var.whjgU;
        bn0 bn0Var = (bn0) bwRocq.AAWjF6fH;
        te0Var.ul9uLJUM = bn0Var;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.diPhZ)).booleanValue() && (i = bn0Var.UgSSdblux) != 0 && (i < 200 || i >= 300)) {
            return fr1.j8bBm6Bc(new dg0(3, strF6rOkeW));
        }
        String str = bn0Var.VqSO4Lt;
        if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.VE9pta3)).booleanValue() || TextUtils.isEmpty(str)) {
            for (zm0 zm0Var : (List) bwRocq.ADIKda) {
                te0Var.whjgU(zm0Var, te0Var.f6rOkeW.size());
                Iterator it = zm0Var.f6rOkeW.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        te0Var.ezDzCv6(zm0Var, 0L, qaKvrPKX.BeCsUfuE(1, null, null), false);
                        break;
                    }
                    oe0 oe0VarF6rOkeW = eg0Var.HFMOOd6dn.f6rOkeW(zm0Var.whjgU, (String) it.next());
                    if (oe0VarF6rOkeW != null && oe0VarF6rOkeW.f6rOkeW(in0Var, zm0Var)) {
                        break;
                    }
                }
            }
        } else {
            List list = (List) bwRocq.ADIKda;
            synchronized (te0Var) {
                Map map = te0Var.whjgU;
                if (map.containsKey(str)) {
                    k42 k42Var = (k42) map.get(str);
                    List list2 = te0Var.f6rOkeW;
                    int iIndexOf = list2.indexOf(k42Var);
                    try {
                        list2.remove(iIndexOf);
                    } catch (IndexOutOfBoundsException e) {
                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdapterResponseInfoCollector.replaceAdapterResponseInfoEntry", e);
                    }
                    te0Var.whjgU.remove(str);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        te0Var.whjgU((zm0) it2.next(), iIndexOf);
                        iIndexOf++;
                    }
                }
            }
        }
        i10 i10Var = eg0Var.whjgU;
        C1111ww c1111ww = new C1111ww(in0Var, eg0Var.ul9uLJUM, eg0Var.ezDzCv6);
        Executor executor = eg0Var.l844Z;
        i10Var.ojng3(c1111ww, executor);
        if (bn0Var.qLct9R1Ik > 1) {
            d2cKHXQx d2ckhxqx = eg0Var.ETXmI;
            synchronized (d2ckhxqx) {
                try {
                    if (!((AtomicBoolean) d2ckhxqx.AAWjF6fH).getAndSet(true)) {
                        List list3 = (List) in0Var.whjgU.ADIKda;
                        if (list3.isEmpty()) {
                            ((l81) d2ckhxqx.ADIKda).ul9uLJUM(new dg0(3, f6rOkeW(in0Var)));
                        } else {
                            d2ckhxqx.f6rOkeW = in0Var;
                            ag0 ag0Var = (ag0) d2ckhxqx.HFMOOd6dn;
                            d2ckhxqx.QVd7WzeM = new tf0(in0Var, ag0Var, (l81) d2ckhxqx.ADIKda);
                            ag0Var.f6rOkeW(list3);
                            for (zm0 zm0VarF6rOkeW = ((tf0) d2ckhxqx.QVd7WzeM).f6rOkeW(); zm0VarF6rOkeW != null; zm0VarF6rOkeW = ((tf0) d2ckhxqx.QVd7WzeM).f6rOkeW()) {
                                d2ckhxqx.QVd7WzeM(zm0VarF6rOkeW);
                            }
                        }
                    }
                    h2yqepRGxYDgGQl = (l81) d2ckhxqx.ADIKda;
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            String strF6rOkeW2 = f6rOkeW(in0Var);
            yo0 yo0Var = eg0Var.f6rOkeW;
            wo0 wo0Var = wo0.RENDER_CONFIG_INIT;
            Objects.requireNonNull(yo0Var);
            h2yqepRGxYDgGQl = new C0969t1(yo0Var, (Object) wo0Var, (String) null, (h2YQEP) yo0.ul9uLJUM, Collections.EMPTY_LIST, (h2YQEP) fr1.j8bBm6Bc(new dg0(3, strF6rOkeW2))).rGxYDgGQl();
            ag0 ag0Var2 = eg0Var.pCMOplmOO;
            synchronized (ag0Var2) {
                ag0Var2.f6rOkeW.getClass();
                ag0Var2.ADIKda = SystemClock.elapsedRealtime();
            }
            int i2 = 0;
            for (zm0 zm0Var2 : (List) bwRocq.ADIKda) {
                for (String str2 : zm0Var2.f6rOkeW) {
                    oe0 oe0VarF6rOkeW2 = eg0Var.HFMOOd6dn.f6rOkeW(zm0Var2.whjgU, str2);
                    if (oe0VarF6rOkeW2 != null && oe0VarF6rOkeW2.f6rOkeW(in0Var, zm0Var2)) {
                        C0969t1 c0969t1F6rOkeW = yo0Var.f6rOkeW(h2yqepRGxYDgGQl, wo0.RENDER_CONFIG_WATERFALL);
                        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 15 + String.valueOf(str2).length());
                        sb.append("render-config-");
                        sb.append(i2);
                        sb.append("-");
                        sb.append(str2);
                        String string = sb.toString();
                        h2YQEP h2yqep = (h2YQEP) c0969t1F6rOkeW.QVd7WzeM;
                        List list4 = (List) c0969t1F6rOkeW.ETXmI;
                        h2YQEP h2yqep2 = (h2YQEP) c0969t1F6rOkeW.yzolvGg;
                        yo0 yo0Var2 = (yo0) c0969t1F6rOkeW.LyrUgTu;
                        Object obj2 = c0969t1F6rOkeW.ADIKda;
                        Objects.requireNonNull(yo0Var2);
                        h2yqepRGxYDgGQl = new C0969t1(yo0Var2, obj2, string, h2yqep, list4, (h2YQEP) fr1.HyZdy(h2yqep2, Throwable.class, new C0447gj(eg0Var, zm0Var2, in0Var, oe0VarF6rOkeW2, 5), yo0Var2.f6rOkeW)).rGxYDgGQl();
                        break;
                    }
                    eg0Var = this;
                }
                i2++;
                eg0Var = this;
            }
            h2yqepRGxYDgGQl.l844Z(new n50(12, ag0Var2), executor);
        }
        return h2yqepRGxYDgGQl;
    }
}
