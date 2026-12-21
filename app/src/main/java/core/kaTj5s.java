package core;

public final /* synthetic */ class kaTj5s implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ dLG4I ETXmI;
    public final /* synthetic */ DzgBfVgY QVd7WzeM;
    public final /* synthetic */ long yzolvGg;

    public /* synthetic */ kaTj5s(Object obj, DzgBfVgY dzgBfVgY, dLG4I dlg4i, long j, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = dzgBfVgY;
        this.ETXmI = dlg4i;
        this.yzolvGg = j;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        long j = this.yzolvGg;
        dLG4I dlg4i = this.ETXmI;
        DzgBfVgY dzgBfVgY = this.QVd7WzeM;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                float fFloatValue = ((Float) obj).floatValue();
                if (!kpF3wsvz.efpUr(obj2, dzgBfVgY.getKey())) {
                    dlg4i.invoke(dzgBfVgY.getKey());
                }
                dzgBfVgY.f6rOkeW(QJYaQJypl.JYycKj(fFloatValue), j);
                break;
            case 1:
                float fFloatValue2 = ((Float) obj).floatValue();
                if (!kpF3wsvz.efpUr(obj2, dzgBfVgY.getKey())) {
                    dlg4i.invoke(dzgBfVgY.getKey());
                }
                dzgBfVgY.f6rOkeW(QJYaQJypl.JYycKj(fFloatValue2), j);
                break;
            case 2:
                int iIntValue = ((Integer) obj).intValue();
                if (!kpF3wsvz.efpUr(obj2, dzgBfVgY.getKey())) {
                    dlg4i.invoke(dzgBfVgY.getKey());
                }
                dzgBfVgY.f6rOkeW(iIntValue, j);
                break;
            default:
                float fFloatValue3 = ((Float) obj).floatValue();
                if (!kpF3wsvz.efpUr(obj2, dzgBfVgY.getKey())) {
                    dlg4i.invoke(dzgBfVgY.getKey());
                }
                dzgBfVgY.f6rOkeW(QJYaQJypl.JYycKj(fFloatValue3), j);
                break;
        }
        return rHta768t;
    }
}
