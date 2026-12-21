package core;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

public final class hu1BIISQ {
    public final h41 ezDzCv6;
    public final Uri f6rOkeW;
    public final List whjgU;

    static {
        String str = to0.f6rOkeW;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
        Integer.toString(7, 36);
    }

    public hu1BIISQ(Uri uri, h41 h41Var) {
        List list = Collections.EMPTY_LIST;
        this.f6rOkeW = uri;
        ArrayList arrayList = AbstractC0684n.f6rOkeW;
        this.whjgU = list;
        this.ezDzCv6 = h41Var;
        d41 d41Var = h41.AAWjF6fH;
        WFQv2VwP.rDKpR1(4, "initialCapacity");
        Object[] objArr = new Object[4];
        if (h41Var.size() <= 0) {
            h41.LjzdkTaiR(0, objArr);
        } else {
            h41Var.get(0).getClass();
            hLre3N.K9OlLG();
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hu1BIISQ)) {
            return false;
        }
        hu1BIISQ hu1biisq = (hu1BIISQ) obj;
        return this.f6rOkeW.equals(hu1biisq.f6rOkeW) && this.whjgU.equals(hu1biisq.whjgU) && this.ezDzCv6.equals(hu1biisq.ezDzCv6);
    }

    public final int hashCode() {
        return (int) ((((long) ((this.ezDzCv6.hashCode() + x81uH1X.l844Z(this.f6rOkeW.hashCode() * 923521, this.whjgU, 961)) * 31)) * 31) - Long.MAX_VALUE);
    }
}
