package core;

public final /* synthetic */ class RsVRw5V implements UvOOzwCME {
    private static final f84bunf descriptor;
    public static final RsVRw5V f6rOkeW;

    static {
        RsVRw5V rsVRw5V = new RsVRw5V();
        f6rOkeW = rsVRw5V;
        r60PqXU r60pqxu = new r60PqXU("com.google.firebase.sessions.ProcessData", rsVRw5V, 2);
        r60pqxu.ETXmI("pid", false);
        r60pqxu.ETXmI("uuid", false);
        descriptor = r60pqxu;
    }

    @Override // core.UvOOzwCME
    public final mcuUQ[] ezDzCv6() {
        return new mcuUQ[]{egP6H44QP.f6rOkeW, oAYBzcx.f6rOkeW};
    }

    @Override // core.mcuUQ
    public final Object f6rOkeW(YAHK1u yAHK1u) {
        yAHK1u.getClass();
        f84bunf f84bunfVar = descriptor;
        YAHK1u yAHK1uUl9uLJUM = yAHK1u.ul9uLJUM(f84bunfVar);
        String strK9OlLG = null;
        boolean z = true;
        int i = 0;
        int iPCMOplmOO = 0;
        while (z) {
            int iUgSSdblux = yAHK1uUl9uLJUM.UgSSdblux(f84bunfVar);
            if (iUgSSdblux == -1) {
                z = false;
            } else if (iUgSSdblux == 0) {
                iPCMOplmOO = yAHK1uUl9uLJUM.pCMOplmOO(f84bunfVar, 0);
                i |= 1;
            } else {
                if (iUgSSdblux != 1) {
                    throw new pzDIf(iUgSSdblux);
                }
                strK9OlLG = yAHK1uUl9uLJUM.K9OlLG(f84bunfVar, 1);
                i |= 2;
            }
        }
        yAHK1uUl9uLJUM.qLct9R1Ik(f84bunfVar);
        return new b0tV8Cvv(i, iPCMOplmOO, strK9OlLG);
    }

    @Override // core.mcuUQ
    public final f84bunf ul9uLJUM() {
        return descriptor;
    }

    @Override // core.mcuUQ
    public final void whjgU(BpNwn bpNwn, Object obj) {
        b0tV8Cvv b0tv8cvv = (b0tV8Cvv) obj;
        b0tv8cvv.getClass();
        f84bunf f84bunfVar = descriptor;
        BpNwn bpNwnEzDzCv6 = bpNwn.ezDzCv6(f84bunfVar);
        int i = b0tv8cvv.f6rOkeW;
        bpNwnEzDzCv6.l844Z(f84bunfVar, 0);
        bpNwnEzDzCv6.UgSSdblux(i);
        String str = b0tv8cvv.whjgU;
        str.getClass();
        bpNwnEzDzCv6.l844Z(f84bunfVar, 1);
        bpNwnEzDzCv6.yzolvGg(str);
        bpNwnEzDzCv6.LyrUgTu(f84bunfVar);
    }
}
