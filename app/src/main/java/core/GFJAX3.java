package core;

import java.io.Serializable;

public final class GFJAX3 extends ml5g8EE implements GDlMcAC {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public /* synthetic */ Serializable ETXmI;
    public /* synthetic */ Object QVd7WzeM;

    public GFJAX3(LKAjAduc5 lKAjAduc5, AkL4EL2G4 akL4EL2G4, Skjdi skjdi) {
        super(3, skjdi);
        this.QVd7WzeM = lKAjAduc5;
        this.ETXmI = akL4EL2G4;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        BRJ3OYtB bRJ3OYtB;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        cHVQD chvqd = cHVQD.ADIKda;
        BRJ3OYtB bRJ3OYtB2 = null;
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
                DXIEHE dxiehe = ((LKAjAduc5) this.QVd7WzeM).f6rOkeW;
                AkL4EL2G4 akL4EL2G4 = (AkL4EL2G4) this.ETXmI;
                this.AAWjF6fH = 1;
                return akL4EL2G4.invoke(dxiehe, this) == chvqd ? chvqd : rHta768t;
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
                YwNa7r ywNa7r = (YwNa7r) this.QVd7WzeM;
                BRJ3OYtB[] bRJ3OYtBArr = (BRJ3OYtB[]) ((Object[]) this.ETXmI);
                int length = bRJ3OYtBArr.length;
                int i4 = 0;
                while (true) {
                    bRJ3OYtB = qGw80CP.f6rOkeW;
                    if (i4 < length) {
                        BRJ3OYtB bRJ3OYtB3 = bRJ3OYtBArr[i4];
                        if (kpF3wsvz.efpUr(bRJ3OYtB3, bRJ3OYtB)) {
                            i4++;
                        } else {
                            bRJ3OYtB2 = bRJ3OYtB3;
                        }
                    }
                }
                if (bRJ3OYtB2 != null) {
                    bRJ3OYtB = bRJ3OYtB2;
                }
                this.AAWjF6fH = 1;
                return ywNa7r.ul9uLJUM(bRJ3OYtB, this) == chvqd ? chvqd : rHta768t;
        }
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return new GFJAX3((LKAjAduc5) this.QVd7WzeM, (AkL4EL2G4) this.ETXmI, (Skjdi) obj3).invokeSuspend(rHta768t);
            default:
                GFJAX3 gfjax3 = new GFJAX3(3, (Skjdi) obj3);
                gfjax3.QVd7WzeM = (YwNa7r) obj;
                gfjax3.ETXmI = (Object[]) obj2;
                return gfjax3.invokeSuspend(rHta768t);
        }
    }

    public /* synthetic */ GFJAX3(int i, Skjdi skjdi) {
        super(i, skjdi);
    }
}
