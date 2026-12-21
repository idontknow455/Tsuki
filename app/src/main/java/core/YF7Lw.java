package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

public final class YF7Lw {
    public final List UgSSdblux;
    public final float ezDzCv6;
    public final String f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final String whjgU;

    public YF7Lw(String str, String str2, float f, float f2, float f3, List list) {
        boolean z;
        ArrayList arrayList;
        Iterator it;
        boolean z2;
        Collection<H2ruV> collectionValues;
        str.getClass();
        str2.getClass();
        list.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        this.l844Z = f3;
        this.UgSSdblux = list;
        int length = str.length();
        if (1 > length || length >= 17) {
            z = false;
            break;
        }
        int i = 0;
        while (true) {
            if (i >= str.length()) {
                z = true;
                break;
            }
            char cCharAt = str.charAt(i);
            if (('a' > cCharAt || cCharAt >= '{') && ('0' > cCharAt || cCharAt >= ':')) {
                z = false;
                break;
            }
            i++;
        }
        if (!z || FrFCZD.M2b6zB(str2) || str2.length() > 80) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || f > 0.0f || f2 < 0.0f || f2 <= f || Math.abs(f3) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (list.size() <= 16) {
            if (list.isEmpty()) {
                List list2 = this.UgSSdblux;
                arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
                it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(Float.valueOf(((Xt3f2) it.next()).f6rOkeW));
                }
                if (BVWVeKmIb.bZnQgG(arrayList).size() == this.UgSSdblux.size()) {
                    return;
                }
            } else {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    Xt3f2 xt3f2 = (Xt3f2) it2.next();
                    float f4 = xt3f2.f6rOkeW;
                    Map map = xt3f2.whjgU;
                    if (Math.abs(f4) <= Float.MAX_VALUE && xt3f2.f6rOkeW != 0.0f && map.size() <= 1024) {
                        Set<String> setKeySet = map.keySet();
                        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
                            collectionValues = map.values();
                            if (collectionValues instanceof Collection) {
                            }
                            for (H2ruV h2ruV : collectionValues) {
                                if (Math.abs(h2ruV.f6rOkeW) <= Float.MAX_VALUE) {
                                }
                            }
                        } else {
                            for (String str3 : setKeySet) {
                                str3.getClass();
                                if (str3.length() <= 0) {
                                    z2 = false;
                                    break;
                                    break;
                                }
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= str3.length()) {
                                        z2 = true;
                                        break;
                                    } else {
                                        if (!Character.isDigit(str3.charAt(i2))) {
                                            z2 = false;
                                            break;
                                        }
                                        i2++;
                                    }
                                }
                                if (z2) {
                                }
                            }
                            collectionValues = map.values();
                            if ((collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                                while (r10.hasNext()) {
                                    if (Math.abs(h2ruV.f6rOkeW) <= Float.MAX_VALUE || Math.abs(h2ruV.whjgU) > Float.MAX_VALUE || Math.abs(h2ruV.ezDzCv6) > Float.MAX_VALUE) {
                                    }
                                }
                            }
                        }
                    }
                }
                List list3 = this.UgSSdblux;
                arrayList = new ArrayList(vughN.nRQYckxJL(list3, 10));
                it = list3.iterator();
                while (it.hasNext()) {
                    arrayList.add(Float.valueOf(((Xt3f2) it.next()).f6rOkeW));
                }
                if (BVWVeKmIb.bZnQgG(arrayList).size() == this.UgSSdblux.size()) {
                    return;
                }
            }
        }
        hLre3N.wZgCypW("Failed requirement.");
        throw null;
    }

    public static YF7Lw f6rOkeW(YF7Lw yF7Lw, String str, String str2, float f, float f2, float f3, List list, int i) {
        if ((i & 1) != 0) {
            str = yF7Lw.f6rOkeW;
        }
        String str3 = str;
        if ((i & 2) != 0) {
            str2 = yF7Lw.whjgU;
        }
        String str4 = str2;
        if ((i & 4) != 0) {
            f = yF7Lw.ezDzCv6;
        }
        float f4 = f;
        if ((i & 8) != 0) {
            f2 = yF7Lw.ul9uLJUM;
        }
        float f5 = f2;
        if ((i & 16) != 0) {
            f3 = yF7Lw.l844Z;
        }
        float f6 = f3;
        if ((i & 32) != 0) {
            list = yF7Lw.UgSSdblux;
        }
        List list2 = list;
        str3.getClass();
        str4.getClass();
        list2.getClass();
        return new YF7Lw(str3, str4, f4, f5, f6, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof YF7Lw)) {
            return false;
        }
        YF7Lw yF7Lw = (YF7Lw) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, yF7Lw.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, yF7Lw.whjgU) && Float.compare(this.ezDzCv6, yF7Lw.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, yF7Lw.ul9uLJUM) == 0 && Float.compare(this.l844Z, yF7Lw.l844Z) == 0 && kpF3wsvz.efpUr(this.UgSSdblux, yF7Lw.UgSSdblux);
    }

    public final int hashCode() {
        return this.UgSSdblux.hashCode() + lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("ModelPoseControl(id=", this.f6rOkeW, ", name=", this.whjgU, ", min=");
        H6OWkXZ5h.wG8XtF(sbKYyJL6z, this.ezDzCv6, ", max=", this.ul9uLJUM, ", base=");
        sbKYyJL6z.append(this.l844Z);
        sbKYyJL6z.append(", points=");
        sbKYyJL6z.append(this.UgSSdblux);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }
}
