package core;

public final /* synthetic */ class DvFjO implements UvOOzwCME {
    private static final f84bunf descriptor;
    public static final DvFjO f6rOkeW;

    static {
        DvFjO dvFjO = new DvFjO();
        f6rOkeW = dvFjO;
        r60PqXU r60pqxu = new r60PqXU("com.google.firebase.sessions.Time", dvFjO, 3);
        r60pqxu.ETXmI("ms", false);
        r60pqxu.ETXmI("us", true);
        r60pqxu.ETXmI("seconds", true);
        descriptor = r60pqxu;
    }

    @Override // core.UvOOzwCME
    public final mcuUQ[] ezDzCv6() {
        NSFrfOz8U nSFrfOz8U = NSFrfOz8U.f6rOkeW;
        return new mcuUQ[]{nSFrfOz8U, nSFrfOz8U, nSFrfOz8U};
    }

    @Override // core.mcuUQ
    public final Object f6rOkeW(YAHK1u yAHK1u) {
        yAHK1u.getClass();
        f84bunf f84bunfVar = descriptor;
        YAHK1u yAHK1uUl9uLJUM = yAHK1u.ul9uLJUM(f84bunfVar);
        int i = 0;
        long jAAWjF6fH = 0;
        long jAAWjF6fH2 = 0;
        long jAAWjF6fH3 = 0;
        boolean z = true;
        while (z) {
            int iUgSSdblux = yAHK1uUl9uLJUM.UgSSdblux(f84bunfVar);
            if (iUgSSdblux == -1) {
                z = false;
            } else if (iUgSSdblux == 0) {
                jAAWjF6fH = yAHK1uUl9uLJUM.AAWjF6fH(f84bunfVar, 0);
                i |= 1;
            } else if (iUgSSdblux == 1) {
                jAAWjF6fH2 = yAHK1uUl9uLJUM.AAWjF6fH(f84bunfVar, 1);
                i |= 2;
            } else {
                if (iUgSSdblux != 2) {
                    throw new pzDIf(iUgSSdblux);
                }
                jAAWjF6fH3 = yAHK1uUl9uLJUM.AAWjF6fH(f84bunfVar, 2);
                i |= 4;
            }
        }
        yAHK1uUl9uLJUM.qLct9R1Ik(f84bunfVar);
        return new C31iUC8(i, jAAWjF6fH, jAAWjF6fH2, jAAWjF6fH3);
    }

    @Override // core.mcuUQ
    public final f84bunf ul9uLJUM() {
        return descriptor;
    }

    @Override // core.mcuUQ
    public final void whjgU(BpNwn bpNwn, Object obj) {
        C31iUC8 c31iUC8 = (C31iUC8) obj;
        c31iUC8.getClass();
        f84bunf f84bunfVar = descriptor;
        BpNwn bpNwnEzDzCv6 = bpNwn.ezDzCv6(f84bunfVar);
        long j = c31iUC8.f6rOkeW;
        long j2 = c31iUC8.ezDzCv6;
        long j3 = c31iUC8.whjgU;
        bpNwnEzDzCv6.pCMOplmOO(f84bunfVar, 0, j);
        if (bpNwnEzDzCv6.wZgCypW(f84bunfVar) || j3 != j * 1000) {
            bpNwnEzDzCv6.pCMOplmOO(f84bunfVar, 1, j3);
        }
        if (bpNwnEzDzCv6.wZgCypW(f84bunfVar) || j2 != j / 1000) {
            bpNwnEzDzCv6.pCMOplmOO(f84bunfVar, 2, j2);
        }
        bpNwnEzDzCv6.LyrUgTu(f84bunfVar);
    }
}
