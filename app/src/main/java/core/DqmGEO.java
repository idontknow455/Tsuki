package core;

import java.util.Comparator;

public final class DqmGEO implements Comparator {
    public final /* synthetic */ float AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ DqmGEO(float f, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = f;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.ADIKda;
        float f = this.AAWjF6fH;
        switch (i) {
            case 0:
                return vOY1MgJ.yzolvGg(Float.valueOf((float) Math.rint(((eyrtJsSw) obj).whjgU / f)), Float.valueOf((float) Math.rint(((eyrtJsSw) obj2).whjgU / f)));
            case 1:
                return vOY1MgJ.yzolvGg(Float.valueOf((float) Math.rint(((Number) ((yluye) obj).AAWjF6fH).floatValue() / f)), Float.valueOf((float) Math.rint(((Number) ((yluye) obj2).AAWjF6fH).floatValue() / f)));
            default:
                return vOY1MgJ.yzolvGg(Float.valueOf((float) Math.rint(((Number) ((ghIqyIBc) obj).AAWjF6fH).floatValue() / f)), Float.valueOf((float) Math.rint(((Number) ((ghIqyIBc) obj2).AAWjF6fH).floatValue() / f)));
        }
    }
}
