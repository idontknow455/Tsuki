package core;

public final class U3IbN2i {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ U3IbN2i[] $VALUES;
    public static final U3IbN2i FULL_UNICODE;
    public static final U3IbN2i PRESERVE_CASE_AND_DIGITS;

    static {
        U3IbN2i u3IbN2i = new U3IbN2i("PRESERVE_CASE_AND_DIGITS", 0);
        PRESERVE_CASE_AND_DIGITS = u3IbN2i;
        U3IbN2i u3IbN2i2 = new U3IbN2i("FULL_UNICODE", 1);
        FULL_UNICODE = u3IbN2i2;
        U3IbN2i[] u3IbN2iArr = {u3IbN2i, u3IbN2i2};
        $VALUES = u3IbN2iArr;
        $ENTRIES = new OymPr(u3IbN2iArr);
    }

    public static U3IbN2i valueOf(String str) {
        return (U3IbN2i) Enum.valueOf(U3IbN2i.class, str);
    }

    public static U3IbN2i[] values() {
        return (U3IbN2i[]) $VALUES.clone();
    }
}
