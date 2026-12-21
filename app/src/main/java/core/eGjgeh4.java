package core;

import java.util.List;

public final /* synthetic */ class eGjgeh4 implements HZG6iE9 {
    public final /* synthetic */ qcMlACWN AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ eGjgeh4(qcMlACWN qcmlacwn, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = qcmlacwn;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        qcMlACWN qcmlacwn = this.AAWjF6fH;
        switch (i) {
            case 0:
                return Integer.valueOf(qcmlacwn.VqSO4Lt.pCMOplmOO(((Integer) obj).intValue(), ((Integer) obj2).intValue(), null, "scenePost"));
            default:
                List list = (List) obj;
                eJHVUFP ejhvufp = (eJHVUFP) obj2;
                list.getClass();
                ejhvufp.getClass();
                if (ejhvufp == eJHVUFP.QVd7WzeM) {
                    qcmlacwn.CaRhJh1++;
                }
                String str = BVWVeKmIb.RB9Whqf(list, null, null, null, null, 63) + ":" + ejhvufp;
                list.size();
                ejhvufp.toString();
                qcmlacwn.QsFrG.add(str);
                return RHta768t.f6rOkeW;
        }
    }
}
