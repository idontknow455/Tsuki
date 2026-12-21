package core;

import android.content.Context;

public final class cwid2Z extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ boolean QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public cwid2Z(Context context, FwjSc fwjSc, boolean z, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = context;
        this.yzolvGg = fwjSc;
        this.QVd7WzeM = z;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.yzolvGg;
        boolean z = this.QVd7WzeM;
        Object obj3 = this.ETXmI;
        switch (i) {
            case 0:
                return new cwid2Z(z, (bcOBOeMNL) obj3, (bcOBOeMNL) obj2, skjdi);
            case 1:
                return new cwid2Z((Context) obj3, (FwjSc) obj2, z, skjdi);
            default:
                return new cwid2Z((trRDpaY) obj3, z, (xrwK4I) obj2, skjdi);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((cwid2Z) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.yzolvGg;
        boolean z = this.QVd7WzeM;
        Object obj3 = this.ETXmI;
        cHVQD chvqd = cHVQD.ADIKda;
        Skjdi skjdi = null;
        switch (i) {
            case 0:
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj3;
                int i2 = this.AAWjF6fH;
                if (i2 != 0) {
                    if (i2 == 1) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                bcoboemnl.setValue(new Lq4ABli());
                if (!z) {
                    return rHta768t;
                }
                NkUGF nkUGFUdFZ2CUi = lpDEzQ097.udFZ2CUi(new br8pDS((bcOBOeMNL) obj2, 27));
                AkL4EL2G4 akL4EL2G4 = new AkL4EL2G4(bcoboemnl, skjdi, 20);
                this.AAWjF6fH = 1;
                return QJYaQJypl.JDp16(nkUGFUdFZ2CUi, akL4EL2G4, this) == chvqd ? chvqd : rHta768t;
            case 1:
                int i3 = this.AAWjF6fH;
                if (i3 != 0) {
                    if (i3 == 1) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                Mw1GEbyG mw1GEbyG = Mw1GEbyG.QVd7WzeM;
                ZAP5UFT zap5uft = new ZAP5UFT((Context) obj3, (FwjSc) obj2, z, null);
                this.AAWjF6fH = 1;
                return kpF3wsvz.K54fJgGL(mw1GEbyG, zap5uft, this) == chvqd ? chvqd : rHta768t;
            default:
                int i4 = this.AAWjF6fH;
                if (i4 != 0) {
                    if (i4 == 1) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                trRDpaY trrdpay = (trRDpaY) obj3;
                float f = z ? 1.0f : 0.8f;
                this.AAWjF6fH = 1;
                return trRDpaY.ezDzCv6(trrdpay, new Float(f), (xrwK4I) obj2, null, this, 12) == chvqd ? chvqd : rHta768t;
        }
    }

    public cwid2Z(trRDpaY trrdpay, boolean z, xrwK4I xrwk4i, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = trrdpay;
        this.QVd7WzeM = z;
        this.yzolvGg = xrwk4i;
    }

    public cwid2Z(boolean z, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, Skjdi skjdi) {
        super(2, skjdi);
        this.QVd7WzeM = z;
        this.ETXmI = bcoboemnl;
        this.yzolvGg = bcoboemnl2;
    }
}
