package core;

import java.util.Set;

public final class ZIMTdmA extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ ZIMTdmA(String str, bcOBOeMNL bcoboemnl, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.AAWjF6fH = str;
        this.QVd7WzeM = bcoboemnl;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        String str = this.AAWjF6fH;
        switch (i) {
            case 0:
                return new ZIMTdmA(str, bcoboemnl, skjdi, 0);
            default:
                return new ZIMTdmA(str, bcoboemnl, skjdi, 1);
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
                ((ZIMTdmA) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            default:
                ((ZIMTdmA) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
        }
        return rHta768t;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        String str = this.AAWjF6fH;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                if (!kpF3wsvz.efpUr(((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH, str)) {
                    int length = str.length();
                    bcoboemnl.setValue(new TYxuuP(4, ATPsxy9L.HFMOOd6dn(length, length), str));
                }
                break;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                if (str != null) {
                    bcoboemnl.setValue(L8WylxF6.UgSSdblux((Set) bcoboemnl.getValue(), str));
                }
                break;
        }
        return rHta768t;
    }
}
