package core;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

public abstract class MevgZs4ba {
    public static final Handler f6rOkeW = new Handler(Looper.getMainLooper());

    public static final void ezDzCv6(Context context, ObpsH obpsH, boolean z) {
        boolean zUl9uLJUM = obpsH.ul9uLJUM();
        String str = obpsH.f6rOkeW;
        if (zUl9uLJUM) {
            JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
            if (JmgJQgjg.HFMOOd6dn(str)) {
                return;
            }
            Map map = lIOc7qPJY.f6rOkeW;
            context.getClass();
            lIOc7qPJY.wDcZsq(context, obpsH, null);
            if (J4qDM.ul9uLJUM(str) != null) {
                return;
            }
            if (obpsH.QVd7WzeM != null) {
                lIOc7qPJY.wG8XtF(context, obpsH, z ? 1 : 0, null);
                return;
            }
            la8LY9XG la8ly9xgLyrUgTu = GrA1D9F.LyrUgTu(str);
            if (la8ly9xgLyrUgTu == null || la8ly9xgLyrUgTu.AAWjF6fH) {
                lIOc7qPJY.YjE2wtb2(context, obpsH, z ? 1 : 0, null);
            }
        }
    }

    public static final void f6rOkeW(Context context, tq7Hefm tq7hefm, List list) {
        context.getClass();
        int iOrdinal = tq7hefm.ordinal();
        int i = 0;
        if (iOrdinal == 0) {
            ObpsH obpsHWhjgU = X5eGk7w.whjgU("transform");
            if (obpsHWhjgU != null) {
                Map map = lIOc7qPJY.f6rOkeW;
                lIOc7qPJY.wDcZsq(context, obpsHWhjgU, null);
            }
            ArrayList arrayList = X5eGk7w.VqSO4Lt;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ObpsH obpsH = (ObpsH) obj;
                if (obpsH.ul9uLJUM()) {
                    Map map2 = lIOc7qPJY.f6rOkeW;
                    lIOc7qPJY.wDcZsq(context, obpsH, null);
                }
            }
            return;
        }
        if (iOrdinal == 1) {
            Iterator it = X5eGk7w.whjgU.iterator();
            while (it.hasNext()) {
                ObpsH obpsHWhjgU2 = X5eGk7w.whjgU((String) it.next());
                if (obpsHWhjgU2 != null) {
                    ezDzCv6(context, obpsHWhjgU2, false);
                }
            }
            ArrayList arrayList2 = X5eGk7w.VqSO4Lt;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                ezDzCv6(context, (ObpsH) obj2, false);
            }
            return;
        }
        if (iOrdinal == 2) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ObpsH obpsHWhjgU3 = X5eGk7w.whjgU((String) it2.next());
                if (obpsHWhjgU3 != null) {
                    ezDzCv6(context, obpsHWhjgU3, true);
                }
            }
            return;
        }
        if (iOrdinal == 3) {
            synchronized (lIOc7qPJY.qLct9R1Ik) {
                for (Object obj3 : lIOc7qPJY.rj2oTU.values()) {
                    obj3.getClass();
                    DUAqSB1e dUAqSB1e = (DUAqSB1e) obj3;
                    if (dUAqSB1e.QVd7WzeM.isEmpty() && dUAqSB1e.pCMOplmOO == 1) {
                        dUAqSB1e.pCMOplmOO = 0;
                    }
                }
            }
            return;
        }
        if (iOrdinal != 4) {
            hLre3N.ADIKda();
            return;
        }
        synchronized (lIOc7qPJY.qLct9R1Ik) {
            Iterator it3 = lIOc7qPJY.rj2oTU.values().iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                next.getClass();
                DUAqSB1e dUAqSB1e2 = (DUAqSB1e) next;
                if (dUAqSB1e2.QVd7WzeM.isEmpty() && !dUAqSB1e2.AAWjF6fH && !dUAqSB1e2.l844Z) {
                    it3.remove();
                }
            }
        }
        lIOc7qPJY.nccOKIk2y = false;
    }
}
