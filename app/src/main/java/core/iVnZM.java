package core;

import java.util.Map;

public final class iVnZM implements Map.Entry, Tstc3kS {
    public Object AAWjF6fH;
    public final Object ADIKda;
    public final /* synthetic */ U10BZj5mp QVd7WzeM;

    public iVnZM(U10BZj5mp u10BZj5mp) {
        this.QVd7WzeM = u10BZj5mp;
        Map.Entry entry = u10BZj5mp.ETXmI;
        entry.getClass();
        this.ADIKda = entry.getKey();
        Map.Entry entry2 = u10BZj5mp.ETXmI;
        entry2.getClass();
        this.AAWjF6fH = entry2.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.ADIKda;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.AAWjF6fH;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        U10BZj5mp u10BZj5mp = this.QVd7WzeM;
        jAL4kp1Rj jal4kp1rj = u10BZj5mp.ADIKda;
        if (jal4kp1rj.whjgU().ul9uLJUM != u10BZj5mp.QVd7WzeM) {
            xd5R7wH.HFMOOd6dn();
            return null;
        }
        Object obj2 = this.AAWjF6fH;
        jal4kp1rj.put(this.ADIKda, obj);
        this.AAWjF6fH = obj;
        return obj2;
    }
}
