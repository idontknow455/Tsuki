package core;

public final class g91 {
    public static final g91 AAWjF6fH;
    public static final g91 ADIKda;
    public static final g91 ETXmI;
    public static final g91 HFMOOd6dn;
    public static final g91 K9OlLG;
    public static final g91 LyrUgTu;
    public static final g91 QVd7WzeM;
    public static final g91 UgSSdblux;
    public static final g91 VqSO4Lt;
    public static final g91 ezDzCv6;
    public static final g91 l844Z;
    public static final g91 pCMOplmOO;
    public static final g91 qLct9R1Ik;
    public static final g91 ul9uLJUM;
    public static final g91 wZgCypW;
    public static final g91 yzolvGg;
    public final /* synthetic */ int f6rOkeW;
    public String whjgU;

    static {
        int i = 0;
        ezDzCv6 = new g91("UNKNOWN_PREFIX", i);
        ul9uLJUM = new g91("TINK", i);
        l844Z = new g91("LEGACY", i);
        UgSSdblux = new g91("RAW", i);
        HFMOOd6dn = new g91("CRUNCHY", i);
        pCMOplmOO = new g91("WITH_ID_REQUIREMENT", i);
        int i2 = 1;
        ADIKda = new g91("ASSUME_AES_GCM", i2);
        AAWjF6fH = new g91("ASSUME_XCHACHA20POLY1305", i2);
        QVd7WzeM = new g91("ASSUME_CHACHA20POLY1305", i2);
        ETXmI = new g91("ASSUME_AES_CTR_HMAC", i2);
        yzolvGg = new g91("ASSUME_AES_EAX", i2);
        LyrUgTu = new g91("ASSUME_AES_GCM_SIV", i2);
        int i3 = 2;
        wZgCypW = new g91("TINK", i3);
        K9OlLG = new g91("CRUNCHY", i3);
        VqSO4Lt = new g91("LEGACY", i3);
        qLct9R1Ik = new g91("NO_PREFIX", i3);
    }

    public /* synthetic */ g91(String str, int i) {
        this.f6rOkeW = i;
        this.whjgU = str;
    }

    public String toString() {
        switch (this.f6rOkeW) {
            case 0:
                return this.whjgU;
            case 1:
                return this.whjgU;
            case 2:
                return this.whjgU;
            default:
                return super.toString();
        }
    }
}
