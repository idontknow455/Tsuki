package core;

import java.util.Comparator;

public final class XeQ1CJr implements Comparator {
    public final /* synthetic */ C1079w0 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ XeQ1CJr(C1079w0 c1079w0, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = c1079w0;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.ADIKda;
        C1079w0 c1079w0 = this.AAWjF6fH;
        switch (i) {
            case 0:
                return vOY1MgJ.yzolvGg(Integer.valueOf(c1079w0.VqSO4Lt(((djDXJgNn) obj).getKey())), Integer.valueOf(c1079w0.VqSO4Lt(((djDXJgNn) obj2).getKey())));
            case 1:
                return vOY1MgJ.yzolvGg(Integer.valueOf(c1079w0.VqSO4Lt(((djDXJgNn) obj).getKey())), Integer.valueOf(c1079w0.VqSO4Lt(((djDXJgNn) obj2).getKey())));
            case 2:
                return vOY1MgJ.yzolvGg(Integer.valueOf(c1079w0.VqSO4Lt(((djDXJgNn) obj2).getKey())), Integer.valueOf(c1079w0.VqSO4Lt(((djDXJgNn) obj).getKey())));
            default:
                return vOY1MgJ.yzolvGg(Integer.valueOf(c1079w0.VqSO4Lt(((djDXJgNn) obj2).getKey())), Integer.valueOf(c1079w0.VqSO4Lt(((djDXJgNn) obj).getKey())));
        }
    }
}
