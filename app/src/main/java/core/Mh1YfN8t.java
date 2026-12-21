package core;

import org.mozilla.javascript.Token;

public final class Mh1YfN8t {
    public static final Mh1YfN8t l844Z = new Mh1YfN8t(0, 0, Token.WITH);
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int ul9uLJUM;
    public final Boolean whjgU;

    public Mh1YfN8t(int i, int i2, int i3) {
        Boolean bool = Boolean.FALSE;
        int i4 = (i3 & 1) != 0 ? -1 : 1;
        bool = (i3 & 2) != 0 ? null : bool;
        i = (i3 & 4) != 0 ? 0 : i;
        i2 = (i3 & 8) != 0 ? -1 : i2;
        this.f6rOkeW = i4;
        this.whjgU = bool;
        this.ezDzCv6 = i;
        this.ul9uLJUM = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Mh1YfN8t)) {
            return false;
        }
        Mh1YfN8t mh1YfN8t = (Mh1YfN8t) obj;
        return this.f6rOkeW == mh1YfN8t.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, mh1YfN8t.whjgU) && this.ezDzCv6 == mh1YfN8t.ezDzCv6 && this.ul9uLJUM == mh1YfN8t.ul9uLJUM;
    }

    public final VgWOo3NpF f6rOkeW(boolean z) {
        int i = this.f6rOkeW;
        xauKBpSO xaukbpso = new xauKBpSO(i);
        if (i == -1) {
            xaukbpso = null;
        }
        int i2 = xaukbpso != null ? xaukbpso.f6rOkeW : 0;
        Boolean bool = this.whjgU;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        int i3 = this.ezDzCv6;
        cnVkp cnvkp = new cnVkp(i3);
        if (i3 == 0) {
            cnvkp = null;
        }
        int i4 = cnvkp != null ? cnvkp.f6rOkeW : 1;
        int i5 = this.ul9uLJUM;
        pxfPrzzND pxfprzznd = i5 != -1 ? new pxfPrzzND(i5) : null;
        return new VgWOo3NpF(z, i2, zBooleanValue, i4, pxfprzznd != null ? pxfprzznd.f6rOkeW : 1, A92Mc.QVd7WzeM);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f6rOkeW) * 31;
        Boolean bool = this.whjgU;
        return lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, (iHashCode + (bool != null ? bool.hashCode() : 0)) * 31, 31), 29791);
    }

    public final String toString() {
        return "KeyboardOptions(capitalization=" + ((Object) xauKBpSO.f6rOkeW(this.f6rOkeW)) + ", autoCorrectEnabled=" + this.whjgU + ", keyboardType=" + ((Object) cnVkp.f6rOkeW(this.ezDzCv6)) + ", imeAction=" + ((Object) pxfPrzzND.f6rOkeW(this.ul9uLJUM)) + ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)";
    }
}
