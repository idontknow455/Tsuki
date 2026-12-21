package core;

public final /* synthetic */ class BGFxbl implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ int ETXmI;
    public final /* synthetic */ uOT3x3828 QVd7WzeM;

    public /* synthetic */ BGFxbl(int i, int i2, uOT3x3828 uot3x3828) {
        this.ADIKda = 1;
        this.AAWjF6fH = i;
        this.QVd7WzeM = uot3x3828;
        this.ETXmI = i2;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = this.ETXmI;
        int i3 = this.AAWjF6fH;
        uOT3x3828 uot3x3828 = this.QVd7WzeM;
        z8QOJ z8qoj = (z8QOJ) obj;
        switch (i) {
            case 0:
                z8QOJ.pCMOplmOO(z8qoj, uot3x3828, i3, i2);
                break;
            case 1:
                z8QOJ.pCMOplmOO(z8qoj, uot3x3828, QJYaQJypl.JYycKj((i3 - uot3x3828.ADIKda) / 2.0f), QJYaQJypl.JYycKj((i2 - uot3x3828.AAWjF6fH) / 2.0f));
                break;
            default:
                z8QOJ.pCMOplmOO(z8qoj, uot3x3828, i3, i2);
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ BGFxbl(uOT3x3828 uot3x3828, int i, int i2, int i3) {
        this.ADIKda = i3;
        this.QVd7WzeM = uot3x3828;
        this.AAWjF6fH = i;
        this.ETXmI = i2;
    }
}
