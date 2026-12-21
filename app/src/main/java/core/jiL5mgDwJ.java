package core;

import java.util.HashSet;

public final /* synthetic */ class jiL5mgDwJ implements dLG4I {
    public final /* synthetic */ HashSet AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ jiL5mgDwJ(HashSet hashSet, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = hashSet;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        boolean zContains;
        int i = this.ADIKda;
        HashSet hashSet = this.AAWjF6fH;
        wrznDVW wrzndvw = (wrznDVW) obj;
        switch (i) {
            case 0:
                wrzndvw.getClass();
                zContains = hashSet.contains(wrzndvw.f6rOkeW);
                break;
            default:
                wrzndvw.getClass();
                zContains = hashSet.contains(wrzndvw.f6rOkeW);
                break;
        }
        return Boolean.valueOf(zContains);
    }
}
