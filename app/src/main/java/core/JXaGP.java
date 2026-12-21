package core;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

public final /* synthetic */ class JXaGP implements dLG4I {
    public final /* synthetic */ wipCQj AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ JXaGP(wipCQj wipcqj, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = wipcqj;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        wipCQj wipcqj = this.AAWjF6fH;
        switch (i) {
            case 0:
                ((HSWWpyqj) obj).getClass();
                return new tG95z(14, wipcqj);
            case 1:
                Float f = (Float) obj;
                final float fFloatValue = f.floatValue();
                V5wTnZ v5wTnZ = wipcqj.LyrUgTu;
                final float fFloatValue2 = ((Number) v5wTnZ.getValue()).floatValue();
                wipcqj.yzolvGg.setValue(f);
                v5wTnZ.setValue(Float.valueOf(fFloatValue2));
                wipcqj.HFMOOd6dn(false, new GDlMcAC() { // from class: fcXc62fbD
                    @Override // core.GDlMcAC
                    public final Object whjgU(Object obj2, Object obj3, Object obj4) {
                        ZWIqQ zWIqQ = (ZWIqQ) obj2;
                        zWIqQ.getClass();
                        ((OeH2scV0n) obj3).getClass();
                        ((dLG4I) obj4).getClass();
                        String str = zWIqQ.qLct9R1Ik;
                        str.getClass();
                        zWIqQ.f6rOkeW();
                        if (!zWIqQ.AAWjF6fH()) {
                            List list = zWIqQ.whjgU.f6rOkeW;
                            if (!list.isEmpty()) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    if (kpF3wsvz.efpUr(((nQ7HfUn) it.next()).f6rOkeW, str)) {
                                        sWgXv swgxv = new sWgXv(fFloatValue, fFloatValue2);
                                        boolean zEquals = swgxv.equals(new sWgXv());
                                        Map map = zWIqQ.ADIKda;
                                        zWIqQ.ADIKda = zEquals ? P70L5.Je7HgT(str, map) : P70L5.rinpGNjq6(map, new yluye(str, swgxv));
                                        return RHta768t.f6rOkeW;
                                    }
                                }
                            }
                        }
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                });
                return rHta768t;
            case 2:
                Float f2 = (Float) obj;
                final float fFloatValue3 = f2.floatValue();
                V5wTnZ v5wTnZ2 = wipcqj.yzolvGg;
                final float fFloatValue4 = ((Number) v5wTnZ2.getValue()).floatValue();
                v5wTnZ2.setValue(Float.valueOf(fFloatValue4));
                wipcqj.LyrUgTu.setValue(f2);
                wipcqj.HFMOOd6dn(false, new GDlMcAC() { // from class: fcXc62fbD
                    @Override // core.GDlMcAC
                    public final Object whjgU(Object obj2, Object obj3, Object obj4) {
                        ZWIqQ zWIqQ = (ZWIqQ) obj2;
                        zWIqQ.getClass();
                        ((OeH2scV0n) obj3).getClass();
                        ((dLG4I) obj4).getClass();
                        String str = zWIqQ.qLct9R1Ik;
                        str.getClass();
                        zWIqQ.f6rOkeW();
                        if (!zWIqQ.AAWjF6fH()) {
                            List list = zWIqQ.whjgU.f6rOkeW;
                            if (!list.isEmpty()) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    if (kpF3wsvz.efpUr(((nQ7HfUn) it.next()).f6rOkeW, str)) {
                                        sWgXv swgxv = new sWgXv(fFloatValue4, fFloatValue3);
                                        boolean zEquals = swgxv.equals(new sWgXv());
                                        Map map = zWIqQ.ADIKda;
                                        zWIqQ.ADIKda = zEquals ? P70L5.Je7HgT(str, map) : P70L5.rinpGNjq6(map, new yluye(str, swgxv));
                                        return RHta768t.f6rOkeW;
                                    }
                                }
                            }
                        }
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                });
                return rHta768t;
            case 3:
                hJA4O4PD7 hja4o4pd7 = (hJA4O4PD7) hJA4O4PD7.QVd7WzeM.get(((Integer) obj).intValue());
                hja4o4pd7.getClass();
                wipcqj.pCMOplmOO.setValue(hja4o4pd7);
                return rHta768t;
            case 4:
                Float f3 = (Float) obj;
                f3.getClass();
                wipcqj.ADIKda.setValue(f3);
                return rHta768t;
            case 5:
                Float f4 = (Float) obj;
                f4.getClass();
                wipcqj.AAWjF6fH.setValue(f4);
                return rHta768t;
            case 6:
                Float f5 = (Float) obj;
                f5.getClass();
                wipcqj.AAWjF6fH(f5);
                return rHta768t;
            case 7:
                Float f6 = (Float) obj;
                f6.getClass();
                wipcqj.AAWjF6fH(f6);
                return rHta768t;
            default:
                Float f7 = (Float) obj;
                f7.getClass();
                wipcqj.AAWjF6fH(f7);
                return rHta768t;
        }
    }
}
