package core;

import android.util.Base64;
import java.util.HashMap;
import java.util.Random;

public final class k02 {
    public static final Random pCMOplmOO = new Random();
    public String UgSSdblux;
    public p02 ul9uLJUM;
    public final C0729o7 f6rOkeW = new C0729o7();
    public final C0013a7 whjgU = new C0013a7();
    public final HashMap ezDzCv6 = new HashMap();
    public AbstractC0436g8 l844Z = AbstractC0436g8.f6rOkeW;
    public long HFMOOd6dn = -1;

    public final void ezDzCv6(ty1 ty1Var) {
        w52 w52Var;
        boolean zHFMOOd6dn = ty1Var.whjgU.HFMOOd6dn();
        String str = this.UgSSdblux;
        HashMap map = this.ezDzCv6;
        if (zHFMOOd6dn) {
            if (str != null) {
                j02 j02Var = (j02) map.get(str);
                j02Var.getClass();
                ul9uLJUM(j02Var);
                return;
            }
            return;
        }
        j02 j02Var2 = (j02) map.get(str);
        int i = ty1Var.ezDzCv6;
        w52 w52Var2 = ty1Var.ul9uLJUM;
        this.UgSSdblux = l844Z(i, w52Var2).f6rOkeW;
        whjgU(ty1Var);
        if (w52Var2 != null) {
            long j = w52Var2.ul9uLJUM;
            if (w52Var2.whjgU()) {
                if (j02Var2 != null && j02Var2.ezDzCv6 == j && (w52Var = j02Var2.ul9uLJUM) != null) {
                    if (w52Var.whjgU == w52Var2.whjgU) {
                        if (w52Var.ezDzCv6 == w52Var2.ezDzCv6) {
                            return;
                        }
                    }
                }
                l844Z(i, new w52(w52Var2.f6rOkeW, j));
            }
        }
    }

    public final synchronized String f6rOkeW(AbstractC0436g8 abstractC0436g8, w52 w52Var) {
        return l844Z(abstractC0436g8.wZgCypW(w52Var.f6rOkeW, this.whjgU).ezDzCv6, w52Var).f6rOkeW;
    }

    public final j02 l844Z(int i, w52 w52Var) {
        long j;
        long j2;
        long j3;
        HashMap map = this.ezDzCv6;
        long j4 = Long.MAX_VALUE;
        j02 j02Var = null;
        for (j02 j02Var2 : map.values()) {
            long j5 = j02Var2.ezDzCv6;
            w52 w52Var2 = j02Var2.ul9uLJUM;
            if (j5 == -1 && i == j02Var2.whjgU && w52Var != null) {
                k02 k02Var = j02Var2.HFMOOd6dn;
                long j6 = w52Var.ul9uLJUM;
                j = -1;
                j02 j02Var3 = (j02) k02Var.ezDzCv6.get(k02Var.UgSSdblux);
                if (j02Var3 != null) {
                    j3 = j02Var3.ezDzCv6;
                    if (j3 == -1) {
                        j3 = 1 + k02Var.HFMOOd6dn;
                    }
                } else {
                    j3 = 1 + k02Var.HFMOOd6dn;
                }
                if (j6 >= j3) {
                    j02Var2.ezDzCv6 = j6;
                }
            } else {
                j = -1;
            }
            if (w52Var != null) {
                long j7 = w52Var.ul9uLJUM;
                if (j7 != j) {
                    if (w52Var2 == null) {
                        if (!w52Var.whjgU() && j7 == j02Var2.ezDzCv6) {
                            j2 = j02Var2.ezDzCv6;
                            if (j2 != j || j2 < j4) {
                                j02Var = j02Var2;
                                j4 = j2;
                            } else if (j2 == j4) {
                                String str = to0.f6rOkeW;
                                if (j02Var.ul9uLJUM != null && w52Var2 != null) {
                                    j02Var = j02Var2;
                                }
                            }
                        }
                    } else if (j7 == w52Var2.ul9uLJUM && w52Var.whjgU == w52Var2.whjgU && w52Var.ezDzCv6 == w52Var2.ezDzCv6) {
                        j2 = j02Var2.ezDzCv6;
                        if (j2 != j) {
                        }
                        j02Var = j02Var2;
                        j4 = j2;
                    }
                }
            }
            if (i == j02Var2.whjgU) {
                j2 = j02Var2.ezDzCv6;
                if (j2 != j) {
                }
                j02Var = j02Var2;
                j4 = j2;
            }
        }
        if (j02Var != null) {
            return j02Var;
        }
        byte[] bArr = new byte[12];
        pCMOplmOO.nextBytes(bArr);
        String strEncodeToString = Base64.encodeToString(bArr, 10);
        j02 j02Var4 = new j02(this, strEncodeToString, i, w52Var);
        map.put(strEncodeToString, j02Var4);
        return j02Var4;
    }

    public final void ul9uLJUM(j02 j02Var) {
        long j = j02Var.ezDzCv6;
        if (j != -1 && j02Var.l844Z) {
            this.HFMOOd6dn = j;
        }
        this.UgSSdblux = null;
    }

    public final synchronized void whjgU(ty1 ty1Var) {
        int i;
        j02 j02VarL844Z;
        p02 p02Var;
        String str;
        w52 w52Var;
        Object obj;
        int i2;
        j02 j02VarL844Z2;
        j02 j02Var;
        long j;
        long jRGxYDgGQl = to0.rGxYDgGQl(0L);
        synchronized (this) {
            try {
                if (this.ul9uLJUM == null) {
                    throw null;
                }
                AbstractC0436g8 abstractC0436g8 = ty1Var.whjgU;
                if (!abstractC0436g8.HFMOOd6dn()) {
                    w52 w52Var2 = ty1Var.ul9uLJUM;
                    if (w52Var2 != null) {
                        long j2 = w52Var2.ul9uLJUM;
                        if (j2 == -1) {
                            j02Var = (j02) this.ezDzCv6.get(this.UgSSdblux);
                            if (j02Var != null || j02Var.ezDzCv6 != -1 || j02Var.whjgU == ty1Var.ezDzCv6) {
                                i = ty1Var.ezDzCv6;
                                j02VarL844Z = l844Z(i, w52Var2);
                                if (this.UgSSdblux == null) {
                                    this.UgSSdblux = j02VarL844Z.f6rOkeW;
                                }
                                if (w52Var2 != null && w52Var2.whjgU()) {
                                    obj = w52Var2.f6rOkeW;
                                    long j3 = w52Var2.ul9uLJUM;
                                    i2 = w52Var2.whjgU;
                                    j02VarL844Z2 = l844Z(i, new w52(obj, j3, i2));
                                    if (!j02VarL844Z2.l844Z) {
                                        j02VarL844Z2.l844Z = true;
                                        C0013a7 c0013a7 = this.whjgU;
                                        abstractC0436g8.wZgCypW(obj, c0013a7);
                                        c0013a7.UgSSdblux.f6rOkeW(i2).getClass();
                                        Math.max(0L, jRGxYDgGQl + jRGxYDgGQl);
                                    }
                                }
                                if (!j02VarL844Z.l844Z) {
                                    j02VarL844Z.l844Z = true;
                                }
                                if (j02VarL844Z.f6rOkeW.equals(this.UgSSdblux) && !j02VarL844Z.UgSSdblux) {
                                    j02VarL844Z.UgSSdblux = true;
                                    p02Var = this.ul9uLJUM;
                                    str = j02VarL844Z.f6rOkeW;
                                    p02Var.getClass();
                                    w52Var = ty1Var.ul9uLJUM;
                                    if (w52Var != null || !w52Var.whjgU()) {
                                        p02Var.ETXmI();
                                        p02Var.qLct9R1Ik = str;
                                        p02Var.rj2oTU = drwz0HZ.ETXmI().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.0");
                                        p02Var.AAWjF6fH(ty1Var.whjgU, w52Var);
                                    }
                                }
                            }
                        } else {
                            j02 j02Var2 = (j02) this.ezDzCv6.get(this.UgSSdblux);
                            if (j02Var2 != null) {
                                j = j02Var2.ezDzCv6;
                                if (j == -1) {
                                    j = this.HFMOOd6dn + 1;
                                }
                            } else {
                                j = this.HFMOOd6dn + 1;
                            }
                            if (j2 >= j) {
                                j02Var = (j02) this.ezDzCv6.get(this.UgSSdblux);
                                if (j02Var != null) {
                                    i = ty1Var.ezDzCv6;
                                    j02VarL844Z = l844Z(i, w52Var2);
                                    if (this.UgSSdblux == null) {
                                        this.UgSSdblux = j02VarL844Z.f6rOkeW;
                                    }
                                    if (w52Var2 != null) {
                                        obj = w52Var2.f6rOkeW;
                                        long j4 = w52Var2.ul9uLJUM;
                                        i2 = w52Var2.whjgU;
                                        j02VarL844Z2 = l844Z(i, new w52(obj, j4, i2));
                                        if (!j02VarL844Z2.l844Z) {
                                            j02VarL844Z2.l844Z = true;
                                            C0013a7 c0013a8 = this.whjgU;
                                            abstractC0436g8.wZgCypW(obj, c0013a8);
                                            c0013a8.UgSSdblux.f6rOkeW(i2).getClass();
                                            Math.max(0L, jRGxYDgGQl + jRGxYDgGQl);
                                        }
                                    }
                                    if (!j02VarL844Z.l844Z) {
                                        j02VarL844Z.l844Z = true;
                                    }
                                    if (j02VarL844Z.f6rOkeW.equals(this.UgSSdblux)) {
                                        j02VarL844Z.UgSSdblux = true;
                                        p02Var = this.ul9uLJUM;
                                        str = j02VarL844Z.f6rOkeW;
                                        p02Var.getClass();
                                        w52Var = ty1Var.ul9uLJUM;
                                        if (w52Var != null) {
                                            p02Var.ETXmI();
                                            p02Var.qLct9R1Ik = str;
                                            p02Var.rj2oTU = drwz0HZ.ETXmI().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.0");
                                            p02Var.AAWjF6fH(ty1Var.whjgU, w52Var);
                                        } else {
                                            p02Var.ETXmI();
                                            p02Var.qLct9R1Ik = str;
                                            p02Var.rj2oTU = drwz0HZ.ETXmI().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.0");
                                            p02Var.AAWjF6fH(ty1Var.whjgU, w52Var);
                                        }
                                    }
                                } else {
                                    i = ty1Var.ezDzCv6;
                                    j02VarL844Z = l844Z(i, w52Var2);
                                    if (this.UgSSdblux == null) {
                                        this.UgSSdblux = j02VarL844Z.f6rOkeW;
                                    }
                                    if (w52Var2 != null) {
                                        obj = w52Var2.f6rOkeW;
                                        long j5 = w52Var2.ul9uLJUM;
                                        i2 = w52Var2.whjgU;
                                        j02VarL844Z2 = l844Z(i, new w52(obj, j5, i2));
                                        if (!j02VarL844Z2.l844Z) {
                                            j02VarL844Z2.l844Z = true;
                                            C0013a7 c0013a9 = this.whjgU;
                                            abstractC0436g8.wZgCypW(obj, c0013a9);
                                            c0013a9.UgSSdblux.f6rOkeW(i2).getClass();
                                            Math.max(0L, jRGxYDgGQl + jRGxYDgGQl);
                                        }
                                    }
                                    if (!j02VarL844Z.l844Z) {
                                        j02VarL844Z.l844Z = true;
                                    }
                                    if (j02VarL844Z.f6rOkeW.equals(this.UgSSdblux)) {
                                        j02VarL844Z.UgSSdblux = true;
                                        p02Var = this.ul9uLJUM;
                                        str = j02VarL844Z.f6rOkeW;
                                        p02Var.getClass();
                                        w52Var = ty1Var.ul9uLJUM;
                                        if (w52Var != null) {
                                            p02Var.ETXmI();
                                            p02Var.qLct9R1Ik = str;
                                            p02Var.rj2oTU = drwz0HZ.ETXmI().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.0");
                                            p02Var.AAWjF6fH(ty1Var.whjgU, w52Var);
                                        } else {
                                            p02Var.ETXmI();
                                            p02Var.qLct9R1Ik = str;
                                            p02Var.rj2oTU = drwz0HZ.ETXmI().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.0");
                                            p02Var.AAWjF6fH(ty1Var.whjgU, w52Var);
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        i = ty1Var.ezDzCv6;
                        j02VarL844Z = l844Z(i, w52Var2);
                        if (this.UgSSdblux == null) {
                            this.UgSSdblux = j02VarL844Z.f6rOkeW;
                        }
                        if (w52Var2 != null) {
                            obj = w52Var2.f6rOkeW;
                            long j6 = w52Var2.ul9uLJUM;
                            i2 = w52Var2.whjgU;
                            j02VarL844Z2 = l844Z(i, new w52(obj, j6, i2));
                            if (!j02VarL844Z2.l844Z) {
                                j02VarL844Z2.l844Z = true;
                                C0013a7 c0013a10 = this.whjgU;
                                abstractC0436g8.wZgCypW(obj, c0013a10);
                                c0013a10.UgSSdblux.f6rOkeW(i2).getClass();
                                Math.max(0L, jRGxYDgGQl + jRGxYDgGQl);
                            }
                        }
                        if (!j02VarL844Z.l844Z) {
                            j02VarL844Z.l844Z = true;
                        }
                        if (j02VarL844Z.f6rOkeW.equals(this.UgSSdblux)) {
                            j02VarL844Z.UgSSdblux = true;
                            p02Var = this.ul9uLJUM;
                            str = j02VarL844Z.f6rOkeW;
                            p02Var.getClass();
                            w52Var = ty1Var.ul9uLJUM;
                            if (w52Var != null) {
                                p02Var.ETXmI();
                                p02Var.qLct9R1Ik = str;
                                p02Var.rj2oTU = drwz0HZ.ETXmI().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.0");
                                p02Var.AAWjF6fH(ty1Var.whjgU, w52Var);
                            } else {
                                p02Var.ETXmI();
                                p02Var.qLct9R1Ik = str;
                                p02Var.rj2oTU = drwz0HZ.ETXmI().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.0");
                                p02Var.AAWjF6fH(ty1Var.whjgU, w52Var);
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
