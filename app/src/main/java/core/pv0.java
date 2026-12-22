package core;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlinx.coroutines.sync.Mutex;

public final class pv0 {
    public final y80 AAWjF6fH;
    public final GyiDYV3 ADIKda;
    public wu0 HFMOOd6dn;
    public boolean UgSSdblux;
    public final IIKfq5vsI ezDzCv6;
    public final AW1fgN f6rOkeW;
    public final IIKfq5vsI l844Z;
    public boolean pCMOplmOO;
    public final IIKfq5vsI ul9uLJUM;
    public final z30 whjgU;

    public pv0(GyiDYV3 gyiDYV3, yc0 yc0Var, y80 y80Var, C0992to c0992to) {
        gyiDYV3.getClass();
        y80Var.getClass();
        this.AAWjF6fH = y80Var;
        this.f6rOkeW = VVuLd.whjgU(new ypHWXh((ExecutorService) yc0Var.AAWjF6fH));
        this.whjgU = new z30();
        this.ezDzCv6 = new IIKfq5vsI();
        this.ul9uLJUM = new IIKfq5vsI();
        this.l844Z = new IIKfq5vsI();
        this.ADIKda = gyiDYV3;
    }

    public static final Object AAWjF6fH(pv0 pv0Var, ZoQjxgQI zoQjxgQI) {
        kv0 kv0Var;
        IIKfq5vsI iIKfq5vsI;
        long j;
        pv0Var.getClass();
        if (zoQjxgQI instanceof kv0) {
            kv0Var = (kv0) zoQjxgQI;
            int i = kv0Var.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                kv0Var.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                kv0Var = new kv0(pv0Var, zoQjxgQI);
            }
        } else {
            kv0Var = new kv0(pv0Var, zoQjxgQI);
        }
        Object obj = kv0Var.QVd7WzeM;
        int i2 = kv0Var.yzolvGg;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            IIKfq5vsI iIKfq5vsI2 = pv0Var.ezDzCv6;
            long jCurrentTimeMillis = System.currentTimeMillis();
            kv0Var.AAWjF6fH = iIKfq5vsI2;
            kv0Var.ADIKda = jCurrentTimeMillis;
            kv0Var.yzolvGg = 1;
            Object objL844Z = iIKfq5vsI2.l844Z(kv0Var);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objL844Z == chvqd) {
                return chvqd;
            }
            iIKfq5vsI = iIKfq5vsI2;
            j = jCurrentTimeMillis;
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = kv0Var.ADIKda;
            iIKfq5vsI = kv0Var.AAWjF6fH;
            s6jImW7A.rGxYDgGQl(obj);
        }
        try {
            wu0 wu0Var = pv0Var.HFMOOd6dn;
            if (wu0Var == null) {
                kpF3wsvz.IlzY9q("adQualityDataBuilder");
                throw null;
            }
            wu0Var.whjgU();
            ((xu0) wu0Var.AAWjF6fH).efpUr(j);
            iIKfq5vsI.pCMOplmOO(null);
            return RHta768t.f6rOkeW;
        } catch (Throwable th) {
            iIKfq5vsI.pCMOplmOO(null);
            throw th;
        }
    }

    public static final Object ADIKda(pv0 pv0Var, ZoQjxgQI zoQjxgQI) throws Throwable {
        nv0 nv0Var;
        Object obj;
        long j;
        Object obj2;
        wu0 wu0Var;
        long jNz1TwXGk;
        wu0 wu0Var2;
        wu0 wu0Var3;
        wu0 wu0Var4;
        wu0 wu0Var5;
        xu0 xu0Var;
        xu0 xu0Var2;
        Object objQVd7WzeM;
        IIKfq5vsI iIKfq5vsI = pv0Var.ezDzCv6;
        if (zoQjxgQI instanceof nv0) {
            nv0Var = (nv0) zoQjxgQI;
            int i = nv0Var.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                nv0Var.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                nv0Var = new nv0(pv0Var, zoQjxgQI);
            }
        } else {
            nv0Var = new nv0(pv0Var, zoQjxgQI);
        }
        Object obj3 = nv0Var.QVd7WzeM;
        int i2 = nv0Var.yzolvGg;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj4 = cHVQD.ADIKda;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(obj3);
                nv0Var.ADIKda = iIKfq5vsI;
                nv0Var.yzolvGg = 1;
                if (iIKfq5vsI.l844Z(nv0Var) != obj4) {
                    obj = iIKfq5vsI;
                }
                return obj4;
            }
            if (i2 == 1) {
                Mutex mutex = (Mutex) nv0Var.ADIKda;
                s6jImW7A.rGxYDgGQl(obj3);
                obj = mutex;
            } else {
                if (i2 == 2) {
                    j = nv0Var.AAWjF6fH;
                    Mutex mutex2 = (Mutex) nv0Var.ADIKda;
                    s6jImW7A.rGxYDgGQl(obj3);
                    obj2 = mutex2;
                    try {
                        wu0Var = pv0Var.HFMOOd6dn;
                        if (wu0Var != null) {
                            kpF3wsvz.IlzY9q("adQualityDataBuilder");
                            throw null;
                        }
                        jNz1TwXGk = j - ((xu0) wu0Var.AAWjF6fH).Nz1TwXGk();
                        wu0Var2 = pv0Var.HFMOOd6dn;
                        if (wu0Var2 != null) {
                            kpF3wsvz.IlzY9q("adQualityDataBuilder");
                            throw null;
                        }
                        long jJ8bBm6Bc = jNz1TwXGk - ((xu0) wu0Var2.AAWjF6fH).j8bBm6Bc();
                        wu0Var.whjgU();
                        ((xu0) wu0Var.AAWjF6fH).w1oFEcp8(jJ8bBm6Bc);
                        wu0Var3 = pv0Var.HFMOOd6dn;
                        if (wu0Var3 != null) {
                            kpF3wsvz.IlzY9q("adQualityDataBuilder");
                            throw null;
                        }
                        wu0Var3.whjgU();
                        ((xu0) wu0Var3.AAWjF6fH).Je7HgT(j);
                        wu0Var4 = pv0Var.HFMOOd6dn;
                        if (wu0Var4 != null) {
                            kpF3wsvz.IlzY9q("adQualityDataBuilder");
                            throw null;
                        }
                        wu0Var4.whjgU();
                        ((xu0) wu0Var4.AAWjF6fH).EdgpIq();
                        wu0Var5 = pv0Var.HFMOOd6dn;
                        if (wu0Var5 != null) {
                            kpF3wsvz.IlzY9q("adQualityDataBuilder");
                            throw null;
                        }
                        xu0Var = (xu0) wu0Var5.ezDzCv6();
                        ((IIKfq5vsI) obj2).pCMOplmOO(null);
                        nv0Var.ADIKda = xu0Var;
                        nv0Var.yzolvGg = 3;
                        if (pv0Var.ezDzCv6(nv0Var) != obj4) {
                            xu0Var2 = xu0Var;
                        }
                        return obj4;
                    } catch (Throwable th) {
                        ((IIKfq5vsI) obj2).pCMOplmOO(null);
                        throw th;
                    }
                }
                if (i2 != 3) {
                    if (i2 == 4) {
                        s6jImW7A.rGxYDgGQl(obj3);
                        return obj3;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                xu0Var2 = (xu0) nv0Var.ADIKda;
                s6jImW7A.rGxYDgGQl(obj3);
            }
            if (pv0Var.AAWjF6fH.f6rOkeW(xu0Var2)) {
                return rHta768t;
            }
            String strYjE2wtb2 = xu0Var2.YjE2wtb2();
            strYjE2wtb2.getClass();
            nv0Var.ADIKda = null;
            nv0Var.yzolvGg = 4;
            objQVd7WzeM = pv0Var.QVd7WzeM(strYjE2wtb2, nv0Var);
            if (objQVd7WzeM != obj4) {
                return obj4;
            }
            return objQVd7WzeM;
            if (!pv0Var.UgSSdblux) {
                ((IIKfq5vsI) obj).pCMOplmOO(null);
                return rHta768t;
            }
            pv0Var.UgSSdblux = false;
            ((IIKfq5vsI) obj).pCMOplmOO(null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            nv0Var.ADIKda = iIKfq5vsI;
            nv0Var.AAWjF6fH = jCurrentTimeMillis;
            nv0Var.yzolvGg = 2;
            if (iIKfq5vsI.l844Z(nv0Var) != obj4) {
                j = jCurrentTimeMillis;
                obj2 = iIKfq5vsI;
                wu0Var = pv0Var.HFMOOd6dn;
                if (wu0Var != null) {
                    kpF3wsvz.IlzY9q("adQualityDataBuilder");
                    throw null;
                }
                jNz1TwXGk = j - ((xu0) wu0Var.AAWjF6fH).Nz1TwXGk();
                wu0Var2 = pv0Var.HFMOOd6dn;
                if (wu0Var2 != null) {
                    kpF3wsvz.IlzY9q("adQualityDataBuilder");
                    throw null;
                }
                long jJ8bBm6Bc2 = jNz1TwXGk - ((xu0) wu0Var2.AAWjF6fH).j8bBm6Bc();
                wu0Var.whjgU();
                ((xu0) wu0Var.AAWjF6fH).w1oFEcp8(jJ8bBm6Bc2);
                wu0Var3 = pv0Var.HFMOOd6dn;
                if (wu0Var3 != null) {
                    kpF3wsvz.IlzY9q("adQualityDataBuilder");
                    throw null;
                }
                wu0Var3.whjgU();
                ((xu0) wu0Var3.AAWjF6fH).Je7HgT(j);
                wu0Var4 = pv0Var.HFMOOd6dn;
                if (wu0Var4 != null) {
                    kpF3wsvz.IlzY9q("adQualityDataBuilder");
                    throw null;
                }
                wu0Var4.whjgU();
                ((xu0) wu0Var4.AAWjF6fH).EdgpIq();
                wu0Var5 = pv0Var.HFMOOd6dn;
                if (wu0Var5 != null) {
                    kpF3wsvz.IlzY9q("adQualityDataBuilder");
                    throw null;
                }
                xu0Var = (xu0) wu0Var5.ezDzCv6();
                ((IIKfq5vsI) obj2).pCMOplmOO(null);
                nv0Var.ADIKda = xu0Var;
                nv0Var.yzolvGg = 3;
                if (pv0Var.ezDzCv6(nv0Var) != obj4) {
                    xu0Var2 = xu0Var;
                    if (pv0Var.AAWjF6fH.f6rOkeW(xu0Var2)) {
                        return rHta768t;
                    }
                    String strYjE2wtb3 = xu0Var2.YjE2wtb2();
                    strYjE2wtb3.getClass();
                    nv0Var.ADIKda = null;
                    nv0Var.yzolvGg = 4;
                    objQVd7WzeM = pv0Var.QVd7WzeM(strYjE2wtb3, nv0Var);
                    if (objQVd7WzeM != obj4) {
                        return objQVd7WzeM;
                    }
                }
            }
            return obj4;
        } catch (Throwable th2) {
            ((IIKfq5vsI) obj).pCMOplmOO(null);
            throw th2;
        }
    }

    public static final Object HFMOOd6dn(pv0 pv0Var, ZoQjxgQI zoQjxgQI) {
        ov0 ov0Var;
        IIKfq5vsI iIKfq5vsI;
        IIKfq5vsI iIKfq5vsI2;
        long j;
        wu0 wu0Var;
        wu0 wu0Var2;
        wu0 wu0Var3;
        wu0 wu0Var4;
        long jLongValue;
        wu0 wu0Var5;
        wu0 wu0Var6;
        long jLongValue2;
        wu0 wu0Var7;
        wu0 wu0Var8;
        pv0Var.getClass();
        if (zoQjxgQI instanceof ov0) {
            ov0Var = (ov0) zoQjxgQI;
            int i = ov0Var.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                ov0Var.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                ov0Var = new ov0(pv0Var, zoQjxgQI);
            }
        } else {
            ov0Var = new ov0(pv0Var, zoQjxgQI);
        }
        Object obj = ov0Var.QVd7WzeM;
        int i2 = ov0Var.yzolvGg;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(obj);
                iIKfq5vsI = pv0Var.ul9uLJUM;
                ov0Var.ADIKda = iIKfq5vsI;
                ov0Var.yzolvGg = 1;
                if (iIKfq5vsI.l844Z(ov0Var) != chvqd) {
                }
                return chvqd;
            }
            if (i2 == 1) {
                iIKfq5vsI = ov0Var.ADIKda;
                s6jImW7A.rGxYDgGQl(obj);
            } else {
                if (i2 != 2) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = ov0Var.AAWjF6fH;
                iIKfq5vsI2 = ov0Var.ADIKda;
                s6jImW7A.rGxYDgGQl(obj);
            }
            try {
                wu0Var = pv0Var.HFMOOd6dn;
                if (wu0Var != null) {
                    kpF3wsvz.IlzY9q("adQualityDataBuilder");
                    throw null;
                }
                if (((xu0) wu0Var.AAWjF6fH).vnhhF08tq() > 0) {
                    wu0Var6 = pv0Var.HFMOOd6dn;
                    if (wu0Var6 != null) {
                        kpF3wsvz.IlzY9q("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList = Collections.unmodifiableList(((xu0) wu0Var6.AAWjF6fH).nxY6Wnl());
                    listUnmodifiableList.getClass();
                    Object objKw4VCW3 = BVWVeKmIb.Kw4VCW3(listUnmodifiableList);
                    objKw4VCW3.getClass();
                    jLongValue2 = j - ((Number) objKw4VCW3).longValue();
                    wu0Var7 = pv0Var.HFMOOd6dn;
                    if (wu0Var7 != null) {
                        kpF3wsvz.IlzY9q("adQualityDataBuilder");
                        throw null;
                    }
                    wu0Var7.whjgU();
                    ((xu0) wu0Var7.AAWjF6fH).wG8XtF();
                    if (jLongValue2 < 5000) {
                        wu0Var8 = pv0Var.HFMOOd6dn;
                        if (wu0Var8 != null) {
                            kpF3wsvz.IlzY9q("adQualityDataBuilder");
                            throw null;
                        }
                        int iJDp16 = ((xu0) wu0Var8.AAWjF6fH).JDp16() + 1;
                        wu0Var8.whjgU();
                        ((xu0) wu0Var8.AAWjF6fH).UhKhm3qDn(iJDp16);
                    }
                }
                wu0Var2 = pv0Var.HFMOOd6dn;
                if (wu0Var2 != null) {
                    kpF3wsvz.IlzY9q("adQualityDataBuilder");
                    throw null;
                }
                if (((xu0) wu0Var2.AAWjF6fH).HyZdy() > 0) {
                    wu0Var4 = pv0Var.HFMOOd6dn;
                    if (wu0Var4 != null) {
                        kpF3wsvz.IlzY9q("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList2 = Collections.unmodifiableList(((xu0) wu0Var4.AAWjF6fH).jFnKp());
                    listUnmodifiableList2.getClass();
                    Object objKw4VCW4 = BVWVeKmIb.Kw4VCW3(listUnmodifiableList2);
                    objKw4VCW4.getClass();
                    jLongValue = j - ((Number) objKw4VCW4).longValue();
                    wu0Var5 = pv0Var.HFMOOd6dn;
                    if (wu0Var5 != null) {
                        kpF3wsvz.IlzY9q("adQualityDataBuilder");
                        throw null;
                    }
                    long jJ8bBm6Bc = ((xu0) wu0Var5.AAWjF6fH).j8bBm6Bc() + jLongValue;
                    wu0Var5.whjgU();
                    ((xu0) wu0Var5.AAWjF6fH).A05T2PMh(jJ8bBm6Bc);
                }
                wu0Var3 = pv0Var.HFMOOd6dn;
                if (wu0Var3 != null) {
                    kpF3wsvz.IlzY9q("adQualityDataBuilder");
                    throw null;
                }
                wu0Var3.whjgU();
                ((xu0) wu0Var3.AAWjF6fH).nccOKIk2y(j);
                iIKfq5vsI2.pCMOplmOO(null);
                return rHta768t;
            } catch (Throwable th) {
                iIKfq5vsI2.pCMOplmOO(null);
                throw th;
            }
            if (!pv0Var.pCMOplmOO) {
                iIKfq5vsI.pCMOplmOO(null);
                return rHta768t;
            }
            pv0Var.pCMOplmOO = false;
            iIKfq5vsI.pCMOplmOO(null);
            IIKfq5vsI iIKfq5vsI3 = pv0Var.ezDzCv6;
            long jCurrentTimeMillis = System.currentTimeMillis();
            ov0Var.ADIKda = iIKfq5vsI3;
            ov0Var.AAWjF6fH = jCurrentTimeMillis;
            ov0Var.yzolvGg = 2;
            if (iIKfq5vsI3.l844Z(ov0Var) != chvqd) {
                iIKfq5vsI2 = iIKfq5vsI3;
                j = jCurrentTimeMillis;
                wu0Var = pv0Var.HFMOOd6dn;
                if (wu0Var != null) {
                    kpF3wsvz.IlzY9q("adQualityDataBuilder");
                    throw null;
                }
                if (((xu0) wu0Var.AAWjF6fH).vnhhF08tq() > 0) {
                    wu0Var6 = pv0Var.HFMOOd6dn;
                    if (wu0Var6 != null) {
                        kpF3wsvz.IlzY9q("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList3 = Collections.unmodifiableList(((xu0) wu0Var6.AAWjF6fH).nxY6Wnl());
                    listUnmodifiableList3.getClass();
                    Object objKw4VCW5 = BVWVeKmIb.Kw4VCW3(listUnmodifiableList3);
                    objKw4VCW5.getClass();
                    jLongValue2 = j - ((Number) objKw4VCW5).longValue();
                    wu0Var7 = pv0Var.HFMOOd6dn;
                    if (wu0Var7 != null) {
                        kpF3wsvz.IlzY9q("adQualityDataBuilder");
                        throw null;
                    }
                    wu0Var7.whjgU();
                    ((xu0) wu0Var7.AAWjF6fH).wG8XtF();
                    if (jLongValue2 < 5000) {
                        wu0Var8 = pv0Var.HFMOOd6dn;
                        if (wu0Var8 != null) {
                            kpF3wsvz.IlzY9q("adQualityDataBuilder");
                            throw null;
                        }
                        int iJDp17 = ((xu0) wu0Var8.AAWjF6fH).JDp16() + 1;
                        wu0Var8.whjgU();
                        ((xu0) wu0Var8.AAWjF6fH).UhKhm3qDn(iJDp17);
                    }
                }
                wu0Var2 = pv0Var.HFMOOd6dn;
                if (wu0Var2 != null) {
                    kpF3wsvz.IlzY9q("adQualityDataBuilder");
                    throw null;
                }
                if (((xu0) wu0Var2.AAWjF6fH).HyZdy() > 0) {
                    wu0Var4 = pv0Var.HFMOOd6dn;
                    if (wu0Var4 != null) {
                        kpF3wsvz.IlzY9q("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList4 = Collections.unmodifiableList(((xu0) wu0Var4.AAWjF6fH).jFnKp());
                    listUnmodifiableList4.getClass();
                    Object objKw4VCW6 = BVWVeKmIb.Kw4VCW3(listUnmodifiableList4);
                    objKw4VCW6.getClass();
                    jLongValue = j - ((Number) objKw4VCW6).longValue();
                    wu0Var5 = pv0Var.HFMOOd6dn;
                    if (wu0Var5 != null) {
                        kpF3wsvz.IlzY9q("adQualityDataBuilder");
                        throw null;
                    }
                    long jJ8bBm6Bc2 = ((xu0) wu0Var5.AAWjF6fH).j8bBm6Bc() + jLongValue;
                    wu0Var5.whjgU();
                    ((xu0) wu0Var5.AAWjF6fH).A05T2PMh(jJ8bBm6Bc2);
                }
                wu0Var3 = pv0Var.HFMOOd6dn;
                if (wu0Var3 != null) {
                    kpF3wsvz.IlzY9q("adQualityDataBuilder");
                    throw null;
                }
                wu0Var3.whjgU();
                ((xu0) wu0Var3.AAWjF6fH).nccOKIk2y(j);
                iIKfq5vsI2.pCMOplmOO(null);
                return rHta768t;
            }
            return chvqd;
        } catch (Throwable th2) {
            iIKfq5vsI.pCMOplmOO(null);
            throw th2;
        }
    }

    public static final Object UgSSdblux(pv0 pv0Var, ZoQjxgQI zoQjxgQI) throws Throwable {
        hv0 hv0Var;
        IIKfq5vsI iIKfq5vsI;
        IIKfq5vsI iIKfq5vsI2;
        long j;
        wu0 wu0Var;
        Object objEzDzCv6;
        pv0Var.getClass();
        if (zoQjxgQI instanceof hv0) {
            hv0Var = (hv0) zoQjxgQI;
            int i = hv0Var.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                hv0Var.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                hv0Var = new hv0(pv0Var, zoQjxgQI);
            }
        } else {
            hv0Var = new hv0(pv0Var, zoQjxgQI);
        }
        Object obj = hv0Var.QVd7WzeM;
        int i2 = hv0Var.yzolvGg;
        Object obj2 = cHVQD.ADIKda;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(obj);
                iIKfq5vsI = pv0Var.ul9uLJUM;
                hv0Var.ADIKda = iIKfq5vsI;
                hv0Var.yzolvGg = 1;
                if (iIKfq5vsI.l844Z(hv0Var) != obj2) {
                }
                return obj2;
            }
            if (i2 == 1) {
                iIKfq5vsI = hv0Var.ADIKda;
                s6jImW7A.rGxYDgGQl(obj);
            } else {
                if (i2 == 2) {
                    j = hv0Var.AAWjF6fH;
                    iIKfq5vsI2 = hv0Var.ADIKda;
                    s6jImW7A.rGxYDgGQl(obj);
                    try {
                        wu0Var = pv0Var.HFMOOd6dn;
                        if (wu0Var != null) {
                            kpF3wsvz.IlzY9q("adQualityDataBuilder");
                            throw null;
                        }
                        wu0Var.whjgU();
                        ((xu0) wu0Var.AAWjF6fH).vm8bbaTX(j);
                        iIKfq5vsI2.pCMOplmOO(null);
                        hv0Var.ADIKda = null;
                        hv0Var.yzolvGg = 3;
                        if (pv0Var.whjgU(j, hv0Var) != obj2) {
                        }
                        return obj2;
                    } catch (Throwable th) {
                        iIKfq5vsI2.pCMOplmOO(null);
                        throw th;
                    }
                }
                if (i2 != 3) {
                    if (i2 == 4) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return obj;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
            }
            hv0Var.yzolvGg = 4;
            objEzDzCv6 = pv0Var.ezDzCv6(hv0Var);
            if (objEzDzCv6 != obj2) {
                return obj2;
            }
            return objEzDzCv6;
            if (pv0Var.pCMOplmOO) {
                RHta768t rHta768t = RHta768t.f6rOkeW;
                iIKfq5vsI.pCMOplmOO(null);
                return rHta768t;
            }
            pv0Var.pCMOplmOO = true;
            iIKfq5vsI.pCMOplmOO(null);
            iIKfq5vsI2 = pv0Var.ezDzCv6;
            long jCurrentTimeMillis = System.currentTimeMillis();
            hv0Var.ADIKda = iIKfq5vsI2;
            hv0Var.AAWjF6fH = jCurrentTimeMillis;
            hv0Var.yzolvGg = 2;
            if (iIKfq5vsI2.l844Z(hv0Var) != obj2) {
                j = jCurrentTimeMillis;
                wu0Var = pv0Var.HFMOOd6dn;
                if (wu0Var != null) {
                    kpF3wsvz.IlzY9q("adQualityDataBuilder");
                    throw null;
                }
                wu0Var.whjgU();
                ((xu0) wu0Var.AAWjF6fH).vm8bbaTX(j);
                iIKfq5vsI2.pCMOplmOO(null);
                hv0Var.ADIKda = null;
                hv0Var.yzolvGg = 3;
                if (pv0Var.whjgU(j, hv0Var) != obj2) {
                    hv0Var.yzolvGg = 4;
                    objEzDzCv6 = pv0Var.ezDzCv6(hv0Var);
                    if (objEzDzCv6 != obj2) {
                        return objEzDzCv6;
                    }
                }
            }
            return obj2;
        } catch (Throwable th2) {
            iIKfq5vsI.pCMOplmOO(null);
            throw th2;
        }
    }

    public static final Object l844Z(pv0 pv0Var, String str, ZoQjxgQI zoQjxgQI) {
        jv0 jv0Var;
        long jCurrentTimeMillis;
        String str2;
        IIKfq5vsI iIKfq5vsI;
        pv0Var.getClass();
        if (zoQjxgQI instanceof jv0) {
            jv0Var = (jv0) zoQjxgQI;
            int i = jv0Var.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                jv0Var.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                jv0Var = new jv0(pv0Var, zoQjxgQI);
            }
        } else {
            jv0Var = new jv0(pv0Var, zoQjxgQI);
        }
        Object obj = jv0Var.QVd7WzeM;
        int i2 = jv0Var.yzolvGg;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            IIKfq5vsI iIKfq5vsI2 = pv0Var.ezDzCv6;
            jCurrentTimeMillis = System.currentTimeMillis();
            jv0Var.LyrUgTu = str;
            jv0Var.ADIKda = iIKfq5vsI2;
            jv0Var.AAWjF6fH = jCurrentTimeMillis;
            jv0Var.yzolvGg = 1;
            Object objL844Z = iIKfq5vsI2.l844Z(jv0Var);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objL844Z == chvqd) {
                return chvqd;
            }
            str2 = str;
            iIKfq5vsI = iIKfq5vsI2;
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jCurrentTimeMillis = jv0Var.AAWjF6fH;
            iIKfq5vsI = jv0Var.ADIKda;
            str2 = jv0Var.LyrUgTu;
            s6jImW7A.rGxYDgGQl(obj);
        }
        try {
            boolean z = pv0Var.UgSSdblux;
            RHta768t rHta768t = RHta768t.f6rOkeW;
            if (z) {
                return rHta768t;
            }
            pv0Var.UgSSdblux = true;
            wu0 wu0Var = (wu0) xu0.udFZ2CUi().VqSO4Lt();
            pv0Var.HFMOOd6dn = wu0Var;
            wu0Var.whjgU();
            ((xu0) wu0Var.AAWjF6fH).NypfFTf(str2);
            wu0Var.whjgU();
            ((xu0) wu0Var.AAWjF6fH).VIhQS3(jCurrentTimeMillis);
            return rHta768t;
        } finally {
            iIKfq5vsI.pCMOplmOO(null);
        }
    }

    public static final Object pCMOplmOO(pv0 pv0Var, ZoQjxgQI zoQjxgQI) throws Throwable {
        lv0 lv0Var;
        Object obj;
        long j;
        Object obj2;
        wu0 wu0Var;
        long jNz1TwXGk;
        wu0 wu0Var2;
        wu0 wu0Var3;
        wu0 wu0Var4;
        xu0 xu0Var;
        xu0 xu0Var2;
        Object objQVd7WzeM;
        IIKfq5vsI iIKfq5vsI = pv0Var.ezDzCv6;
        if (zoQjxgQI instanceof lv0) {
            lv0Var = (lv0) zoQjxgQI;
            int i = lv0Var.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                lv0Var.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                lv0Var = new lv0(pv0Var, zoQjxgQI);
            }
        } else {
            lv0Var = new lv0(pv0Var, zoQjxgQI);
        }
        Object obj3 = lv0Var.QVd7WzeM;
        int i2 = lv0Var.yzolvGg;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj4 = cHVQD.ADIKda;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(obj3);
                lv0Var.ADIKda = iIKfq5vsI;
                lv0Var.yzolvGg = 1;
                if (iIKfq5vsI.l844Z(lv0Var) != obj4) {
                    obj = iIKfq5vsI;
                }
                return obj4;
            }
            if (i2 == 1) {
                Mutex mutex = (Mutex) lv0Var.ADIKda;
                s6jImW7A.rGxYDgGQl(obj3);
                obj = mutex;
            } else {
                if (i2 == 2) {
                    j = lv0Var.AAWjF6fH;
                    Mutex mutex2 = (Mutex) lv0Var.ADIKda;
                    s6jImW7A.rGxYDgGQl(obj3);
                    obj2 = mutex2;
                    try {
                        wu0Var = pv0Var.HFMOOd6dn;
                        if (wu0Var != null) {
                            kpF3wsvz.IlzY9q("adQualityDataBuilder");
                            throw null;
                        }
                        jNz1TwXGk = j - ((xu0) wu0Var.AAWjF6fH).Nz1TwXGk();
                        wu0Var2 = pv0Var.HFMOOd6dn;
                        if (wu0Var2 != null) {
                            kpF3wsvz.IlzY9q("adQualityDataBuilder");
                            throw null;
                        }
                        long jJ8bBm6Bc = jNz1TwXGk - ((xu0) wu0Var2.AAWjF6fH).j8bBm6Bc();
                        wu0Var.whjgU();
                        ((xu0) wu0Var.AAWjF6fH).w1oFEcp8(jJ8bBm6Bc);
                        wu0Var3 = pv0Var.HFMOOd6dn;
                        if (wu0Var3 != null) {
                            kpF3wsvz.IlzY9q("adQualityDataBuilder");
                            throw null;
                        }
                        wu0Var3.whjgU();
                        ((xu0) wu0Var3.AAWjF6fH).nRQYckxJL(j);
                        wu0Var4 = pv0Var.HFMOOd6dn;
                        if (wu0Var4 != null) {
                            kpF3wsvz.IlzY9q("adQualityDataBuilder");
                            throw null;
                        }
                        xu0Var = (xu0) wu0Var4.ezDzCv6();
                        ((IIKfq5vsI) obj2).pCMOplmOO(null);
                        lv0Var.ADIKda = xu0Var;
                        lv0Var.yzolvGg = 3;
                        if (pv0Var.ezDzCv6(lv0Var) != obj4) {
                            xu0Var2 = xu0Var;
                        }
                        return obj4;
                    } catch (Throwable th) {
                        ((IIKfq5vsI) obj2).pCMOplmOO(null);
                        throw th;
                    }
                }
                if (i2 != 3) {
                    if (i2 == 4) {
                        s6jImW7A.rGxYDgGQl(obj3);
                        return obj3;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                xu0Var2 = (xu0) lv0Var.ADIKda;
                s6jImW7A.rGxYDgGQl(obj3);
            }
            if (pv0Var.AAWjF6fH.f6rOkeW(xu0Var2)) {
                return rHta768t;
            }
            String strYjE2wtb2 = xu0Var2.YjE2wtb2();
            strYjE2wtb2.getClass();
            lv0Var.ADIKda = null;
            lv0Var.yzolvGg = 4;
            objQVd7WzeM = pv0Var.QVd7WzeM(strYjE2wtb2, lv0Var);
            if (objQVd7WzeM != obj4) {
                return obj4;
            }
            return objQVd7WzeM;
            if (!pv0Var.UgSSdblux) {
                ((IIKfq5vsI) obj).pCMOplmOO(null);
                return rHta768t;
            }
            pv0Var.UgSSdblux = false;
            ((IIKfq5vsI) obj).pCMOplmOO(null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            lv0Var.ADIKda = iIKfq5vsI;
            lv0Var.AAWjF6fH = jCurrentTimeMillis;
            lv0Var.yzolvGg = 2;
            if (iIKfq5vsI.l844Z(lv0Var) != obj4) {
                j = jCurrentTimeMillis;
                obj2 = iIKfq5vsI;
                wu0Var = pv0Var.HFMOOd6dn;
                if (wu0Var != null) {
                    kpF3wsvz.IlzY9q("adQualityDataBuilder");
                    throw null;
                }
                jNz1TwXGk = j - ((xu0) wu0Var.AAWjF6fH).Nz1TwXGk();
                wu0Var2 = pv0Var.HFMOOd6dn;
                if (wu0Var2 != null) {
                    kpF3wsvz.IlzY9q("adQualityDataBuilder");
                    throw null;
                }
                long jJ8bBm6Bc2 = jNz1TwXGk - ((xu0) wu0Var2.AAWjF6fH).j8bBm6Bc();
                wu0Var.whjgU();
                ((xu0) wu0Var.AAWjF6fH).w1oFEcp8(jJ8bBm6Bc2);
                wu0Var3 = pv0Var.HFMOOd6dn;
                if (wu0Var3 != null) {
                    kpF3wsvz.IlzY9q("adQualityDataBuilder");
                    throw null;
                }
                wu0Var3.whjgU();
                ((xu0) wu0Var3.AAWjF6fH).nRQYckxJL(j);
                wu0Var4 = pv0Var.HFMOOd6dn;
                if (wu0Var4 != null) {
                    kpF3wsvz.IlzY9q("adQualityDataBuilder");
                    throw null;
                }
                xu0Var = (xu0) wu0Var4.ezDzCv6();
                ((IIKfq5vsI) obj2).pCMOplmOO(null);
                lv0Var.ADIKda = xu0Var;
                lv0Var.yzolvGg = 3;
                if (pv0Var.ezDzCv6(lv0Var) != obj4) {
                    xu0Var2 = xu0Var;
                    if (pv0Var.AAWjF6fH.f6rOkeW(xu0Var2)) {
                        return rHta768t;
                    }
                    String strYjE2wtb3 = xu0Var2.YjE2wtb2();
                    strYjE2wtb3.getClass();
                    lv0Var.ADIKda = null;
                    lv0Var.yzolvGg = 4;
                    objQVd7WzeM = pv0Var.QVd7WzeM(strYjE2wtb3, lv0Var);
                    if (objQVd7WzeM != obj4) {
                        return objQVd7WzeM;
                    }
                }
            }
            return obj4;
        } catch (Throwable th2) {
            ((IIKfq5vsI) obj).pCMOplmOO(null);
            throw th2;
        }
    }

    public static final Object ul9uLJUM(pv0 pv0Var, ZoQjxgQI zoQjxgQI) throws Throwable {
        mv0 mv0Var;
        Mutex mutex;
        zu0 zu0Var;
        pv0Var.getClass();
        if (zoQjxgQI instanceof mv0) {
            mv0Var = (mv0) zoQjxgQI;
            int i = mv0Var.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                mv0Var.ETXmI = i - Integer.MIN_VALUE;
            } else {
                mv0Var = new mv0(pv0Var, zoQjxgQI);
            }
        } else {
            mv0Var = new mv0(pv0Var, zoQjxgQI);
        }
        Object objDeqBrqJkz = mv0Var.AAWjF6fH;
//         ?? r3 = mv0Var.ETXmI;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
//             if (r3 == 0) {
                s6jImW7A.rGxYDgGQl(objDeqBrqJkz);
                IIKfq5vsI iIKfq5vsI = pv0Var.l844Z;
                mv0Var.ADIKda = iIKfq5vsI;
                mv0Var.ETXmI = 1;
                if (iIKfq5vsI.l844Z(mv0Var) != chvqd) {
                    mutex = iIKfq5vsI;
                }
            }
//             if (r3 == 1) {
                Mutex mutex2 = mv0Var.ADIKda;
                s6jImW7A.rGxYDgGQl(objDeqBrqJkz);
                mutex = mutex2;
            } else {
//                 if (r3 != 2) {
//                     if (r3 == 3) {
                        s6jImW7A.rGxYDgGQl(objDeqBrqJkz);
                        return objDeqBrqJkz;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Mutex mutex3 = mv0Var.ADIKda;
                s6jImW7A.rGxYDgGQl(objDeqBrqJkz);
//                 r3 = mutex3;
            }
            zu0Var = (zu0) objDeqBrqJkz;
            ((IIKfq5vsI) r3).pCMOplmOO(null);
            if (zu0Var != null || zu0Var.nccOKIk2y() == 0) {
                return RHta768t.f6rOkeW;
            }
            for (Map.Entry entry : zu0Var.efpUr().entrySet()) {
                wu0 wu0Var = (wu0) ((xu0) entry.getValue()).VqSO4Lt();
                Object value = entry.getValue();
                value.getClass();
                xu0 xu0Var = (xu0) value;
                kn1 kn1VarJFnKp = xu0Var.jFnKp();
                Long l = kn1VarJFnKp != null ? (Long) BVWVeKmIb.NrZbcH(kn1VarJFnKp) : null;
                boolean z = false;
                boolean z2 = xu0Var.HyZdy() > xu0Var.DeqBrqJkz() && !xu0Var.rDKpR1();
                if (l != null) {
                    if (xu0Var.IexGxNR() - l.longValue() > 5000) {
                        z = true;
                    }
                }
                if (z2 || z) {
                    wu0Var.whjgU();
                    ((xu0) wu0Var.AAWjF6fH).ABtCvv(true);
                }
                pv0Var.AAWjF6fH.f6rOkeW((xu0) wu0Var.ezDzCv6());
            }
            mv0Var.ADIKda = null;
            mv0Var.ETXmI = 3;
            Object objF6rOkeW = pv0Var.f6rOkeW(mv0Var);
            return objF6rOkeW == chvqd ? chvqd : objF6rOkeW;
            nioH8zx data = pv0Var.ADIKda.getData();
            mv0Var.ADIKda = mutex;
            mv0Var.ETXmI = 2;
            objDeqBrqJkz = QJYaQJypl.DeqBrqJkz(data, mv0Var);
//             r3 = mutex;
            if (objDeqBrqJkz != chvqd) {
                zu0Var = (zu0) objDeqBrqJkz;
                ((IIKfq5vsI) r3).pCMOplmOO(null);
                if (zu0Var != null) {
                }
                return RHta768t.f6rOkeW;
            }
        } catch (Throwable th) {
            ((IIKfq5vsI) r3).pCMOplmOO(null);
            throw th;
        }
    }

    public final Object QVd7WzeM(String str, ZoQjxgQI zoQjxgQI) throws Throwable {
        dv0 dv0Var;
        String str2;
        IIKfq5vsI iIKfq5vsI;
        Throwable th;
        Mutex mutex;
        if (zoQjxgQI instanceof dv0) {
            dv0Var = (dv0) zoQjxgQI;
            int i = dv0Var.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                dv0Var.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                dv0Var = new dv0(this, zoQjxgQI);
            }
        } else {
            dv0Var = new dv0(this, zoQjxgQI);
        }
        Object objF6rOkeW = dv0Var.QVd7WzeM;
        int i2 = dv0Var.yzolvGg;
        Skjdi skjdi = null;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(objF6rOkeW);
                dv0Var.ADIKda = str;
                IIKfq5vsI iIKfq5vsI2 = this.l844Z;
                dv0Var.AAWjF6fH = iIKfq5vsI2;
                dv0Var.yzolvGg = 1;
                if (iIKfq5vsI2.l844Z(dv0Var) != chvqd) {
                    str2 = str;
                    iIKfq5vsI = iIKfq5vsI2;
                }
                return chvqd;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex = (Mutex) dv0Var.ADIKda;
                try {
                    s6jImW7A.rGxYDgGQl(objF6rOkeW);
                    ((IIKfq5vsI) mutex).pCMOplmOO(null);
                    return RHta768t.f6rOkeW;
                } catch (Throwable th2) {
                    th = th2;
                    ((IIKfq5vsI) mutex).pCMOplmOO(null);
                    throw th;
                }
            }
            iIKfq5vsI = dv0Var.AAWjF6fH;
            str2 = (String) dv0Var.ADIKda;
            s6jImW7A.rGxYDgGQl(objF6rOkeW);
            GyiDYV3 gyiDYV3 = this.ADIKda;
            IrrSe irrSe = new IrrSe(str2, skjdi, 7);
            dv0Var.ADIKda = iIKfq5vsI;
            dv0Var.AAWjF6fH = null;
            dv0Var.yzolvGg = 2;
            objF6rOkeW = gyiDYV3.f6rOkeW(irrSe, dv0Var);
            if (objF6rOkeW != chvqd) {
                mutex = iIKfq5vsI;
                ((IIKfq5vsI) mutex).pCMOplmOO(null);
                return RHta768t.f6rOkeW;
            }
            return chvqd;
        } catch (Throwable th3) {
            IIKfq5vsI iIKfq5vsI3 = iIKfq5vsI;
            th = th3;
            mutex = iIKfq5vsI3;
            ((IIKfq5vsI) mutex).pCMOplmOO(null);
            throw th;
        }
    }

    public final Object ezDzCv6(ZoQjxgQI zoQjxgQI) throws Throwable {
        iv0 iv0Var;
        Mutex mutex;
        IIKfq5vsI iIKfq5vsI;
        xu0 xu0Var;
        Throwable th;
        Mutex mutex2;
        if (zoQjxgQI instanceof iv0) {
            iv0Var = (iv0) zoQjxgQI;
            int i = iv0Var.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                iv0Var.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                iv0Var = new iv0(this, zoQjxgQI);
            }
        } else {
            iv0Var = new iv0(this, zoQjxgQI);
        }
        Object objF6rOkeW = iv0Var.QVd7WzeM;
        int i2 = iv0Var.yzolvGg;
        Skjdi skjdi = null;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(objF6rOkeW);
                IIKfq5vsI iIKfq5vsI2 = this.ezDzCv6;
                iv0Var.ADIKda = iIKfq5vsI2;
                iv0Var.yzolvGg = 1;
                Object objL844Z = iIKfq5vsI2.l844Z(iv0Var);
                mutex = iIKfq5vsI2;
                if (objL844Z != chvqd) {
                }
                return chvqd;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    mutex2 = (Mutex) iv0Var.ADIKda;
                    try {
                        s6jImW7A.rGxYDgGQl(objF6rOkeW);
                        ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                        return RHta768t.f6rOkeW;
                    } catch (Throwable th2) {
                        th = th2;
                        ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                        throw th;
                    }
                }
                iIKfq5vsI = iv0Var.AAWjF6fH;
                xu0Var = (xu0) iv0Var.ADIKda;
                s6jImW7A.rGxYDgGQl(objF6rOkeW);
                try {
                    GyiDYV3 gyiDYV3 = this.ADIKda;
                    IrrSe irrSe = new IrrSe(xu0Var, skjdi, 8);
                    iv0Var.ADIKda = iIKfq5vsI;
                    iv0Var.AAWjF6fH = null;
                    iv0Var.yzolvGg = 3;
                    objF6rOkeW = gyiDYV3.f6rOkeW(irrSe, iv0Var);
                    if (objF6rOkeW != chvqd) {
                        mutex2 = iIKfq5vsI;
                        ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                        return RHta768t.f6rOkeW;
                    }
                    return chvqd;
                } catch (Throwable th3) {
                    th = th3;
                    mutex2 = iIKfq5vsI;
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    throw th;
                }
            }
            Mutex mutex3 = (Mutex) iv0Var.ADIKda;
            s6jImW7A.rGxYDgGQl(objF6rOkeW);
            mutex = mutex3;
            wu0 wu0Var = this.HFMOOd6dn;
            if (wu0Var == null) {
                kpF3wsvz.IlzY9q("adQualityDataBuilder");
                throw null;
            }
            xu0 xu0Var2 = (xu0) wu0Var.ezDzCv6();
            ((IIKfq5vsI) mutex).pCMOplmOO(null);
            iv0Var.ADIKda = xu0Var2;
            iIKfq5vsI = this.l844Z;
            iv0Var.AAWjF6fH = iIKfq5vsI;
            iv0Var.yzolvGg = 2;
            if (iIKfq5vsI.l844Z(iv0Var) != chvqd) {
                xu0Var = xu0Var2;
                GyiDYV3 gyiDYV4 = this.ADIKda;
                IrrSe irrSe2 = new IrrSe(xu0Var, skjdi, 8);
                iv0Var.ADIKda = iIKfq5vsI;
                iv0Var.AAWjF6fH = null;
                iv0Var.yzolvGg = 3;
                objF6rOkeW = gyiDYV4.f6rOkeW(irrSe2, iv0Var);
                if (objF6rOkeW != chvqd) {
                    mutex2 = iIKfq5vsI;
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    return RHta768t.f6rOkeW;
                }
            }
            return chvqd;
        } catch (Throwable th4) {
            ((IIKfq5vsI) mutex).pCMOplmOO(null);
            throw th4;
        }
    }

    public final Object f6rOkeW(ZoQjxgQI zoQjxgQI) throws Throwable {
        fv0 fv0Var;
        Mutex mutex;
        Throwable th;
        Mutex mutex2;
        if (zoQjxgQI instanceof fv0) {
            fv0Var = (fv0) zoQjxgQI;
            int i = fv0Var.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                fv0Var.ETXmI = i - Integer.MIN_VALUE;
            } else {
                fv0Var = new fv0(this, zoQjxgQI);
            }
        } else {
            fv0Var = new fv0(this, zoQjxgQI);
        }
        Object obj = fv0Var.AAWjF6fH;
        int i2 = fv0Var.ETXmI;
        int i3 = 2;
        Skjdi skjdi = null;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(obj);
                IIKfq5vsI iIKfq5vsI = this.l844Z;
                fv0Var.ADIKda = iIKfq5vsI;
                fv0Var.ETXmI = 1;
                Object objL844Z = iIKfq5vsI.l844Z(fv0Var);
                mutex = iIKfq5vsI;
                if (objL844Z != chvqd) {
                }
                return chvqd;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = fv0Var.ADIKda;
                try {
                    s6jImW7A.rGxYDgGQl(obj);
                    mutex2 = mutex2;
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    return RHta768t.f6rOkeW;
                } catch (Throwable th2) {
                    th = th2;
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    throw th;
                }
            }
            Mutex mutex3 = fv0Var.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
            mutex = mutex3;
            GyiDYV3 gyiDYV3 = this.ADIKda;
            KIdWla kIdWla = new KIdWla(i3, skjdi, 5);
            fv0Var.ADIKda = mutex;
            fv0Var.ETXmI = 2;
            Object objF6rOkeW = gyiDYV3.f6rOkeW(kIdWla, fv0Var);
            if (objF6rOkeW != chvqd) {
                Mutex mutex4 = mutex;
                obj = objF6rOkeW;
                mutex2 = mutex4;
                ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                return RHta768t.f6rOkeW;
            }
            return chvqd;
        } catch (Throwable th3) {
            Mutex mutex5 = mutex;
            th = th3;
            mutex2 = mutex5;
            ((IIKfq5vsI) mutex2).pCMOplmOO(null);
            throw th;
        }
    }

    public final Object whjgU(long j, ZoQjxgQI zoQjxgQI) {
        ev0 ev0Var;
        IIKfq5vsI iIKfq5vsI;
        if (zoQjxgQI instanceof ev0) {
            ev0Var = (ev0) zoQjxgQI;
            int i = ev0Var.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                ev0Var.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                ev0Var = new ev0(this, zoQjxgQI);
            }
        } else {
            ev0Var = new ev0(this, zoQjxgQI);
        }
        Object obj = ev0Var.QVd7WzeM;
        int i2 = ev0Var.yzolvGg;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            IIKfq5vsI iIKfq5vsI2 = this.ezDzCv6;
            ev0Var.AAWjF6fH = iIKfq5vsI2;
            ev0Var.ADIKda = j;
            ev0Var.yzolvGg = 1;
            Object objL844Z = iIKfq5vsI2.l844Z(ev0Var);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objL844Z == chvqd) {
                return chvqd;
            }
            iIKfq5vsI = iIKfq5vsI2;
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = ev0Var.ADIKda;
            iIKfq5vsI = ev0Var.AAWjF6fH;
            s6jImW7A.rGxYDgGQl(obj);
        }
        try {
            wu0 wu0Var = this.HFMOOd6dn;
            if (wu0Var == null) {
                kpF3wsvz.IlzY9q("adQualityDataBuilder");
                throw null;
            }
            long jNz1TwXGk = j - ((xu0) wu0Var.AAWjF6fH).Nz1TwXGk();
            wu0 wu0Var2 = this.HFMOOd6dn;
            if (wu0Var2 == null) {
                kpF3wsvz.IlzY9q("adQualityDataBuilder");
                throw null;
            }
            long jJ8bBm6Bc = jNz1TwXGk - ((xu0) wu0Var2.AAWjF6fH).j8bBm6Bc();
            wu0Var.whjgU();
            ((xu0) wu0Var.AAWjF6fH).w1oFEcp8(jJ8bBm6Bc);
            iIKfq5vsI.pCMOplmOO(null);
            return RHta768t.f6rOkeW;
        } catch (Throwable th) {
            iIKfq5vsI.pCMOplmOO(null);
            throw th;
        }
    }
}
