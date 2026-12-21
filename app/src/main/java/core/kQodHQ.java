package core;

import java.util.ArrayList;
import java.util.List;

public final class kQodHQ {
    public final List UgSSdblux;
    public final List ezDzCv6;
    public final String f6rOkeW;
    public final List l844Z;
    public final String ul9uLJUM;
    public final String whjgU;

    public kQodHQ(String str, String str2, List list, String str3, List list2, List list3) {
        str.getClass();
        str2.getClass();
        list2.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = list;
        this.ul9uLJUM = str3;
        this.l844Z = list2;
        this.UgSSdblux = list3;
    }

    public static kQodHQ f6rOkeW(kQodHQ kqodhq, ArrayList arrayList, List list, ArrayList arrayList2, int i) {
        String str = kqodhq.f6rOkeW;
        String str2 = kqodhq.whjgU;
        List list2 = arrayList;
        if ((i & 4) != 0) {
            list2 = kqodhq.ezDzCv6;
        }
        List list3 = list2;
        String str3 = (i & 8) != 0 ? kqodhq.ul9uLJUM : null;
        if ((i & 16) != 0) {
            list = kqodhq.l844Z;
        }
        List list4 = list;
        List list5 = arrayList2;
        if ((i & 32) != 0) {
            list5 = kqodhq.UgSSdblux;
        }
        kqodhq.getClass();
        str.getClass();
        str2.getClass();
        list4.getClass();
        return new kQodHQ(str, str2, list3, str3, list4, list5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kQodHQ)) {
            return false;
        }
        kQodHQ kqodhq = (kQodHQ) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, kqodhq.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, kqodhq.whjgU) && this.ezDzCv6.equals(kqodhq.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, kqodhq.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, kqodhq.l844Z) && this.UgSSdblux.equals(kqodhq.UgSSdblux);
    }

    public final int hashCode() {
        int iL844Z = x81uH1X.l844Z(cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), this.ezDzCv6, 31);
        String str = this.ul9uLJUM;
        return this.UgSSdblux.hashCode() + x81uH1X.l844Z((iL844Z + (str == null ? 0 : str.hashCode())) * 31, this.l844Z, 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("KeyformSet(id=", this.f6rOkeW, ", paramA=", this.whjgU, ", keysA=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", paramB=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", keysB=");
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(", forms=");
        sbKYyJL6z.append(this.UgSSdblux);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }
}
