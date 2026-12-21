package core;

import java.util.List;

public final class IUa3s0Q0v implements jpJVk {
    public final LGma1wH ezDzCv6;
    public final d24Zke whjgU;

    public IUa3s0Q0v(d24Zke d24zke, LGma1wH lGma1wH) {
        d24zke.getClass();
        lGma1wH.getClass();
        this.whjgU = d24zke;
        this.ezDzCv6 = lGma1wH;
    }

    public static IUa3s0Q0v ul9uLJUM(IUa3s0Q0v iUa3s0Q0v, LGma1wH lGma1wH) {
        d24Zke d24zke = iUa3s0Q0v.whjgU;
        d24zke.getClass();
        lGma1wH.getClass();
        return new IUa3s0Q0v(d24zke, lGma1wH);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IUa3s0Q0v)) {
            return false;
        }
        IUa3s0Q0v iUa3s0Q0v = (IUa3s0Q0v) obj;
        return this.whjgU == iUa3s0Q0v.whjgU && kpF3wsvz.efpUr(this.ezDzCv6, iUa3s0Q0v.ezDzCv6);
    }

    @Override // core.jpJVk
    public final jpJVk ezDzCv6() {
        jveii3 jveii3Var;
        List list = pZuL4W.f6rOkeW;
        LGma1wH lGma1wHL844Z = pZuL4W.l844Z(this.whjgU, this.ezDzCv6);
        int i = CnofVfEx.f6rOkeW[lGma1wHL844Z.ul9uLJUM.ordinal()];
        if (i == 1) {
            jveii3Var = jveii3.f126IN;
        } else if (i == 2) {
            jveii3Var = jveii3.OUT;
        } else {
            if (i != 3) {
                hLre3N.ADIKda();
                return null;
            }
            jveii3Var = jveii3.IN_OUT;
        }
        return ul9uLJUM(this, LGma1wH.f6rOkeW(lGma1wHL844Z, 0.0f, 0.0f, jveii3Var, 7));
    }

    @Override // core.jpJVk
    public final boolean f6rOkeW(jpJVk jpjvk) {
        jpjvk.getClass();
        if (!(jpjvk instanceof IUa3s0Q0v)) {
            return false;
        }
        IUa3s0Q0v iUa3s0Q0v = (IUa3s0Q0v) jpjvk;
        d24Zke d24zke = iUa3s0Q0v.whjgU;
        d24Zke d24zke2 = this.whjgU;
        if (d24zke != d24zke2) {
            return false;
        }
        List list = pZuL4W.f6rOkeW;
        LGma1wH lGma1wHL844Z = pZuL4W.l844Z(d24zke2, this.ezDzCv6);
        LGma1wH lGma1wHL844Z2 = pZuL4W.l844Z(d24zke2, iUa3s0Q0v.ezDzCv6);
        return lGma1wHL844Z.ul9uLJUM == lGma1wHL844Z2.ul9uLJUM && Math.abs(lGma1wHL844Z.f6rOkeW - lGma1wHL844Z2.f6rOkeW) < 0.01f && Math.abs(lGma1wHL844Z.whjgU - lGma1wHL844Z2.whjgU) < 0.01f && Math.abs(lGma1wHL844Z.ezDzCv6 - lGma1wHL844Z2.ezDzCv6) < 0.01f;
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + (this.whjgU.hashCode() * 31);
    }

    public final String toString() {
        return "Parametric(type=" + this.whjgU + ", params=" + this.ezDzCv6 + ")";
    }

    @Override // core.jpJVk
    public final float whjgU(float f) {
        List list = pZuL4W.f6rOkeW;
        return pZuL4W.whjgU(this.whjgU, this.ezDzCv6, f);
    }
}
