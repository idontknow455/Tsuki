package core;

import java.util.List;
import java.util.Map;

public abstract class h5epr6mxw {
    public static final List f6rOkeW;
    public static final ObpsH whjgU;

    static {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8("All", "Layer", "Pieces");
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8("Squares", "Bricks", "Triangles", "Hexagons", "Glass");
        f6rOkeW = listW1oFEcp9;
        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8("Free", "None", "X", "Y", "Z", "XY", "XZ", "YZ");
        List listW1oFEcp11 = oq9Xze3p.w1oFEcp8("Layer", "Color", "Tinted Layer");
        rNQUL1DZ rnqul1dz = rNQUL1DZ.PARTICLES;
        List listLjzdkTaiR = xc1.LjzdkTaiR(new ka4UsLT1M("Color", "colorR", "colorG", "colorB", null, 0.0f, null, null, null, 1008));
        List listW1oFEcp12 = oq9Xze3p.w1oFEcp8(new X9vc8t("Origin", "originX", "originY", null), new X9vc8t("Position", "force1X", "force1Y", null), new X9vc8t("Position", "force2X", "force2Y", null));
        yluye yluyeVar = new yluye("pattern", Float.valueOf(4.0f));
        yluye yluyeVar2 = new yluye("repetitions", Float.valueOf(7.0f));
        yluye yluyeVar3 = new yluye("force1Depth", Float.valueOf(0.25f));
        yluye yluyeVar4 = new yluye("force1Radius", Float.valueOf(0.5f));
        yluye yluyeVar5 = new yluye("force1Strength", Float.valueOf(1.6f));
        Float fValueOf = Float.valueOf(0.3f);
        Map mapVIhQS3 = P70L5.VIhQS3(yluyeVar, yluyeVar2, yluyeVar3, yluyeVar4, yluyeVar5, new yluye("rotationSpeed", fValueOf), new yluye("randomness", Float.valueOf(0.35f)), new yluye("viscosity", fValueOf), new yluye("gravity", Float.valueOf(1.2f)));
        whjgU = new ObpsH("shatter", "Shatter", "Simulasi", oq9Xze3p.w1oFEcp8(eUIIUBuip.rj2oTU("render", "Render", listW1oFEcp8, 0, null, 16), eUIIUBuip.qLct9R1Ik(1, "pattern", "Pattern", "Shape", listW1oFEcp9), new uPO8W("repetitions", "Repetitions", 10.0f, 1.0f, 100.0f, 100.0f, null, "Shape", null, 2, false, null, false, null, null, 32064), new uPO8W("direction", "Direction", 0.0f, -3600.0f, 3600.0f, 10.0f, null, "Shape", null, 1, false, null, true, null, null, 27968), new uPO8W("originX", "Origin X", 0.5f, -2.0f, 3.0f, 1000.0f, null, "Shape", null, 1, false, null, false, null, null, 32064), new uPO8W("originY", "Origin Y", 0.5f, -2.0f, 3.0f, 1000.0f, null, "Shape", null, 1, false, null, false, null, null, 32064), new uPO8W("force1X", "Position X", 0.5f, -2.0f, 3.0f, 1000.0f, null, "Force 1", null, 1, false, null, false, null, null, 32064), new uPO8W("force1Y", "Position Y", 0.5f, -2.0f, 3.0f, 1000.0f, null, "Force 1", null, 1, false, null, false, null, null, 32064), new uPO8W("force1Depth", "Depth", 0.1f, -2.0f, 2.0f, 100.0f, null, "Force 1", null, 2, false, null, false, null, null, 32064), new uPO8W("force1Radius", "Radius", 0.4f, 0.0f, 4.0f, 100.0f, null, "Force 1", null, 2, false, null, false, null, null, 32064), new uPO8W("force1Strength", "Strength", 5.0f, -50.0f, 50.0f, 100.0f, null, "Force 1", null, 2, false, null, false, null, null, 32064), new uPO8W("force2X", "Position X", 0.5f, -2.0f, 3.0f, 1000.0f, null, "Force 2", null, 1, false, null, false, null, null, 32064), new uPO8W("force2Y", "Position Y", 0.5f, -2.0f, 3.0f, 1000.0f, null, "Force 2", null, 1, false, null, false, null, null, 32064), new uPO8W("force2Depth", "Depth", 0.1f, -2.0f, 2.0f, 100.0f, null, "Force 2", null, 2, false, null, false, null, null, 32064), new uPO8W("force2Radius", "Radius", 0.0f, 0.0f, 4.0f, 100.0f, null, "Force 2", null, 2, false, null, false, null, null, 32064), new uPO8W("force2Strength", "Strength", 0.0f, -50.0f, 50.0f, 100.0f, null, "Force 2", null, 2, false, null, false, null, null, 32064), new uPO8W("rotationSpeed", "Rotation Speed", 0.2f, 0.0f, 10.0f, 100.0f, null, "Physics", null, 2, false, null, false, null, null, 32064), eUIIUBuip.qLct9R1Ik(0, "tumbleAxis", "Tumble Axis", "Physics", listW1oFEcp10), new uPO8W("randomness", "Randomness", 0.1f, 0.0f, 1.0f, 100.0f, null, "Physics", null, 2, false, null, false, null, null, 32064), new uPO8W("viscosity", "Viscosity", 0.1f, 0.0f, 1.0f, 100.0f, null, "Physics", null, 2, false, null, false, null, null, 32064), new uPO8W("massVariance", "Mass Variance", 0.1f, 0.0f, 1.0f, 100.0f, null, "Physics", null, 0, false, null, false, null, null, 32576), new uPO8W("gravity", "Gravity", 3.0f, 0.0f, 100.0f, 100.0f, null, "Physics", null, 2, false, null, false, null, null, 32064), new uPO8W("gravityDirection", "Gravity Direction", 180.0f, -3600.0f, 3600.0f, 10.0f, null, "Physics", null, 1, false, null, true, null, null, 27968), new uPO8W("gravityInclination", "Gravity Inclination", 0.0f, -3600.0f, 3600.0f, 10.0f, null, "Physics", null, 1, false, null, true, null, null, 27968), new uPO8W("colorR", "Color R", 1.0f, 0.0f, 1.0f, 255.0f, null, "Textures", null, 0, false, null, false, null, null, 32576), new uPO8W("colorG", "Color G", 1.0f, 0.0f, 1.0f, 255.0f, null, "Textures", null, 0, false, null, false, null, null, 32576), new uPO8W("colorB", "Color B", 1.0f, 0.0f, 1.0f, 255.0f, null, "Textures", null, 0, false, null, false, null, null, 32576), new uPO8W("opacity", "Opacity", 1.0f, 0.0f, 1.0f, 100.0f, null, "Textures", null, 0, false, null, false, null, null, 32576), eUIIUBuip.qLct9R1Ik(0, "frontMode", "Front Mode", "Textures", listW1oFEcp11), eUIIUBuip.qLct9R1Ik(0, "backMode", "Back Mode", "Textures", listW1oFEcp11)), null, null, mapVIhQS3, null, 0.0f, null, listLjzdkTaiR, null, listW1oFEcp12, null, null, null, rnqul1dz, null, null, null, 0, null, null, null, 116774832);
    }

    public static ObpsH f6rOkeW() {
        return whjgU;
    }

    public static oxxoZRuL whjgU(float f, float f2, float f3, float f4, float f5, float f6, int i) {
        int iFloor;
        int iFloor2;
        int iFloor3;
        double dFloor;
        int i2;
        int i3;
        int iFloor4;
        int iFloor5;
        int iFloor6;
        float fMin = Float.MAX_VALUE;
        float fMax = -3.4028235E38f;
        float fMax2 = -3.4028235E38f;
        int i4 = 0;
        float fMin2 = Float.MAX_VALUE;
        while (true) {
            if (i4 >= 4) {
                break;
            }
            float f7 = 0.0f;
            float f8 = (i4 & 1) == 0 ? 0.0f : f5;
            if ((i4 & 2) != 0) {
                f7 = f6;
            }
            float f9 = f5 / f;
            double d = 0.017453292f * f2;
            float fCos = (float) Math.cos(d);
            float fSin = (float) Math.sin(d);
            float f10 = f8 - (f3 * f5);
            float f11 = f7 - (f4 * f6);
            float[] fArr = {x81uH1X.efpUr(fSin, f11, fCos * f10, f9), x81uH1X.efpUr(fCos, f11, (-fSin) * f10, f9)};
            fMin = Math.min(fMin, fArr[0]);
            fMax = Math.max(fMax, fArr[0]);
            fMin2 = Math.min(fMin2, fArr[1]);
            fMax2 = Math.max(fMax2, fArr[1]);
            i4++;
        }
        float f12 = fMin - 0.001f;
        float f13 = fMin2 - 0.001f;
        float f14 = fMax + 0.001f;
        float f15 = fMax2 + 0.001f;
        if (i != 1) {
            if (i != 3) {
                if (i != 4) {
                    iFloor4 = (int) Math.floor(f12);
                    iFloor5 = (int) Math.floor(f14);
                    iFloor = (int) Math.floor(f13);
                    iFloor6 = (int) Math.floor(f15);
                } else {
                    iFloor4 = ((int) Math.floor(f12)) - 1;
                    iFloor5 = ((int) Math.floor(f14)) + 1;
                    iFloor = ((int) Math.floor(f13)) - 1;
                    iFloor6 = ((int) Math.floor(f15)) + 1;
                }
                int i5 = iFloor5;
                i2 = iFloor4;
                i3 = i5;
                iFloor2 = iFloor6;
            } else {
                iFloor = (int) Math.floor(f13 / 0.8660254f);
                iFloor2 = ((int) Math.floor(f15 / 0.8660254f)) + 1;
                iFloor3 = (int) Math.floor(f12 - 0.5f);
                dFloor = Math.floor(f14 + 0.5f);
            }
            int i6 = iFloor;
            return new oxxoZRuL(i, f, i2, i6, (i3 - i2) + 1, (iFloor2 - i6) + 1, i != 2 ? 1 : 2);
        }
        iFloor = (int) Math.floor(f13 / 0.5f);
        iFloor2 = (int) Math.floor(f15 / 0.5f);
        iFloor3 = (int) Math.floor(f12 - 0.5f);
        dFloor = Math.floor(f14);
        int i7 = (int) dFloor;
        i2 = iFloor3;
        i3 = i7;
        int i8 = iFloor;
        return new oxxoZRuL(i, f, i2, i8, (i3 - i2) + 1, (iFloor2 - i8) + 1, i != 2 ? 1 : 2);
    }
}
