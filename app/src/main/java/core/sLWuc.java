package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.mozilla.javascript.Token;

public abstract class sLWuc {
    public static final ObpsH ADIKda;
    public static final ArrayList HFMOOd6dn;
    public static final ArrayList UgSSdblux;
    public static final List l844Z;
    public static final ArrayList pCMOplmOO;
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8("Off", "Glow", "Streak", "Ring", "Hoop", "Iris", "Multi-Iris", "Glint", "Spike Ball", "Sparkle", "Shimmer", "Stripe", "Caustic");
    public static final List whjgU = oq9Xze3p.w1oFEcp8("Type", "On", "Bright", "Scale", "Dist", "Rot", "R", "G", "B", "Aspect", "Soft", "Thick", "Count", "Sides", "Var", "Seed", "Chroma", "Trig", "TrigAmt");
    public static final Map ezDzCv6 = P70L5.VIhQS3(new yluye("Type", "Type"), new yluye("On", "Visible"), new yluye("Bright", "Brightness"), new yluye("Scale", "Scale"), new yluye("Dist", "Distance"), new yluye("Rot", "Rotation"), new yluye("R", "Color R"), new yluye("G", "Color G"), new yluye("B", "Color B"), new yluye("Aspect", "Aspect"), new yluye("Soft", "Softness"), new yluye("Thick", "Thickness"), new yluye("Count", "Count"), new yluye("Sides", "Sides"), new yluye("Var", "Randomness"), new yluye("Seed", "Seed"), new yluye("Chroma", "Chromatic"), new yluye("Trig", "Trigger"), new yluye("TrigAmt", "Trigger Amount"));
    public static final List ul9uLJUM = oq9Xze3p.w1oFEcp8(yiQlMh29.f6rOkeW(f6rOkeW(1), 1.1f, 0.0f, 0.0f, 0.0f, l844Z(1.0f, 0.86f, 0.66f), 0.65f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 130909), yiQlMh29.f6rOkeW(f6rOkeW(2), 0.9f, 0.0f, 0.0f, 0.0f, l844Z(0.55f, 0.72f, 1.0f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 131037), yiQlMh29.f6rOkeW(f6rOkeW(7), 0.5f, 0.0f, 0.0f, 0.0f, l844Z(1.0f, 0.9f, 0.78f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 131037), yiQlMh29.f6rOkeW(f6rOkeW(3), 0.3f, 1.6f, 1.55f, 0.0f, l844Z(0.55f, 1.0f, 0.75f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 131025), yiQlMh29.f6rOkeW(f6rOkeW(6), 0.0f, 0.0f, 0.0f, 0.0f, l844Z(0.7f, 0.85f, 1.0f), 0.0f, 0.0f, 9.0f, 0.0f, 0.0f, 0.5f, 122335), yiQlMh29.f6rOkeW(f6rOkeW(4), 0.3f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.7f, 0.0f, 129021), yiQlMh29.f6rOkeW(f6rOkeW(5), 0.4f, 2.2f, 1.9f, 0.0f, l844Z(0.6f, 0.8f, 1.0f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 131025));

    static {
        String str = "Visible";
        String str2 = "On";
        int i = 1;
        uPO8W upo8wUl9uLJUM = ul9uLJUM("lightX", "Light X", -0.22f);
        uPO8W upo8wUl9uLJUM2 = ul9uLJUM("lightY", "Light Y", -0.2f);
        uPO8W upo8wUl9uLJUM3 = ul9uLJUM("centerX", "Center X", 0.0f);
        uPO8W upo8wUl9uLJUM4 = ul9uLJUM("centerY", "Center Y", 0.0f);
        uPO8W upo8w = new uPO8W("brightness", "Brightness", 1.0f, 0.0f, 4.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704);
        uPO8W upo8w2 = new uPO8W("scale", "Scale", 1.0f, 0.0f, 4.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704);
        uPO8W upo8w3 = new uPO8W("rotationOffset", "Rotation Offset", 0.0f, -720.0f, 720.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736);
        uPO8W upo8w4 = new uPO8W("colorR", "Color R", 1.0f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704);
        uPO8W upo8w5 = new uPO8W("colorG", "Color G", 1.0f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704);
        uPO8W upo8w6 = new uPO8W("colorB", "Color B", 1.0f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704);
        uPO8W upo8wRj2oTU = eUIIUBuip.rj2oTU("colorMode", "Color Mode", oq9Xze3p.w1oFEcp8("Multiply", "Tint"), 0, null, 24);
        uPO8W upo8w7 = new uPO8W("evolution", "Animation Evolution", 0.0f, -3600.0f, 3600.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736);
        uPO8W upo8w8 = new uPO8W("evolutionSpeed", "Evolution Speed", 0.0f, -720.0f, 720.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736);
        wecL2D87 wecl2d87 = wecL2D87.BOOL;
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(upo8wUl9uLJUM, upo8wUl9uLJUM2, upo8wUl9uLJUM3, upo8wUl9uLJUM4, upo8w, upo8w2, upo8w3, upo8w4, upo8w5, upo8w6, upo8wRj2oTU, upo8w7, upo8w8, new uPO8W("flicker", "Flicker", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, "Flicker", null, 0, false, null, false, null, null, 32544), eUIIUBuip.rj2oTU("flickerType", "Flicker Type", oq9Xze3p.w1oFEcp8("Smooth", "Twitchy"), 0, "Flicker", 8), new uPO8W("flickerSpeed", "Flicker Speed", 6.0f, 0.0f, 30.0f, 10.0f, null, "Flicker", null, 1, false, null, false, null, null, 32064), new uPO8W("flickerAmount", "Flicker Amount", 0.4f, 0.0f, 1.0f, 100.0f, null, "Flicker", null, 0, false, null, false, null, null, 32576), new uPO8W("flickerSeed", "Flicker Seed", 0.0f, 0.0f, 1000.0f, 0.0f, null, "Flicker", null, 0, false, null, false, null, null, 32608), eUIIUBuip.rj2oTU("occlusionMode", "Occlusion Source", oq9Xze3p.w1oFEcp8("Alpha", "Luminance"), 0, "Occlusion", 8), new uPO8W("occlusionSoftness", "Occlusion Softness", 0.2f, 0.0f, 1.0f, 100.0f, null, "Occlusion", null, 0, false, null, false, null, null, 32576), new uPO8W("occlusionInvert", "Invert Occlusion", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, "Occlusion", null, 0, false, null, false, null, null, 32544), new uPO8W("edgeFade", "Off-screen Fade", 0.25f, 0.0f, 1.0f, 100.0f, null, "Lens and Edges", null, 0, false, null, false, null, null, 32576), new uPO8W("chroma", "Chromatic Aberration", 0.0f, 0.0f, 1.0f, 100.0f, null, "Lens and Edges", null, 0, false, null, false, null, null, 32576), eUIIUBuip.rj2oTU("renderMode", "Render Mode", oq9Xze3p.w1oFEcp8("Screen", "Add", "On Black", "On Transparent"), 0, "Render", 8));
        l844Z = listW1oFEcp8;
        int i2 = 12;
        yLL1s yll1s = new yLL1s(1, 12, 1);
        ArrayList arrayList = new ArrayList();
        Iterator it = yll1s.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                break;
            }
            int iNextInt = vga4y9fVar.nextInt();
            int i3 = i;
            yiQlMh29 yiqlmh29 = (yiQlMh29) BVWVeKmIb.rhcemTaC(ul9uLJUM, iNextInt - 1);
            if (yiqlmh29 == null) {
                yiqlmh29 = new yiQlMh29(0, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, 0.0f, 0.0f, 131070);
            }
            ghIqyIBc ghiqyibc = yiqlmh29.UgSSdblux;
            String strPCMOplmOO = lwH0w.pCMOplmOO(iNextInt, "Object ");
            String str3 = str;
            kD6XDyk.rinpGNjq6(oq9Xze3p.w1oFEcp8(eUIIUBuip.qLct9R1Ik(yiqlmh29.f6rOkeW, ezDzCv6(iNextInt, "Type"), UgSSdblux(iNextInt).concat("Type"), strPCMOplmOO, f6rOkeW), new uPO8W(ezDzCv6(iNextInt, str2), UgSSdblux(iNextInt).concat(str3), yiqlmh29.wZgCypW, 0.0f, 1.0f, 0.0f, wecL2D87.BOOL, strPCMOplmOO, null, 0, false, null, false, null, null, 32544), pCMOplmOO(iNextInt, strPCMOplmOO, "Bright", yiqlmh29.whjgU, 0.0f, 4.0f, 100.0f, Token.CATCH), pCMOplmOO(iNextInt, strPCMOplmOO, "Scale", yiqlmh29.ezDzCv6, 0.0f, 6.0f, 100.0f, Token.CATCH), pCMOplmOO(iNextInt, strPCMOplmOO, "Dist", yiqlmh29.ul9uLJUM, -3.0f, 3.0f, 100.0f, Token.CATCH), pCMOplmOO(iNextInt, strPCMOplmOO, "Rot", yiqlmh29.l844Z, -720.0f, 720.0f, 0.0f, 192), pCMOplmOO(iNextInt, strPCMOplmOO, "R", ((Number) ghiqyibc.ADIKda).floatValue(), 0.0f, 1.0f, 255.0f, Token.CATCH), pCMOplmOO(iNextInt, strPCMOplmOO, "G", ((Number) ghiqyibc.AAWjF6fH).floatValue(), 0.0f, 1.0f, 255.0f, Token.CATCH), pCMOplmOO(iNextInt, strPCMOplmOO, "B", ((Number) ghiqyibc.QVd7WzeM).floatValue(), 0.0f, 1.0f, 255.0f, Token.CATCH), pCMOplmOO(iNextInt, strPCMOplmOO, "Aspect", yiqlmh29.HFMOOd6dn, 0.05f, 10.0f, 100.0f, Token.CATCH), pCMOplmOO(iNextInt, strPCMOplmOO, "Soft", yiqlmh29.pCMOplmOO, 0.0f, 1.0f, 100.0f, Token.CATCH), pCMOplmOO(iNextInt, strPCMOplmOO, "Thick", yiqlmh29.ADIKda, 0.0f, 1.0f, 100.0f, Token.CATCH), pCMOplmOO(iNextInt, strPCMOplmOO, "Count", yiqlmh29.AAWjF6fH, 1.0f, 96.0f, 0.0f, 192), pCMOplmOO(iNextInt, strPCMOplmOO, "Sides", yiqlmh29.QVd7WzeM, 0.0f, 12.0f, 0.0f, 192), pCMOplmOO(iNextInt, strPCMOplmOO, "Var", yiqlmh29.ETXmI, 0.0f, 2.0f, 100.0f, Token.CATCH), pCMOplmOO(iNextInt, strPCMOplmOO, "Seed", 0.0f, 0.0f, 1000.0f, 0.0f, 192), pCMOplmOO(iNextInt, strPCMOplmOO, "Chroma", yiqlmh29.yzolvGg, 0.0f, 1.0f, 100.0f, Token.CATCH), eUIIUBuip.qLct9R1Ik(0, ezDzCv6(iNextInt, "Trig"), UgSSdblux(iNextInt).concat("Trigger"), strPCMOplmOO, oq9Xze3p.w1oFEcp8("None", "From Border", "From Center")), pCMOplmOO(iNextInt, strPCMOplmOO, "TrigAmt", yiqlmh29.LyrUgTu, -1.0f, 4.0f, 100.0f, Token.CATCH)), arrayList);
            i = i3;
            i2 = i2;
            str2 = str2;
            str = str3;
        }
        int i4 = i;
        int i5 = i2;
        UgSSdblux = BVWVeKmIb.UwABhz(arrayList, listW1oFEcp8);
        List listLjzdkTaiR = xc1.LjzdkTaiR(new Rq51cP("", 0.0f, null, "renderMode", 1.5f, false, null, false, 486));
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(Integer.valueOf(i4), 5, 9);
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(listW1oFEcp9, 10));
        Iterator it2 = listW1oFEcp9.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(iIntValue, iIntValue + 4);
            ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
            Iterator it3 = yll1sRinpGNjq6.iterator();
            while (true) {
                vga4y9f vga4y9fVar2 = (vga4y9f) it3;
                if (vga4y9fVar2.QVd7WzeM) {
                    arrayList3.add(ezDzCv6(vga4y9fVar2.nextInt(), "Type"));
                }
            }
            arrayList2.add(new Rq51cP("", 0.0f, null, null, 0.5f, false, arrayList3, false, 430));
        }
        HFMOOd6dn = BVWVeKmIb.UwABhz(arrayList2, listLjzdkTaiR);
        List<yluye> listW1oFEcp10 = oq9Xze3p.w1oFEcp8(new yluye("Classic", ul9uLJUM), new yluye("Anamorphic Blue", oq9Xze3p.w1oFEcp8(yiQlMh29.f6rOkeW(f6rOkeW(i4), 0.9f, 0.7f, 0.0f, 0.0f, l844Z(0.55f, 0.75f, 1.0f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 131033), yiQlMh29.f6rOkeW(f6rOkeW(2), 1.3f, 1.8f, 0.0f, 0.0f, l844Z(0.35f, 0.6f, 1.0f), 0.0f, 0.1f, 0.0f, 0.0f, 0.0f, 0.0f, 130777), yiQlMh29.f6rOkeW(f6rOkeW(2), 0.5f, 1.0f, 0.0f, 0.0f, l844Z(0.5f, 0.7f, 1.0f), 0.8f, 0.35f, 0.0f, 0.0f, 0.0f, 0.0f, 130649), yiQlMh29.f6rOkeW(f6rOkeW(11), 0.5f, 0.0f, 0.0f, 0.0f, l844Z(0.5f, 0.75f, 1.0f), 0.0f, 0.08f, 0.0f, 0.0f, 0.0f, 0.0f, 130781), yiQlMh29.f6rOkeW(f6rOkeW(6), 0.3f, 0.0f, 1.1f, 0.0f, l844Z(0.5f, 0.7f, 1.0f), 0.0f, 0.0f, 7.0f, 0.0f, 0.0f, 0.0f, 129493), yiQlMh29.f6rOkeW(f6rOkeW(3), 0.25f, 1.2f, 1.8f, 0.0f, l844Z(0.4f, 0.6f, 1.0f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 131025))), new yluye("Warm Sun", oq9Xze3p.w1oFEcp8(yiQlMh29.f6rOkeW(f6rOkeW(i4), 1.3f, 1.6f, 0.0f, 0.0f, l844Z(1.0f, 0.75f, 0.45f), 0.75f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 130905), yiQlMh29.f6rOkeW(f6rOkeW(i4), 0.9f, 0.4f, 0.0f, 0.0f, l844Z(1.0f, 1.0f, 0.9f), 0.2f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 130905), yiQlMh29.f6rOkeW(f6rOkeW(8), 0.55f, 0.0f, 0.0f, 0.0f, l844Z(1.0f, 0.85f, 0.6f), 0.0f, 0.0f, 40.0f, 0.0f, 0.7f, 0.0f, 128477), yiQlMh29.f6rOkeW(f6rOkeW(4), 0.35f, 1.2f, 0.0f, 0.0f, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 131065), yiQlMh29.f6rOkeW(f6rOkeW(6), 0.3f, 0.0f, 0.0f, 0.0f, l844Z(1.0f, 0.7f, 0.4f), 0.0f, 0.0f, 10.0f, 0.0f, 0.0f, 0.0f, 130525), yiQlMh29.f6rOkeW(f6rOkeW(7), 0.4f, 0.0f, 0.0f, 0.0f, l844Z(1.0f, 0.85f, 0.6f), 0.0f, 0.0f, 32.0f, 0.0f, 0.0f, 0.0f, 130525))), new yluye("Sci-Fi", oq9Xze3p.w1oFEcp8(yiQlMh29.f6rOkeW(f6rOkeW(i4), 0.9f, 0.6f, 0.0f, 0.0f, l844Z(0.4f, 0.9f, 1.0f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 131033), yiQlMh29.f6rOkeW(f6rOkeW(2), 1.2f, 1.4f, 0.0f, 0.0f, l844Z(0.3f, 0.85f, 1.0f), 0.0f, 0.08f, 0.0f, 0.0f, 0.0f, 0.0f, 130777), yiQlMh29.f6rOkeW(f6rOkeW(11), 0.45f, 0.5f, 0.0f, 90.0f, l844Z(0.4f, 0.9f, 1.0f), 0.0f, 0.05f, 0.0f, 0.0f, 0.0f, 0.0f, 130761), yiQlMh29.f6rOkeW(f6rOkeW(9), 0.6f, 0.0f, 0.0f, 0.0f, l844Z(0.7f, 0.95f, 1.0f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 131037), yiQlMh29.f6rOkeW(f6rOkeW(3), 0.35f, 1.2f, 0.0f, 0.0f, l844Z(0.3f, 0.8f, 1.0f), 0.0f, 0.05f, 0.0f, 0.0f, 0.0f, 0.0f, 130769), yiQlMh29.f6rOkeW(f6rOkeW(5), 0.35f, 2.0f, 1.5f, 0.0f, l844Z(0.3f, 0.7f, 1.0f), 0.0f, 0.0f, 0.0f, 8.0f, 0.0f, 0.0f, 130001))), new yluye("Stage Light", oq9Xze3p.w1oFEcp8(yiQlMh29.f6rOkeW(f6rOkeW(i4), 1.2f, 1.2f, 0.0f, 0.0f, l844Z(1.0f, 0.95f, 0.9f), 0.7f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 130905), yiQlMh29.f6rOkeW(f6rOkeW(7), 0.7f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.1f, 48.0f, 0.0f, 0.9f, 0.0f, 128253), yiQlMh29.f6rOkeW(f6rOkeW(10), 0.4f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, 16.0f, 0.0f, 0.0f, 0.0f, 130557), yiQlMh29.f6rOkeW(f6rOkeW(3), 0.2f, 2.0f, 0.0f, 0.0f, l844Z(1.0f, 0.9f, 0.8f), 0.7f, 0.3f, 0.0f, 0.0f, 0.0f, 0.0f, 130641))), new yluye("Twinkle Star", oq9Xze3p.w1oFEcp8(yiQlMh29.f6rOkeW(f6rOkeW(i4), 0.9f, 0.5f, 0.0f, 0.0f, l844Z(0.85f, 0.9f, 1.0f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 131033), yiQlMh29.f6rOkeW(f6rOkeW(9), 1.0f, 1.2f, 0.0f, 0.0f, null, 0.0f, 0.25f, 0.0f, 0.0f, 0.0f, 0.0f, 130809), yiQlMh29.f6rOkeW(f6rOkeW(9), 0.5f, 0.6f, 0.0f, 45.0f, null, 0.0f, 0.2f, 0.0f, 0.0f, 0.0f, 0.0f, 130793), yiQlMh29.f6rOkeW(f6rOkeW(10), 0.3f, 0.6f, 0.0f, 0.0f, null, 0.0f, 0.0f, 10.0f, 0.0f, 0.0f, 0.0f, 130553))), new yluye("Subtle", oq9Xze3p.w1oFEcp8(yiQlMh29.f6rOkeW(f6rOkeW(i4), 0.7f, 0.0f, 0.0f, 0.0f, l844Z(1.0f, 0.93f, 0.85f), 0.8f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 130909), yiQlMh29.f6rOkeW(f6rOkeW(6), 0.18f, 0.0f, 0.0f, 0.0f, l844Z(0.85f, 0.9f, 1.0f), 0.0f, 0.0f, 6.0f, 0.0f, 0.0f, 0.0f, 129501), yiQlMh29.f6rOkeW(f6rOkeW(4), 0.12f, 1.4f, 0.0f, 0.0f, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 131065))), new yluye("Golden Hour", oq9Xze3p.w1oFEcp8(yiQlMh29.f6rOkeW(f6rOkeW(i4), 1.2f, 1.4f, 0.0f, 0.0f, l844Z(1.0f, 0.62f, 0.3f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 131033), yiQlMh29.f6rOkeW(f6rOkeW(2), 0.6f, 1.2f, 0.0f, 0.0f, l844Z(1.0f, 0.6f, 0.3f), 0.0f, 0.2f, 0.0f, 0.0f, 0.0f, 0.0f, 130777), yiQlMh29.f6rOkeW(f6rOkeW(4), 0.3f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.8f, 0.0f, 129021), yiQlMh29.f6rOkeW(f6rOkeW(i5), 0.35f, 0.0f, 0.0f, 0.0f, l844Z(1.0f, 0.75f, 0.45f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 131037), yiQlMh29.f6rOkeW(f6rOkeW(6), 0.3f, 0.0f, 0.0f, 0.0f, l844Z(1.0f, 0.65f, 0.35f), 0.0f, 0.0f, 8.0f, 7.0f, 0.0f, 0.0f, 129501), yiQlMh29.f6rOkeW(f6rOkeW(7), 0.35f, 0.0f, 0.0f, 0.0f, l844Z(1.0f, 0.75f, 0.45f), 0.0f, 0.0f, 24.0f, 0.0f, 0.0f, 0.0f, 130525))), new yluye("Neon Pink", oq9Xze3p.w1oFEcp8(yiQlMh29.f6rOkeW(f6rOkeW(i4), 1.0f, 0.9f, 0.0f, 0.0f, l844Z(1.0f, 0.35f, 0.8f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 131033), yiQlMh29.f6rOkeW(f6rOkeW(2), 1.0f, 1.5f, 0.0f, 0.0f, l844Z(1.0f, 0.3f, 0.75f), 0.0f, 0.1f, 0.0f, 0.0f, 0.0f, 0.0f, 130777), yiQlMh29.f6rOkeW(f6rOkeW(3), 0.4f, 1.0f, 0.0f, 0.0f, l844Z(0.75f, 0.4f, 1.0f), 0.0f, 0.06f, 0.0f, 0.0f, 0.0f, 0.0f, 130769), yiQlMh29.f6rOkeW(f6rOkeW(7), 0.45f, 0.0f, 0.0f, 0.0f, l844Z(1.0f, 0.5f, 0.9f), 0.0f, 0.0f, 20.0f, 0.0f, 0.0f, 0.0f, 130525), yiQlMh29.f6rOkeW(f6rOkeW(6), 0.3f, 0.0f, 0.0f, 0.0f, l844Z(0.8f, 0.45f, 1.0f), 0.0f, 0.0f, 7.0f, 0.0f, 0.0f, 0.0f, 130525))), new yluye("Headlight", oq9Xze3p.w1oFEcp8(yiQlMh29.f6rOkeW(f6rOkeW(i4), 1.3f, 0.9f, 0.0f, 0.0f, l844Z(1.0f, 1.0f, 0.97f), 0.55f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 130905), yiQlMh29.f6rOkeW(f6rOkeW(2), 1.0f, 1.6f, 0.0f, 0.0f, l844Z(0.9f, 0.95f, 1.0f), 0.6f, 0.25f, 0.0f, 0.0f, 0.0f, 0.0f, 130649), yiQlMh29.f6rOkeW(f6rOkeW(7), 0.6f, 0.0f, 0.0f, 0.0f, l844Z(1.0f, 1.0f, 0.95f), 0.0f, 0.0f, 36.0f, 0.0f, 0.6f, 0.0f, 128477), yiQlMh29.f6rOkeW(f6rOkeW(3), 0.2f, 1.5f, 0.0f, 0.0f, l844Z(1.0f, 1.0f, 1.0f), 0.8f, 0.4f, 0.0f, 0.0f, 0.0f, 0.0f, 130641))), new yluye("Deep Space", oq9Xze3p.w1oFEcp8(yiQlMh29.f6rOkeW(f6rOkeW(8), 0.7f, 0.0f, 0.0f, 0.0f, l844Z(0.65f, 0.8f, 1.0f), 0.0f, 0.0f, 48.0f, 0.0f, 0.8f, 0.0f, 128477), yiQlMh29.f6rOkeW(f6rOkeW(10), 0.4f, 0.0f, 0.0f, 0.0f, l844Z(0.7f, 0.85f, 1.0f), 0.0f, 0.0f, 20.0f, 0.0f, 0.0f, 0.0f, 130525), yiQlMh29.f6rOkeW(f6rOkeW(i4), 1.0f, 0.8f, 0.0f, 0.0f, l844Z(0.6f, 0.75f, 1.0f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 131033), yiQlMh29.f6rOkeW(f6rOkeW(5), 0.3f, 1.8f, 1.4f, 0.0f, l844Z(0.5f, 0.7f, 1.0f), 0.0f, 0.0f, 0.0f, 5.0f, 0.0f, 0.0f, 130001), yiQlMh29.f6rOkeW(f6rOkeW(5), 0.25f, 1.0f, 2.1f, 0.0f, l844Z(0.7f, 0.6f, 1.0f), 0.0f, 0.0f, 0.0f, 5.0f, 0.0f, 0.0f, 130001))), new yluye("Rainbow Ghosts", oq9Xze3p.w1oFEcp8(yiQlMh29.f6rOkeW(f6rOkeW(i4), 0.9f, 0.8f, 0.0f, 0.0f, l844Z(1.0f, 1.0f, 1.0f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 131033), yiQlMh29.f6rOkeW(f6rOkeW(4), 0.55f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.35f, 0.0f, 0.0f, 0.4f, 0.0f, 128765), yiQlMh29.f6rOkeW(f6rOkeW(6), 0.45f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, 12.0f, 0.0f, 1.1f, 1.0f, 120317), yiQlMh29.f6rOkeW(f6rOkeW(i5), 0.3f, 0.0f, 1.5f, 0.0f, null, 0.0f, 0.0f, 6.0f, 0.0f, 0.0f, 0.4f, 122357), yiQlMh29.f6rOkeW(f6rOkeW(3), 0.3f, 1.5f, 1.7f, 0.0f, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.6f, 122865))));
        ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(listW1oFEcp10, 10));
        for (yluye yluyeVar : listW1oFEcp10) {
            String str4 = (String) yluyeVar.ADIKda;
            List list = (List) yluyeVar.AAWjF6fH;
            String lowerCase = str4.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            String strReplace = lowerCase.replace(' ', '_');
            strReplace.getClass();
            list.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (int i6 = i4; i6 < 13; i6++) {
                yiQlMh29 yiqlmh210 = (yiQlMh29) BVWVeKmIb.rhcemTaC(list, i6 - 1);
                if (yiqlmh210 != null) {
                    linkedHashMap.putAll(yiqlmh210.whjgU(i6));
                } else {
                    linkedHashMap.put(ezDzCv6(i6, "Type"), Float.valueOf(0.0f));
                }
            }
            arrayList4.add(new uhcXuDzt0(strReplace, str4, linkedHashMap));
        }
        pCMOplmOO = arrayList4;
        YngGl yngGlF6rOkeW = yEC81i.f6rOkeW("lens_flare");
        ArrayList arrayList5 = UgSSdblux;
        ArrayList arrayList6 = HFMOOd6dn;
        int size = arrayList4.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayList4.get(i7);
            i7++;
            uhcXuDzt0 uhcxudzt0 = (uhcXuDzt0) obj;
            if (uhcxudzt0.whjgU.equals("Warm Sun")) {
                LinkedHashMap linkedHashMapQsFrG = P70L5.QsFrG(uhcxudzt0.ezDzCv6, P70L5.VIhQS3(new yluye("lightX", Float.valueOf(-0.2f)), new yluye("lightY", Float.valueOf(-0.24f))));
                List listLjzdkTaiR2 = xc1.LjzdkTaiR(new ka4UsLT1M("Color", "colorR", "colorG", "colorB", null, 0.0f, null, null, null, 1008));
                yLL1s yll1s2 = new yLL1s(i4, i5, i4);
                ArrayList arrayList7 = new ArrayList(vughN.nRQYckxJL(yll1s2, 10));
                Iterator it4 = yll1s2.iterator();
                while (true) {
                    vga4y9f vga4y9fVar3 = (vga4y9f) it4;
                    if (!vga4y9fVar3.QVd7WzeM) {
                        ADIKda = new ObpsH("lens_flare", "Lens Flare", "Generator", arrayList5, arrayList6, null, linkedHashMapQsFrG, null, 0.0f, null, BVWVeKmIb.UwABhz(arrayList7, listLjzdkTaiR2), null, null, null, xc1.LjzdkTaiR(new kGSD9xLP("occluder", "Occlusion Layer", "Occlusion", k2pIL3F2.VISUAL, 48)), null, null, null, null, null, 0, yngGlF6rOkeW, null, null, 125794208);
                        return;
                    } else {
                        int iNextInt2 = vga4y9fVar3.nextInt();
                        arrayList7.add(new ka4UsLT1M(lwH0w.ADIKda(iNextInt2, "Object ", " Color"), ezDzCv6(iNextInt2, "R"), ezDzCv6(iNextInt2, "G"), ezDzCv6(iNextInt2, "B"), null, 0.0f, null, null, null, 1008));
                    }
                }
            }
        }
        w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
    }

    public static Integer HFMOOd6dn(String str) {
        int iIntValue;
        str.getClass();
        if (!str.startsWith("o")) {
            return null;
        }
        String strA05T2PMh = FrFCZD.A05T2PMh(1, str);
        int length = strA05T2PMh.length();
        for (int i = 0; i < length; i++) {
            if (!Character.isDigit(strA05T2PMh.charAt(i))) {
                strA05T2PMh = strA05T2PMh.substring(0, i);
                break;
            }
        }
        if (strA05T2PMh.length() == 0) {
            return null;
        }
        String strA05T2PMh2 = FrFCZD.A05T2PMh(strA05T2PMh.length() + 1, str);
        Integer numWDcZsq = IfHYK.wDcZsq(10, strA05T2PMh);
        if (numWDcZsq == null || 1 > (iIntValue = numWDcZsq.intValue()) || iIntValue >= 13 || !whjgU.contains(strA05T2PMh2)) {
            return null;
        }
        return numWDcZsq;
    }

    public static String UgSSdblux(int i) {
        return lwH0w.ADIKda(i, "Object ", " ");
    }

    public static String ezDzCv6(int i, String str) {
        str.getClass();
        return "o" + i + str;
    }

    public static yiQlMh29 f6rOkeW(int i) {
        switch (i) {
            case 1:
                return new yiQlMh29(1, 1.0f, 0.0f, 0.0f, l844Z(1.0f, 0.92f, 0.8f), 0.6f, 0.0f, 0.0f, 0.0f, 130908);
            case 2:
                return new yiQlMh29(2, 0.8f, 0.0f, 0.0f, l844Z(0.6f, 0.78f, 1.0f), 0.0f, 0.12f, 1.0f, 0.0f, 130268);
            case 3:
                return new yiQlMh29(3, 0.35f, 1.4f, 1.4f, l844Z(0.7f, 1.0f, 0.85f), 0.3f, 0.1f, 0.0f, 0.0f, 130640);
            case 4:
                return new yiQlMh29(4, 0.35f, 0.0f, 0.0f, null, 0.0f, 0.25f, 0.0f, 0.6f, 128764);
            case 5:
                return new yiQlMh29(5, 0.45f, 1.5f, 1.6f, l844Z(0.7f, 0.85f, 1.0f), 0.2f, 0.5f, 0.0f, 0.0f, 129616);
            case 6:
                return new yiQlMh29(6, 0.35f, 0.0f, 1.0f, l844Z(0.75f, 0.9f, 1.0f), 0.35f, 0.5f, 8.0f, 0.9f, 118868);
            case 7:
                return new yiQlMh29(7, 0.55f, 0.0f, 0.0f, l844Z(1.0f, 0.92f, 0.8f), 0.0f, 0.15f, 28.0f, 0.8f, 128220);
            case 8:
                return new yiQlMh29(8, 0.5f, 0.0f, 0.0f, l844Z(1.0f, 0.9f, 0.75f), 0.0f, 0.5f, 24.0f, 0.5f, 128220);
            case 9:
                return new yiQlMh29(9, 0.8f, 0.0f, 0.0f, null, 0.0f, 0.3f, 2.0f, 0.0f, 130300);
            case 10:
                return new yiQlMh29(10, 0.45f, 0.0f, 0.0f, l844Z(1.0f, 0.95f, 0.85f), 0.0f, 0.0f, 12.0f, 0.5f, 128476);
            case 11:
                return new yiQlMh29(11, 0.6f, 0.0f, 0.0f, l844Z(0.6f, 0.8f, 1.0f), 0.0f, 0.15f, 0.0f, 0.0f, 130780);
            case 12:
                return new yiQlMh29(12, 0.4f, 0.0f, 1.3f, l844Z(1.0f, 0.85f, 0.7f), 0.0f, 0.0f, 5.0f, 0.8f, 128468);
            default:
                return new yiQlMh29(0, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, 0.0f, 0.0f, 131070);
        }
    }

    public static ghIqyIBc l844Z(float f, float f2, float f3) {
        return new ghIqyIBc(Float.valueOf(f), Float.valueOf(f2), Float.valueOf(f3));
    }

    public static uPO8W pCMOplmOO(int i, String str, String str2, float f, float f2, float f3, float f4, int i2) {
        float f5 = (i2 & 64) != 0 ? 1.0f : f4;
        return new uPO8W(ezDzCv6(i, str2), UgSSdblux(i) + P70L5.EdgpIq(str2, ezDzCv6), f, f2, f3, f5, null, str, null, 0, false, null, false, null, null, 32064);
    }

    public static uPO8W ul9uLJUM(String str, String str2, float f) {
        return new uPO8W(str, str2, f, -2.0f, 2.0f, 1000.0f, null, null, null, 1, false, null, false, null, null, 32192);
    }

    public static ObpsH whjgU() {
        return ADIKda;
    }
}
