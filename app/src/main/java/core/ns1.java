package core;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

public final class ns1 {
    public final Context ezDzCv6;
    public final ExecutorService l844Z;
    public final ja0 ul9uLJUM;
    public final HashMap f6rOkeW = new HashMap();
    public final HashMap whjgU = new HashMap();

    public ns1(Context context, ja0 ja0Var, ExecutorServiceC0563jq executorServiceC0563jq) {
        this.ezDzCv6 = context;
        this.ul9uLJUM = ja0Var;
        this.l844Z = executorServiceC0563jq;
    }

    public final void ezDzCv6(boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        HashMap map = this.whjgU;
        if (map.containsKey(boolValueOf)) {
            return;
        }
        map.put(boolValueOf, new ArrayList());
        this.l844Z.submit(new RunnableC0595kl(this, z, 2));
    }

    public final synchronized void f6rOkeW(Object obj, Cvjyfc8Hy cvjyfc8Hy) {
        h32.YjE2wtb2.QVd7WzeM.getClass();
        AbstractC0600kq.UgSSdblux.execute(new Kbtp3P(26, this, obj, new Pair(cvjyfc8Hy, Long.valueOf(System.currentTimeMillis()))));
    }

    public final void l844Z(kv1 kv1Var, Pair pair, boolean z) {
        kv1Var.l844Z.set(true);
        ODfsaj oDfsaj = kv1Var.f6rOkeW;
        if (oDfsaj != null) {
            ((Cvjyfc8Hy) pair.first).whjgU(oDfsaj);
        } else {
            ((Cvjyfc8Hy) pair.first).f6rOkeW(kv1Var.whjgU);
        }
        Pair pair2 = new Pair("se", "query_g");
        Pair pair3 = new Pair("ad_format", "BANNER");
        Pair pair4 = new Pair("rtype", Integer.toString(6));
        Pair pair5 = new Pair("scar", "true");
        h32.YjE2wtb2.QVd7WzeM.getClass();
        swMCD5Wa.HyZdy(this.ul9uLJUM, "sgpcr", pair2, pair3, pair4, pair5, new Pair("lat_ms", Long.toString(System.currentTimeMillis() - ((Long) pair.second).longValue())), new Pair("sgpc_h", Boolean.toString(z)), new Pair("sgpc_rs", Boolean.toString(oDfsaj != null)));
    }

    public final synchronized void ul9uLJUM(boolean z, boolean z2) {
        ns1 ns1Var;
        Throwable th;
        Boolean boolValueOf;
        try {
            Bundle bundle = new Bundle();
            bundle.putString("query_info_type", "requester_type_6");
            bundle.putBoolean("accept_3p_cookie", z);
            HashMap map = this.f6rOkeW;
            Boolean boolValueOf2 = Boolean.valueOf(z);
            kv1 kv1Var = (kv1) map.get(boolValueOf2);
            int i = 0;
            if (z2 && kv1Var != null) {
                try {
                    i = kv1Var.ul9uLJUM + 1;
                } catch (Throwable th2) {
                    th = th2;
                    ns1Var = this;
                    throw th;
                }
            }
            int i2 = i;
            kv1 kv1Var2 = (kv1) map.get(boolValueOf2);
            if (kv1Var2 == null) {
                boolValueOf = null;
            } else {
                try {
                    boolValueOf = Boolean.valueOf(kv1Var2.l844Z.get());
                } catch (Throwable th3) {
                    th = th3;
                    ns1Var = this;
                    th = th;
                    throw th;
                }
            }
            ns1Var = this;
            try {
                zt1 zt1Var = new zt1(ns1Var, z, i2, boolValueOf, this.ul9uLJUM);
                try {
                    EOjDpU eOjDpU = new EOjDpU((kvO9QgP) new kvO9QgP(1).x54gS(bundle));
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.QVEUB)).booleanValue()) {
                        ns1Var.l844Z.submit(new Vf3bI(11, ns1Var, eOjDpU, zt1Var));
                    } else {
                        ODfsaj.QVd7WzeM(ns1Var.ezDzCv6, eOjDpU, zt1Var);
                    }
                } catch (Throwable th4) {
                    th = th4;
                    th = th;
                    throw th;
                }
            } catch (Throwable th5) {
                th = th5;
                th = th;
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
            ns1Var = this;
        }
    }

    public final synchronized void whjgU(boolean z, kv1 kv1Var) {
        try {
            HashMap map = this.f6rOkeW;
            Boolean boolValueOf = Boolean.valueOf(z);
            kv1 kv1Var2 = (kv1) map.get(boolValueOf);
            boolean z2 = true;
            if (kv1Var2 != null) {
                h32.YjE2wtb2.QVd7WzeM.getClass();
                if ((kv1Var2.ezDzCv6 <= System.currentTimeMillis()) || kv1Var2.f6rOkeW == null || kv1Var.f6rOkeW != null) {
                    map.put(boolValueOf, kv1Var);
                }
            } else {
                map.put(boolValueOf, kv1Var);
            }
            long jLongValue = (kv1Var.f6rOkeW != null ? (Long) AbstractC0405fe.UgSSdblux.udFZ2CUi() : (Long) AbstractC0405fe.HFMOOd6dn.udFZ2CUi()).longValue();
            if (kv1Var.f6rOkeW != null) {
                z2 = false;
            }
            AbstractC0600kq.ul9uLJUM.schedule(new qj0(0, this, z, z2), jLongValue, TimeUnit.SECONDS);
            HashMap map2 = this.whjgU;
            List list = (List) map2.get(boolValueOf);
            map2.put(boolValueOf, new ArrayList());
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    l844Z(kv1Var, (Pair) it.next(), false);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
