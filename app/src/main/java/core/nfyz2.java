package core;

import java.util.Comparator;

public final class nfyz2 implements Comparator {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ nfyz2(String str, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = str;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.ADIKda;
        String str = this.AAWjF6fH;
        switch (i) {
            case 0:
                return vOY1MgJ.yzolvGg(Boolean.valueOf(kpF3wsvz.efpUr(((l1XHl5bQ) obj).f6rOkeW, str)), Boolean.valueOf(kpF3wsvz.efpUr(((l1XHl5bQ) obj2).f6rOkeW, str)));
            case 1:
                return vOY1MgJ.yzolvGg(Boolean.valueOf(kpF3wsvz.efpUr(((Fqod6) obj2).f6rOkeW, str)), Boolean.valueOf(kpF3wsvz.efpUr(((Fqod6) obj).f6rOkeW, str)));
            default:
                return vOY1MgJ.yzolvGg(Boolean.valueOf(kpF3wsvz.efpUr(((wrznDVW) obj2).f6rOkeW, str)), Boolean.valueOf(kpF3wsvz.efpUr(((wrznDVW) obj).f6rOkeW, str)));
        }
    }
}
