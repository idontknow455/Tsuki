package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

public final class kWqxv {
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8("left", "center", "right");
    public static final List whjgU = oq9Xze3p.w1oFEcp8("flat", "round");
    public static final List ezDzCv6 = oq9Xze3p.w1oFEcp8("front", "side", "back");

    public static Map HFMOOd6dn(float f, float f2) {
        return P70L5.VIhQS3(new yluye("baseColorFactor.r", Float.valueOf(f)), new yluye("baseColorFactor.g", Float.valueOf(f)), new yluye("baseColorFactor.b", Float.valueOf(f)), new yluye("metallicFactor", Float.valueOf(0.0f)), new yluye("roughnessFactor", Float.valueOf(f2)));
    }

    public static oc864eBag UgSSdblux(BNCXrIt bNCXrIt, GJCoMO1Io gJCoMO1Io, OeH2scV0n oeH2scV0n) {
        bNCXrIt.getClass();
        oeH2scV0n.getClass();
        gUgBW1mY gugbw1my = LIjGp.f6rOkeW;
        p0i3W26S p0i3w26s = new p0i3W26S(24, bNCXrIt, gJCoMO1Io, oeH2scV0n);
        esUJvG esujvg = new esUJvG(bNCXrIt, gJCoMO1Io);
        ArrayList arrayList = gJCoMO1Io.f6rOkeW;
        int size = arrayList.size();
        int i = 0;
        long j = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Iterator it = ((gJkQW) obj).f6rOkeW.f6rOkeW.iterator();
            long length = 0;
            while (it.hasNext()) {
                length += ((long) ((float[]) it.next()).length) * 4;
            }
            j += length;
        }
        return LIjGp.f6rOkeW(esujvg, j, p0i3w26s);
    }

    public static yluye ezDzCv6(BNCXrIt bNCXrIt, GJCoMO1Io gJCoMO1Io) {
        bNCXrIt.getClass();
        float f = bNCXrIt.UgSSdblux / 200.0f;
        return new yluye(Float.valueOf((gJCoMO1Io.ul9uLJUM - gJCoMO1Io.whjgU) * f), Float.valueOf((gJCoMO1Io.l844Z - gJCoMO1Io.ezDzCv6) * f));
    }

    public static gUo9vfan f6rOkeW(BNCXrIt bNCXrIt, GJCoMO1Io gJCoMO1Io) {
        String strUhKhm3qDn = AbstractC1173yk.UhKhm3qDn();
        yluye yluyeVarEzDzCv6 = ezDzCv6(bNCXrIt, gJCoMO1Io);
        float fFloatValue = ((Number) yluyeVarEzDzCv6.ADIKda).floatValue();
        float fFloatValue2 = ((Number) yluyeVarEzDzCv6.AAWjF6fH).floatValue();
        return new gUo9vfan(strUhKhm3qDn, "text", "text", whjgU(fFloatValue, fFloatValue2, p54LN8d.j8bBm6Bc(bNCXrIt.HFMOOd6dn, bNCXrIt.pCMOplmOO * 2.0f * bNCXrIt.UgSSdblux, 4000.0f)), new H2ruV(0.0f, 0.0f, 0.0f), 1.0f, fFloatValue, fFloatValue2, oq9Xze3p.w1oFEcp8(new kwxop("front", "Front", (String) null, HFMOOd6dn(1.0f, 0.45f), (Map) null, (String) null, Token.f148IF), new kwxop("side", "Side", (String) null, HFMOOd6dn(0.12f, 0.55f), (Map) null, (String) null, Token.f148IF), new kwxop("back", "Back", (String) null, HFMOOd6dn(1.0f, 0.45f), (Map) null, (String) null, Token.f148IF)), null, "text", null, false, null, bNCXrIt, null, 133954048);
    }

    public static BNCXrIt l844Z(String str, float f) {
        str.getClass();
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f / 8.0f, 4.0f, 4000.0f);
        return new BNCXrIt(str, (String) null, false, false, (String) null, fJ8bBm6Bc, fJ8bBm6Bc / 4.0f, 0.0f, (String) null, 926);
    }

    public static gUo9vfan pCMOplmOO(gUo9vfan guo9vfan, float f) {
        guo9vfan.getClass();
        BNCXrIt bNCXrIt = guo9vfan.rj2oTU;
        if (bNCXrIt == null) {
            return guo9vfan;
        }
        BNCXrIt bNCXrItF6rOkeW = BNCXrIt.f6rOkeW(bNCXrIt, null, null, false, false, null, 0.0f, p54LN8d.j8bBm6Bc(f, bNCXrIt.pCMOplmOO * 2.0f * bNCXrIt.UgSSdblux, 4000.0f), 0.0f, null, null, 959);
        return gUo9vfan.f6rOkeW(guo9vfan, whjgU(guo9vfan.HFMOOd6dn, guo9vfan.pCMOplmOO, bNCXrItF6rOkeW.HFMOOd6dn), 0.0f, 0.0f, null, null, null, null, null, bNCXrItF6rOkeW, null, null, null, null, null, null, null, null, 133955575);
    }

    public static BNCXrIt ul9uLJUM(BNCXrIt bNCXrIt) {
        bNCXrIt.getClass();
        Float f = bNCXrIt.AAWjF6fH;
        float fJYycKj = bNCXrIt.pCMOplmOO;
        if (f != null) {
            fJYycKj = (QJYaQJypl.JYycKj((fJYycKj * 200.0f) * 10000.0f) / 10000.0f) / 200.0f;
        }
        float f2 = fJYycKj;
        return BNCXrIt.f6rOkeW(bNCXrIt, null, null, false, false, null, 0.0f, (4.0f * f2 * bNCXrIt.UgSSdblux) + 1.0f, f2, null, null, 319);
    }

    public static x2H0KUDb1 whjgU(float f, float f2, float f3) {
        return new x2H0KUDb1(new H2ruV(0.0f, 0.0f, (-f3) / 2.0f), new H2ruV(f, f2, f3 / 2.0f));
    }
}
