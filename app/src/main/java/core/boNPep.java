package core;

import java.util.Iterator;
import java.util.List;

public final class boNPep extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public int ADIKda;
    public float ETXmI;
    public final /* synthetic */ RIs4oPKOG K9OlLG;
    public final /* synthetic */ boolean LyrUgTu;
    public float QVd7WzeM;
    public final /* synthetic */ i54hsDt VqSO4Lt;
    public final /* synthetic */ String qLct9R1Ik;
    public final /* synthetic */ List wZgCypW;
    public int yzolvGg;

    public boNPep(boolean z, List list, RIs4oPKOG rIs4oPKOG, i54hsDt i54hsdt, String str, Skjdi skjdi) {
        super(2, skjdi);
        this.LyrUgTu = z;
        this.wZgCypW = list;
        this.K9OlLG = rIs4oPKOG;
        this.VqSO4Lt = i54hsdt;
        this.qLct9R1Ik = str;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new boNPep(this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((boNPep) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i;
        float f;
        float f2;
        int i2;
        int i3 = this.yzolvGg;
        Skjdi skjdi = null;
        i54hsDt i54hsdt = this.VqSO4Lt;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i4 = 2;
        cHVQD chvqd = cHVQD.ADIKda;
        if (i3 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            if (this.LyrUgTu) {
                Iterator it = this.wZgCypW.iterator();
                int i5 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    if (kpF3wsvz.efpUr(((Iobgjo) it.next()).f6rOkeW, this.qLct9R1Ik)) {
                        i = i5;
                        break;
                    }
                    i5++;
                }
                if (i >= 0) {
                    RIs4oPKOG rIs4oPKOG = this.K9OlLG;
                    float fJYycKj = rIs4oPKOG.JYycKj(34.0f);
                    float fJYycKj2 = rIs4oPKOG.JYycKj(272.0f);
                    int i6 = (int) ((fJYycKj / 2.0f) + ((i * fJYycKj) - (fJYycKj2 / 2.0f)));
                    NkUGF nkUGFUdFZ2CUi = lpDEzQ097.udFZ2CUi(new uFMbmaI(i54hsdt, 0));
                    dsWbGlE dswbgle = new dsWbGlE(i4, skjdi, 5);
                    this.ADIKda = i;
                    this.QVd7WzeM = fJYycKj;
                    this.ETXmI = fJYycKj2;
                    this.AAWjF6fH = i6;
                    this.yzolvGg = 1;
                    if (QJYaQJypl.HyZdy(nkUGFUdFZ2CUi, dswbgle, this) != chvqd) {
                        f = fJYycKj;
                        f2 = fJYycKj2;
                        i2 = i6;
                    }
                }
            }
        }
        if (i3 != 1) {
            if (i3 == 2) {
                s6jImW7A.rGxYDgGQl(obj);
                return rHta768t;
            }
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i2 = this.AAWjF6fH;
        f2 = this.ETXmI;
        f = this.QVd7WzeM;
        i = this.ADIKda;
        s6jImW7A.rGxYDgGQl(obj);
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(i2, 0, i54hsdt.ul9uLJUM.HFMOOd6dn());
        this.ADIKda = i;
        this.QVd7WzeM = f;
        this.ETXmI = f2;
        this.AAWjF6fH = i2;
        this.yzolvGg = 2;
        return naDfNLY.rDKpR1(i54hsdt, (float) (iNz1TwXGk - i54hsdt.f6rOkeW.HFMOOd6dn()), this) == chvqd ? chvqd : rHta768t;
    }
}
