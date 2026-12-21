package core;

import android.graphics.Bitmap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

public final class IEu2ot {
    public final boolean AAWjF6fH;
    public final Map ADIKda;
    public final int[] ETXmI;
    public final List HFMOOd6dn;
    public final boolean QVd7WzeM;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final Bitmap f6rOkeW;
    public final float l844Z;
    public final Map pCMOplmOO;
    public final List ul9uLJUM;
    public final float whjgU;
    public static final gYOzq72AO yzolvGg = new gYOzq72AO(12);
    public static final LinkedHashMap LyrUgTu = new LinkedHashMap();

    public /* synthetic */ IEu2ot(Bitmap bitmap, float f, float f2, List list, float f3, float f4, List list2, LinkedHashMap linkedHashMap, Map map, boolean z, boolean z2, int i) {
        List list3 = (i & 64) != 0 ? null : list2;
        int i2 = i & Token.CATCH;
        LQieKsISC lQieKsISC = LQieKsISC.ADIKda;
        this(bitmap, f, f2, list, f3, f4, list3, i2 != 0 ? lQieKsISC : linkedHashMap, (i & 256) != 0 ? lQieKsISC : map, (i & 512) != 0 ? false : z, (i & 1024) != 0 ? false : z2, (int[]) null);
    }

    public IEu2ot(Bitmap bitmap, float f, float f2, List list, float f3, float f4, List list2, Map map, Map map2, boolean z, boolean z2, int[] iArr) {
        bitmap.getClass();
        list.getClass();
        map.getClass();
        map2.getClass();
        this.f6rOkeW = bitmap;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = list;
        this.l844Z = f3;
        this.UgSSdblux = f4;
        this.HFMOOd6dn = list2;
        this.pCMOplmOO = map;
        this.ADIKda = map2;
        this.AAWjF6fH = z;
        this.QVd7WzeM = z2;
        this.ETXmI = iArr;
    }
}
