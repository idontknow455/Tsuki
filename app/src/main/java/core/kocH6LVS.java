package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

public abstract class kocH6LVS {
    public static final ObpsH f6rOkeW;

    static {
        Integer num;
        int iValueOf;
        String str;
        YngGl yngGlF6rOkeW = yEC81i.f6rOkeW("linear_streaks");
        uPO8W upo8w = new uPO8W("threshold", "Threshold", 0.82f, 0.0f, 1.0f, 100.0f, null, "Source", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w2 = new uPO8W("softness", "Softness", 0.2f, 0.0f, 1.0f, 100.0f, null, "Source", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8wRj2oTU = eUIIUBuip.rj2oTU("source", "Source", wgKxCHFj.ul9uLJUM, 0, "Source", 8);
        uPO8W upo8w3 = new uPO8W("angle", "Angle", 0.0f, -3600.0f, 3600.0f, 0.0f, null, "Streak", null, 0, false, null, true, null, null, 28512);
        uPO8W upo8w4 = new uPO8W("length", "Length", 0.45f, 0.0f, 1.0f, 100.0f, null, "Streak", null, 0, false, null, false, null, null, 32576);
        wecL2D87 wecl2d87 = wecL2D87.BOOL;
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(upo8w, upo8w2, upo8wRj2oTU, upo8w3, upo8w4, new uPO8W("twoSided", "Two-Sided", 1.0f, 0.0f, 1.0f, 0.0f, wecl2d87, "Streak", null, 0, false, null, false, null, null, 32544), new uPO8W("falloff", "Falloff", 0.5f, 0.0f, 1.0f, 100.0f, null, "Streak", null, 0, false, null, false, null, null, 32576), eUIIUBuip.rj2oTU("count", "Count", wgKxCHFj.f6rOkeW, 0, "Streak", 8), new uPO8W("intensity", "Intensity", 1.5f, 0.0f, 10.0f, 100.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("tintR", "Tint R", 0.55f, 0.0f, 1.0f, 255.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("tintG", "Tint G", 0.75f, 0.0f, 1.0f, 255.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("tintB", "Tint B", 1.0f, 0.0f, 1.0f, 255.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("tintEnabled", "Tint", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, "Look", null, 0, false, null, false, null, null, 32544), new uPO8W("tintAmount", "Tint Amount", 1.0f, 0.0f, 1.0f, 100.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("chromatic", "Chromatic", 0.0f, -1.0f, 1.0f, 100.0f, null, "Look", null, 0, false, null, false, null, null, 32576), eUIIUBuip.rj2oTU("composite", "Composite", wgKxCHFj.l844Z, 0, "Output", 8), new uPO8W("streaksOnly", "Streaks Only", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, "Output", null, 0, false, null, false, null, null, 32544), new uPO8W("blendWithOriginal", "Blend With Original", 0.0f, 0.0f, 1.0f, 1000.0f, null, "Output", null, 1, false, null, false, null, null, 32064));
        List listLjzdkTaiR = xc1.LjzdkTaiR(new ka4UsLT1M("Streak Tint", "tintR", "tintG", "tintB", "tintEnabled", 0.0f, null, null, null, 992));
        Float fValueOf = Float.valueOf(0.75f);
        yluye yluyeVar = new yluye("length", fValueOf);
        Float fValueOf2 = Float.valueOf(0.6f);
        yluye yluyeVar2 = new yluye("falloff", fValueOf2);
        Float fValueOf3 = Float.valueOf(3.0f);
        yluye yluyeVar3 = new yluye("intensity", fValueOf3);
        Float fValueOf4 = Float.valueOf(1.0f);
        yluye yluyeVar4 = new yluye("tintEnabled", fValueOf4);
        Float fValueOf5 = Float.valueOf(0.35f);
        uhcXuDzt0 uhcxudzt0 = new uhcXuDzt0("anamorphic_blue", "Anamorphic Blue", P70L5.VIhQS3(yluyeVar, yluyeVar2, yluyeVar3, yluyeVar4, new yluye("tintR", fValueOf5), new yluye("tintG", fValueOf2), new yluye("tintB", fValueOf4), new yluye("chromatic", Float.valueOf(0.2f))));
        yluye yluyeVar5 = new yluye("length", fValueOf2);
        yluye yluyeVar6 = new yluye("falloff", Float.valueOf(0.55f));
        yluye yluyeVar7 = new yluye("intensity", fValueOf3);
        yluye yluyeVar8 = new yluye("tintEnabled", fValueOf4);
        yluye yluyeVar9 = new yluye("tintR", fValueOf4);
        yluye yluyeVar10 = new yluye("tintG", Float.valueOf(0.72f));
        Float fValueOf6 = Float.valueOf(0.3f);
        uhcXuDzt0 uhcxudzt1 = new uhcXuDzt0("anamorphic_gold", "Anamorphic Gold", P70L5.VIhQS3(yluyeVar5, yluyeVar6, yluyeVar7, yluyeVar8, yluyeVar9, yluyeVar10, new yluye("tintB", fValueOf6)));
        yluye yluyeVar11 = new yluye("count", fValueOf4);
        yluye yluyeVar12 = new yluye("angle", Float.valueOf(45.0f));
        yluye yluyeVar13 = new yluye("length", fValueOf6);
        Float fValueOf7 = Float.valueOf(0.7f);
        yluye yluyeVar14 = new yluye("falloff", fValueOf7);
        yluye yluyeVar15 = new yluye("intensity", Float.valueOf(5.0f));
        Float fValueOf8 = Float.valueOf(0.8f);
        yluye yluyeVar16 = new yluye("threshold", fValueOf8);
        Float fValueOf9 = Float.valueOf(0.15f);
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(uhcxudzt0, uhcxudzt1, new uhcXuDzt0("cross_star", "Cross Star", P70L5.VIhQS3(yluyeVar11, yluyeVar12, yluyeVar13, yluyeVar14, yluyeVar15, yluyeVar16, new yluye("softness", fValueOf9))), new uhcXuDzt0("star_6", "6-Point Star", P70L5.VIhQS3(new yluye("count", Float.valueOf(2.0f)), new yluye("angle", Float.valueOf(90.0f)), new yluye("length", Float.valueOf(0.28f)), new yluye("falloff", fValueOf7), new yluye("intensity", Float.valueOf(6.0f)), new yluye("threshold", fValueOf8), new yluye("softness", fValueOf9))), new uhcXuDzt0("star_8", "8-Point Star", P70L5.VIhQS3(new yluye("count", fValueOf3), new yluye("length", fValueOf6), new yluye("falloff", fValueOf), new yluye("intensity", Float.valueOf(7.0f)), new yluye("chromatic", fValueOf6), new yluye("threshold", Float.valueOf(0.82f)), new yluye("softness", fValueOf9))), new uhcXuDzt0("sparkle", "Sparkle", P70L5.VIhQS3(new yluye("count", Float.valueOf(4.0f)), new yluye("angle", Float.valueOf(15.0f)), new yluye("length", Float.valueOf(0.12f)), new yluye("falloff", fValueOf8), new yluye("intensity", Float.valueOf(9.0f)), new yluye("threshold", Float.valueOf(0.85f)), new yluye("softness", Float.valueOf(0.1f)))), new uhcXuDzt0("comet", "Comet Trail", P70L5.VIhQS3(new yluye("twoSided", Float.valueOf(0.0f)), new yluye("angle", Float.valueOf(200.0f)), new yluye("length", fValueOf2), new yluye("falloff", fValueOf5), new yluye("intensity", fValueOf3))));
        Map mapVIhQS3 = P70L5.VIhQS3(new yluye("threshold", fValueOf7), new yluye("length", fValueOf2), new yluye("intensity", Float.valueOf(3.5f)));
        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8(new Rq51cP("", 0.5f, null, null, 0.0f, false, null, false, 508), new Rq51cP("", 0.25f, null, null, 0.0f, false, null, false, 508));
        yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = yll1sRinpGNjq6.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                f6rOkeW = new ObpsH("linear_streaks", "Linear Streaks", "Stilisasi", listW1oFEcp8, BVWVeKmIb.Iae6nVod2(BVWVeKmIb.UwABhz(arrayList, listW1oFEcp10), new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510)), null, mapVIhQS3, null, 0.0f, null, listLjzdkTaiR, null, null, null, null, null, null, listW1oFEcp9, null, null, 0, yngGlF6rOkeW, null, null, 125564832);
                return;
            }
            int iNextInt = vga4y9fVar.nextInt();
            yLL1s yll1sRinpGNjq7 = p54LN8d.rinpGNjq6(0, 4);
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq7, 10));
            Iterator it2 = yll1sRinpGNjq7.iterator();
            while (true) {
                vga4y9f vga4y9fVar2 = (vga4y9f) it2;
                if (vga4y9fVar2.QVd7WzeM) {
                    int iNextInt2 = vga4y9fVar2.nextInt();
                    if (iNextInt <= 0 || iNextInt2 != 0) {
                        if (iNextInt <= 0 || iNextInt2 != 3) {
                            num = null;
                        } else {
                            iValueOf = Integer.valueOf(((iNextInt - 1) * 4) + 5);
                        }
                        if (iNextInt > 0) {
                            str = "count";
                        } else {
                            str = null;
                        }
                        arrayList2.add(new Rq51cP("", 0.25f, num, str, ((Number) wgKxCHFj.ezDzCv6.get(iNextInt)).floatValue(), false, null, false, 480));
                    } else {
                        iValueOf = 1;
                    }
                    num = iValueOf;
                    if (iNextInt > 0) {
                        str = "count";
                    } else {
                        str = null;
                    }
                    arrayList2.add(new Rq51cP("", 0.25f, num, str, ((Number) wgKxCHFj.ezDzCv6.get(iNextInt)).floatValue(), false, null, false, 480));
                }
            }
            kD6XDyk.rinpGNjq6(arrayList2, arrayList);
        }
    }
}
