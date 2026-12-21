package core;

import android.app.PendingIntent;

public final /* synthetic */ class qkjsDCi implements dLG4I {
    public final /* synthetic */ jQluvKfRB AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ qkjsDCi(jQluvKfRB jqluvkfrb, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = jqluvkfrb;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) throws PendingIntent.CanceledException {
        int i;
        int i2 = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        jQluvKfRB jqluvkfrb = this.AAWjF6fH;
        switch (i2) {
            case 0:
                YycEtMW9G yycEtMW9G = (YycEtMW9G) obj;
                jqluvkfrb.QVd7WzeM.ADIKda((int) (yycEtMW9G.f6rOkeW >> 32));
                jqluvkfrb.ETXmI.ADIKda((int) (yycEtMW9G.f6rOkeW & 4294967295L));
                return rHta768t;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                XDGk235gC xDGk235gC = jqluvkfrb.ezDzCv6;
                j7erPF j7erpf = jqluvkfrb.ul9uLJUM;
                float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fFloatValue, ((Number) xDGk235gC.UgSSdblux()).floatValue(), ((Number) xDGk235gC.pCMOplmOO()).floatValue());
                int i3 = jqluvkfrb.f6rOkeW;
                boolean z = false;
                if (i3 > 0 && (i = i3 + 1) >= 0) {
                    float fAbs = fJ8bBm6Bc;
                    float f = fAbs;
                    int i4 = 0;
                    while (true) {
                        float fNz1TwXGk = XG3j23Tea.Nz1TwXGk(((Number) xDGk235gC.UgSSdblux()).floatValue(), ((Number) xDGk235gC.pCMOplmOO()).floatValue(), i4 / i);
                        float f2 = fNz1TwXGk - fJ8bBm6Bc;
                        if (Math.abs(f2) <= fAbs) {
                            fAbs = Math.abs(f2);
                            f = fNz1TwXGk;
                        }
                        if (i4 != i) {
                            i4++;
                        } else {
                            fJ8bBm6Bc = f;
                        }
                    }
                }
                if (fJ8bBm6Bc != j7erpf.HFMOOd6dn()) {
                    if (fJ8bBm6Bc != j7erpf.HFMOOd6dn()) {
                        dLG4I dlg4i = jqluvkfrb.l844Z;
                        if (dlg4i != null) {
                            dlg4i.invoke(Float.valueOf(fJ8bBm6Bc));
                        } else {
                            jqluvkfrb.ul9uLJUM(fJ8bBm6Bc);
                        }
                    }
                    OeH2scV0n oeH2scV0n = jqluvkfrb.whjgU;
                    if (oeH2scV0n != null) {
                        oeH2scV0n.f6rOkeW();
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                jqluvkfrb.whjgU(0.0f);
                jqluvkfrb.wZgCypW.f6rOkeW();
                return rHta768t;
        }
    }
}
