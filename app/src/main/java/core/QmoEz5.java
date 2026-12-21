package core;

import java.util.Arrays;
import java.util.List;
import java.util.Set;

public final class QmoEz5 {
    public static final List ezDzCv6;
    public static final WelpCxzvB f6rOkeW = WelpCxzvB.POSITION;
    public static final WelpCxzvB whjgU = WelpCxzvB.OPACITY;

    static {
        MyDZgd myDZgd = MyDZgd.f0IN;
        xGFpu xgfpu = new xGFpu("fade_up", "Fade Up", myDZgd, new Lzb0T(5));
        xGFpu xgfpu2 = new xGFpu("typewriter", "Typewriter", myDZgd, new UvFCBjnK9(26));
        xGFpu xgfpu3 = new xGFpu("pop_in", "Pop In", myDZgd, new UvFCBjnK9(27));
        xGFpu xgfpu4 = new xGFpu("slide_words", "Slide In Words", myDZgd, new UvFCBjnK9(28));
        xGFpu xgfpu5 = new xGFpu("drop_in", "Drop In", myDZgd, new UvFCBjnK9(29));
        xGFpu xgfpu6 = new xGFpu("blur_in", "Blur In", myDZgd, new Lzb0T(0));
        xGFpu xgfpu7 = new xGFpu("decoder", "Decoder", myDZgd, new Lzb0T(1));
        xGFpu xgfpu8 = new xGFpu("tracking_in", "Tracking In", myDZgd, new Lzb0T(2));
        xGFpu xgfpu9 = new xGFpu("flip_in", "3D Flip In", myDZgd, new Lzb0T(3));
        xGFpu xgfpu10 = new xGFpu("random_fade", "Random Fade", myDZgd, new Lzb0T(4));
        xGFpu xgfpu11 = new xGFpu("color_sweep", "Color Sweep", myDZgd, new Lzb0T(6));
        MyDZgd myDZgd2 = MyDZgd.OUT;
        xGFpu xgfpu12 = new xGFpu("fade_out", "Fade Out", myDZgd2, new Lzb0T(7));
        xGFpu xgfpu13 = new xGFpu("blur_out", "Blur Out", myDZgd2, new Lzb0T(8));
        xGFpu xgfpu14 = new xGFpu("backspace", "Typewriter Out", myDZgd2, new Lzb0T(9));
        xGFpu xgfpu15 = new xGFpu("pop_out", "Pop Out", myDZgd2, new UvFCBjnK9(22));
        MyDZgd myDZgd3 = MyDZgd.LOOP;
        ezDzCv6 = oq9Xze3p.w1oFEcp8(xgfpu, xgfpu2, xgfpu3, xgfpu4, xgfpu5, xgfpu6, xgfpu7, xgfpu8, xgfpu9, xgfpu10, xgfpu11, xgfpu12, xgfpu13, xgfpu14, xgfpu15, new xGFpu("wave", "Wave", myDZgd3, new UvFCBjnK9(23)), new xGFpu("jitter", "Jitter", myDZgd3, new UvFCBjnK9(24)), new xGFpu("shimmer", "Shimmer", myDZgd3, new UvFCBjnK9(25)));
    }

    public static AXn6vn2N ezDzCv6(long j, float f) {
        return new AXn6vn2N(null, j, f, null, null, null, 0, null, null, null, null, 2041);
    }

    public static xsf5Ve8AE f6rOkeW(Set set) {
        return new xsf5Ve8AE(null, null, zGxO7C.f218AE, new OfhZnUJa(131070, set), -97);
    }

    public static xsf5Ve8AE l844Z(xsf5Ve8AE xsf5ve8ae, long j, long j2) {
        ixQaRVkBD ixqarvkbd = ixQaRVkBD.SEL_END;
        AXn6vn2N[] aXn6vn2NArr = {whjgU(j, 0.0f), whjgU(j2, 100.0f)};
        return xsf5ve8ae.AAWjF6fH(ixqarvkbd, vgE25n5N.s58UT5AXy((AXn6vn2N[]) Arrays.copyOf(aXn6vn2NArr, aXn6vn2NArr.length)));
    }

    public static xsf5Ve8AE ul9uLJUM(xsf5Ve8AE xsf5ve8ae, long j, long j2, boolean z) {
        ixQaRVkBD ixqarvkbd = ixQaRVkBD.SEL_START;
        AXn6vn2N[] aXn6vn2NArr = z ? new AXn6vn2N[]{whjgU(j, 0.0f), whjgU(j2, 100.0f)} : new AXn6vn2N[]{ezDzCv6(j, 0.0f), ezDzCv6(j2, 100.0f)};
        return xsf5ve8ae.AAWjF6fH(ixqarvkbd, vgE25n5N.s58UT5AXy((AXn6vn2N[]) Arrays.copyOf(aXn6vn2NArr, aXn6vn2NArr.length)));
    }

    public static AXn6vn2N whjgU(long j, float f) {
        return new AXn6vn2N(null, j, f, d24Zke.BEZIER, new eN7m3vlA(0.67f, 1.0f), new eN7m3vlA(0.33f, 0.0f), 0, null, null, null, null, 1985);
    }
}
