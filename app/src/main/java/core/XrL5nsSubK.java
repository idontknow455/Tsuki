package core;

public final class XrL5nsSubK extends SAL7mNs {
    public static final XrL5nsSubK gF9zmS4 = new XrL5nsSubK(1, 0, 1);

    public final boolean equals(Object obj) {
        if (!(obj instanceof XrL5nsSubK)) {
            return false;
        }
        if (isEmpty() && ((XrL5nsSubK) obj).isEmpty()) {
            return true;
        }
        XrL5nsSubK xrL5nsSubK = (XrL5nsSubK) obj;
        if (this.VjuiSz15 == xrL5nsSubK.VjuiSz15) {
            return this.GNJJJSAf == xrL5nsSubK.GNJJJSAf;
        }
        return false;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.VjuiSz15 * 31) + this.GNJJJSAf;
    }

    public final boolean isEmpty() {
        return this.VjuiSz15 > this.GNJJJSAf;
    }

    public final String toString() {
        return this.VjuiSz15 + ".." + this.GNJJJSAf;
    }
}
