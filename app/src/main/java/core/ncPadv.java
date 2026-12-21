package core;

import java.util.ArrayList;

public final class ncPadv extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ fz3a4 QVd7WzeM;

    public /* synthetic */ ncPadv(fz3a4 fz3a4Var, bcOBOeMNL bcoboemnl, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = fz3a4Var;
        this.ETXmI = bcoboemnl;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new ncPadv(this.QVd7WzeM, this.ETXmI, skjdi, 0);
            default:
                return new ncPadv(this.QVd7WzeM, this.ETXmI, skjdi, 1);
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
        return ((ncPadv) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.ADIKda;
        bcOBOeMNL bcoboemnl = this.ETXmI;
        fz3a4 fz3a4Var = this.QVd7WzeM;
        RHta768t rHta768t = RHta768t.f6rOkeW;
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
                ArrayList arrayList = new ArrayList();
                cTdogJy ctdogjy = fz3a4Var.f6rOkeW;
                OFgpYDT8 oFgpYDT8 = new OFgpYDT8(arrayList, bcoboemnl, 0);
                this.AAWjF6fH = 1;
                ctdogjy.getClass();
                cTdogJy.QVd7WzeM(ctdogjy, oFgpYDT8, this);
                return chvqd;
            default:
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
                ArrayList arrayList2 = new ArrayList();
                cTdogJy ctdogjy2 = fz3a4Var.f6rOkeW;
                OFgpYDT8 oFgpYDT9 = new OFgpYDT8(arrayList2, bcoboemnl, 1);
                this.AAWjF6fH = 1;
                ctdogjy2.getClass();
                cTdogJy.QVd7WzeM(ctdogjy2, oFgpYDT9, this);
                return chvqd;
        }
    }
}
