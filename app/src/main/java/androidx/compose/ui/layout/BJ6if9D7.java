package androidx.compose.ui.layout;

import core.Gd97N;
import core.VQoGGg6wE;
import core.kkE67MZZm;
import core.kn8ISw6;
import core.kq5AXGIj;
import core.n65jxs8Go;
import core.vIwlDUz;
import core.xAsA5xTty;
import core.xxxBs8;

public abstract class BJ6if9D7 {
    public static final Gd97N ezDzCv6;
    public static final Gd97N f6rOkeW;
    public static final kn8ISw6[] whjgU;

    static {
        Gd97N gd97N = new Gd97N(8);
        kn8ISw6.f6rOkeW.getClass();
        n65jxs8Go n65jxs8go = VQoGGg6wE.HFMOOd6dn;
        gd97N.pCMOplmOO(1, n65jxs8go);
        n65jxs8Go n65jxs8go2 = VQoGGg6wE.UgSSdblux;
        gd97N.pCMOplmOO(2, n65jxs8go2);
        n65jxs8Go n65jxs8go3 = VQoGGg6wE.whjgU;
        gd97N.pCMOplmOO(4, n65jxs8go3);
        n65jxs8Go n65jxs8go4 = VQoGGg6wE.ul9uLJUM;
        gd97N.pCMOplmOO(8, n65jxs8go4);
        n65jxs8Go n65jxs8go5 = VQoGGg6wE.pCMOplmOO;
        gd97N.pCMOplmOO(16, n65jxs8go5);
        n65jxs8Go n65jxs8go6 = VQoGGg6wE.l844Z;
        gd97N.pCMOplmOO(32, n65jxs8go6);
        n65jxs8Go n65jxs8go7 = VQoGGg6wE.ADIKda;
        gd97N.pCMOplmOO(64, n65jxs8go7);
        f6rOkeW = gd97N;
        whjgU = new kn8ISw6[]{n65jxs8go, n65jxs8go2, n65jxs8go3, n65jxs8go7, n65jxs8go5, n65jxs8go6, n65jxs8go4, VQoGGg6wE.AAWjF6fH, VQoGGg6wE.ezDzCv6};
        Gd97N gd97N2 = new Gd97N(7);
        gd97N2.pCMOplmOO(1, n65jxs8go);
        gd97N2.pCMOplmOO(2, n65jxs8go2);
        gd97N2.pCMOplmOO(4, n65jxs8go3);
        gd97N2.pCMOplmOO(16, n65jxs8go5);
        gd97N2.pCMOplmOO(64, n65jxs8go7);
        gd97N2.pCMOplmOO(32, n65jxs8go6);
        gd97N2.pCMOplmOO(8, n65jxs8go4);
        ezDzCv6 = gd97N2;
    }

    public static final void f6rOkeW(xAsA5xTty xasa5xtty, kq5AXGIj kq5axgij, long j, int i, int i2) {
        if (kkE67MZZm.ETXmI(j, -1L)) {
            return;
        }
        xasa5xtty.whjgU(kq5axgij.whjgU(), (int) ((j >>> 48) & 65535));
        xasa5xtty.whjgU(kq5axgij.ul9uLJUM(), (int) ((j >>> 32) & 65535));
        xasa5xtty.whjgU(kq5axgij.ezDzCv6(), i - ((int) ((j >>> 16) & 65535)));
        xasa5xtty.whjgU(kq5axgij.f6rOkeW(), i2 - ((int) (j & 65535)));
    }

    public static final xxxBs8 whjgU(vIwlDUz viwlduz) {
        return new RulerProviderModifierElement(viwlduz);
    }
}
