package core;

import java.util.List;

public abstract class iWIkxkFAm {
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8(d24Zke.ELASTIC, d24Zke.BOUNCE, d24Zke.OSCILLATE, d24Zke.STEPS);

    public static boolean ezDzCv6(jpJVk jpjvk) {
        jpjvk.getClass();
        if (jpjvk instanceof IUa3s0Q0v) {
            return f6rOkeW.contains(((IUa3s0Q0v) jpjvk).whjgU);
        }
        return false;
    }

    public static float f6rOkeW(IUa3s0Q0v iUa3s0Q0v) {
        float fLog;
        float fLog2;
        List list = pZuL4W.f6rOkeW;
        d24Zke d24zke = iUa3s0Q0v.whjgU;
        LGma1wH lGma1wHL844Z = pZuL4W.l844Z(d24zke, iUa3s0Q0v.ezDzCv6);
        int i = r7hAOtOn.whjgU[d24zke.ordinal()];
        if (i == 1) {
            fLog = lGma1wHL844Z.whjgU - 0.5f;
            fLog2 = 9.5f;
        } else if (i == 2) {
            fLog = lGma1wHL844Z.whjgU - 0.5f;
            fLog2 = 19.5f;
        } else if (i != 3) {
            fLog = lGma1wHL844Z.f6rOkeW - 1.0f;
            fLog2 = 7.0f;
        } else {
            fLog = (float) Math.log(lGma1wHL844Z.f6rOkeW);
            fLog2 = (float) Math.log(60.0d);
        }
        return fLog / fLog2;
    }

    public static yluye whjgU(IUa3s0Q0v iUa3s0Q0v) {
        iUa3s0Q0v.getClass();
        d24Zke d24zke = iUa3s0Q0v.whjgU;
        if (d24zke == d24Zke.STEPS) {
            return null;
        }
        List list = pZuL4W.f6rOkeW;
        LGma1wH lGma1wHL844Z = pZuL4W.l844Z(d24zke, iUa3s0Q0v.ezDzCv6);
        yluye yluyeVarEzDzCv6 = pZuL4W.ezDzCv6(d24zke, LGma1wH.f6rOkeW(lGma1wHL844Z, 0.0f, 0.0f, jveii3.OUT, 7));
        yluyeVarEzDzCv6.getClass();
        float fFloatValue = ((Number) yluyeVarEzDzCv6.ADIKda).floatValue();
        float fFloatValue2 = ((Number) yluyeVarEzDzCv6.AAWjF6fH).floatValue();
        int i = r7hAOtOn.f6rOkeW[lGma1wHL844Z.ul9uLJUM.ordinal()];
        if (i == 1) {
            return new yluye(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2));
        }
        if (i == 2) {
            return new yluye(Float.valueOf(1.0f - fFloatValue), Float.valueOf(1.0f - fFloatValue2));
        }
        if (i == 3) {
            return new yluye(Float.valueOf((fFloatValue * 0.5f) + 0.5f), Float.valueOf((fFloatValue2 * 0.5f) + 0.5f));
        }
        hLre3N.ADIKda();
        return null;
    }
}
