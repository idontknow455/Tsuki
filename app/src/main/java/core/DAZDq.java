package core;

public final class DAZDq {
    public final zAx5jKgdG f6rOkeW;
    public final String whjgU;
    public static final ippwg ezDzCv6 = new ippwg("|S||P|");
    public static final ippwg ul9uLJUM = new ippwg("|S|id");
    public static final String[] l844Z = {"*", "FCM", "GCM", ""};

    public DAZDq(xAHeaZ xaheaz) {
        xaheaz.f6rOkeW();
        this.f6rOkeW = new zAx5jKgdG(xaheaz.f6rOkeW, "com.google.android.gms.appid");
        xaheaz.f6rOkeW();
        Y2LQdvT y2LQdvT = xaheaz.ezDzCv6;
        String str = y2LQdvT.l844Z;
        if (str == null) {
            xaheaz.f6rOkeW();
            str = y2LQdvT.whjgU;
            if (str.startsWith("1:") || str.startsWith("2:")) {
                String[] strArrSplit = str.split(":");
                if (strArrSplit.length != 4) {
                    str = null;
                } else {
                    str = strArrSplit[1];
                    if (str.isEmpty()) {
                        str = null;
                    }
                }
            }
        }
        this.whjgU = str;
    }
}
