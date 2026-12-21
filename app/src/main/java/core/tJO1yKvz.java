package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final class tJO1yKvz extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public Object ETXmI;
    public int QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public tJO1yKvz(Yu0bm yu0bm, int i, trRDpaY trrdpay, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = yu0bm;
        this.QVd7WzeM = i;
        this.yzolvGg = trrdpay;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new tJO1yKvz((List) this.yzolvGg, skjdi);
            case 1:
                tJO1yKvz tjo1ykvz = new tJO1yKvz((PGGFC5a1) this.yzolvGg, this.QVd7WzeM, skjdi);
                tjo1ykvz.ETXmI = obj;
                return tjo1ykvz;
            default:
                return new tJO1yKvz((Yu0bm) this.ETXmI, this.QVd7WzeM, (trRDpaY) this.yzolvGg, skjdi);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return ((tJO1yKvz) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 1:
                return ((tJO1yKvz) create((LFbKM) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            default:
                return ((tJO1yKvz) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int size;
        Object obj2;
        Iterator it;
        int i;
        ZrEd35 zrEd35;
        Float f;
        vMk1WY vmk1wyJYycKj;
        int i2 = this.ADIKda;
        int i3 = 0;
        cHVQD chvqd = cHVQD.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj3 = this.yzolvGg;
        switch (i2) {
            case 0:
                int i4 = this.QVd7WzeM;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i = this.AAWjF6fH;
                        it = (Iterator) this.ETXmI;
                        s6jImW7A.rGxYDgGQl(obj);
                    } else {
                        if (i4 != 2) {
                            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        s6jImW7A.rGxYDgGQl(obj);
                    }
                    return rHta768t;
                }
                s6jImW7A.rGxYDgGQl(obj);
                Iterable iterable = (List) obj3;
                if (iterable == null) {
                    iterable = iSrlW8ZYG.ADIKda;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : iterable) {
                    if (((PxXg4w) obj4).f6rOkeW().contains("keyflow_pro")) {
                        arrayList.add(obj4);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                int size2 = arrayList.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj5 = arrayList.get(i5);
                    i5++;
                    PxXg4w pxXg4w = (PxXg4w) obj5;
                    ZrEd35 zrEd36 = ZrEd35.f6rOkeW;
                    if (pxXg4w.whjgU() == 1) {
                        xTCUf4aI xtcuf4ai = v4DeuRv.f6rOkeW;
                        String str = pxXg4w.f6rOkeW;
                        str.getClass();
                        String str2 = pxXg4w.whjgU;
                        str2.getClass();
                        if (v4DeuRv.f6rOkeW(str, str2)) {
                            arrayList2.add(obj5);
                        }
                    }
                }
                if (!arrayList2.isEmpty()) {
                    bW8tfPp bw8tfpp = nz7Qygf.f6rOkeW;
                    ZrEd35 zrEd37 = ZrEd35.f6rOkeW;
                    nz7Qygf.ul9uLJUM(ZrEd35.ezDzCv6(arrayList2));
                    bW8tfPp bw8tfpp2 = ZrEd35.ADIKda;
                    Boolean bool = Boolean.FALSE;
                    bw8tfpp2.getClass();
                    bw8tfpp2.AAWjF6fH(null, bool);
                    ArrayList arrayList3 = new ArrayList();
                    int size3 = arrayList2.size();
                    int i6 = 0;
                    while (i6 < size3) {
                        Object obj6 = arrayList2.get(i6);
                        i6++;
                        if (!((PxXg4w) obj6).ezDzCv6.optBoolean("acknowledged", true)) {
                            arrayList3.add(obj6);
                        }
                    }
                    it = arrayList3.iterator();
                    i = 0;
                } else if (!arrayList.isEmpty()) {
                    int size4 = arrayList.size();
                    int i7 = 0;
                    while (true) {
                        if (i7 < size4) {
                            Object obj7 = arrayList.get(i7);
                            i7++;
                            if (((PxXg4w) obj7).whjgU() == 2) {
                                bW8tfPp bw8tfpp3 = ZrEd35.ADIKda;
                                Boolean bool2 = Boolean.TRUE;
                                bw8tfpp3.getClass();
                                bw8tfpp3.AAWjF6fH(null, bool2);
                                ZrEd35.yzolvGg.VqSO4Lt(CJIR3A.f6rOkeW);
                            }
                        } else if (!arrayList.isEmpty()) {
                            size = arrayList.size();
                            while (i3 < size) {
                                obj2 = arrayList.get(i3);
                                i3++;
                                ZrEd35 zrEd38 = ZrEd35.f6rOkeW;
                                if (((PxXg4w) obj2).whjgU() == 1) {
                                    ZrEd35.yzolvGg.VqSO4Lt(new shvNfoec(6));
                                }
                            }
                        }
                    }
                } else if (!arrayList.isEmpty()) {
                    size = arrayList.size();
                    while (i3 < size) {
                        obj2 = arrayList.get(i3);
                        i3++;
                        ZrEd35 zrEd39 = ZrEd35.f6rOkeW;
                        if (((PxXg4w) obj2).whjgU() == 1) {
                            ZrEd35.yzolvGg.VqSO4Lt(new shvNfoec(6));
                        }
                    }
                }
                zrEd35 = ZrEd35.f6rOkeW;
                this.ETXmI = null;
                this.QVd7WzeM = 2;
                if (zrEd35.l844Z(this) == chvqd) {
                    return chvqd;
                }
                return rHta768t;
                while (it.hasNext()) {
                    PxXg4w pxXg4w2 = (PxXg4w) it.next();
                    ZrEd35 zrEd310 = ZrEd35.f6rOkeW;
                    this.ETXmI = it;
                    this.AAWjF6fH = i;
                    this.QVd7WzeM = 1;
                    if (zrEd310.whjgU(pxXg4w2, this) == chvqd) {
                        return chvqd;
                    }
                }
                ZrEd35.yzolvGg.VqSO4Lt(NwOykyBI.f6rOkeW);
                zrEd35 = ZrEd35.f6rOkeW;
                this.ETXmI = null;
                this.QVd7WzeM = 2;
                if (zrEd35.l844Z(this) == chvqd) {
                    return chvqd;
                }
                return rHta768t;
            case 1:
                int i8 = this.AAWjF6fH;
                if (i8 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    PGGFC5a1 pGGFC5a1 = (PGGFC5a1) obj3;
                    hDB7w hdb7w = new hDB7w((LFbKM) this.ETXmI, pGGFC5a1, 0);
                    int i9 = this.QVd7WzeM;
                    RIs4oPKOG rIs4oPKOG = ((IuXBIv8) pGGFC5a1.UgSSdblux.getValue()).ADIKda;
                    this.AAWjF6fH = 1;
                    if (lw0.ETXmI(hdb7w, i9, 100, rIs4oPKOG, this) == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i8 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                }
                return rHta768t;
            default:
                int i10 = this.AAWjF6fH;
                if (i10 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    if (((Yu0bm) this.ETXmI).l844Z.HFMOOd6dn() != this.QVd7WzeM) {
                        Float f2 = new Float(1.0f);
                        this.AAWjF6fH = 1;
                        if (((trRDpaY) obj3).l844Z(this, f2) == chvqd) {
                            return chvqd;
                        }
                        this.AAWjF6fH = 2;
                        if (vg0.nccOKIk2y(700L, this) == chvqd) {
                            return chvqd;
                        }
                        f = new Float(0.0f);
                        vmk1wyJYycKj = vg0.JYycKj(250, 6, null);
                        this.AAWjF6fH = 3;
                        if (trRDpaY.ezDzCv6((trRDpaY) obj3, f, vmk1wyJYycKj, null, this, 12) == chvqd) {
                            return chvqd;
                        }
                    }
                } else if (i10 == 1) {
                    s6jImW7A.rGxYDgGQl(obj);
                    this.AAWjF6fH = 2;
                    if (vg0.nccOKIk2y(700L, this) == chvqd) {
                        return chvqd;
                    }
                    f = new Float(0.0f);
                    vmk1wyJYycKj = vg0.JYycKj(250, 6, null);
                    this.AAWjF6fH = 3;
                    if (trRDpaY.ezDzCv6((trRDpaY) obj3, f, vmk1wyJYycKj, null, this, 12) == chvqd) {
                        return chvqd;
                    }
                } else if (i10 == 2) {
                    s6jImW7A.rGxYDgGQl(obj);
                    f = new Float(0.0f);
                    vmk1wyJYycKj = vg0.JYycKj(250, 6, null);
                    this.AAWjF6fH = 3;
                    if (trRDpaY.ezDzCv6((trRDpaY) obj3, f, vmk1wyJYycKj, null, this, 12) == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i10 != 3) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                }
                return rHta768t;
        }
    }

    public tJO1yKvz(PGGFC5a1 pGGFC5a1, int i, Skjdi skjdi) {
        super(2, skjdi);
        this.yzolvGg = pGGFC5a1;
        this.QVd7WzeM = i;
    }

    public tJO1yKvz(List list, Skjdi skjdi) {
        super(2, skjdi);
        this.yzolvGg = list;
    }
}
