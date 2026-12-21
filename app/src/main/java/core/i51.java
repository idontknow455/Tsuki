package core;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.NavigableMap;
import java.util.SortedMap;

public final class i51 extends m31 implements Serializable {
    public final transient Map ETXmI;
    public final transient DbhuhH LyrUgTu;
    public transient int yzolvGg;

    public i51(Map map, DbhuhH dbhuhH) {
        ATPsxy9L.IexGxNR(map.isEmpty());
        this.ETXmI = map;
        this.LyrUgTu = dbhuhH;
    }

    @Override // core.m31
    public final Collection f6rOkeW() {
        return new l31(0, this);
    }

    public final void l844Z() {
        Map map = this.ETXmI;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        map.clear();
        this.yzolvGg = 0;
    }

    @Override // core.m31
    public final Map whjgU() {
        Map map = this.ETXmI;
        if (map instanceof NavigableMap) {
            return new e31(this, (NavigableMap) map);
        }
        return map instanceof SortedMap ? new h31(this, (SortedMap) map) : new c31(this, map);
    }
}
