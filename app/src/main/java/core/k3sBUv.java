package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final class k3sBUv {
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8("Alpha Outline (outside)", "Alpha Outline (inside)", "Both Sides", "Luminance (topographic)");
    public static final List whjgU = oq9Xze3p.w1oFEcp8("Over", "Behind (under the layer)", "Add", "Contours Only");
    public static final List ezDzCv6 = oq9Xze3p.w1oFEcp8(Float.valueOf(0.4096f), Float.valueOf(0.2048f), Float.valueOf(0.1024f), Float.valueOf(0.0512f), Float.valueOf(0.0256f), Float.valueOf(0.0128f), Float.valueOf(0.0064f), Float.valueOf(0.0032f), Float.valueOf(0.0016f), Float.valueOf(8.0E-4f), Float.valueOf(4.0E-4f));

    public static ArrayList ezDzCv6(float f, float f2, float f3, float f4, List list, int i) {
        return BVWVeKmIb.UwABhz(oq9Xze3p.w1oFEcp8(new uPO8W("maxDistance", "Max Distance", f3, 0.0f, 800.0f, 0.0f, null, "Pattern", null, 0, false, null, false, null, null, 32608), new uPO8W("fade", "Fade", f4, 0.0f, 1.0f, 100.0f, null, "Pattern", null, 0, false, null, false, null, null, 32576)), BVWVeKmIb.UwABhz((i & 32) != 0 ? iSrlW8ZYG.ADIKda : list, oq9Xze3p.w1oFEcp8(new uPO8W("spacing", (i & 16) != 0 ? "Spacing" : "Length", f, 1.0f, 400.0f, 10.0f, null, "Pattern", null, 1, false, null, false, null, null, 32064), new uPO8W("offset", "Offset", f2, -100.0f, 100.0f, 100.0f, null, "Pattern", null, 0, false, null, false, null, null, 32576))));
    }

    public static List f6rOkeW(int i) {
        return oq9Xze3p.w1oFEcp8(eUIIUBuip.qLct9R1Ik(i, "composite", "Composite", "Composite", whjgU), new uPO8W("opacity", "Opacity", 1.0f, 0.0f, 1.0f, 100.0f, null, "Composite", null, 0, false, null, false, null, null, 32576), new uPO8W("blendWithOriginal", "Blend With Original", 0.0f, 0.0f, 1.0f, 1000.0f, null, "Composite", null, 1, false, null, false, null, null, 32064));
    }

    public static List l844Z() {
        return oq9Xze3p.w1oFEcp8(eUIIUBuip.qLct9R1Ik(0, "source", "Source", "Source", f6rOkeW), new uPO8W("threshold", "Threshold", 0.5f, 0.0f, 1.0f, 100.0f, null, "Source", null, 0, false, null, false, null, null, 32576), new uPO8W("smoothing", "Smoothing", 0.0f, 0.0f, 40.0f, 10.0f, null, "Source", null, 1, false, null, false, null, null, 32064));
    }

    public static List ul9uLJUM(String str, String str2, float f, float f2, float f3, String str3) {
        return oq9Xze3p.w1oFEcp8(new uPO8W(str.concat("R"), str2.concat(" R"), f, 0.0f, 1.0f, 255.0f, null, str3, null, 0, false, null, false, null, null, 32576), new uPO8W(str.concat("G"), str2.concat(" G"), f2, 0.0f, 1.0f, 255.0f, null, str3, null, 0, false, null, false, null, null, 32576), new uPO8W(str.concat("B"), str2.concat(" B"), f3, 0.0f, 1.0f, 255.0f, null, str3, null, 0, false, null, false, null, null, 32576));
    }

    public static ArrayList whjgU() {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new Rq51cP("", 0.5f, null, null, 0.0f, false, null, false, 508), new Rq51cP("", 0.5f, null, null, 0.0f, false, null, false, 508), new Rq51cP("", 0.5f, null, "maxDistance", 0.01f, false, null, false, 228));
        List list = ezDzCv6;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new Rq51cP("", 0.5f, null, "maxDistance", (((Number) it.next()).floatValue() * 1080.0f) / 2.0f, false, null, false, 228));
        }
        return BVWVeKmIb.UwABhz(oq9Xze3p.w1oFEcp8(new Rq51cP("", 0.5f, null, "maxDistance", 0.01f, false, null, false, 228), new Rq51cP("", 0.0f, 1, null, 0.0f, false, null, false, 506)), BVWVeKmIb.UwABhz(arrayList, listW1oFEcp8));
    }
}
