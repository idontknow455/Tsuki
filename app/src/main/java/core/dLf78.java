package core;

import java.util.Map;

public final class dLf78 implements Ng6MklTX5 {
    public final /* synthetic */ GGOyJa ezDzCv6;
    public final /* synthetic */ Qm9nea f6rOkeW;
    public final /* synthetic */ Object whjgU;

    public dLf78(Qm9nea qm9nea, Object obj, GGOyJa gGOyJa) {
        this.f6rOkeW = qm9nea;
        this.whjgU = obj;
        this.ezDzCv6 = gGOyJa;
    }

    @Override // core.Ng6MklTX5
    public final void f6rOkeW() {
        Qm9nea qm9nea = this.f6rOkeW;
        J0ipPBO j0ipPBO = qm9nea.AAWjF6fH;
        Object obj = this.whjgU;
        Object objQVd7WzeM = j0ipPBO.QVd7WzeM(obj);
        GGOyJa gGOyJa = this.ezDzCv6;
        if (objQVd7WzeM == gGOyJa) {
            Map map = qm9nea.ADIKda;
            Map mapUl9uLJUM = gGOyJa.ul9uLJUM();
            if (mapUl9uLJUM.isEmpty()) {
                map.remove(obj);
            } else {
                map.put(obj, mapUl9uLJUM);
            }
        }
    }
}
