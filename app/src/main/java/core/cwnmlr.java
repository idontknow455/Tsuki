package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

public final class cwnmlr {
    public static final ObpsH f6rOkeW;

    static {
        Rq51cP rq51cP;
        Rq51cP rq51cP2;
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8("Angle", "Vanishing Point");
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8("Draft (64 steps)", "Normal (256 steps)", "High (1024 steps)");
        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8("Layer", "Flat Colour", "Hidden (sides only)");
        YngGl yngGlF6rOkeW = yEC81i.f6rOkeW("raster_extrude");
        List listW1oFEcp11 = oq9Xze3p.w1oFEcp8(new uPO8W("depth", "Depth", 0.08f, 0.0f, 0.6f, 1000.0f, null, "Extrude", null, 1, false, null, false, null, null, 32064), eUIIUBuip.rj2oTU("direction", "Direction", listW1oFEcp8, 0, "Extrude", 8), new uPO8W("angle", "Angle", -45.0f, -180.0f, 180.0f, 0.0f, null, "Extrude", null, 0, false, null, false, "direction", L8WylxF6.O6GpiiET(0), 8032), new uPO8W("vanishX", "Vanishing Point X", 0.5f, -2.0f, 3.0f, 100.0f, null, "Extrude", null, 0, false, null, false, "direction", L8WylxF6.O6GpiiET(1), 8000), new uPO8W("vanishY", "Vanishing Point Y", 1.5f, -2.0f, 3.0f, 100.0f, null, "Extrude", null, 0, false, null, false, "direction", L8WylxF6.O6GpiiET(1), 8000), new uPO8W("perspective", "Perspective", 0.0f, 0.0f, 0.95f, 100.0f, null, "Extrude", null, 0, false, null, false, "direction", L8WylxF6.O6GpiiET(0), 8000), eUIIUBuip.qLct9R1Ik(1, "quality", "Quality", "Extrude", listW1oFEcp9), new uPO8W("sideR", "Side R", 0.22f, 0.0f, 1.0f, 255.0f, null, "Shading", null, 0, false, null, false, null, null, 32576), new uPO8W("sideG", "Side G", 0.24f, 0.0f, 1.0f, 255.0f, null, "Shading", null, 0, false, null, false, null, null, 32576), new uPO8W("sideB", "Side B", 0.3f, 0.0f, 1.0f, 255.0f, null, "Shading", null, 0, false, null, false, null, null, 32576), new uPO8W("sideFromLayer", "Side From Layer", 0.0f, 0.0f, 1.0f, 0.0f, wecL2D87.BOOL, "Shading", null, 0, false, null, false, null, null, 32544), new uPO8W("lightAngle", "Light Angle", 120.0f, -180.0f, 180.0f, 0.0f, null, "Shading", null, 0, false, null, false, null, null, 32608), new uPO8W("sideShading", "Side Shading", 0.6f, 0.0f, 1.0f, 100.0f, null, "Shading", null, 0, false, null, false, null, null, 32576), new uPO8W("depthFade", "Depth Fade", 0.3f, 0.0f, 1.0f, 100.0f, null, "Shading", null, 0, false, null, false, null, null, 32576), new uPO8W("bevel", "Bevel", 2.0f, 0.0f, 20.0f, 10.0f, null, "Shading", null, 1, false, null, false, null, null, 32064), eUIIUBuip.rj2oTU("frontFace", "Front Face", listW1oFEcp10, 0, "Composite", 8), new uPO8W("frontR", "Front R", 1.0f, 0.0f, 1.0f, 255.0f, null, "Composite", null, 0, false, null, false, null, null, 32576), new uPO8W("frontG", "Front G", 1.0f, 0.0f, 1.0f, 255.0f, null, "Composite", null, 0, false, null, false, null, null, 32576), new uPO8W("frontB", "Front B", 1.0f, 0.0f, 1.0f, 255.0f, null, "Composite", null, 0, false, null, false, null, null, 32576), new uPO8W("blendWithOriginal", "Blend With Original", 0.0f, 0.0f, 1.0f, 1000.0f, null, "Composite", null, 1, false, null, false, null, null, 32064));
        List listW1oFEcp12 = oq9Xze3p.w1oFEcp8(new ka4UsLT1M("Side Color", "sideR", "sideG", "sideB", null, 0.0f, null, null, null, 1008), new ka4UsLT1M("Front Color", "frontR", "frontG", "frontB", null, 0.0f, null, "frontFace", L8WylxF6.O6GpiiET(1), 240));
        List listLjzdkTaiR = xc1.LjzdkTaiR(new X9vc8t("Vanishing Point", "vanishX", "vanishY", null));
        yluye yluyeVar = new yluye("depth", Float.valueOf(0.08f));
        yluye yluyeVar2 = new yluye("angle", Float.valueOf(-45.0f));
        Float fValueOf = Float.valueOf(0.6f);
        uhcXuDzt0 uhcxudzt0 = new uhcXuDzt0("solid_3d", "Solid 3D", P70L5.VIhQS3(yluyeVar, yluyeVar2, new yluye("sideShading", fValueOf), new yluye("bevel", Float.valueOf(2.0f))));
        yluye yluyeVar3 = new yluye("depth", Float.valueOf(0.15f));
        yluye yluyeVar4 = new yluye("angle", Float.valueOf(-60.0f));
        yluye yluyeVar5 = new yluye("sideR", Float.valueOf(0.85f));
        yluye yluyeVar6 = new yluye("sideG", Float.valueOf(0.25f));
        yluye yluyeVar7 = new yluye("sideB", Float.valueOf(0.1f));
        yluye yluyeVar8 = new yluye("depthFade", Float.valueOf(0.2f));
        yluye yluyeVar9 = new yluye("bevel", Float.valueOf(3.0f));
        Float fValueOf2 = Float.valueOf(0.5f);
        uhcXuDzt0 uhcxudzt1 = new uhcXuDzt0("retro_title", "Retro Title", P70L5.VIhQS3(yluyeVar3, yluyeVar4, yluyeVar5, yluyeVar6, yluyeVar7, yluyeVar8, yluyeVar9, new yluye("sideShading", fValueOf2)));
        Float fValueOf3 = Float.valueOf(1.0f);
        uhcXuDzt0 uhcxudzt2 = new uhcXuDzt0("vanishing_title", "Vanishing Title", P70L5.VIhQS3(new yluye("direction", fValueOf3), new yluye("vanishX", fValueOf2), new yluye("vanishY", Float.valueOf(-0.8f)), new yluye("depth", Float.valueOf(0.3f)), new yluye("depthFade", fValueOf2)));
        yluye yluyeVar10 = new yluye("depth", Float.valueOf(0.35f));
        yluye yluyeVar11 = new yluye("perspective", Float.valueOf(0.4f));
        yluye yluyeVar12 = new yluye("sideFromLayer", fValueOf3);
        yluye yluyeVar13 = new yluye("depthFade", fValueOf);
        Float fValueOf4 = Float.valueOf(0.7f);
        List listW1oFEcp13 = oq9Xze3p.w1oFEcp8(uhcxudzt0, uhcxudzt1, uhcxudzt2, new uhcXuDzt0("deep_block", "Deep Block", P70L5.VIhQS3(yluyeVar10, yluyeVar11, yluyeVar12, yluyeVar13, new yluye("sideShading", fValueOf4))));
        Map mapVIhQS3 = P70L5.VIhQS3(new yluye("depth", Float.valueOf(0.12f)), new yluye("sideShading", fValueOf4));
        List listLjzdkTaiR2 = xc1.LjzdkTaiR(new Rq51cP("", 0.5f, null, null, 0.0f, false, null, false, 508));
        yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, 10);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
        Iterator it = yll1sRinpGNjq6.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                f6rOkeW = new ObpsH("raster_extrude", "Raster Extrude", "Stilisasi", listW1oFEcp11, BVWVeKmIb.Iae6nVod2(BVWVeKmIb.UwABhz(arrayList, listLjzdkTaiR2), new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510)), null, mapVIhQS3, null, 0.0f, null, listW1oFEcp12, null, listLjzdkTaiR, null, null, null, null, listW1oFEcp13, null, null, 0, yngGlF6rOkeW, null, null, 125556128);
                return;
            }
            int iNextInt = vga4y9fVar.nextInt();
            if (iNextInt < 2) {
                rq51cP2 = new Rq51cP("", 0.5f, null, "quality", 1.5f, false, null, false, 484);
            } else {
                if (iNextInt < 4) {
                    rq51cP2 = new Rq51cP("", 0.5f, null, "quality", 0.5f, false, null, false, 484);
                } else {
                    rq51cP = new Rq51cP("", 0.5f, null, null, 0.0f, false, null, false, 508);
                }
                arrayList.add(rq51cP);
            }
            rq51cP = rq51cP2;
            arrayList.add(rq51cP);
        }
    }
}
