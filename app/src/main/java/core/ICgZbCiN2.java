package core;

import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

public abstract class ICgZbCiN2 {
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8("metal", "matte", "toon", "unlit");

    public static Map f6rOkeW(String str) {
        Float fValueOf = Float.valueOf(0.0f);
        str.getClass();
        switch (str.hashCode()) {
            case 3565978:
                if (str.equals("toon")) {
                    return v9PYFr2V.rj2oTU("shader", 2.0f);
                }
                break;
            case 103668689:
                if (str.equals("matte")) {
                    return P70L5.VIhQS3(new yluye("shader", fValueOf), new yluye("metallicFactor", fValueOf), new yluye("roughnessFactor", Float.valueOf(0.85f)));
                }
                break;
            case 103787271:
                if (str.equals("metal")) {
                    return P70L5.VIhQS3(new yluye("shader", fValueOf), new yluye("metallicFactor", Float.valueOf(1.0f)), new yluye("roughnessFactor", Float.valueOf(0.2f)));
                }
                break;
            case 111436126:
                if (str.equals("unlit")) {
                    return v9PYFr2V.rj2oTU("shader", 3.0f);
                }
                break;
        }
        xd5R7wH.UgSSdblux("Unknown material preset");
        return null;
    }

    public static kwxop whjgU(String str) {
        str.getClass();
        Map mapF6rOkeW = f6rOkeW(str);
        String str2 = (String) Lpyiv.f6rOkeW.get((int) ((Number) P70L5.EdgpIq("shader", mapF6rOkeW)).floatValue());
        Map mapJe7HgT = P70L5.Je7HgT("shader", mapF6rOkeW);
        Float fValueOf = Float.valueOf(0.65f);
        return new kwxop("sphere", (String) null, str2, P70L5.QsFrG(mapJe7HgT, P70L5.VIhQS3(new yluye("baseColorFactor.r", fValueOf), new yluye("baseColorFactor.g", fValueOf), new yluye("baseColorFactor.b", fValueOf))), (Map) null, (String) null, Token.EXPORT);
    }
}
