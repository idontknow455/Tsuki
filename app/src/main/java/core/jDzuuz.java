package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

public final class jDzuuz extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ eCfmV AAWjF6fH;
    public final /* synthetic */ gUo9vfan ADIKda;
    public final /* synthetic */ un0 ETXmI;
    public final /* synthetic */ VyuNBw K9OlLG;
    public final /* synthetic */ List LyrUgTu;
    public final /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ eCfmV VqSO4Lt;
    public final /* synthetic */ dLG4I qLct9R1Ik;
    public final /* synthetic */ ArrayList wZgCypW;
    public final /* synthetic */ DK9QFO yzolvGg;

    public jDzuuz(gUo9vfan guo9vfan, eCfmV ecfmv, long j, un0 un0Var, DK9QFO dk9qfo, List list, ArrayList arrayList, VyuNBw vyuNBw, eCfmV ecfmv2, dLG4I dlg4i, Skjdi skjdi) {
        super(2, skjdi);
        this.ADIKda = guo9vfan;
        this.AAWjF6fH = ecfmv;
        this.QVd7WzeM = j;
        this.ETXmI = un0Var;
        this.yzolvGg = dk9qfo;
        this.LyrUgTu = list;
        this.wZgCypW = arrayList;
        this.K9OlLG = vyuNBw;
        this.VqSO4Lt = ecfmv2;
        this.qLct9R1Ik = dlg4i;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new jDzuuz(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((jDzuuz) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        eCfmV ecfmv = this.VqSO4Lt;
        s6jImW7A.rGxYDgGQl(obj);
        URTwCe9Pt context = getContext();
        List list = sKUXmH8.f6rOkeW;
        gUo9vfan guo9vfan = this.ADIKda;
        eCfmV ecfmv2 = this.AAWjF6fH;
        String str = ecfmv2.whjgU;
        long j = this.QVd7WzeM;
        un0 un0Var = this.ETXmI;
        int iAAWjF6fH = sKUXmH8.AAWjF6fH(guo9vfan, str, j, un0Var, this.yzolvGg);
        qMoPpP qmoppp = new qMoPpP(guo9vfan, ecfmv2, un0Var, this.yzolvGg, this.QVd7WzeM, 0);
        HashMap map = new HashMap();
        List list2 = this.LyrUgTu;
        ArrayList arrayList = this.wZgCypW;
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list2, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        for (Object obj2 : list2) {
            linkedHashMap.put(obj2, new ArrayList(arrayList.size()));
        }
        Iterator it = arrayList.iterator();
        boolean z = false;
        int i = 0;
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            gFtJR2g0.DeqBrqJkz(context);
            List list3 = sKUXmH8.f6rOkeW;
            URTwCe9Pt uRTwCe9Pt = context;
            qMoPpP qmoppp2 = qmoppp;
            int i2 = i + 1;
            yluye yluyeVarYzolvGg = sKUXmH8.yzolvGg((gUo9vfan) qmoppp.invoke(new Long(jLongValue)), ecfmv2.whjgU, jLongValue, this.QVd7WzeM, iAAWjF6fH, qmoppp2, this.K9OlLG, true, Long.MAX_VALUE);
            if (yluyeVarYzolvGg == null) {
                return null;
            }
            Map map2 = (Map) yluyeVarYzolvGg.ADIKda;
            if (!((Boolean) yluyeVarYzolvGg.AAWjF6fH).booleanValue()) {
                return null;
            }
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                str2.getClass();
                ArrayList arrayList2 = new ArrayList(3);
                List list4 = list2;
                int i3 = 0;
                for (int i4 = 3; i3 < i4; i4 = 3) {
                    arrayList2.add(ts0.WfEYtijf(str2, "xyz".charAt(i3)));
                    i3++;
                }
                List list5 = mH4x0fxI.f6rOkeW;
                LinkedHashMap linkedHashMap2 = linkedHashMap;
                Iterator it3 = it2;
                ArrayList arrayList3 = arrayList;
                int i5 = i2;
                H2ruV h2ruV = new H2ruV(mH4x0fxI.pCMOplmOO(un0Var, ecfmv2.whjgU, ecfmv.tGbU5au((String) arrayList2.get(0)), jLongValue, this.yzolvGg), mH4x0fxI.pCMOplmOO(un0Var, ecfmv2.whjgU, ecfmv.tGbU5au((String) arrayList2.get(1)), jLongValue, this.yzolvGg), mH4x0fxI.pCMOplmOO(un0Var, ecfmv2.whjgU, ecfmv.tGbU5au((String) arrayList2.get(2)), jLongValue, this.yzolvGg));
                double[] dArr = (double[]) map2.get(str2);
                H2ruV h2ruVNccOKIk2y = dArr != null ? k91.nccOKIk2y(k91.BeCsUfuE(k91.NypfFTf(h2ruV), dArr)) : h2ruV;
                H2ruV h2ruV2 = (H2ruV) map.get(str2);
                if (h2ruV2 != null) {
                    h2ruV = h2ruV2;
                }
                H2ruV h2ruV3 = new H2ruV(k91.JYycKj(h2ruVNccOKIk2y.f6rOkeW, h2ruV.f6rOkeW), k91.JYycKj(h2ruVNccOKIk2y.whjgU, h2ruV.whjgU), k91.JYycKj(h2ruVNccOKIk2y.ezDzCv6, h2ruV.ezDzCv6));
                map.put(str2, h2ruV3);
                ((Collection) P70L5.EdgpIq(str2, linkedHashMap2)).add(new yluye(new Long(jLongValue), h2ruV3));
                linkedHashMap = linkedHashMap2;
                list2 = list4;
                arrayList = arrayList3;
                it2 = it3;
                i2 = i5;
            }
            ArrayList arrayList4 = arrayList;
            this.qLct9R1Ik.invoke(new Float(i2 / arrayList4.size()));
            context = uRTwCe9Pt;
            i = i2;
            linkedHashMap = linkedHashMap;
            qmoppp = qmoppp2;
            list2 = list2;
            arrayList = arrayList4;
            z = false;
        }
        return linkedHashMap;
    }
}
