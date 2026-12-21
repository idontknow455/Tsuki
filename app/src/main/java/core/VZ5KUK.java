package core;

public final /* synthetic */ class VZ5KUK implements OeH2scV0n {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ int QVd7WzeM;

    public /* synthetic */ VZ5KUK(dLG4I dlg4i, int i, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = i;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = this.QVd7WzeM;
        dLG4I dlg4i = this.AAWjF6fH;
        switch (i) {
            case 0:
                dlg4i.invoke(Integer.valueOf(i2));
                break;
            case 1:
                float f = i2;
                if (f < 1.0f) {
                    f = 1.0f;
                }
                dlg4i.invoke(Float.valueOf((float) (Math.tan(Math.toRadians(20.0d)) / Math.tan(Math.toRadians(((double) p54LN8d.j8bBm6Bc((float) (Math.toDegrees(Math.atan(12.0d / ((double) f))) * 2.0d), 1.0f, 179.0f)) / 2.0d)))));
                break;
            case 2:
                dlg4i.invoke(Integer.valueOf(i2));
                break;
            case 3:
                dlg4i.invoke(Integer.valueOf(i2 - 1));
                break;
            case 4:
                dlg4i.invoke(Integer.valueOf(i2 + 1));
                break;
            case 5:
                dlg4i.invoke(Integer.valueOf(i2));
                break;
            case 6:
                dlg4i.invoke(Integer.valueOf(i2));
                break;
            case 7:
                dlg4i.invoke(Integer.valueOf(i2));
                break;
            case 8:
                dlg4i.invoke(Integer.valueOf(i2));
                break;
            case 9:
                dlg4i.invoke(Integer.valueOf(i2));
                break;
            case 10:
                dlg4i.invoke(Integer.valueOf(i2));
                break;
            case 11:
                dlg4i.invoke(Integer.valueOf(i2));
                break;
            case 12:
                dlg4i.invoke(Integer.valueOf(i2));
                break;
            case 13:
                dlg4i.invoke(Integer.valueOf(i2 - 1));
                break;
            default:
                dlg4i.invoke(Integer.valueOf(i2 + 1));
                break;
        }
        return rHta768t;
    }
}
