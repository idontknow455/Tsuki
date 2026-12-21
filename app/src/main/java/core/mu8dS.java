package core;

import java.util.LinkedHashMap;

public final /* synthetic */ class mu8dS implements rdD7DNZX7 {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ mu8dS(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    @Override // core.rdD7DNZX7
    public final void f6rOkeW() {
        switch (this.ADIKda) {
            case 0:
                qjhlQy0 qjhlqy0 = (qjhlQy0) this.AAWjF6fH;
                qjhlqy0.QVd7WzeM.removeCallbacks((wW5EYZ) this.QVd7WzeM);
                return;
            default:
                String str = (String) this.AAWjF6fH;
                SFHymAY sFHymAY = (SFHymAY) this.QVd7WzeM;
                synchronized (sa3EFmEoM.whjgU) {
                    LinkedHashMap linkedHashMap = sa3EFmEoM.ezDzCv6;
                    sa3EFmEoM sa3efmeom = (sa3EFmEoM) linkedHashMap.get(str);
                    if (sa3efmeom != null) {
                        sa3efmeom.f6rOkeW.remove(sFHymAY);
                        if (sa3efmeom.f6rOkeW.isEmpty()) {
                            linkedHashMap.remove(str);
                            sa3efmeom.stopWatching();
                        }
                    }
                    break;
                }
                return;
        }
    }
}
