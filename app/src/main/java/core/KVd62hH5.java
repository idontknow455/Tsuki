package core;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

public final class KVd62hH5 implements j3Y7HY {
    public final LinkedHashMap AAWjF6fH = new LinkedHashMap();
    public final rQxAQQ ADIKda;

    public KVd62hH5(rQxAQQ rqxaqq) {
        this.ADIKda = rqxaqq;
    }

    @Override // core.j3Y7HY
    public final Object l844Z(gUo9vfan guo9vfan, Skjdi skjdi) throws Throwable {
        ZXB3asS zXB3asS;
        if (skjdi instanceof ZXB3asS) {
            zXB3asS = (ZXB3asS) skjdi;
            int i = zXB3asS.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                zXB3asS.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                zXB3asS = new ZXB3asS(this, (ZoQjxgQI) skjdi);
            }
        } else {
            zXB3asS = new ZXB3asS(this, (ZoQjxgQI) skjdi);
        }
        Object objK54fJgGL = zXB3asS.ADIKda;
        int i2 = zXB3asS.QVd7WzeM;
        byte b = 0;
        byte b2 = 0;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objK54fJgGL);
            zXB3asS.QVd7WzeM = 1;
            NYQxJsd nYQxJsd = c3510L.f6rOkeW;
            objK54fJgGL = kpF3wsvz.K54fJgGL(Mw1GEbyG.QVd7WzeM, new JmGljJ(guo9vfan, b2 == true ? 1 : 0, this, b == true ? 1 : 0, 0), zXB3asS);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objK54fJgGL == chvqd) {
                return chvqd;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s6jImW7A.rGxYDgGQl(objK54fJgGL);
        }
        faUi95Od faui95od = (faUi95Od) objK54fJgGL;
        List list = faui95od != null ? faui95od.f6rOkeW : null;
        return list == null ? iSrlW8ZYG.ADIKda : list;
    }

    @Override // core.j3Y7HY
    public final VJErO4 pCMOplmOO(gUo9vfan guo9vfan) {
        guo9vfan.getClass();
        return O9qLqebju.f6rOkeW.ezDzCv6(guo9vfan);
    }

    @Override // core.j3Y7HY
    public final Object ul9uLJUM(gUo9vfan guo9vfan, Float f, Skjdi skjdi) throws Throwable {
        GpdmEV4Tl gpdmEV4Tl;
        R7ZJN r7zjn;
        Integer num;
        Object next;
        gUo9vfan guo9vfan2;
        if (skjdi instanceof GpdmEV4Tl) {
            gpdmEV4Tl = (GpdmEV4Tl) skjdi;
            int i = gpdmEV4Tl.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                gpdmEV4Tl.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                gpdmEV4Tl = new GpdmEV4Tl(this, (ZoQjxgQI) skjdi);
            }
        } else {
            gpdmEV4Tl = new GpdmEV4Tl(this, (ZoQjxgQI) skjdi);
        }
        Object objK54fJgGL = gpdmEV4Tl.QVd7WzeM;
        int i2 = gpdmEV4Tl.yzolvGg;
        byte b = 0;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objK54fJgGL);
            if (f == null) {
                num = null;
            } else {
                guo9vfan.getClass();
                Integer num2 = guo9vfan.qLct9R1Ik.f6rOkeW;
                if (num2 != null) {
                    int iIntValue = num2.intValue();
                    Iterator it = guo9vfan.VqSO4Lt.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (((R7ZJN) next).f6rOkeW != iIntValue);
                    r7zjn = (R7ZJN) next;
                } else {
                    r7zjn = null;
                }
//                 if (r7zjn != null) {
                    num = new Integer(r7zjn.f6rOkeW);
                } else {
                    num = null;
                }
            }
            gpdmEV4Tl.ADIKda = guo9vfan;
            gpdmEV4Tl.AAWjF6fH = f;
            gpdmEV4Tl.yzolvGg = 1;
            NYQxJsd nYQxJsd = c3510L.f6rOkeW;
            objK54fJgGL = kpF3wsvz.K54fJgGL(Mw1GEbyG.QVd7WzeM, new JmGljJ(guo9vfan, num, this, b == true ? 1 : 0, 0), gpdmEV4Tl);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objK54fJgGL == chvqd) {
                return chvqd;
            }
            guo9vfan2 = guo9vfan;
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f = gpdmEV4Tl.AAWjF6fH;
            guo9vfan2 = gpdmEV4Tl.ADIKda;
            s6jImW7A.rGxYDgGQl(objK54fJgGL);
        }
        faUi95Od faui95od = (faUi95Od) objK54fJgGL;
        LinkedHashMap linkedHashMapWhjgU = faui95od != null ? faui95od.whjgU(f, guo9vfan2.LjzdkTaiR) : null;
        return linkedHashMapWhjgU == null ? LQieKsISC.ADIKda : linkedHashMapWhjgU;
    }
}
