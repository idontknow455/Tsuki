package core;

import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

public abstract class S6reUTiS {
    public static final Set f6rOkeW = L8WylxF6.v1apS("camera:focus", "camera:aperture", "camera:irisShape", "camera:irisRotation", "camera:highlightBoost", "camera:highlightThreshold");

    public static bGT0H10G ezDzCv6(float f, bGT0H10G bgt0h10g, String str) {
        bGT0H10G bgt0h10g2;
        float f2;
        bgt0h10g.getClass();
        for (sGcy7Ph sgcy7ph : whjgU(bgt0h10g)) {
            if (sgcy7ph.f6rOkeW().equals(str)) {
                if (Math.abs(f) > Float.MAX_VALUE) {
                    hLre3N.wZgCypW("Failed requirement.");
                    return null;
                }
                float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f, sgcy7ph.ezDzCv6, sgcy7ph.ul9uLJUM);
                String str2 = sgcy7ph.f6rOkeW;
                switch (str2.hashCode()) {
                    case -1916436658:
                        bgt0h10g2 = bgt0h10g;
                        f2 = fJ8bBm6Bc;
                        if (str2.equals("irisShape")) {
                            return bGT0H10G.f6rOkeW(bgt0h10g2, false, null, 0.0f, 0.0f, p54LN8d.Nz1TwXGk((int) (f2 + 0.5f), 0, 14), 0.0f, 0.0f, 0.0f, 239);
                        }
                        return bGT0H10G.f6rOkeW(bgt0h10g2, false, null, 0.0f, 0.0f, 0, 0.0f, 0.0f, f2, Token.WITH);
                    case 97604824:
                        bgt0h10g2 = bgt0h10g;
                        f2 = fJ8bBm6Bc;
                        if (str2.equals("focus")) {
                            return bGT0H10G.f6rOkeW(bgt0h10g2, false, null, f2, 0.0f, 0, 0.0f, 0.0f, 0.0f, 251);
                        }
                        return bGT0H10G.f6rOkeW(bgt0h10g2, false, null, 0.0f, 0.0f, 0, 0.0f, 0.0f, f2, Token.WITH);
                    case 489715535:
                        bgt0h10g2 = bgt0h10g;
                        f2 = fJ8bBm6Bc;
                        if (str2.equals("highlightBoost")) {
                            return bGT0H10G.f6rOkeW(bgt0h10g2, false, null, 0.0f, 0.0f, 0, 0.0f, f2, 0.0f, 191);
                        }
                        return bGT0H10G.f6rOkeW(bgt0h10g2, false, null, 0.0f, 0.0f, 0, 0.0f, 0.0f, f2, Token.WITH);
                    case 870472592:
                        bgt0h10g2 = bgt0h10g;
                        f2 = fJ8bBm6Bc;
                        if (str2.equals("aperture")) {
                            return bGT0H10G.f6rOkeW(bgt0h10g2, false, null, 0.0f, f2, 0, 0.0f, 0.0f, 0.0f, 247);
                        }
                        return bGT0H10G.f6rOkeW(bgt0h10g2, false, null, 0.0f, 0.0f, 0, 0.0f, 0.0f, f2, Token.WITH);
                    case 1141187761:
                        if (str2.equals("irisRotation")) {
                            return bGT0H10G.f6rOkeW(bgt0h10g, false, null, 0.0f, 0.0f, 0, fJ8bBm6Bc, 0.0f, 0.0f, 223);
                        }
                    default:
                        bgt0h10g2 = bgt0h10g;
                        f2 = fJ8bBm6Bc;
                        return bGT0H10G.f6rOkeW(bgt0h10g2, false, null, 0.0f, 0.0f, 0, 0.0f, 0.0f, f2, Token.WITH);
                }
            }
        }
        w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
        return null;
    }

    public static boolean f6rOkeW(String str) {
        return f6rOkeW.contains(str);
    }

    public static List whjgU(bGT0H10G bgt0h10g) {
        bgt0h10g.getClass();
        return oq9Xze3p.w1oFEcp8(new sGcy7Ph("focus", bgt0h10g.ezDzCv6, -100000.0f, 100000.0f, false), new sGcy7Ph("aperture", bgt0h10g.ul9uLJUM, 0.0f, 1000.0f, false), new sGcy7Ph("irisShape", bgt0h10g.l844Z, 0.0f, 14.0f, true), new sGcy7Ph("irisRotation", bgt0h10g.UgSSdblux, -360.0f, 360.0f, false), new sGcy7Ph("highlightBoost", bgt0h10g.HFMOOd6dn, 0.0f, 1.0f, false), new sGcy7Ph("highlightThreshold", bgt0h10g.pCMOplmOO, 0.0f, 1.0f, false));
    }
}
