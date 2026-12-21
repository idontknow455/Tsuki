package core;

import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

public final class NJmgZU2sJ extends suym7 {
    public final /* synthetic */ m15lEu2c1 ETXmI;
    public final int QVd7WzeM;

    public NJmgZU2sJ(m15lEu2c1 m15leu2c1, int i) {
        this.ETXmI = m15leu2c1;
        this.QVd7WzeM = i;
    }

    @Override // core.suym7, java.util.Map
    public final boolean containsKey(Object obj) {
        if (!(obj instanceof String)) {
            return false;
        }
        return this.ETXmI.f6rOkeW.containsKey((String) obj);
    }

    @Override // core.suym7, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof Float) {
            return super.containsValue(Float.valueOf(((Number) obj).floatValue()));
        }
        return false;
    }

    @Override // core.suym7
    public final int ezDzCv6() {
        return this.ETXmI.f6rOkeW.size();
    }

    @Override // core.suym7
    public final Set f6rOkeW() {
        Set<Map.Entry> setEntrySet = this.ETXmI.f6rOkeW.entrySet();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry entry : setEntrySet) {
            linkedHashSet.add(new qhErS((String) entry.getKey(), ((float[]) entry.getValue())[this.QVd7WzeM]));
        }
        return linkedHashSet;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        float[] fArr = (float[]) this.ETXmI.f6rOkeW.get((String) obj);
        if (fArr != null) {
            return Float.valueOf(fArr[this.QVd7WzeM]);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof String) ? obj2 : (Float) super.getOrDefault((String) obj, Float.valueOf(((Number) obj2).floatValue()));
    }

    @Override // core.suym7, java.util.Map
    public final boolean isEmpty() {
        return this.ETXmI.f6rOkeW.isEmpty();
    }
}
