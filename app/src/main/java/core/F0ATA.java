package core;

import java.util.List;
import java.util.Map;

public abstract class F0ATA {
    public static final List f6rOkeW;

    static {
        YngGl yngGlF6rOkeW = yEC81i.f6rOkeW("chroma_key");
        uPO8W upo8w = new uPO8W("keyR", "Key R", 0.0f, 0.0f, 1.0f, 255.0f, null, "Screen", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w2 = new uPO8W("keyG", "Key G", 0.69f, 0.0f, 1.0f, 255.0f, null, "Screen", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w3 = new uPO8W("keyB", "Key B", 0.25f, 0.0f, 1.0f, 255.0f, null, "Screen", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w4 = new uPO8W("tolerance", "Tolerance", 0.25f, 0.0f, 1.0f, 100.0f, null, "Screen", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w5 = new uPO8W("softness", "Softness", 0.1f, 0.0f, 1.0f, 100.0f, null, "Screen", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w6 = new uPO8W("preBlur", "Pre-blur", 2.0f, 0.0f, 10.0f, 0.0f, null, "Screen", null, 0, false, null, false, null, null, 32608);
        uPO8W upo8w7 = new uPO8W("clipBlack", "Clip Black", 0.05f, 0.0f, 1.0f, 100.0f, null, "Matte", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w8 = new uPO8W("clipWhite", "Clip White", 0.95f, 0.0f, 1.0f, 100.0f, null, "Matte", null, 0, false, null, false, null, null, 32576);
        wecL2D87 wecl2d87 = wecL2D87.BOOL;
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(upo8w, upo8w2, upo8w3, upo8w4, upo8w5, upo8w6, upo8w7, upo8w8, new uPO8W("invert", "Invert", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, "Matte", null, 0, false, null, false, null, null, 32544), new uPO8W("choke", "Choke", 0.0f, 0.0f, 20.0f, 0.0f, null, "Matte", null, 0, false, null, false, null, null, 32608), new uPO8W("feather", "Feather", 1.0f, 0.0f, 20.0f, 0.0f, null, "Matte", null, 0, false, null, false, null, null, 32608), new uPO8W("showMatte", "Show Matte", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, "Matte", null, 0, false, null, false, null, null, 32544), new uPO8W("spill", "Spill Suppression", 1.0f, 0.0f, 1.0f, 100.0f, null, "Spill", null, 0, false, null, false, null, null, 32576), new uPO8W("spillBias", "Spill Bias", 0.5f, 0.0f, 1.0f, 100.0f, null, "Spill", null, 0, false, null, false, null, null, 32576));
        wJmQWKH wjmqwkh = null;
        List list = null;
        List list2 = null;
        List listLjzdkTaiR = xc1.LjzdkTaiR(new ka4UsLT1M("Key Color", "keyR", "keyG", "keyB", null, 0.0f, null, null, null, 1008));
        Float fValueOf = Float.valueOf(0.0f);
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(new uhcXuDzt0("green_screen", "Green Screen", P70L5.VIhQS3(new yluye("keyR", fValueOf), new yluye("keyG", Float.valueOf(0.69f)), new yluye("keyB", Float.valueOf(0.25f)))), new uhcXuDzt0("blue_screen", "Blue Screen", P70L5.VIhQS3(new yluye("keyR", fValueOf), new yluye("keyG", Float.valueOf(0.28f)), new yluye("keyB", Float.valueOf(0.73f)))));
        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8(new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510), new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510), new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510), new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510), new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510));
        String str = "chroma_key";
        String str2 = "Chroma Key";
        String str3 = "Keying";
        Map map = null;
        Map map2 = null;
        bS5Un bs5un = null;
        float f = 0.0f;
        List list3 = null;
        y40 y40Var = null;
        f6rOkeW = oq9Xze3p.w1oFEcp8(new ObpsH(str, str2, str3, listW1oFEcp8, listW1oFEcp10, map, map2, bs5un, f, wjmqwkh, listLjzdkTaiR, list, list2, null, list3, y40Var, null, listW1oFEcp9, null, null, 0, yngGlF6rOkeW, null, null, 125564896), KYG72hLh.f6rOkeW);
    }

    public static List f6rOkeW() {
        return f6rOkeW;
    }
}
