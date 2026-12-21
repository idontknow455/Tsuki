package core;

import java.util.LinkedHashMap;
import java.util.Map;

public final class MpbwWVK implements mcuUQ {
    public final mcuUQ f6rOkeW;
    public final ggHyE4Yk whjgU;

    public MpbwWVK(mcuUQ mcuuq) {
        oAYBzcx oaybzcx = oAYBzcx.f6rOkeW;
        this.f6rOkeW = mcuuq;
        this.whjgU = new ggHyE4Yk(oAYBzcx.whjgU, mcuuq.ul9uLJUM());
    }

    @Override // core.mcuUQ
    public Object f6rOkeW(YAHK1u yAHK1u) {
        yAHK1u.getClass();
        yAHK1u.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = linkedHashMap.size() * 2;
        YAHK1u yAHK1uUl9uLJUM = yAHK1u.ul9uLJUM(ul9uLJUM());
        while (true) {
            int iUgSSdblux = yAHK1uUl9uLJUM.UgSSdblux(ul9uLJUM());
            if (iUgSSdblux == -1) {
                yAHK1uUl9uLJUM.qLct9R1Ik(ul9uLJUM());
                return linkedHashMap;
            }
            int i = iUgSSdblux + size;
            LinkedHashMap linkedHashMap2 = linkedHashMap;
            oAYBzcx oaybzcx = oAYBzcx.f6rOkeW;
            ggHyE4Yk gghye4yk = this.whjgU;
            Object objYzolvGg = yAHK1uUl9uLJUM.yzolvGg(gghye4yk, i, oaybzcx, null);
            int iUgSSdblux2 = yAHK1uUl9uLJUM.UgSSdblux(gghye4yk);
            if (iUgSSdblux2 == i + 1) {
                boolean zContainsKey = linkedHashMap2.containsKey(objYzolvGg);
                mcuUQ mcuuq = this.f6rOkeW;
                linkedHashMap2.put(objYzolvGg, (!zContainsKey || (mcuuq.ul9uLJUM().l844Z() instanceof jF3Dn)) ? yAHK1uUl9uLJUM.yzolvGg(gghye4yk, iUgSSdblux2, mcuuq, null) : yAHK1uUl9uLJUM.yzolvGg(gghye4yk, iUgSSdblux2, mcuuq, P70L5.EdgpIq(objYzolvGg, linkedHashMap2)));
            } else {
                w0AmcI.K9OlLG(lwH0w.AAWjF6fH("Value must follow key in a map, index for key: ", i, ", returned index for value: ", iUgSSdblux2));
            }
        }
    }

    @Override // core.mcuUQ
    public final f84bunf ul9uLJUM() {
        return this.whjgU;
    }

    @Override // core.mcuUQ
    public final void whjgU(BpNwn bpNwn, Object obj) {
        Map map = (Map) obj;
        map.getClass();
        map.size();
        ggHyE4Yk gghye4yk = this.whjgU;
        gghye4yk.getClass();
        BpNwn bpNwnEzDzCv6 = bpNwn.ezDzCv6(gghye4yk);
        Map map2 = (Map) obj;
        map2.getClass();
        int i = 0;
        for (Map.Entry entry : map2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            int i2 = i + 1;
            bpNwnEzDzCv6.QVd7WzeM(gghye4yk, i, oAYBzcx.f6rOkeW, key);
            i += 2;
            bpNwnEzDzCv6.QVd7WzeM(gghye4yk, i2, this.f6rOkeW, value);
        }
        bpNwnEzDzCv6.LyrUgTu(gghye4yk);
    }
}
