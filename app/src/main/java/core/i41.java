package core;

public final class i41 {
    public final Object ezDzCv6;
    public final Object f6rOkeW;
    public final Object whjgU;

    public i41(Object obj, Object obj2, Object obj3) {
        this.f6rOkeW = obj;
        this.whjgU = obj2;
        this.ezDzCv6 = obj3;
    }

    public final IllegalArgumentException f6rOkeW() {
        Object obj = this.f6rOkeW;
        String strValueOf = String.valueOf(obj);
        String strValueOf2 = String.valueOf(this.whjgU);
        String strValueOf3 = String.valueOf(obj);
        String strValueOf4 = String.valueOf(this.ezDzCv6);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        StringBuilder sb = new StringBuilder(length + 33 + length2 + 5 + strValueOf3.length() + 1 + strValueOf4.length());
        x81uH1X.O6GpiiET(sb, "Multiple entries with same key: ", strValueOf, "=", strValueOf2);
        return new IllegalArgumentException(x81uH1X.wZgCypW(sb, " and ", strValueOf3, "=", strValueOf4));
    }
}
