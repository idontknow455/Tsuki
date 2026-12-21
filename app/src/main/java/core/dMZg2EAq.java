package core;

import java.util.ArrayList;
import java.util.List;

public final class dMZg2EAq {
    public static final ObpsH ul9uLJUM;
    public static final dMZg2EAq f6rOkeW = new dMZg2EAq();
    public static final List whjgU = oq9Xze3p.w1oFEcp8("Digital", "Analog Lines", "Analog Dots");
    public static final List ezDzCv6 = oq9Xze3p.w1oFEcp8("Side A", "Side B", "Side A & B");

    static {
        ArrayList arrayList = new ArrayList(32);
        for (int i = 0; i < 32; i++) {
            arrayList.add(Float.valueOf(p54LN8d.j8bBm6Bc((float) x81uH1X.f6rOkeW(Math.exp(((double) (-i)) / 11.0d), 0.85d, (Math.sin((((double) i) * 12.9898d) + 4.1d) * 0.45d) + 0.55d, 0.15d), 0.05f, 1.0f)));
        }
        YngGl yngGlF6rOkeW = yEC81i.f6rOkeW("audio_spectrum");
        List listLjzdkTaiR = xc1.LjzdkTaiR(new kGSD9xLP("audioLayer", "Audio Layer", "Audio", null, 56));
        uPO8W upo8w = new uPO8W("startHz", "Start Frequency", 20.0f, 1.0f, 22050.0f, 0.0f, null, "Audio", null, 0, false, null, false, null, null, 32608);
        uPO8W upo8w2 = new uPO8W("endHz", "End Frequency", 2000.0f, 1.0f, 22050.0f, 0.0f, null, "Audio", null, 0, false, null, false, null, null, 32608);
        uPO8W upo8w3 = new uPO8W("bands", "Frequency Bands", 64.0f, 1.0f, 256.0f, 0.0f, null, "Audio", null, 0, false, null, false, null, null, 32608);
        uPO8W upo8w4 = new uPO8W("durationMs", "Audio Duration (ms)", 90.0f, 1.0f, 1000.0f, 0.0f, null, "Audio", null, 0, false, null, false, null, null, 32608);
        uPO8W upo8w5 = new uPO8W("offsetMs", "Audio Offset (ms)", 0.0f, -5000.0f, 5000.0f, 0.0f, null, "Audio", null, 0, false, null, false, null, null, 32608);
        uPO8W upo8w6 = new uPO8W("startX", "Start Point X", 0.0f, -1.0f, 2.0f, 100.0f, null, "Path", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w7 = new uPO8W("startY", "Start Point Y", 0.5f, -1.0f, 2.0f, 100.0f, null, "Path", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w8 = new uPO8W("endX", "End Point X", 1.0f, -1.0f, 2.0f, 100.0f, null, "Path", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w9 = new uPO8W("endY", "End Point Y", 0.5f, -1.0f, 2.0f, 100.0f, null, "Path", null, 0, false, null, false, null, null, 32576);
        wecL2D87 wecl2d87 = wecL2D87.BOOL;
        String str = "audio_spectrum";
        String str2 = "Audio Spectrum";
        String str3 = "Generator";
        ul9uLJUM = new ObpsH(str, str2, str3, oq9Xze3p.w1oFEcp8(upo8w, upo8w2, upo8w3, upo8w4, upo8w5, upo8w6, upo8w7, upo8w8, upo8w9, new uPO8W("polar", "Use Polar Path", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, "Path", null, 0, false, null, false, null, null, 32544), new uPO8W("maxHeight", "Maximum Height", 0.44f, 0.0f, 4.0f, 100.0f, null, "Bands", null, 0, false, null, false, null, null, 32576), new uPO8W("thickness", "Thickness", 3.0f, 0.0f, 200.0f, 0.0f, null, "Bands", null, 0, false, null, false, null, null, 32608), new uPO8W("softness", "Softness", 0.5f, 0.0f, 1.0f, 100.0f, null, "Bands", null, 0, false, null, false, null, null, 32576), eUIIUBuip.qLct9R1Ik(0, "display", "Display Options", "Bands", whjgU), eUIIUBuip.qLct9R1Ik(2, "side", "Side Options", "Bands", ezDzCv6), new uPO8W("inR", "Inside R", 0.87f, 0.0f, 1.0f, 255.0f, null, "Color", null, 0, false, null, false, null, null, 32576), new uPO8W("inG", "Inside G", 0.16f, 0.0f, 1.0f, 255.0f, null, "Color", null, 0, false, null, false, null, null, 32576), new uPO8W("inB", "Inside B", 0.86f, 0.0f, 1.0f, 255.0f, null, "Color", null, 0, false, null, false, null, null, 32576), new uPO8W("outR", "Outside R", 1.0f, 0.0f, 1.0f, 255.0f, null, "Color", null, 0, false, null, false, null, null, 32576), new uPO8W("outG", "Outside G", 0.85f, 0.0f, 1.0f, 255.0f, null, "Color", null, 0, false, null, false, null, null, 32576), new uPO8W("outB", "Outside B", 0.15f, 0.0f, 1.0f, 255.0f, null, "Color", null, 0, false, null, false, null, null, 32576), new uPO8W("hueInterp", "Hue Interpolation", 0.0f, 0.0f, 360.0f, 0.0f, null, "Color", null, 0, false, null, false, null, null, 32608), new uPO8W("dynamicHue", "Dynamic Hue Phase", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, "Color", null, 0, false, null, false, null, null, 32544), new uPO8W("colorSymmetry", "Color Symmetry", 1.0f, 0.0f, 1.0f, 0.0f, wecl2d87, "Color", null, 0, false, null, false, null, null, 32544), new uPO8W("compositeOnOriginal", "Composite On Original", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, "Composite", null, 0, false, null, false, null, null, 32544)), xc1.LjzdkTaiR(new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510)), null, P70L5.VIhQS3(new yluye("bands", Float.valueOf(32.0f)), new yluye("thickness", Float.valueOf(20.0f)), new yluye("maxHeight", Float.valueOf(0.7f))), null, 0.0f, null, oq9Xze3p.w1oFEcp8(new ka4UsLT1M("Inside Color", "inR", "inG", "inB", null, 0.0f, null, null, null, 1008), new ka4UsLT1M("Outside Color", "outR", "outG", "outB", null, 0.0f, null, null, null, 1008)), null, null, null, listLjzdkTaiR, new y40(1, L8WylxF6.v1apS("startHz", "endHz", "bands", "durationMs", "offsetMs"), new SLua6ZE(1, f6rOkeW, dMZg2EAq.class, "request", "request(Ljava/util/Map;)Lcom/angkin/keyflow/model/effect/SpectrumRequest;", 0, 0, 1), arrayList), null, null, null, null, 0, yngGlF6rOkeW, null, null, 125728672);
    }

    public static ObpsH f6rOkeW() {
        return ul9uLJUM;
    }
}
