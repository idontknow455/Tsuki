package core;

public final class MyDZgd {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ MyDZgd[] $VALUES;

    public static final MyDZgd f0IN;
    public static final MyDZgd LOOP;
    public static final MyDZgd OUT;

    static {
        MyDZgd myDZgd = new MyDZgd("IN", 0);
        f0IN = myDZgd;
        MyDZgd myDZgd2 = new MyDZgd("OUT", 1);
        OUT = myDZgd2;
        MyDZgd myDZgd3 = new MyDZgd("LOOP", 2);
        LOOP = myDZgd3;
        MyDZgd[] myDZgdArr = {myDZgd, myDZgd2, myDZgd3};
        $VALUES = myDZgdArr;
        $ENTRIES = new OymPr(myDZgdArr);
    }

    public static MyDZgd valueOf(String str) {
        return (MyDZgd) Enum.valueOf(MyDZgd.class, str);
    }

    public static MyDZgd[] values() {
        return (MyDZgd[]) $VALUES.clone();
    }
}
