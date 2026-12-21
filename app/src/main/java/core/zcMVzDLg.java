package core;

import java.util.List;

public final class zcMVzDLg extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ zcMVzDLg(bcOBOeMNL bcoboemnl, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.AAWjF6fH = bcoboemnl;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        bcOBOeMNL bcoboemnl = this.AAWjF6fH;
        switch (i) {
            case 0:
                return new zcMVzDLg(bcoboemnl, skjdi, 0);
            case 1:
                return new zcMVzDLg(bcoboemnl, skjdi, 1);
            case 2:
                return new zcMVzDLg(bcoboemnl, skjdi, 2);
            case 3:
                return new zcMVzDLg(bcoboemnl, skjdi, 3);
            case 4:
                return new zcMVzDLg(bcoboemnl, skjdi, 4);
            default:
                return new zcMVzDLg(bcoboemnl, skjdi, 5);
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
                ((zcMVzDLg) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            case 1:
                ((zcMVzDLg) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            case 2:
                ((zcMVzDLg) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            case 3:
                ((zcMVzDLg) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            case 4:
                ((zcMVzDLg) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
            default:
                ((zcMVzDLg) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                break;
        }
        return rHta768t;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.AAWjF6fH;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                List list = G5BExk.f6rOkeW;
                if (((K0ByhRNIW) bcoboemnl.getValue()) == K0ByhRNIW.rj2oTU) {
                    bcoboemnl.setValue(null);
                }
                break;
            case 1:
                s6jImW7A.rGxYDgGQl(obj);
                List list2 = G5BExk.f6rOkeW;
                if (((K0ByhRNIW) bcoboemnl.getValue()) == K0ByhRNIW.kYyJL6z) {
                    bcoboemnl.setValue(null);
                }
                break;
            case 2:
                s6jImW7A.rGxYDgGQl(obj);
                List list3 = G5BExk.f6rOkeW;
                if (((K0ByhRNIW) bcoboemnl.getValue()) == K0ByhRNIW.u7AVZt5) {
                    bcoboemnl.setValue(null);
                }
                break;
            case 3:
                s6jImW7A.rGxYDgGQl(obj);
                List list4 = G5BExk.f6rOkeW;
                if (((K0ByhRNIW) bcoboemnl.getValue()) == K0ByhRNIW.wG8XtF) {
                    bcoboemnl.setValue(null);
                }
                break;
            case 4:
                s6jImW7A.rGxYDgGQl(obj);
                List list5 = G5BExk.f6rOkeW;
                if (((K0ByhRNIW) bcoboemnl.getValue()) == K0ByhRNIW.nccOKIk2y) {
                    bcoboemnl.setValue(null);
                }
                break;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                bcoboemnl.setValue(new Integer(((Number) bcoboemnl.getValue()).intValue() + 1));
                break;
        }
        return rHta768t;
    }
}
