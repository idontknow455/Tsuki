package core;

public final /* synthetic */ class HevFP implements dLG4I {
    public final /* synthetic */ jAL4kp1Rj AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ String QVd7WzeM;

    public /* synthetic */ HevFP(jAL4kp1Rj jal4kp1rj, String str, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = jal4kp1rj;
        this.QVd7WzeM = str;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        String str = this.QVd7WzeM;
        jAL4kp1Rj jal4kp1rj = this.AAWjF6fH;
        switch (i) {
            case 0:
                Float f = (Float) obj;
                f.getClass();
                jal4kp1rj.put(str, f);
                return rHta768t;
            case 1:
                Float f2 = (Float) obj;
                f2.getClass();
                jal4kp1rj.put(str, f2);
                return rHta768t;
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                jal4kp1rj.put(str, str2);
                return rHta768t;
            case 3:
                String str3 = (String) obj;
                str3.getClass();
                if (str3.equals("None")) {
                    jal4kp1rj.remove(str);
                } else {
                    jal4kp1rj.put(str, str3);
                }
                return rHta768t;
            case 4:
                Float f3 = (Float) obj;
                f3.getClass();
                jal4kp1rj.put(str, f3);
                return rHta768t;
            default:
                String str4 = (String) obj;
                str4.getClass();
                return Boolean.valueOf(jal4kp1rj.containsKey(str + "/" + str4));
        }
    }
}
