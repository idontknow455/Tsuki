package core;

import java.util.Locale;

public abstract class NVHKIx9A {
    public static final eQlr9C f6rOkeW = new eQlr9C("_\\d+$");
    public static final eQlr9C whjgU = new eQlr9C("finger|thumb|index|middle|ring|pinky|little|twist|roll|helper|pole|ctrl|ik");
    public static final eQlr9C ezDzCv6 = new eQlr9C("finger|thumb|index|middle|ring|pinky|pinkie|little");
    public static final eQlr9C ul9uLJUM = new eQlr9C("(end|nub|tip)$|(^|[._ -])(end|nub|tip)([._ -]|$)");
    public static final eQlr9C l844Z = new eQlr9C("hair|skirt|piao|cloth|cape|ribbon|(^|[^a-z])bangs?([^a-z]|$)|ponytail|braid|tail(?!bone)|breast|bust|jiggle|dyn|phys|spring|coat|scarf|necktie|(^|[^a-z])tie([^a-z]|$)|ahoge|tassel|(^|[^a-z])sec([^a-z]|$)");

    public static String ezDzCv6(String str) {
        str.getClass();
        String strF6rOkeW = f6rOkeW(str);
        String strUgSSdblux = f6rOkeW.UgSSdblux(strF6rOkeW, "");
        return strUgSSdblux.length() == 0 ? strF6rOkeW : strUgSSdblux;
    }

    public static String f6rOkeW(String str) {
        str.getClass();
        String strQKXwb9 = FrFCZD.qKXwb9(str, '|', str);
        return FrFCZD.qKXwb9(strQKXwb9, ':', strQKXwb9);
    }

    public static String whjgU(String str) {
        str.getClass();
        String lowerCase = ezDzCv6(str).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }
}
