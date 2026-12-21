package core;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

public final class UJfEUEj0 implements PointerInputEventHandler {
    public final /* synthetic */ bcOBOeMNL ADIKda;
    public final /* synthetic */ float HFMOOd6dn;
    public final /* synthetic */ bcOBOeMNL UgSSdblux;
    public final /* synthetic */ bcOBOeMNL ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ bcOBOeMNL l844Z;
    public final /* synthetic */ int pCMOplmOO;
    public final /* synthetic */ bcOBOeMNL ul9uLJUM;
    public final /* synthetic */ MnRVUi whjgU;

    public /* synthetic */ UJfEUEj0(MnRVUi mnRVUi, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, float f, int i, bcOBOeMNL bcoboemnl5, int i2) {
        this.f6rOkeW = i2;
        this.whjgU = mnRVUi;
        this.ezDzCv6 = bcoboemnl;
        this.ul9uLJUM = bcoboemnl2;
        this.l844Z = bcoboemnl3;
        this.UgSSdblux = bcoboemnl4;
        this.HFMOOd6dn = f;
        this.pCMOplmOO = i;
        this.ADIKda = bcoboemnl5;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(XNqlM46 xNqlM46, Skjdi skjdi) {
        int i = this.f6rOkeW;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        cHVQD chvqd = cHVQD.ADIKda;
        switch (i) {
            case 0:
                final int i2 = 0;
                final MnRVUi mnRVUi = this.whjgU;
                final bcOBOeMNL bcoboemnl = this.ezDzCv6;
                final bcOBOeMNL bcoboemnl2 = this.ul9uLJUM;
                final bcOBOeMNL bcoboemnl3 = this.l844Z;
                final bcOBOeMNL bcoboemnl4 = this.UgSSdblux;
                dLG4I dlg4i = new dLG4I() { // from class: UrdGbj
                    @Override // core.dLG4I
                    public final Object invoke(Object obj) {
                        MnRVUi mnRVUi2;
                        List list;
                        MnRVUi mnRVUi3;
                        List list2;
                        int i3 = i2;
                        RHta768t rHta768t2 = RHta768t.f6rOkeW;
                        Object obj2 = null;
                        bcOBOeMNL bcoboemnl5 = bcoboemnl4;
                        bcOBOeMNL bcoboemnl6 = bcoboemnl3;
                        bcOBOeMNL bcoboemnl7 = bcoboemnl2;
                        bcOBOeMNL bcoboemnl8 = bcoboemnl;
                        MnRVUi mnRVUi4 = mnRVUi;
                        switch (i3) {
                            case 0:
                                String str = mnRVUi4.f6rOkeW;
                                float f = MPkTA3x.f6rOkeW;
                                Map map = (Map) ((Map) bcoboemnl8.getValue()).get("time:remap");
                                bcoboemnl7.setValue((map == null || (list = (List) map.get(str)) == null) ? null : BVWVeKmIb.ChGta(list));
                                for (Object obj3 : (List) bcoboemnl6.getValue()) {
                                    if (kpF3wsvz.efpUr(((MnRVUi) obj3).f6rOkeW, str)) {
                                        obj2 = obj3;
                                        mnRVUi2 = (MnRVUi) obj2;
                                        if (mnRVUi2 != null) {
                                            mnRVUi4 = mnRVUi2;
                                        }
                                        bcoboemnl5.setValue(Float.valueOf(mnRVUi4.ul9uLJUM));
                                        break;
                                    }
                                }
                                mnRVUi2 = (MnRVUi) obj2;
                                if (mnRVUi2 != null) {
                                    mnRVUi4 = mnRVUi2;
                                }
                                bcoboemnl5.setValue(Float.valueOf(mnRVUi4.ul9uLJUM));
                                break;
                            default:
                                String str2 = mnRVUi4.f6rOkeW;
                                float f2 = MPkTA3x.f6rOkeW;
                                Map map2 = (Map) ((Map) bcoboemnl8.getValue()).get("time:remap");
                                bcoboemnl7.setValue((map2 == null || (list2 = (List) map2.get(str2)) == null) ? null : BVWVeKmIb.ChGta(list2));
                                for (Object obj4 : (List) bcoboemnl6.getValue()) {
                                    if (kpF3wsvz.efpUr(((MnRVUi) obj4).f6rOkeW, str2)) {
                                        obj2 = obj4;
                                        mnRVUi3 = (MnRVUi) obj2;
                                        if (mnRVUi3 != null) {
                                            mnRVUi4 = mnRVUi3;
                                        }
                                        bcoboemnl5.setValue(Float.valueOf(mnRVUi4.l844Z));
                                        break;
                                    }
                                }
                                mnRVUi3 = (MnRVUi) obj2;
                                if (mnRVUi3 != null) {
                                    mnRVUi4 = mnRVUi3;
                                }
                                bcoboemnl5.setValue(Float.valueOf(mnRVUi4.l844Z));
                                break;
                        }
                        return rHta768t2;
                    }
                };
                final int i3 = 0;
                final float f = this.HFMOOd6dn;
                final int i4 = this.pCMOplmOO;
                final bcOBOeMNL bcoboemnl5 = this.ADIKda;
                Object objPCMOplmOO = StY3WZPBH.pCMOplmOO(xNqlM46, dlg4i, null, null, new HZG6iE9() { // from class: URiQ6wb
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        MnRVUi mnRVUi2;
                        long j;
                        long j2;
                        long jNccOKIk2y;
                        long j3;
                        int i5 = i3;
                        Object obj3 = null;
                        RHta768t rHta768t2 = RHta768t.f6rOkeW;
                        bcOBOeMNL bcoboemnl6 = bcoboemnl2;
                        bcOBOeMNL bcoboemnl7 = bcoboemnl5;
                        int i6 = i4;
                        bcOBOeMNL bcoboemnl8 = bcoboemnl4;
                        bcOBOeMNL bcoboemnl9 = bcoboemnl3;
                        MnRVUi mnRVUi3 = mnRVUi;
                        float f2 = f;
                        switch (i5) {
                            case 0:
                                String str = mnRVUi3.f6rOkeW;
                                NwW454 nwW454 = (NwW454) obj;
                                GXIrryl0 gXIrryl0 = (GXIrryl0) obj2;
                                nwW454.getClass();
                                nwW454.f6rOkeW();
                                float f3 = MPkTA3x.f6rOkeW;
                                for (Object obj4 : (List) bcoboemnl9.getValue()) {
                                    if (kpF3wsvz.efpUr(((MnRVUi) obj4).f6rOkeW, str)) {
                                        obj3 = obj4;
                                        mnRVUi2 = (MnRVUi) obj3;
                                        if (mnRVUi2 != null) {
                                            j = mnRVUi2.l844Z;
                                            if (f2 > 0.0f) {
                                                bcoboemnl8.setValue(Float.valueOf(((Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW >> 32)) / f2) * 1000.0f) + ((Number) bcoboemnl8.getValue()).floatValue()));
                                            }
                                            float fFloatValue = ((Number) bcoboemnl8.getValue()).floatValue();
                                            j2 = j - 100;
                                            if (j2 < 0) {
                                                j2 = 0;
                                            }
                                            bcoboemnl8.setValue(Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue, 0.0f, j2)));
                                            jNccOKIk2y = MPkTA3x.nccOKIk2y(((Number) bcoboemnl8.getValue()).floatValue(), i6);
                                            if (jNccOKIk2y != mnRVUi2.ul9uLJUM) {
                                                ((vcdmTr) bcoboemnl7.getValue()).l844Z(str, Long.valueOf(jNccOKIk2y), Long.valueOf(j), (List) bcoboemnl6.getValue());
                                            }
                                        }
                                        break;
                                    }
                                }
                                mnRVUi2 = (MnRVUi) obj3;
                                if (mnRVUi2 != null) {
                                    j = mnRVUi2.l844Z;
                                    if (f2 > 0.0f) {
                                        bcoboemnl8.setValue(Float.valueOf(((Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW >> 32)) / f2) * 1000.0f) + ((Number) bcoboemnl8.getValue()).floatValue()));
                                    }
                                    float fFloatValue2 = ((Number) bcoboemnl8.getValue()).floatValue();
                                    j2 = j - 100;
                                    if (j2 < 0) {
                                        j2 = 0;
                                    }
                                    bcoboemnl8.setValue(Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue2, 0.0f, j2)));
                                    jNccOKIk2y = MPkTA3x.nccOKIk2y(((Number) bcoboemnl8.getValue()).floatValue(), i6);
                                    if (jNccOKIk2y != mnRVUi2.ul9uLJUM) {
                                        ((vcdmTr) bcoboemnl7.getValue()).l844Z(str, Long.valueOf(jNccOKIk2y), Long.valueOf(j), (List) bcoboemnl6.getValue());
                                    }
                                }
                                break;
                            default:
                                String str2 = mnRVUi3.f6rOkeW;
                                NwW454 nwW455 = (NwW454) obj;
                                GXIrryl0 gXIrryl1 = (GXIrryl0) obj2;
                                nwW455.getClass();
                                nwW455.f6rOkeW();
                                float f4 = MPkTA3x.f6rOkeW;
                                Iterator it = ((List) bcoboemnl9.getValue()).iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        Object next = it.next();
                                        j3 = 100;
                                        if (kpF3wsvz.efpUr(((MnRVUi) next).f6rOkeW, str2)) {
                                            obj3 = next;
                                        }
                                    } else {
                                        j3 = 100;
                                    }
                                }
                                MnRVUi mnRVUi4 = (MnRVUi) obj3;
                                if (mnRVUi4 != null) {
                                    long j4 = mnRVUi4.ul9uLJUM;
                                    if (f2 > 0.0f) {
                                        bcoboemnl8.setValue(Float.valueOf(((Float.intBitsToFloat((int) (gXIrryl1.f6rOkeW >> 32)) / f2) * 1000.0f) + ((Number) bcoboemnl8.getValue()).floatValue()));
                                    }
                                    float fFloatValue3 = ((Number) bcoboemnl8.getValue()).floatValue();
                                    float f5 = j4 + j3;
                                    if (fFloatValue3 < f5) {
                                        fFloatValue3 = f5;
                                    }
                                    bcoboemnl8.setValue(Float.valueOf(fFloatValue3));
                                    long jNccOKIk2y2 = MPkTA3x.nccOKIk2y(((Number) bcoboemnl8.getValue()).floatValue(), i6);
                                    if (jNccOKIk2y2 != mnRVUi4.l844Z) {
                                        ((vcdmTr) bcoboemnl7.getValue()).l844Z(str2, Long.valueOf(j4), Long.valueOf(jNccOKIk2y2), (List) bcoboemnl6.getValue());
                                    }
                                }
                                break;
                        }
                        return rHta768t2;
                    }
                }, skjdi, 6);
                return objPCMOplmOO == chvqd ? objPCMOplmOO : rHta768t;
            default:
                final int i5 = 1;
                final MnRVUi mnRVUi2 = this.whjgU;
                final bcOBOeMNL bcoboemnl6 = this.ezDzCv6;
                final bcOBOeMNL bcoboemnl7 = this.ul9uLJUM;
                final bcOBOeMNL bcoboemnl8 = this.l844Z;
                final bcOBOeMNL bcoboemnl9 = this.UgSSdblux;
                dLG4I dlg4i2 = new dLG4I() { // from class: UrdGbj
                    @Override // core.dLG4I
                    public final Object invoke(Object obj) {
                        MnRVUi mnRVUi3;
                        List list;
                        MnRVUi mnRVUi4;
                        List list2;
                        int i6 = i5;
                        RHta768t rHta768t2 = RHta768t.f6rOkeW;
                        Object obj2 = null;
                        bcOBOeMNL bcoboemnl10 = bcoboemnl9;
                        bcOBOeMNL bcoboemnl11 = bcoboemnl8;
                        bcOBOeMNL bcoboemnl12 = bcoboemnl7;
                        bcOBOeMNL bcoboemnl13 = bcoboemnl6;
                        MnRVUi mnRVUi5 = mnRVUi2;
                        switch (i6) {
                            case 0:
                                String str = mnRVUi5.f6rOkeW;
                                float f2 = MPkTA3x.f6rOkeW;
                                Map map = (Map) ((Map) bcoboemnl13.getValue()).get("time:remap");
                                bcoboemnl12.setValue((map == null || (list = (List) map.get(str)) == null) ? null : BVWVeKmIb.ChGta(list));
                                for (Object obj3 : (List) bcoboemnl11.getValue()) {
                                    if (kpF3wsvz.efpUr(((MnRVUi) obj3).f6rOkeW, str)) {
                                        obj2 = obj3;
                                        mnRVUi3 = (MnRVUi) obj2;
                                        if (mnRVUi3 != null) {
                                            mnRVUi5 = mnRVUi3;
                                        }
                                        bcoboemnl10.setValue(Float.valueOf(mnRVUi5.ul9uLJUM));
                                        break;
                                    }
                                }
                                mnRVUi3 = (MnRVUi) obj2;
                                if (mnRVUi3 != null) {
                                    mnRVUi5 = mnRVUi3;
                                }
                                bcoboemnl10.setValue(Float.valueOf(mnRVUi5.ul9uLJUM));
                                break;
                            default:
                                String str2 = mnRVUi5.f6rOkeW;
                                float f3 = MPkTA3x.f6rOkeW;
                                Map map2 = (Map) ((Map) bcoboemnl13.getValue()).get("time:remap");
                                bcoboemnl12.setValue((map2 == null || (list2 = (List) map2.get(str2)) == null) ? null : BVWVeKmIb.ChGta(list2));
                                for (Object obj4 : (List) bcoboemnl11.getValue()) {
                                    if (kpF3wsvz.efpUr(((MnRVUi) obj4).f6rOkeW, str2)) {
                                        obj2 = obj4;
                                        mnRVUi4 = (MnRVUi) obj2;
                                        if (mnRVUi4 != null) {
                                            mnRVUi5 = mnRVUi4;
                                        }
                                        bcoboemnl10.setValue(Float.valueOf(mnRVUi5.l844Z));
                                        break;
                                    }
                                }
                                mnRVUi4 = (MnRVUi) obj2;
                                if (mnRVUi4 != null) {
                                    mnRVUi5 = mnRVUi4;
                                }
                                bcoboemnl10.setValue(Float.valueOf(mnRVUi5.l844Z));
                                break;
                        }
                        return rHta768t2;
                    }
                };
                final int i6 = 1;
                final float f2 = this.HFMOOd6dn;
                final int i7 = this.pCMOplmOO;
                final bcOBOeMNL bcoboemnl10 = this.ADIKda;
                Object objPCMOplmOO2 = StY3WZPBH.pCMOplmOO(xNqlM46, dlg4i2, null, null, new HZG6iE9() { // from class: URiQ6wb
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        MnRVUi mnRVUi3;
                        long j;
                        long j2;
                        long jNccOKIk2y;
                        long j3;
                        int i8 = i6;
                        Object obj3 = null;
                        RHta768t rHta768t2 = RHta768t.f6rOkeW;
                        bcOBOeMNL bcoboemnl11 = bcoboemnl7;
                        bcOBOeMNL bcoboemnl12 = bcoboemnl10;
                        int i9 = i7;
                        bcOBOeMNL bcoboemnl13 = bcoboemnl9;
                        bcOBOeMNL bcoboemnl14 = bcoboemnl8;
                        MnRVUi mnRVUi4 = mnRVUi2;
                        float f3 = f2;
                        switch (i8) {
                            case 0:
                                String str = mnRVUi4.f6rOkeW;
                                NwW454 nwW454 = (NwW454) obj;
                                GXIrryl0 gXIrryl0 = (GXIrryl0) obj2;
                                nwW454.getClass();
                                nwW454.f6rOkeW();
                                float f4 = MPkTA3x.f6rOkeW;
                                for (Object obj4 : (List) bcoboemnl14.getValue()) {
                                    if (kpF3wsvz.efpUr(((MnRVUi) obj4).f6rOkeW, str)) {
                                        obj3 = obj4;
                                        mnRVUi3 = (MnRVUi) obj3;
                                        if (mnRVUi3 != null) {
                                            j = mnRVUi3.l844Z;
                                            if (f3 > 0.0f) {
                                                bcoboemnl13.setValue(Float.valueOf(((Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW >> 32)) / f3) * 1000.0f) + ((Number) bcoboemnl13.getValue()).floatValue()));
                                            }
                                            float fFloatValue2 = ((Number) bcoboemnl13.getValue()).floatValue();
                                            j2 = j - 100;
                                            if (j2 < 0) {
                                                j2 = 0;
                                            }
                                            bcoboemnl13.setValue(Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue2, 0.0f, j2)));
                                            jNccOKIk2y = MPkTA3x.nccOKIk2y(((Number) bcoboemnl13.getValue()).floatValue(), i9);
                                            if (jNccOKIk2y != mnRVUi3.ul9uLJUM) {
                                                ((vcdmTr) bcoboemnl12.getValue()).l844Z(str, Long.valueOf(jNccOKIk2y), Long.valueOf(j), (List) bcoboemnl11.getValue());
                                            }
                                        }
                                        break;
                                    }
                                }
                                mnRVUi3 = (MnRVUi) obj3;
                                if (mnRVUi3 != null) {
                                    j = mnRVUi3.l844Z;
                                    if (f3 > 0.0f) {
                                        bcoboemnl13.setValue(Float.valueOf(((Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW >> 32)) / f3) * 1000.0f) + ((Number) bcoboemnl13.getValue()).floatValue()));
                                    }
                                    float fFloatValue3 = ((Number) bcoboemnl13.getValue()).floatValue();
                                    j2 = j - 100;
                                    if (j2 < 0) {
                                        j2 = 0;
                                    }
                                    bcoboemnl13.setValue(Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue3, 0.0f, j2)));
                                    jNccOKIk2y = MPkTA3x.nccOKIk2y(((Number) bcoboemnl13.getValue()).floatValue(), i9);
                                    if (jNccOKIk2y != mnRVUi3.ul9uLJUM) {
                                        ((vcdmTr) bcoboemnl12.getValue()).l844Z(str, Long.valueOf(jNccOKIk2y), Long.valueOf(j), (List) bcoboemnl11.getValue());
                                    }
                                }
                                break;
                            default:
                                String str2 = mnRVUi4.f6rOkeW;
                                NwW454 nwW455 = (NwW454) obj;
                                GXIrryl0 gXIrryl1 = (GXIrryl0) obj2;
                                nwW455.getClass();
                                nwW455.f6rOkeW();
                                float f5 = MPkTA3x.f6rOkeW;
                                Iterator it = ((List) bcoboemnl14.getValue()).iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        Object next = it.next();
                                        j3 = 100;
                                        if (kpF3wsvz.efpUr(((MnRVUi) next).f6rOkeW, str2)) {
                                            obj3 = next;
                                        }
                                    } else {
                                        j3 = 100;
                                    }
                                }
                                MnRVUi mnRVUi5 = (MnRVUi) obj3;
                                if (mnRVUi5 != null) {
                                    long j4 = mnRVUi5.ul9uLJUM;
                                    if (f3 > 0.0f) {
                                        bcoboemnl13.setValue(Float.valueOf(((Float.intBitsToFloat((int) (gXIrryl1.f6rOkeW >> 32)) / f3) * 1000.0f) + ((Number) bcoboemnl13.getValue()).floatValue()));
                                    }
                                    float fFloatValue4 = ((Number) bcoboemnl13.getValue()).floatValue();
                                    float f6 = j4 + j3;
                                    if (fFloatValue4 < f6) {
                                        fFloatValue4 = f6;
                                    }
                                    bcoboemnl13.setValue(Float.valueOf(fFloatValue4));
                                    long jNccOKIk2y2 = MPkTA3x.nccOKIk2y(((Number) bcoboemnl13.getValue()).floatValue(), i9);
                                    if (jNccOKIk2y2 != mnRVUi5.l844Z) {
                                        ((vcdmTr) bcoboemnl12.getValue()).l844Z(str2, Long.valueOf(j4), Long.valueOf(jNccOKIk2y2), (List) bcoboemnl11.getValue());
                                    }
                                }
                                break;
                        }
                        return rHta768t2;
                    }
                }, skjdi, 6);
                return objPCMOplmOO2 == chvqd ? objPCMOplmOO2 : rHta768t;
        }
    }
}
