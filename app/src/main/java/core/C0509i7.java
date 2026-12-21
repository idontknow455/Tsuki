package core;

import android.provider.Settings;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;

public final class C0509i7 extends AbstractCallableC0938s7 {
    public static volatile Long ADIKda;
    public static volatile String QVd7WzeM;
    public static volatile Long VqSO4Lt;
    public static volatile String wZgCypW;
    public static volatile Long yzolvGg;
    public final /* synthetic */ int pCMOplmOO;
    public static final Object AAWjF6fH = new Object();
    public static final Object ETXmI = new Object();
    public static final Object LyrUgTu = new Object();
    public static final Object K9OlLG = new Object();
    public static final Object qLct9R1Ik = new Object();

    public C0509i7(C1048v6 c1048v6, C0823p3 c0823p3, int i, int i2) {
        super(c1048v6, "eyBYeoGjEgfxCFt0zBq150mjeuYBZZfRFjwfGjyxK5zsnU3NgxYxzLWRWzJttpW0", "PgfPBTz/xAC8BcaE7LzXUISk9rXlu5fG+DY0yfrGG7A=", c0823p3, i, 44);
        this.pCMOplmOO = i2;
        switch (i2) {
            case 2:
                super(c1048v6, "/JTivgRoct9ikgssPIiQVzCI0kNPYiayO78jO5/dem1ZrF7Yt5UwETss7pIj1ois", "vigwgBhnlQhzvrsrA0nJteS1TlzLnPhKS3FDHvdvPUw=", c0823p3, i, 22);
                break;
            case 3:
                super(c1048v6, "2b0e/8kjL/JJaZQF+qskNLXwBtDvq9td5KivSMoLh+S5/XNjSHz7CAAxVtNPdCQT", "bgWvsXamVnI491RFt5WDaLbzxI4oxEjQdP0Cd+Kk7dY=", c0823p3, i, 1);
                break;
            case 4:
                super(c1048v6, "a1bl2YBsMX8ZEuh7Sv9mAYHDtkJKMbhmkeCE0yHazhDqHtE6BFZ+lcW5byAL/cKe", "lj7uKl20Z39le8FFlGLjX0UxKMr0Ru+oOKgfaN7408I=", c0823p3, i, 33);
                break;
            case 5:
                super(c1048v6, "3AhSPry/E1fYNbnF2O83WMVkZBW0B8/z3oPj99Oii/90cvunh/rZO+lax0shEYak", "OKFACVZrXxQ1sI0SAr7pfIH1wzltllJwYiKIbizZ+ng=", c0823p3, i, 89);
                break;
            case 6:
                super(c1048v6, "FyVzDtLpepPODM8rHCqlpJ7mRF4hOLizoQ7m+OELl5heeUSWM0ddA07DvIt274Yp", "Ze5bQm636R9gguAR8HfthID2Ye3jtW2CtZF5SdDl7G4=", c0823p3, i, 49);
                break;
            case 7:
                super(c1048v6, "fUOZxUYRWSrmCYljRXALaL4mtJY2kforh1a9OtEVbPk4fsIvQVwzLFav+rB7f2tx", "fWNSdz1TkY6OkzXsM9q0GiRgZuxFRMq5z60cr8yn5EA=", c0823p3, i, 5);
                break;
            case 8:
            default:
                break;
            case 9:
                super(c1048v6, "iRn9mXRBQFygYtwSEOdoYDhrSS0taZLlsRBLj4dS5mtUOXsnmQdi372xgnOVvbyG", "y6ljlrSa0fq6gt6x8YEbpSYBGVIsTMQBTIn4PX93OQU=", c0823p3, i, 12);
                break;
            case 10:
                super(c1048v6, "oV5C//Ksoskol477gFUb2RWueLgQXI+NjeJFuX7QNxfQYH3xMswhWcYG8FvnmINo", "Gm5Esq6QJvfaQzK+JcnYzv9G4I8+p+Ggtol6TUc2QQc=", c0823p3, i, 3);
                break;
            case 11:
                super(c1048v6, "jEkShiaVCdbWK5K8KFjNS1GKPCqZ+IFEh2TRJcT/Iu2xFgvEe75qCwilibBDhYE9", "KKcbzxEcE2MWwd1xH2pvw3sTr922MugNg6p/ZAuVV8s=", c0823p3, i, 73);
                break;
            case 12:
                super(c1048v6, "yqbsjshUWeXWCmXix2S4X8f061MbNeryT6W/PbupOEHLPKjx/EpzXhDLNyWloRp7", "cftsF+P0KaORnSr1rqTMLuenqLHeL16vZ1HXshLqxJc=", c0823p3, i, 51);
                break;
            case 13:
                super(c1048v6, "O8qfkV4xiwXPHiRd2hJ4MmfnNAmVkjY5RlomMTcyKvcjXsKUKdcw5SdTGzigSGvF", "Ho2oXpvwAH2wkTK/qQg7551UqKcxBHGQPl8v/EyXYgQ=", c0823p3, i, 48);
                break;
        }
    }

    private final void HFMOOd6dn() {
        C0823p3 c0823p3 = this.ul9uLJUM;
        synchronized (c0823p3) {
            String str = (String) this.l844Z.invoke(null, null);
            C0937s6 c0937s6 = new C0937s6(11);
            HashMap mapV1apS = t4HKSl2w.v1apS(str);
            if (mapV1apS != null) {
                c0937s6.l844Z = (Long) mapV1apS.get(0);
                c0937s6.UgSSdblux = (Long) mapV1apS.get(1);
            }
            long jLongValue = c0937s6.l844Z.longValue();
            c0823p3.whjgU();
            ((C0432g4) c0823p3.AAWjF6fH).UhKhm3qDn(jLongValue);
            long jLongValue2 = c0937s6.UgSSdblux.longValue();
            c0823p3.whjgU();
            ((C0432g4) c0823p3.AAWjF6fH).EdgpIq(jLongValue2);
        }
    }

    private final void UgSSdblux() {
        Boolean bool = (Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.RWmEqU2p);
        bool.getClass();
        String str = (String) this.l844Z.invoke(null, this.f6rOkeW.f6rOkeW, bool);
        C0543j6 c0543j6 = new C0543j6(11);
        c0543j6.l844Z = -1L;
        c0543j6.UgSSdblux = -1L;
        HashMap mapV1apS = t4HKSl2w.v1apS(str);
        if (mapV1apS != null) {
            c0543j6.l844Z = ((Long) mapV1apS.get(0)).longValue();
            c0543j6.UgSSdblux = ((Long) mapV1apS.get(1)).longValue();
        }
        C0823p3 c0823p3 = this.ul9uLJUM;
        synchronized (c0823p3) {
            long j = c0543j6.l844Z;
            c0823p3.whjgU();
            ((C0432g4) c0823p3.AAWjF6fH).s58UT5AXy(j);
            long j2 = c0543j6.UgSSdblux;
            c0823p3.whjgU();
            ((C0432g4) c0823p3.AAWjF6fH).oi1me3gJ(j2);
        }
    }

    private final void ezDzCv6() {
        if (QVd7WzeM == null) {
            synchronized (ETXmI) {
                try {
                    if (QVd7WzeM == null) {
                        QVd7WzeM = (String) this.l844Z.invoke(null, null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        C0823p3 c0823p3 = this.ul9uLJUM;
        synchronized (c0823p3) {
            String str = QVd7WzeM;
            c0823p3.whjgU();
            ((C0432g4) c0823p3.AAWjF6fH).krCyMP(str);
        }
    }

    private final void l844Z() {
        C0823p3 c0823p3 = this.ul9uLJUM;
        c0823p3.whjgU();
        ((C0432g4) c0823p3.AAWjF6fH).Wfzx5PyIL("E");
        if (wZgCypW == null) {
            synchronized (K9OlLG) {
                try {
                    if (wZgCypW == null) {
                        wZgCypW = (String) this.l844Z.invoke(null, null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        C0823p3 c0823p4 = this.ul9uLJUM;
        synchronized (c0823p4) {
            String str = wZgCypW;
            c0823p4.whjgU();
            ((C0432g4) c0823p4.AAWjF6fH).Wfzx5PyIL(str);
        }
    }

    private final void pCMOplmOO() {
        if (VqSO4Lt == null) {
            synchronized (qLct9R1Ik) {
                try {
                    if (VqSO4Lt == null) {
                        VqSO4Lt = (Long) this.l844Z.invoke(null, null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        C0823p3 c0823p3 = this.ul9uLJUM;
        synchronized (c0823p3) {
            long jLongValue = VqSO4Lt.longValue();
            c0823p3.whjgU();
            ((C0432g4) c0823p3.AAWjF6fH).JDp16(jLongValue);
        }
    }

    private final void ul9uLJUM() {
        if (yzolvGg == null) {
            synchronized (LyrUgTu) {
                try {
                    if (yzolvGg == null) {
                        yzolvGg = (Long) this.l844Z.invoke(null, null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        C0823p3 c0823p3 = this.ul9uLJUM;
        synchronized (c0823p3) {
            long jLongValue = yzolvGg.longValue();
            c0823p3.whjgU();
            ((C0432g4) c0823p3.AAWjF6fH).SVzd8(jLongValue);
        }
    }

    private final void whjgU() {
        C0823p3 c0823p3 = this.ul9uLJUM;
        c0823p3.whjgU();
        ((C0432g4) c0823p3.AAWjF6fH).f8UnRI8(-1L);
        c0823p3.whjgU();
        ((C0432g4) c0823p3.AAWjF6fH).UwABhz(-1L);
        int[] iArr = (int[]) this.l844Z.invoke(null, this.f6rOkeW.f6rOkeW);
        synchronized (c0823p3) {
            long j = iArr[0];
            c0823p3.whjgU();
            ((C0432g4) c0823p3.AAWjF6fH).f8UnRI8(j);
            long j2 = iArr[1];
            c0823p3.whjgU();
            ((C0432g4) c0823p3.AAWjF6fH).UwABhz(j2);
            int i = iArr[2];
            if (i != Integer.MIN_VALUE) {
                c0823p3.whjgU();
                ((C0432g4) c0823p3.AAWjF6fH).rinpGNjq6(i);
            }
        }
    }

    @Override // core.AbstractCallableC0938s7
    public final void f6rOkeW() throws InvocationTargetException {
        int i;
        switch (this.pCMOplmOO) {
            case 0:
                if (ADIKda == null) {
                    synchronized (AAWjF6fH) {
                        try {
                            if (ADIKda == null) {
                                ADIKda = (Long) this.l844Z.invoke(null, null);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                }
                C0823p3 c0823p3 = this.ul9uLJUM;
                synchronized (c0823p3) {
                    long jLongValue = ADIKda.longValue();
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).DeqBrqJkz(jLongValue);
                    break;
                }
                return;
            case 1:
                ezDzCv6();
                return;
            case 2:
                ul9uLJUM();
                return;
            case 3:
                l844Z();
                return;
            case 4:
                pCMOplmOO();
                return;
            case 5:
                String str = (String) this.l844Z.invoke(null, null);
                C0823p3 c0823p4 = this.ul9uLJUM;
                synchronized (c0823p4) {
                    c0823p4.whjgU();
                    ((C0432g4) c0823p4.AAWjF6fH).y5Wb1RRUB(str);
                    break;
                }
                return;
            case 6:
                C0823p3 c0823p5 = this.ul9uLJUM;
                c0823p5.whjgU();
                ((C0432g4) c0823p5.AAWjF6fH).w1oFEcp8(3);
                try {
                    i = ((Boolean) this.l844Z.invoke(null, this.f6rOkeW.f6rOkeW)).booleanValue() ? 2 : 1;
                    c0823p5.whjgU();
                    ((C0432g4) c0823p5.AAWjF6fH).w1oFEcp8(i);
                    return;
                } catch (InvocationTargetException e) {
                    if (!(e.getTargetException() instanceof Settings.SettingNotFoundException)) {
                        throw e;
                    }
                    return;
                }
            case 7:
                whjgU();
                return;
            case 8:
                i = ((Boolean) this.l844Z.invoke(null, this.f6rOkeW.f6rOkeW)).booleanValue() ? 2 : 1;
                C0823p3 c0823p6 = this.ul9uLJUM;
                c0823p6.whjgU();
                ((C0432g4) c0823p6.AAWjF6fH).RJNeFuOXC(i);
                return;
            case 9:
                C0823p3 c0823p7 = this.ul9uLJUM;
                c0823p7.whjgU();
                ((C0432g4) c0823p7.AAWjF6fH).jdqpC(-1L);
                long jLongValue2 = ((Long) this.l844Z.invoke(null, this.f6rOkeW.f6rOkeW)).longValue();
                c0823p7.whjgU();
                ((C0432g4) c0823p7.AAWjF6fH).jdqpC(jLongValue2);
                return;
            case 10:
                UgSSdblux();
                return;
            case 11:
                C0823p3 c0823p8 = this.ul9uLJUM;
                try {
                    i = ((Boolean) this.l844Z.invoke(null, this.f6rOkeW.f6rOkeW)).booleanValue() ? 2 : 1;
                    c0823p8.whjgU();
                    ((C0432g4) c0823p8.AAWjF6fH).JYycKj(i);
                    return;
                } catch (InvocationTargetException unused) {
                    c0823p8.whjgU();
                    ((C0432g4) c0823p8.AAWjF6fH).JYycKj(3);
                    return;
                }
            case 12:
                HFMOOd6dn();
                return;
            default:
                C0823p3 c0823p9 = this.ul9uLJUM;
                c0823p9.UgSSdblux(3);
                boolean zBooleanValue = ((Boolean) this.l844Z.invoke(null, this.f6rOkeW.f6rOkeW)).booleanValue();
                synchronized (c0823p9) {
                    try {
                        if (zBooleanValue) {
                            c0823p9.UgSSdblux(2);
                        } else {
                            c0823p9.UgSSdblux(1);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
        }
    }

    public /* synthetic */ C0509i7(C1048v6 c1048v6, String str, String str2, C0823p3 c0823p3, int i, int i2, int i3) {
        super(c1048v6, str, str2, c0823p3, i, i2);
        this.pCMOplmOO = i3;
    }
}
