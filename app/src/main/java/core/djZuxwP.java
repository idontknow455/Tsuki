package core;

import java.util.Iterator;
import java.util.List;

public final class djZuxwP extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ String ETXmI;
    public final /* synthetic */ List QVd7WzeM;
    public final /* synthetic */ PGGFC5a1 yzolvGg;

    public djZuxwP(List list, PGGFC5a1 pGGFC5a1, String str, Skjdi skjdi) {
        super(2, skjdi);
        this.QVd7WzeM = list;
        this.yzolvGg = pGGFC5a1;
        this.ETXmI = str;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        PGGFC5a1 pGGFC5a1 = this.yzolvGg;
        String str = this.ETXmI;
        List list = this.QVd7WzeM;
        switch (i) {
            case 0:
                return new djZuxwP(list, pGGFC5a1, str, skjdi);
            default:
                return new djZuxwP(list, str, pGGFC5a1, skjdi);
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
        }
        return ((djZuxwP) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        PGGFC5a1 pGGFC5a1 = this.yzolvGg;
        String str = this.ETXmI;
        List list = this.QVd7WzeM;
        cHVQD chvqd = cHVQD.ADIKda;
        switch (i) {
            case 0:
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
                Iterator it = list.iterator();
                int i3 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i3 = -1;
                    } else if (!kpF3wsvz.efpUr(((eIbOzF) it.next()).f6rOkeW.f6rOkeW, str)) {
                        i3++;
                    }
                }
                if (i3 < 0) {
                    return rHta768t;
                }
                this.AAWjF6fH = 1;
                return PGGFC5a1.UgSSdblux(pGGFC5a1, i3, this) == chvqd ? chvqd : rHta768t;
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
                int iIndexOf = list.indexOf(str);
                if (iIndexOf < 0) {
                    return rHta768t;
                }
                this.AAWjF6fH = 1;
                return PGGFC5a1.UgSSdblux(pGGFC5a1, iIndexOf, this) == chvqd ? chvqd : rHta768t;
        }
    }

    public djZuxwP(List list, String str, PGGFC5a1 pGGFC5a1, Skjdi skjdi) {
        super(2, skjdi);
        this.QVd7WzeM = list;
        this.ETXmI = str;
        this.yzolvGg = pGGFC5a1;
    }
}
