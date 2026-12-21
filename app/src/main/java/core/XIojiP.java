package core;

public final /* synthetic */ class XIojiP implements dLG4I {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ L5V0TO3 QVd7WzeM;

    public /* synthetic */ XIojiP(L5V0TO3 l5v0to3, dLG4I dlg4i) {
        this.ADIKda = 0;
        this.QVd7WzeM = l5v0to3;
        this.AAWjF6fH = dlg4i;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        dLG4I dlg4i = this.AAWjF6fH;
        switch (i) {
            case 0:
                long jLongValue = ((Long) obj).longValue();
                L5V0TO3 l5v0to3 = this.QVd7WzeM;
                long j = l5v0to3.whjgU >>> 24;
                if (j == 0) {
                    j = 255;
                }
                dlg4i.invoke(L5V0TO3.f6rOkeW(l5v0to3, true, (j << 24) | (16777215 & jLongValue), null, 0.0f, 0.0f, 28));
                break;
            case 1:
                XIAeQ xIAeQ = (XIAeQ) obj;
                xIAeQ.getClass();
                dlg4i.invoke(L5V0TO3.f6rOkeW(this.QVd7WzeM, false, 0L, xIAeQ, 0.0f, 0.0f, 27));
                break;
            case 2:
                dlg4i.invoke(L5V0TO3.f6rOkeW(this.QVd7WzeM, false, 0L, null, ((Float) obj).floatValue(), 0.0f, 23));
                break;
            case 3:
                dlg4i.invoke(L5V0TO3.f6rOkeW(this.QVd7WzeM, false, 0L, null, 0.0f, ((Float) obj).floatValue(), 15));
                break;
            default:
                long jRint = ((long) Math.rint((p54LN8d.j8bBm6Bc(((Float) obj).floatValue(), 0.0f, 100.0f) / 100.0f) * 255.0f)) << 24;
                L5V0TO3 l5v0to4 = this.QVd7WzeM;
                dlg4i.invoke(L5V0TO3.f6rOkeW(l5v0to4, false, jRint | (l5v0to4.whjgU & 16777215), null, 0.0f, 0.0f, 29));
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ XIojiP(dLG4I dlg4i, L5V0TO3 l5v0to3, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = l5v0to3;
    }
}
