package core;

public final /* synthetic */ class e4fqkR implements HZG6iE9 {
    public final /* synthetic */ bfH7b6 AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ String ETXmI;
    public final /* synthetic */ u6rhnCywH QVd7WzeM;

    public /* synthetic */ e4fqkR(bfH7b6 bfh7b6, u6rhnCywH u6rhncywh, String str, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = bfh7b6;
        this.QVd7WzeM = u6rhncywh;
        this.ETXmI = str;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        float fVqSO4Lt;
        int i = this.ADIKda;
        String str = this.ETXmI;
        bfH7b6 bfh7b6 = this.AAWjF6fH;
        String str2 = (String) obj;
        long jLongValue = ((Long) obj2).longValue();
        switch (i) {
            case 0:
                str2.getClass();
                str.getClass();
                fVqSO4Lt = yhKfRoIU.VqSO4Lt(bfh7b6.whjgU.f6rOkeW, bfh7b6.f6rOkeW, this.QVd7WzeM, str2.equals("pin:" + str + ":pos.x"), jLongValue, null);
                break;
            default:
                str2.getClass();
                fVqSO4Lt = yhKfRoIU.VqSO4Lt(bfh7b6.whjgU.f6rOkeW, bfh7b6.f6rOkeW, this.QVd7WzeM, str2.equals("pin:" + str + ":pos.x"), jLongValue, null);
                break;
        }
        return Float.valueOf(fVqSO4Lt);
    }
}
