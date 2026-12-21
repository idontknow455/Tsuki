package core;

import android.content.Context;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

public final class C1214zo {
    public static final List ETXmI = Collections.synchronizedList(new ArrayList());
    public final C0068bp HFMOOd6dn;
    public boolean UgSSdblux;
    public final ip1 f6rOkeW;
    public final Context l844Z;
    public final LinkedHashMap whjgU;
    public final ArrayList ezDzCv6 = new ArrayList();
    public final ArrayList ul9uLJUM = new ArrayList();
    public final Object pCMOplmOO = new Object();
    public final HashSet ADIKda = new HashSet();
    public boolean AAWjF6fH = false;
    public boolean QVd7WzeM = false;

    public C1214zo(Context context, vQk05GH vqk05gh, C0068bp c0068bp, String str) {
        Nah0nt.rGxYDgGQl(c0068bp, "SafeBrowsing config is not present.");
        this.l844Z = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.whjgU = new LinkedHashMap();
        this.HFMOOd6dn = c0068bp;
        Iterator it = c0068bp.yzolvGg.iterator();
        while (it.hasNext()) {
            this.ADIKda.add(((String) it.next()).toLowerCase(Locale.ENGLISH));
        }
        this.ADIKda.remove("cookie".toLowerCase(Locale.ENGLISH));
        ip1 ip1VarYjE2wtb2 = jq1.YjE2wtb2();
        ip1VarYjE2wtb2.whjgU();
        ((jq1) ip1VarYjE2wtb2.AAWjF6fH).DeqBrqJkz(9);
        if (str != null) {
            ip1VarYjE2wtb2.whjgU();
            ((jq1) ip1VarYjE2wtb2.AAWjF6fH).wDcZsq(str);
            ip1VarYjE2wtb2.whjgU();
            ((jq1) ip1VarYjE2wtb2.AAWjF6fH).JDp16(str);
        }
        kp1 kp1VarNccOKIk2y = lp1.nccOKIk2y();
        String str2 = this.HFMOOd6dn.ADIKda;
        if (str2 != null) {
            kp1VarNccOKIk2y.whjgU();
            ((lp1) kp1VarNccOKIk2y.AAWjF6fH).efpUr(str2);
        }
        lp1 lp1Var = (lp1) kp1VarNccOKIk2y.ezDzCv6();
        ip1VarYjE2wtb2.whjgU();
        ((jq1) ip1VarYjE2wtb2.AAWjF6fH).rDKpR1(lp1Var);
        dq1 dq1VarNccOKIk2y = eq1.nccOKIk2y();
        boolean zUl9uLJUM = F2hTx.f6rOkeW(this.l844Z).ul9uLJUM();
        dq1VarNccOKIk2y.whjgU();
        ((eq1) dq1VarNccOKIk2y.AAWjF6fH).YjE2wtb2(zUl9uLJUM);
        String str3 = vqk05gh.ADIKda;
        if (str3 != null) {
            dq1VarNccOKIk2y.whjgU();
            ((eq1) dq1VarNccOKIk2y.AAWjF6fH).efpUr(str3);
        }
        eOtbc5OOe eotbc5ooe = eOtbc5OOe.whjgU;
        Context context2 = this.l844Z;
        eotbc5ooe.getClass();
        long jF6rOkeW = eOtbc5OOe.f6rOkeW(context2);
        if (jF6rOkeW > 0) {
            dq1VarNccOKIk2y.whjgU();
            ((eq1) dq1VarNccOKIk2y.AAWjF6fH).wG8XtF(jF6rOkeW);
        }
        eq1 eq1Var = (eq1) dq1VarNccOKIk2y.ezDzCv6();
        ip1VarYjE2wtb2.whjgU();
        ((jq1) ip1VarYjE2wtb2.AAWjF6fH).BeCsUfuE(eq1Var);
        this.f6rOkeW = ip1VarYjE2wtb2;
    }

    public final void f6rOkeW(String str) {
        synchronized (this.pCMOplmOO) {
            ip1 ip1Var = this.f6rOkeW;
            try {
                if (str == null) {
                    ip1Var.whjgU();
                    ((jq1) ip1Var.AAWjF6fH).Nz1TwXGk();
                } else {
                    ip1Var.whjgU();
                    ((jq1) ip1Var.AAWjF6fH).j8bBm6Bc(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void whjgU(int i, String str, Map map) {
        int iU7AVZt5;
        synchronized (this.pCMOplmOO) {
            if (i == 3) {
                try {
                    this.QVd7WzeM = true;
                } catch (Throwable th) {
                    throw th;
                }
            }
            LinkedHashMap linkedHashMap = this.whjgU;
            if (linkedHashMap.containsKey(str)) {
                if (i == 3 && (iU7AVZt5 = s6jImW7A.u7AVZt5(3)) != 0) {
                    bq1 bq1Var = (bq1) linkedHashMap.get(str);
                    bq1Var.whjgU();
                    ((cq1) bq1Var.AAWjF6fH).lfEweIeJ(iU7AVZt5);
                }
                return;
            }
            bq1 bq1VarWG8XtF = cq1.wG8XtF();
            int iU7AVZt6 = s6jImW7A.u7AVZt5(i);
            if (iU7AVZt6 != 0) {
                bq1VarWG8XtF.whjgU();
                ((cq1) bq1VarWG8XtF.AAWjF6fH).lfEweIeJ(iU7AVZt6);
            }
            int size = linkedHashMap.size();
            bq1VarWG8XtF.whjgU();
            ((cq1) bq1VarWG8XtF.AAWjF6fH).YjE2wtb2(size);
            bq1VarWG8XtF.whjgU();
            ((cq1) bq1VarWG8XtF.AAWjF6fH).wDcZsq(str);
            rp1 rp1VarNccOKIk2y = tp1.nccOKIk2y();
            if (!this.ADIKda.isEmpty() && map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    String str2 = entry.getKey() != null ? (String) entry.getKey() : "";
                    String str3 = entry.getValue() != null ? (String) entry.getValue() : "";
                    if (this.ADIKda.contains(str2.toLowerCase(Locale.ENGLISH))) {
                        pp1 pp1VarNccOKIk2y = qp1.nccOKIk2y();
                        nm1 nm1Var = str2.isEmpty() ? pm1.AAWjF6fH : new nm1(str2.getBytes(StandardCharsets.UTF_8));
                        pp1VarNccOKIk2y.whjgU();
                        ((qp1) pp1VarNccOKIk2y.AAWjF6fH).efpUr(nm1Var);
                        nm1 nm1Var2 = str3.isEmpty() ? pm1.AAWjF6fH : new nm1(str3.getBytes(StandardCharsets.UTF_8));
                        pp1VarNccOKIk2y.whjgU();
                        ((qp1) pp1VarNccOKIk2y.AAWjF6fH).wG8XtF(nm1Var2);
                        qp1 qp1Var = (qp1) pp1VarNccOKIk2y.ezDzCv6();
                        rp1VarNccOKIk2y.whjgU();
                        ((tp1) rp1VarNccOKIk2y.AAWjF6fH).efpUr(qp1Var);
                    }
                }
            }
            tp1 tp1Var = (tp1) rp1VarNccOKIk2y.ezDzCv6();
            bq1VarWG8XtF.whjgU();
            ((cq1) bq1VarWG8XtF.AAWjF6fH).JDp16(tp1Var);
            linkedHashMap.put(str, bq1VarWG8XtF);
        }
    }
}
