package core;

public final /* synthetic */ class HltVGihH implements UvOOzwCME {
    private static final f84bunf descriptor;
    public static final HltVGihH f6rOkeW;

    static {
        HltVGihH hltVGihH = new HltVGihH();
        f6rOkeW = hltVGihH;
        r60PqXU r60pqxu = new r60PqXU("com.google.firebase.sessions.SessionDetails", hltVGihH, 4);
        r60pqxu.ETXmI("sessionId", false);
        r60pqxu.ETXmI("firstSessionId", false);
        r60pqxu.ETXmI("sessionIndex", false);
        r60pqxu.ETXmI("sessionStartTimestampUs", false);
        descriptor = r60pqxu;
    }

    @Override // core.UvOOzwCME
    public final mcuUQ[] ezDzCv6() {
        oAYBzcx oaybzcx = oAYBzcx.f6rOkeW;
        return new mcuUQ[]{oaybzcx, oaybzcx, egP6H44QP.f6rOkeW, NSFrfOz8U.f6rOkeW};
    }

    @Override // core.mcuUQ
    public final Object f6rOkeW(YAHK1u yAHK1u) {
        yAHK1u.getClass();
        f84bunf f84bunfVar = descriptor;
        YAHK1u yAHK1uUl9uLJUM = yAHK1u.ul9uLJUM(f84bunfVar);
        int i = 0;
        int iPCMOplmOO = 0;
        String strK9OlLG = null;
        String strK9OlLG2 = null;
        long jAAWjF6fH = 0;
        boolean z = true;
        while (z) {
            int iUgSSdblux = yAHK1uUl9uLJUM.UgSSdblux(f84bunfVar);
            if (iUgSSdblux == -1) {
                z = false;
            } else if (iUgSSdblux == 0) {
                strK9OlLG = yAHK1uUl9uLJUM.K9OlLG(f84bunfVar, 0);
                i |= 1;
            } else if (iUgSSdblux == 1) {
                strK9OlLG2 = yAHK1uUl9uLJUM.K9OlLG(f84bunfVar, 1);
                i |= 2;
            } else if (iUgSSdblux == 2) {
                iPCMOplmOO = yAHK1uUl9uLJUM.pCMOplmOO(f84bunfVar, 2);
                i |= 4;
            } else {
                if (iUgSSdblux != 3) {
                    throw new pzDIf(iUgSSdblux);
                }
                jAAWjF6fH = yAHK1uUl9uLJUM.AAWjF6fH(f84bunfVar, 3);
                i |= 8;
            }
        }
        yAHK1uUl9uLJUM.qLct9R1Ik(f84bunfVar);
        return new NmB4VKq(i, iPCMOplmOO, jAAWjF6fH, strK9OlLG, strK9OlLG2);
    }

    @Override // core.mcuUQ
    public final f84bunf ul9uLJUM() {
        return descriptor;
    }

    @Override // core.mcuUQ
    public final void whjgU(BpNwn bpNwn, Object obj) {
        NmB4VKq nmB4VKq = (NmB4VKq) obj;
        nmB4VKq.getClass();
        f84bunf f84bunfVar = descriptor;
        BpNwn bpNwnEzDzCv6 = bpNwn.ezDzCv6(f84bunfVar);
        String str = nmB4VKq.f6rOkeW;
        str.getClass();
        bpNwnEzDzCv6.l844Z(f84bunfVar, 0);
        bpNwnEzDzCv6.yzolvGg(str);
        String str2 = nmB4VKq.whjgU;
        str2.getClass();
        bpNwnEzDzCv6.l844Z(f84bunfVar, 1);
        bpNwnEzDzCv6.yzolvGg(str2);
        int i = nmB4VKq.ezDzCv6;
        bpNwnEzDzCv6.l844Z(f84bunfVar, 2);
        bpNwnEzDzCv6.UgSSdblux(i);
        bpNwnEzDzCv6.pCMOplmOO(f84bunfVar, 3, nmB4VKq.ul9uLJUM);
        bpNwnEzDzCv6.LyrUgTu(f84bunfVar);
    }
}
