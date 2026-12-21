package core;

import org.mozilla.javascript.Context;

public final class ZSYDwg6 implements Comparable {
    public static final ZSYDwg6 AAWjF6fH;
    public static final ZSYDwg6 ETXmI;
    public static final ZSYDwg6 K9OlLG;
    public static final ZSYDwg6 LyrUgTu;
    public static final ZSYDwg6 QVd7WzeM;
    public static final ZSYDwg6 VqSO4Lt;
    public static final ZSYDwg6 wZgCypW;
    public static final ZSYDwg6 yzolvGg;
    public final int ADIKda;

    static {
        ZSYDwg6 zSYDwg6 = new ZSYDwg6(100);
        ZSYDwg6 zSYDwg7 = new ZSYDwg6(Context.VERSION_ES6);
        ZSYDwg6 zSYDwg8 = new ZSYDwg6(300);
        ZSYDwg6 zSYDwg9 = new ZSYDwg6(400);
        AAWjF6fH = zSYDwg9;
        ZSYDwg6 zSYDwg10 = new ZSYDwg6(500);
        QVd7WzeM = zSYDwg10;
        ZSYDwg6 zSYDwg11 = new ZSYDwg6(600);
        ETXmI = zSYDwg11;
        ZSYDwg6 zSYDwg12 = new ZSYDwg6(700);
        ZSYDwg6 zSYDwg13 = new ZSYDwg6(800);
        ZSYDwg6 zSYDwg14 = new ZSYDwg6(900);
        yzolvGg = zSYDwg9;
        LyrUgTu = zSYDwg10;
        wZgCypW = zSYDwg11;
        K9OlLG = zSYDwg12;
        VqSO4Lt = zSYDwg14;
        oq9Xze3p.w1oFEcp8(zSYDwg6, zSYDwg7, zSYDwg8, zSYDwg9, zSYDwg10, zSYDwg11, zSYDwg12, zSYDwg13, zSYDwg14);
    }

    public ZSYDwg6(int i) {
        this.ADIKda = i;
        boolean z = false;
        if (1 <= i && i < 1001) {
            z = true;
        }
        if (z) {
            return;
        }
        ZI9iNdU.f6rOkeW("Font weight can be in range [1, 1000]. Current value: " + i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ZSYDwg6) {
            return this.ADIKda == ((ZSYDwg6) obj).ADIKda;
        }
        return false;
    }

    @Override // java.lang.Comparable
    public final int compareTo(ZSYDwg6 zSYDwg6) {
        return kpF3wsvz.rDKpR1(this.ADIKda, zSYDwg6.ADIKda);
    }

    public final int hashCode() {
        return this.ADIKda;
    }

    public final String toString() {
        return v9PYFr2V.LyrUgTu(new StringBuilder("FontWeight(weight="), this.ADIKda, ')');
    }
}
