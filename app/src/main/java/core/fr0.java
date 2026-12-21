package core;

import java.util.Locale;
import java.util.Objects;

public final class fr0 {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final PIWWIs whjgU;

    public /* synthetic */ fr0(M1A8Hm7 m1A8Hm7) {
        this.f6rOkeW = (String) m1A8Hm7.AAWjF6fH;
        this.whjgU = (PIWWIs) m1A8Hm7.QVd7WzeM;
        this.ezDzCv6 = (String) m1A8Hm7.ETXmI;
    }

    public final boolean equals(Object obj) {
        PIWWIs pIWWIs;
        PIWWIs pIWWIs2;
        if (obj instanceof fr0) {
            fr0 fr0Var = (fr0) obj;
            if (this.f6rOkeW.equals(fr0Var.f6rOkeW) && (pIWWIs = this.whjgU) != null && (pIWWIs2 = fr0Var.whjgU) != null && pIWWIs.equals(pIWWIs2)) {
                return true;
            }
        }
        return false;
    }

    public final String f6rOkeW() {
        PIWWIs pIWWIs = this.whjgU;
        return pIWWIs == null ? "unknown" : pIWWIs.name().toLowerCase(Locale.ENGLISH);
    }

    public final int hashCode() {
        return Objects.hash(this.f6rOkeW, this.whjgU);
    }
}
