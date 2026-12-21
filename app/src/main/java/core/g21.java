package core;

public final class g21 extends e21 {
    public static final int AAWjF6fH = Integer.numberOfLeadingZeros(31);
    public static final g21 QVd7WzeM = new g21("CharMatcher.whitespace()");

    @Override // core.c21
    public final boolean f6rOkeW(char c) {
        return "\u2002\u3000\r\u0085\u200a\u2005\u2000\u3000\u2029\u000b\u3000\u2008\u2003\u205f\u3000\u1680\t \u2006\u2001  \f\u2009\u3000\u2004\u3000\u3000\u2028\n \u3000".charAt((48906 * c) >>> AAWjF6fH) == c;
    }
}
