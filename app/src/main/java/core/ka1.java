package core;

public final class ka1 implements pY2wlgm, h30 {
    public static final ka1 ETXmI;
    public static final ka1 K9OlLG;
    public static final ka1 LyrUgTu;
    public static final ka1 QVd7WzeM;
    public static final ka1 VqSO4Lt;
    public static final ka1 wZgCypW;
    public static final ka1 yzolvGg;
    public final String AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    static {
        int i = 0;
        QVd7WzeM = new ka1("TINK", i);
        ETXmI = new ka1("CRUNCHY", i);
        yzolvGg = new ka1("NO_PREFIX", i);
        int i2 = 1;
        LyrUgTu = new ka1("TINK", i2);
        wZgCypW = new ka1("CRUNCHY", i2);
        K9OlLG = new ka1("LEGACY", i2);
        VqSO4Lt = new ka1("NO_PREFIX", i2);
    }

    public /* synthetic */ ka1(w91 w91Var) {
        this.ADIKda = 3;
        this.AAWjF6fH = w91Var.AAWjF6fH;
    }

    @Override // core.pY2wlgm
    public String f6rOkeW() {
        return this.AAWjF6fH;
    }

    public String toString() {
        int i = this.ADIKda;
        String str = this.AAWjF6fH;
        switch (i) {
            case 0:
            case 1:
                return str;
            default:
                return super.toString();
        }
    }

    @Override // core.h30, core.a70
    public /* synthetic */ void mo99wZgCypW(Object obj) {
        ((g40) obj).ezDzCv6(this.AAWjF6fH);
    }

    @Override // core.pY2wlgm
    public void whjgU(bhAGZAh5t bhagzah5t) {
    }

    public /* synthetic */ ka1(String str, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = str;
    }
}
