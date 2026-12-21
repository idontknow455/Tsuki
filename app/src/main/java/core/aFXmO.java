package core;

import java.util.concurrent.CancellationException;

public final /* synthetic */ class aFXmO implements dLG4I {
    public final /* synthetic */ float AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ dLG4I yzolvGg;

    public /* synthetic */ aFXmO(dLG4I dlg4i, eCfmV ecfmv, String str, float f) {
        this.ADIKda = 2;
        this.yzolvGg = dlg4i;
        this.QVd7WzeM = ecfmv;
        this.ETXmI = str;
        this.AAWjF6fH = f;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        float fF6rOkeW;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        float f = this.AAWjF6fH;
        Object obj2 = this.ETXmI;
        Object obj3 = this.QVd7WzeM;
        dLG4I dlg4i = this.yzolvGg;
        switch (i) {
            case 0:
                aPtHE apthe = (aPtHE) obj3;
                LFbKM lFbKM = (LFbKM) obj2;
                C7xUxTg c7xUxTg = (C7xUxTg) obj;
                float fAbs = Math.abs(((Number) c7xUxTg.l844Z.getValue()).floatValue());
                float fAbs2 = Math.abs(f);
                V5wTnZ v5wTnZ = c7xUxTg.l844Z;
                if (fAbs < fAbs2) {
                    z3JbSK.ezDzCv6(c7xUxTg, lFbKM, dlg4i, ((Number) v5wTnZ.getValue()).floatValue() - apthe.ADIKda);
                    apthe.ADIKda = ((Number) v5wTnZ.getValue()).floatValue();
                } else {
                    float fUgSSdblux = z3JbSK.UgSSdblux(((Number) v5wTnZ.getValue()).floatValue(), f);
                    z3JbSK.ezDzCv6(c7xUxTg, lFbKM, dlg4i, fUgSSdblux - apthe.ADIKda);
                    c7xUxTg.f6rOkeW();
                    apthe.ADIKda = fUgSSdblux;
                }
                break;
            case 1:
                aPtHE apthe2 = (aPtHE) obj3;
                LFbKM lFbKM2 = (LFbKM) obj2;
                C7xUxTg c7xUxTg2 = (C7xUxTg) obj;
                float fUgSSdblux2 = z3JbSK.UgSSdblux(((Number) c7xUxTg2.l844Z.getValue()).floatValue(), f);
                float f2 = fUgSSdblux2 - apthe2.ADIKda;
                try {
                    fF6rOkeW = lFbKM2.f6rOkeW(f2);
                } catch (CancellationException unused) {
                    c7xUxTg2.f6rOkeW();
                    fF6rOkeW = 0.0f;
                }
                dlg4i.invoke(Float.valueOf(fF6rOkeW));
                if (Math.abs(f2 - fF6rOkeW) > 0.5f || fUgSSdblux2 != ((Number) c7xUxTg2.l844Z.getValue()).floatValue()) {
                    c7xUxTg2.f6rOkeW();
                }
                apthe2.ADIKda += fF6rOkeW;
                break;
            default:
                dlg4i.invoke(((eCfmV) obj3).JDp16((String) obj2, ((Float) obj).floatValue() / f));
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ aFXmO(float f, aPtHE apthe, LFbKM lFbKM, dLG4I dlg4i, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = f;
        this.QVd7WzeM = apthe;
        this.ETXmI = lFbKM;
        this.yzolvGg = dlg4i;
    }
}
