package core;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

public final class FUSQDn {
    public final Set HFMOOd6dn;
    public final l3RCqHWn UgSSdblux;
    public final Set ezDzCv6;
    public final String f6rOkeW;
    public final int l844Z;
    public final int ul9uLJUM;
    public final Set whjgU;

    public FUSQDn(String str, Set set, Set set2, int i, int i2, l3RCqHWn l3rcqhwn, Set set3) {
        this.f6rOkeW = str;
        this.whjgU = Collections.unmodifiableSet(set);
        this.ezDzCv6 = Collections.unmodifiableSet(set2);
        this.ul9uLJUM = i;
        this.l844Z = i2;
        this.UgSSdblux = l3rcqhwn;
        this.HFMOOd6dn = Collections.unmodifiableSet(set3);
    }

    public static FUSQDn ezDzCv6(Object obj, Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(oOwmwT.f6rOkeW(cls));
        for (Class cls2 : clsArr) {
            IbZHUkiv.rDKpR1(cls2, "Null interface");
            hashSet.add(oOwmwT.f6rOkeW(cls2));
        }
        return new FUSQDn(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new yFuKzuWZ(1, obj), hashSet3);
    }

    public static LGOwEirfL f6rOkeW(oOwmwT oowmwt) {
        return new LGOwEirfL(oowmwt, new oOwmwT[0]);
    }

    public static LGOwEirfL whjgU(Class cls) {
        return new LGOwEirfL(cls, new Class[0]);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.whjgU.toArray()) + ">{" + this.ul9uLJUM + ", type=" + this.l844Z + ", deps=" + Arrays.toString(this.ezDzCv6.toArray()) + "}";
    }
}
