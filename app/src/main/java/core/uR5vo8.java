package core;

public final /* synthetic */ class uR5vo8 implements UvOOzwCME {
    private static final f84bunf descriptor;
    public static final uR5vo8 f6rOkeW;

    static {
        uR5vo8 ur5vo8 = new uR5vo8();
        f6rOkeW = ur5vo8;
        r60PqXU r60pqxu = new r60PqXU("com.google.firebase.sessions.settings.SessionConfigs", ur5vo8, 5);
        r60pqxu.ETXmI("sessionsEnabled", false);
        r60pqxu.ETXmI("sessionSamplingRate", false);
        r60pqxu.ETXmI("sessionTimeoutSeconds", false);
        r60pqxu.ETXmI("cacheDurationSeconds", false);
        r60pqxu.ETXmI("cacheUpdatedTimeSeconds", false);
        descriptor = r60pqxu;
    }

    @Override // core.UvOOzwCME
    public final mcuUQ[] ezDzCv6() {
        mcuUQ mcuuqNz1TwXGk = ahYTF0COw.Nz1TwXGk(N0wBH0d.f6rOkeW);
        mcuUQ mcuuqNz1TwXGk2 = ahYTF0COw.Nz1TwXGk(ycJEo.f6rOkeW);
        egP6H44QP egp6h44qp = egP6H44QP.f6rOkeW;
        return new mcuUQ[]{mcuuqNz1TwXGk, mcuuqNz1TwXGk2, ahYTF0COw.Nz1TwXGk(egp6h44qp), ahYTF0COw.Nz1TwXGk(egp6h44qp), ahYTF0COw.Nz1TwXGk(NSFrfOz8U.f6rOkeW)};
    }

    @Override // core.mcuUQ
    public final Object f6rOkeW(YAHK1u yAHK1u) {
        yAHK1u.getClass();
        f84bunf f84bunfVar = descriptor;
        YAHK1u yAHK1uUl9uLJUM = yAHK1u.ul9uLJUM(f84bunfVar);
        int i = 0;
        Boolean bool = null;
        Double d = null;
        Integer num = null;
        Integer num2 = null;
        Long l = null;
        boolean z = true;
        while (z) {
            int iUgSSdblux = yAHK1uUl9uLJUM.UgSSdblux(f84bunfVar);
            if (iUgSSdblux == -1) {
                z = false;
            } else if (iUgSSdblux == 0) {
                bool = (Boolean) yAHK1uUl9uLJUM.ETXmI(f84bunfVar, 0, N0wBH0d.f6rOkeW, bool);
                i |= 1;
            } else if (iUgSSdblux == 1) {
                d = (Double) yAHK1uUl9uLJUM.ETXmI(f84bunfVar, 1, ycJEo.f6rOkeW, d);
                i |= 2;
            } else if (iUgSSdblux == 2) {
                num = (Integer) yAHK1uUl9uLJUM.ETXmI(f84bunfVar, 2, egP6H44QP.f6rOkeW, num);
                i |= 4;
            } else if (iUgSSdblux == 3) {
                num2 = (Integer) yAHK1uUl9uLJUM.ETXmI(f84bunfVar, 3, egP6H44QP.f6rOkeW, num2);
                i |= 8;
            } else {
                if (iUgSSdblux != 4) {
                    throw new pzDIf(iUgSSdblux);
                }
                l = (Long) yAHK1uUl9uLJUM.ETXmI(f84bunfVar, 4, NSFrfOz8U.f6rOkeW, l);
                i |= 16;
            }
        }
        yAHK1uUl9uLJUM.qLct9R1Ik(f84bunfVar);
        return new vIVJbt2(i, bool, d, num, num2, l);
    }

    @Override // core.mcuUQ
    public final f84bunf ul9uLJUM() {
        return descriptor;
    }

    @Override // core.mcuUQ
    public final void whjgU(BpNwn bpNwn, Object obj) {
        vIVJbt2 vivjbt2 = (vIVJbt2) obj;
        vivjbt2.getClass();
        f84bunf f84bunfVar = descriptor;
        BpNwn bpNwnEzDzCv6 = bpNwn.ezDzCv6(f84bunfVar);
        bpNwnEzDzCv6.AAWjF6fH(f84bunfVar, 0, N0wBH0d.f6rOkeW, vivjbt2.f6rOkeW);
        bpNwnEzDzCv6.AAWjF6fH(f84bunfVar, 1, ycJEo.f6rOkeW, vivjbt2.whjgU);
        egP6H44QP egp6h44qp = egP6H44QP.f6rOkeW;
        bpNwnEzDzCv6.AAWjF6fH(f84bunfVar, 2, egp6h44qp, vivjbt2.ezDzCv6);
        bpNwnEzDzCv6.AAWjF6fH(f84bunfVar, 3, egp6h44qp, vivjbt2.ul9uLJUM);
        bpNwnEzDzCv6.AAWjF6fH(f84bunfVar, 4, NSFrfOz8U.f6rOkeW, vivjbt2.l844Z);
        bpNwnEzDzCv6.LyrUgTu(f84bunfVar);
    }
}
