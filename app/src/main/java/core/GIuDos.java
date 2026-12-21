package core;

import java.util.Map;

public final /* synthetic */ class GIuDos implements UvOOzwCME {
    private static final f84bunf descriptor;
    public static final GIuDos f6rOkeW;

    static {
        GIuDos gIuDos = new GIuDos();
        f6rOkeW = gIuDos;
        r60PqXU r60pqxu = new r60PqXU("com.google.firebase.sessions.SessionData", gIuDos, 3);
        r60pqxu.ETXmI("sessionDetails", false);
        r60pqxu.ETXmI("backgroundTime", true);
        r60pqxu.ETXmI("processDataMap", true);
        descriptor = r60pqxu;
    }

    @Override // core.UvOOzwCME
    public final mcuUQ[] ezDzCv6() {
        return new mcuUQ[]{HltVGihH.f6rOkeW, ahYTF0COw.Nz1TwXGk(DvFjO.f6rOkeW), ahYTF0COw.Nz1TwXGk((mcuUQ) ZRybOs.ul9uLJUM[2].getValue())};
    }

    @Override // core.mcuUQ
    public final Object f6rOkeW(YAHK1u yAHK1u) {
        yAHK1u.getClass();
        f84bunf f84bunfVar = descriptor;
        YAHK1u yAHK1uUl9uLJUM = yAHK1u.ul9uLJUM(f84bunfVar);
        DAfRLw[] dAfRLwArr = ZRybOs.ul9uLJUM;
        NmB4VKq nmB4VKq = null;
        boolean z = true;
        int i = 0;
        C31iUC8 c31iUC8 = null;
        Map map = null;
        while (z) {
            int iUgSSdblux = yAHK1uUl9uLJUM.UgSSdblux(f84bunfVar);
            if (iUgSSdblux == -1) {
                z = false;
            } else if (iUgSSdblux == 0) {
                nmB4VKq = (NmB4VKq) yAHK1uUl9uLJUM.yzolvGg(f84bunfVar, 0, HltVGihH.f6rOkeW, nmB4VKq);
                i |= 1;
            } else if (iUgSSdblux == 1) {
                c31iUC8 = (C31iUC8) yAHK1uUl9uLJUM.ETXmI(f84bunfVar, 1, DvFjO.f6rOkeW, c31iUC8);
                i |= 2;
            } else {
                if (iUgSSdblux != 2) {
                    throw new pzDIf(iUgSSdblux);
                }
                map = (Map) yAHK1uUl9uLJUM.ETXmI(f84bunfVar, 2, (mcuUQ) dAfRLwArr[2].getValue(), map);
                i |= 4;
            }
        }
        yAHK1uUl9uLJUM.qLct9R1Ik(f84bunfVar);
        return new ZRybOs(i, nmB4VKq, c31iUC8, map);
    }

    @Override // core.mcuUQ
    public final f84bunf ul9uLJUM() {
        return descriptor;
    }

    @Override // core.mcuUQ
    public final void whjgU(BpNwn bpNwn, Object obj) {
        ZRybOs zRybOs = (ZRybOs) obj;
        zRybOs.getClass();
        f84bunf f84bunfVar = descriptor;
        BpNwn bpNwnEzDzCv6 = bpNwn.ezDzCv6(f84bunfVar);
        DAfRLw[] dAfRLwArr = ZRybOs.ul9uLJUM;
        HltVGihH hltVGihH = HltVGihH.f6rOkeW;
        NmB4VKq nmB4VKq = zRybOs.f6rOkeW;
        Map map = zRybOs.ezDzCv6;
        C31iUC8 c31iUC8 = zRybOs.whjgU;
        bpNwnEzDzCv6.QVd7WzeM(f84bunfVar, 0, hltVGihH, nmB4VKq);
        if (bpNwnEzDzCv6.wZgCypW(f84bunfVar) || c31iUC8 != null) {
            bpNwnEzDzCv6.AAWjF6fH(f84bunfVar, 1, DvFjO.f6rOkeW, c31iUC8);
        }
        if (bpNwnEzDzCv6.wZgCypW(f84bunfVar) || map != null) {
            bpNwnEzDzCv6.AAWjF6fH(f84bunfVar, 2, (mcuUQ) dAfRLwArr[2].getValue(), map);
        }
        bpNwnEzDzCv6.LyrUgTu(f84bunfVar);
    }
}
