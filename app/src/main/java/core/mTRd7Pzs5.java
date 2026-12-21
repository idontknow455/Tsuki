package core;

import android.os.Build;
import java.util.HashSet;

public abstract class mTRd7Pzs5 {
    public static final HashSet ezDzCv6 = new HashSet();
    public final String f6rOkeW;
    public final String whjgU;

    public mTRd7Pzs5(String str, String str2) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        ezDzCv6.add(this);
    }

    public abstract boolean f6rOkeW();

    public boolean whjgU() {
        HashSet hashSet = lk37Js2.f6rOkeW;
        String str = this.whjgU;
        if (hashSet.contains(str)) {
            return true;
        }
        String str2 = Build.TYPE;
        return ("eng".equals(str2) || "userdebug".equals(str2)) && hashSet.contains(str.concat(":dev"));
    }
}
