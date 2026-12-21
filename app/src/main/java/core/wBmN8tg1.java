package core;

import java.util.concurrent.ConcurrentHashMap;

public final class wBmN8tg1 {
    public static final wBmN8tg1 ezDzCv6 = new wBmN8tg1();
    public final ConcurrentHashMap whjgU = new ConcurrentHashMap();
    public final ODfsaj f6rOkeW = new ODfsaj(1, (byte) 0);

    public final XLjnt f6rOkeW(Class cls) {
        fuxca fuxcaVar;
        XLjnt xLjntLjzdkTaiR;
        Class cls2;
        rrq6Us.f6rOkeW(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.whjgU;
        XLjnt xLjnt = (XLjnt) concurrentHashMap.get(cls);
        if (xLjnt != null) {
            return xLjnt;
        }
        ODfsaj oDfsaj = this.f6rOkeW;
        oDfsaj.getClass();
        Class cls3 = KdXDG4.f6rOkeW;
        if (!b8G2emmL.class.isAssignableFrom(cls) && (cls2 = KdXDG4.f6rOkeW) != null && !cls2.isAssignableFrom(cls)) {
            hLre3N.wZgCypW("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        bjlCyw9 bjlcyw9F6rOkeW = ((CRrg8) oDfsaj.AAWjF6fH).f6rOkeW(cls);
        if ((bjlcyw9F6rOkeW.ul9uLJUM & 2) == 2) {
            if (b8G2emmL.class.isAssignableFrom(cls)) {
                xLjntLjzdkTaiR = new nelHHk2(KdXDG4.ezDzCv6, l62NN.f6rOkeW, bjlcyw9F6rOkeW.f6rOkeW);
            } else {
                cwpxELat cwpxelat = KdXDG4.whjgU;
                fuxca fuxcaVar2 = l62NN.whjgU;
                if (fuxcaVar2 == null) {
                    xd5R7wH.UgSSdblux("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                xLjntLjzdkTaiR = new nelHHk2(cwpxelat, fuxcaVar2, bjlcyw9F6rOkeW.f6rOkeW);
            }
        } else if (b8G2emmL.class.isAssignableFrom(cls)) {
            Z4hjCkg z4hjCkg = FIDYFP9H.whjgU;
            lb71R0A lb71r0a = o6rFux.whjgU;
            cwpxELat cwpxelat2 = KdXDG4.ezDzCv6;
            fuxca fuxcaVar3 = v9PYFr2V.YjE2wtb2(bjlcyw9F6rOkeW.f6rOkeW()) != 1 ? l62NN.f6rOkeW : null;
            S4NHigO s4NHigO = vFLokZW.whjgU;
            if (!(bjlcyw9F6rOkeW instanceof bjlCyw9)) {
                int[] iArr = PnZaOk.LyrUgTu;
                hLre3N.K9OlLG();
                return null;
            }
            xLjntLjzdkTaiR = PnZaOk.LjzdkTaiR(bjlcyw9F6rOkeW, z4hjCkg, lb71r0a, cwpxelat2, fuxcaVar3, s4NHigO);
        } else {
            Z4hjCkg z4hjCkg2 = FIDYFP9H.f6rOkeW;
            lb71R0A lb71r0a2 = o6rFux.f6rOkeW;
            cwpxELat cwpxelat3 = KdXDG4.whjgU;
            if (v9PYFr2V.YjE2wtb2(bjlcyw9F6rOkeW.f6rOkeW()) != 1) {
                fuxca fuxcaVar4 = l62NN.whjgU;
                if (fuxcaVar4 == null) {
                    xd5R7wH.UgSSdblux("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                fuxcaVar = fuxcaVar4;
            } else {
                fuxcaVar = null;
            }
            S4NHigO s4NHigO2 = vFLokZW.f6rOkeW;
            if (!(bjlcyw9F6rOkeW instanceof bjlCyw9)) {
                int[] iArr2 = PnZaOk.LyrUgTu;
                hLre3N.K9OlLG();
                return null;
            }
            xLjntLjzdkTaiR = PnZaOk.LjzdkTaiR(bjlcyw9F6rOkeW, z4hjCkg2, lb71r0a2, cwpxelat3, fuxcaVar, s4NHigO2);
        }
        XLjnt xLjnt2 = (XLjnt) concurrentHashMap.putIfAbsent(cls, xLjntLjzdkTaiR);
        return xLjnt2 != null ? xLjnt2 : xLjntLjzdkTaiR;
    }
}
