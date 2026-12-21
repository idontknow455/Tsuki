package core;

public final class KEWFip {
    public static final KEWFip AAWjF6fH;
    public static final KEWFip ADIKda;
    public static final /* synthetic */ KEWFip[] ETXmI;
    public static final KEWFip QVd7WzeM;

    static {
        KEWFip kEWFip = new KEWFip("NETWORK_UNMETERED", 0);
        ADIKda = kEWFip;
        KEWFip kEWFip2 = new KEWFip("DEVICE_IDLE", 1);
        AAWjF6fH = kEWFip2;
        KEWFip kEWFip3 = new KEWFip("DEVICE_CHARGING", 2);
        QVd7WzeM = kEWFip3;
        ETXmI = new KEWFip[]{kEWFip, kEWFip2, kEWFip3};
    }

    public static KEWFip valueOf(String str) {
        return (KEWFip) Enum.valueOf(KEWFip.class, str);
    }

    public static KEWFip[] values() {
        return (KEWFip[]) ETXmI.clone();
    }
}
