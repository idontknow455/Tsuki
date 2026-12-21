package core;

import androidx.compose.material3.internal.X5PRUel;

public final class WySunq extends ml5g8EE implements dLG4I {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ WySunq(Object obj, Object obj2, Object obj3, Skjdi skjdi, int i) {
        super(1, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.yzolvGg = obj3;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj = this.yzolvGg;
        Object obj2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                return new WySunq((xPpWBp) obj2, this.ETXmI, (vcdmTr) obj, skjdi, 0);
            default:
                return new WySunq((Y1pAmPwcu) obj2, (TNtcjhSZ) this.ETXmI, (ThEksu) obj, skjdi, 1);
        }
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Skjdi skjdi = (Skjdi) obj;
        switch (i) {
            case 0:
                break;
        }
        return ((WySunq) create(skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        cHVQD chvqd = cHVQD.ADIKda;
        Object obj2 = this.QVd7WzeM;
        Object obj3 = this.ETXmI;
        Object obj4 = this.yzolvGg;
        Skjdi skjdi = null;
        switch (i) {
            case 0:
                xPpWBp xppwbp = (xPpWBp) obj2;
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
                xppwbp.rGxYDgGQl(obj3);
                ywBIk ywbik = new ywBIk(xppwbp, 4);
                AkL4EL2G4 akL4EL2G4 = new AkL4EL2G4((vcdmTr) obj4, xppwbp, skjdi, 4);
                this.AAWjF6fH = 1;
                return X5PRUel.f6rOkeW(ywbik, akL4EL2G4, this) == chvqd ? chvqd : rHta768t;
            default:
                ThEksu thEksu = (ThEksu) obj4;
                TNtcjhSZ tNtcjhSZ = (TNtcjhSZ) obj3;
                Y1pAmPwcu y1pAmPwcu = (Y1pAmPwcu) obj2;
                int i3 = this.AAWjF6fH;
                ThEksu thEksu2 = ThEksu.QVd7WzeM;
                try {
                    if (i3 == 0) {
                        s6jImW7A.rGxYDgGQl(obj);
                        EZX81a eZX81a = new EZX81a(tNtcjhSZ, skjdi, 25);
                        this.AAWjF6fH = 2;
                        if (s6jImW7A.rj2oTU(new wW5EYZ(1500L, this), eZX81a) == chvqd) {
                            return chvqd;
                        }
                    } else {
                        if (i3 != 1 && i3 != 2) {
                            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        s6jImW7A.rGxYDgGQl(obj);
                    }
                    if (thEksu == thEksu2) {
                        return rHta768t;
                    }
                    y1pAmPwcu.f6rOkeW();
                    return rHta768t;
                } catch (Throwable th) {
                    if (thEksu != thEksu2) {
                        y1pAmPwcu.f6rOkeW();
                    }
                    throw th;
                }
        }
    }
}
