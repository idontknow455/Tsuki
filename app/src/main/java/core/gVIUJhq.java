package core;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;

public final class gVIUJhq implements y71 {
    public final String AAWjF6fH;
    public final long ADIKda;
    public final Object ETXmI;
    public final Object LyrUgTu;
    public final Object QVd7WzeM;
    public final Object wZgCypW;
    public final Object yzolvGg;

    public gVIUJhq(String str, r6tv99dhV r6tv99dhv, BiWD0 biWD0, p1HJVeMJ1 p1hjvemj1, dLG4I dlg4i, long j) {
        dlg4i.getClass();
        this.AAWjF6fH = str;
        this.QVd7WzeM = r6tv99dhv;
        this.ETXmI = biWD0;
        this.yzolvGg = p1hjvemj1;
        this.LyrUgTu = dlg4i;
        this.ADIKda = j;
        List listICM9sxe = yhKfRoIU.ICM9sxe(p1hjvemj1);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listICM9sxe) {
            if (T2AXuk0.w1oFEcp8(((pqQzwqi3) obj).f6rOkeW, "color.")) {
                arrayList.add(obj);
            }
        }
        this.wZgCypW = arrayList;
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        int i;
        q90 q90Var;
        Integer numValueOf;
        q90 q90VarWDcZsq;
        int i2;
        q90 q90Var2;
        ag0 ag0Var = (ag0) this.wZgCypW;
        ag0Var.f6rOkeW.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.ADIKda;
        if (th instanceof TimeoutException) {
            i = 2;
        } else if (th instanceof sf0) {
            i = 3;
        } else if (th instanceof CancellationException) {
            i = 4;
        } else if (th instanceof on0) {
            i = 5;
        } else {
            if (th instanceof gc0) {
                i = qaKvrPKX.wDcZsq(th).ADIKda == 3 ? 1 : 6;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.H1QG77gck)).booleanValue() && (th instanceof se0) && (q90Var = ((se0) th).AAWjF6fH) != null) {
                    numValueOf = Integer.valueOf(q90Var.ADIKda);
                }
                synchronized (ag0Var) {
                    try {
                        if (ag0Var.l844Z) {
                            int i3 = i;
                            ag0Var.whjgU.ETXmI((bn0) this.QVd7WzeM, (zm0) this.ETXmI, i3, th instanceof se0 ? (se0) th : null, jElapsedRealtime);
                            i = i3;
                            jElapsedRealtime = jElapsedRealtime;
                        }
                        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.pou64uGr)).booleanValue()) {
                            rq0 rq0Var = ag0Var.ezDzCv6;
                            qq0 qq0Var = (qq0) this.yzolvGg;
                            in0 in0Var = (in0) this.LyrUgTu;
                            zm0 zm0Var = (zm0) this.ETXmI;
                            rq0Var.f6rOkeW(qq0Var.f6rOkeW(in0Var, zm0Var, false, "", "", zm0Var.LyrUgTu, null, null), zm0Var.qKXwb9);
                        }
                        if (ag0Var.HFMOOd6dn) {
                            return;
                        }
                        LinkedHashMap linkedHashMap = ag0Var.ul9uLJUM;
                        zm0 zm0Var2 = (zm0) this.ETXmI;
                        long j = jElapsedRealtime;
                        linkedHashMap.put(zm0Var2, new zf0(this.AAWjF6fH, zm0Var2.tGbU5au, i, j, numValueOf));
                        q90VarWDcZsq = qaKvrPKX.wDcZsq(th);
                        i2 = q90VarWDcZsq.ADIKda;
                        if ((i2 != 3 || i2 == 0) && (q90Var2 = q90VarWDcZsq.ETXmI) != null && !q90Var2.QVd7WzeM.equals("com.google.android.gms.ads")) {
                        }
                        ag0Var.UgSSdblux.ezDzCv6(zm0Var2, j, q90VarWDcZsq, false);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            i = 6;
        }
        numValueOf = null;
        synchronized (ag0Var) {
            if (ag0Var.l844Z) {
                int i4 = i;
                ag0Var.whjgU.ETXmI((bn0) this.QVd7WzeM, (zm0) this.ETXmI, i4, th instanceof se0 ? (se0) th : null, jElapsedRealtime);
                i = i4;
                jElapsedRealtime = jElapsedRealtime;
            }
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.pou64uGr)).booleanValue()) {
                rq0 rq0Var2 = ag0Var.ezDzCv6;
                qq0 qq0Var2 = (qq0) this.yzolvGg;
                in0 in0Var2 = (in0) this.LyrUgTu;
                zm0 zm0Var3 = (zm0) this.ETXmI;
                rq0Var2.f6rOkeW(qq0Var2.f6rOkeW(in0Var2, zm0Var3, false, "", "", zm0Var3.LyrUgTu, null, null), zm0Var3.qKXwb9);
            }
            if (ag0Var.HFMOOd6dn) {
                return;
            }
            LinkedHashMap linkedHashMap2 = ag0Var.ul9uLJUM;
            zm0 zm0Var4 = (zm0) this.ETXmI;
            long j2 = jElapsedRealtime;
            linkedHashMap2.put(zm0Var4, new zf0(this.AAWjF6fH, zm0Var4.tGbU5au, i, j2, numValueOf));
            q90VarWDcZsq = qaKvrPKX.wDcZsq(th);
            i2 = q90VarWDcZsq.ADIKda;
            q90VarWDcZsq = i2 != 3 ? qaKvrPKX.wDcZsq(new se0(13, q90VarWDcZsq.ETXmI)) : qaKvrPKX.wDcZsq(new se0(13, q90VarWDcZsq.ETXmI));
            ag0Var.UgSSdblux.ezDzCv6(zm0Var4, j2, q90VarWDcZsq, false);
        }
    }

    public boolean ezDzCv6(long j, long j2) {
        ArrayList arrayList = (ArrayList) this.wZgCypW;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (MxOrvpb7.jFnKp(j, j2, ((BiWD0) this.ETXmI).ADIKda(this.AAWjF6fH, ((pqQzwqi3) obj).f6rOkeW())) != null) {
                    return true;
                }
            }
        }
        return false;
    }

    public long f6rOkeW(long j) {
        ArrayList arrayList = (ArrayList) this.wZgCypW;
        int size = arrayList.size();
        long jNz1TwXGk = 4278190080L;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            pqQzwqi3 pqqzwqi3 = (pqQzwqi3) obj;
            r6tv99dhV r6tv99dhv = (r6tv99dhV) this.QVd7WzeM;
            String strF6rOkeW = pqqzwqi3.f6rOkeW();
            float f = pqqzwqi3.whjgU;
            float f2 = pqqzwqi3.ezDzCv6;
            float f3 = pqqzwqi3.ul9uLJUM;
            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(p54LN8d.j8bBm6Bc(t78RT.ADIKda(r6tv99dhv, this.AAWjF6fH, strF6rOkeW, false, f, f2, f3, j), f2, f3), 0.0f, 1.0f);
            jNz1TwXGk |= ((long) p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj((fJ8bBm6Bc <= 0.0031308f ? fJ8bBm6Bc * 12.92f : (((float) Math.pow(fJ8bBm6Bc, 0.4166666567325592d)) * 1.055f) - 0.055f) * 255.0f), 0, 255)) << (16 - (arrayList.indexOf(pqqzwqi3) * 8));
        }
        return jNz1TwXGk;
    }

    @Override // core.y71
    public void mo474rGxYDgGQl(Object obj) {
        long j;
        ag0 ag0Var = (ag0) this.wZgCypW;
        ag0Var.f6rOkeW.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.ADIKda;
        synchronized (ag0Var) {
            try {
                if (ag0Var.l844Z) {
                    ag0Var.whjgU.ETXmI((bn0) this.QVd7WzeM, (zm0) this.ETXmI, 0, null, jElapsedRealtime);
                    j = jElapsedRealtime;
                } else {
                    j = jElapsedRealtime;
                }
                if (ag0Var.HFMOOd6dn) {
                    return;
                }
                zm0 zm0Var = (zm0) this.ETXmI;
                synchronized (ag0Var) {
                    zf0 zf0Var = (zf0) ag0Var.ul9uLJUM.get(zm0Var);
                    boolean z = false;
                    if (zf0Var != null && zf0Var.ezDzCv6 == 8) {
                        z = true;
                    }
                    LinkedHashMap linkedHashMap = ag0Var.ul9uLJUM;
                    if (z) {
                        ((zf0) linkedHashMap.get(zm0Var)).ul9uLJUM = j;
                    } else {
                        linkedHashMap.put(zm0Var, new zf0(this.AAWjF6fH, zm0Var.tGbU5au, 0, j, null));
                    }
                    ag0Var.UgSSdblux.ezDzCv6(zm0Var, j, null, true);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean whjgU() {
        ArrayList arrayList = (ArrayList) this.wZgCypW;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (!((BiWD0) this.ETXmI).ADIKda(this.AAWjF6fH, ((pqQzwqi3) obj).f6rOkeW()).isEmpty()) {
                    return true;
                }
            }
        }
        return false;
    }

    public gVIUJhq(ag0 ag0Var, long j, bn0 bn0Var, zm0 zm0Var, String str, qq0 qq0Var, in0 in0Var) {
        this.ADIKda = j;
        this.QVd7WzeM = bn0Var;
        this.ETXmI = zm0Var;
        this.AAWjF6fH = str;
        this.yzolvGg = qq0Var;
        this.LyrUgTu = in0Var;
        Objects.requireNonNull(ag0Var);
        this.wZgCypW = ag0Var;
    }
}
