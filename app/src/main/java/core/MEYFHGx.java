package core;

import android.view.KeyEvent;

public final class MEYFHGx implements dLG4I {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ boolean ADIKda;
    public final /* synthetic */ int ETXmI;
    public final /* synthetic */ float LyrUgTu;
    public final /* synthetic */ XDGk235gC QVd7WzeM;
    public final /* synthetic */ OeH2scV0n wZgCypW;
    public final /* synthetic */ boolean yzolvGg;

    public MEYFHGx(boolean z, dLG4I dlg4i, XDGk235gC xDGk235gC, int i, boolean z2, float f, OeH2scV0n oeH2scV0n) {
        this.ADIKda = z;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = xDGk235gC;
        this.ETXmI = i;
        this.yzolvGg = z2;
        this.LyrUgTu = f;
        this.wZgCypW = oeH2scV0n;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        dLG4I dlg4i;
        KeyEvent keyEvent = ((rT3Jgt) obj).f6rOkeW;
        if (this.ADIKda && (dlg4i = this.AAWjF6fH) != null) {
            int iJFnKp = ahYTF0COw.jFnKp(keyEvent);
            boolean z = false;
            if (iJFnKp == 2) {
                XDGk235gC xDGk235gC = this.QVd7WzeM;
                float fAbs = Math.abs(((Number) xDGk235gC.pCMOplmOO()).floatValue() - ((Number) xDGk235gC.UgSSdblux()).floatValue());
                int i = this.ETXmI;
                int i2 = i > 0 ? i + 1 : 100;
                float f = fAbs / i2;
                int i3 = this.yzolvGg ? -1 : 1;
                long jHFMOOd6dn = AbstractC0638lr.HFMOOd6dn(keyEvent.getKeyCode());
                boolean zF6rOkeW = Mq05oTB05.f6rOkeW(jHFMOOd6dn, Mq05oTB05.ul9uLJUM);
                float f2 = this.LyrUgTu;
                if (zF6rOkeW) {
                    dlg4i.invoke(p54LN8d.DeqBrqJkz(Float.valueOf((i3 * f) + f2), xDGk235gC));
                } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn, Mq05oTB05.l844Z)) {
                    dlg4i.invoke(p54LN8d.DeqBrqJkz(Float.valueOf(f2 - (i3 * f)), xDGk235gC));
                } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn, Mq05oTB05.HFMOOd6dn)) {
                    dlg4i.invoke(p54LN8d.DeqBrqJkz(Float.valueOf((i3 * f) + f2), xDGk235gC));
                } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn, Mq05oTB05.UgSSdblux)) {
                    dlg4i.invoke(p54LN8d.DeqBrqJkz(Float.valueOf(f2 - (i3 * f)), xDGk235gC));
                } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn, Mq05oTB05.yzolvGg)) {
                    dlg4i.invoke(xDGk235gC.UgSSdblux());
                } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn, Mq05oTB05.LyrUgTu)) {
                    dlg4i.invoke(xDGk235gC.pCMOplmOO());
                } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn, Mq05oTB05.wZgCypW)) {
                    dlg4i.invoke(p54LN8d.DeqBrqJkz(Float.valueOf(f2 - (p54LN8d.Nz1TwXGk(i2 / 10, 1, 10) * f)), xDGk235gC));
                } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn, Mq05oTB05.K9OlLG)) {
                    dlg4i.invoke(p54LN8d.DeqBrqJkz(Float.valueOf((p54LN8d.Nz1TwXGk(i2 / 10, 1, 10) * f) + f2), xDGk235gC));
                }
                z = true;
            } else if (iJFnKp == 1) {
                long jHFMOOd6dn2 = AbstractC0638lr.HFMOOd6dn(keyEvent.getKeyCode());
                if (Mq05oTB05.f6rOkeW(jHFMOOd6dn2, Mq05oTB05.ul9uLJUM) || Mq05oTB05.f6rOkeW(jHFMOOd6dn2, Mq05oTB05.l844Z) || Mq05oTB05.f6rOkeW(jHFMOOd6dn2, Mq05oTB05.HFMOOd6dn) || Mq05oTB05.f6rOkeW(jHFMOOd6dn2, Mq05oTB05.UgSSdblux) || Mq05oTB05.f6rOkeW(jHFMOOd6dn2, Mq05oTB05.yzolvGg) || Mq05oTB05.f6rOkeW(jHFMOOd6dn2, Mq05oTB05.LyrUgTu) || Mq05oTB05.f6rOkeW(jHFMOOd6dn2, Mq05oTB05.wZgCypW) || Mq05oTB05.f6rOkeW(jHFMOOd6dn2, Mq05oTB05.K9OlLG)) {
                    OeH2scV0n oeH2scV0n = this.wZgCypW;
                    if (oeH2scV0n != null) {
                        oeH2scV0n.f6rOkeW();
                    }
                    z = true;
                }
            }
            return Boolean.valueOf(z);
        }
        return Boolean.FALSE;
    }
}
