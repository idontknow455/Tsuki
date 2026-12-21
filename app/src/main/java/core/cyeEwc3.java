package core;

import java.util.List;

public abstract class cyeEwc3 {
    public static final List f6rOkeW;

    static {
        int i = 3;
        int i2 = 5;
        int i3 = 10;
        int i4 = 7;
        int i5 = 11;
        int i6 = 8;
        int i7 = 12;
        int i8 = 9;
        int i9 = 13;
        int i10 = 2;
        int i11 = 4;
        int i12 = 6;
        f6rOkeW = oq9Xze3p.w1oFEcp8(new RzOz2vrzS("floor.y", -20000.0f, 20000.0f, new UETcSn(28), new UvFCBjnK9(i)), new RzOz2vrzS("floor.size", 50.0f, 20000.0f, new zlCKpv(i2), new UvFCBjnK9(i3)), new RzOz2vrzS("floor.opacity", 0.0f, 1.0f, new zlCKpv(i4), new UvFCBjnK9(i5)), new RzOz2vrzS("floor.reflectivity", 0.0f, 1.0f, new zlCKpv(i6), new UvFCBjnK9(i7)), new RzOz2vrzS("floor.blur", 0.0f, 1.0f, new zlCKpv(i8), new UvFCBjnK9(14)), new RzOz2vrzS("floor.fade", 0.0f, 1.0f, new zlCKpv(i), new UvFCBjnK9(i9)), new RzOz2vrzS("fog.start", 0.0f, 50000.0f, new zlCKpv(i3), new UvFCBjnK9(15)), new RzOz2vrzS("fog.end", 1.0f, 50000.0f, new zlCKpv(i5), new UvFCBjnK9(16)), new RzOz2vrzS("fog.density", 0.0f, 1.0f, new zlCKpv(i7), new UvFCBjnK9(17)), new RzOz2vrzS("bloom.threshold", 0.0f, 1.0f, new zlCKpv(i9), new UvFCBjnK9(i10)), new RzOz2vrzS("bloom.intensity", 0.0f, 4.0f, new UETcSn(29), new UvFCBjnK9(i11)), new RzOz2vrzS("bloom.radius", 1.0f, 200.0f, new zlCKpv(0), new UvFCBjnK9(i2)), new RzOz2vrzS("flare.intensity", 0.0f, 4.0f, new zlCKpv(1), new UvFCBjnK9(i12)), new RzOz2vrzS("flare.size", 0.1f, 4.0f, new zlCKpv(i10), new UvFCBjnK9(i4)), new RzOz2vrzS("flare.streaks", 0.0f, 1.0f, new zlCKpv(i11), new UvFCBjnK9(i6)), new RzOz2vrzS("flare.haze", 0.0f, 1.0f, new zlCKpv(i12), new UvFCBjnK9(i8)));
    }

    public static RzOz2vrzS f6rOkeW(String str) {
        str.getClass();
        Object obj = null;
        if (!str.startsWith("scene:")) {
            return null;
        }
        for (Object obj2 : f6rOkeW) {
            if ("scene:".concat(((RzOz2vrzS) obj2).f6rOkeW).equals(str)) {
                obj = obj2;
                break;
            }
        }
        return (RzOz2vrzS) obj;
    }
}
