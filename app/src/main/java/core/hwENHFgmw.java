package core;

import java.util.Iterator;

public final class hwENHFgmw {
    public final V5wTnZ f6rOkeW = lpDEzQ097.Nz1TwXGk(null);

    public final void ezDzCv6(eCfmV ecfmv, String str, dLG4I dlg4i) {
        Object next;
        ecfmv.getClass();
        str.getClass();
        dlg4i.getClass();
        if (whjgU() != null) {
            return;
        }
        Iterator it = ecfmv.ul9uLJUM.kYyJL6z.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!kpF3wsvz.efpUr(((YF7Lw) next).f6rOkeW, str));
        YF7Lw yF7Lw = (YF7Lw) next;
        if (yF7Lw == null) {
            return;
        }
        float f = yF7Lw.ezDzCv6;
        float f2 = yF7Lw.ul9uLJUM;
        float fFloatValue = f2 == 0.0f ? f : f2;
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(QJYaQJypl.JYycKj(ecfmv.CaRhJh1(str)), f, f2);
        Float fValueOf = fJ8bBm6Bc != 0.0f ? Float.valueOf(fJ8bBm6Bc) : null;
        if (fValueOf != null) {
            fFloatValue = fValueOf.floatValue();
        }
        yluye yluyeVarV1apS = ecfmv.v1apS(str, fFloatValue);
        eCfmV ecfmv2 = (eCfmV) yluyeVarV1apS.ADIKda;
        this.f6rOkeW.setValue((a6JIQ8tgD) yluyeVarV1apS.AAWjF6fH);
        dlg4i.invoke(ecfmv2);
    }

    public final boolean f6rOkeW() {
        return whjgU() != null;
    }

    public final a6JIQ8tgD whjgU() {
        return (a6JIQ8tgD) this.f6rOkeW.getValue();
    }
}
