package core;

public final /* synthetic */ class oU8M4Z implements dLG4I {
    public final /* synthetic */ l7wYZH AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ ku1nCC8J ETXmI;
    public final /* synthetic */ String QVd7WzeM;

    public /* synthetic */ oU8M4Z(String str, l7wYZH l7wyzh, ku1nCC8J ku1ncc8j) {
        this.ADIKda = 0;
        this.QVd7WzeM = str;
        this.AAWjF6fH = l7wyzh;
        this.ETXmI = ku1ncc8j;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        ku1nCC8J ku1ncc8j = this.ETXmI;
        String str = this.QVd7WzeM;
        l7wYZH l7wyzh = this.AAWjF6fH;
        switch (i) {
            case 0:
                dLG4I dlg4i = (dLG4I) obj;
                dlg4i.getClass();
                G5BExk.NypfFTf(ku1ncc8j, str, l7wyzh.f6rOkeW, dlg4i);
                break;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                if (l7wyzh != null) {
                    G5BExk.NypfFTf(ku1ncc8j, str, l7wyzh.f6rOkeW, new iQi7puyI(new HlQXtZ6tK(fFloatValue, 8), 5));
                }
                break;
            default:
                float fFloatValue2 = ((Float) obj).floatValue();
                if (l7wyzh != null) {
                    G5BExk.NypfFTf(ku1ncc8j, str, l7wyzh.f6rOkeW, new iQi7puyI(new HlQXtZ6tK(fFloatValue2, 7), 5));
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ oU8M4Z(l7wYZH l7wyzh, String str, ku1nCC8J ku1ncc8j, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = l7wyzh;
        this.QVd7WzeM = str;
        this.ETXmI = ku1ncc8j;
    }
}
