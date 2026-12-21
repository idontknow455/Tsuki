package core;

import com.tsuki.mai.ui.ThemeColorManager;

public final /* synthetic */ class IVpXi implements HZG6iE9 {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ OeH2scV0n QVd7WzeM;

    public /* synthetic */ IVpXi(OeH2scV0n oeH2scV0n, boolean z) {
        this.ADIKda = 0;
        this.QVd7WzeM = oeH2scV0n;
        this.AAWjF6fH = z;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        OeH2scV0n oeH2scV0n = this.QVd7WzeM;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        boolean z = this.AAWjF6fH;
        switch (i) {
            case 0:
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                    a9wpCYS.VIhQS3();
                } else {
                    ts0.ADIKda(this.QVd7WzeM, ThemeColorManager.decorateTopBarToggleModifier(null, z), false, null, null, ahYTF0COw.ABtCvv(-110000003, new McCPh7(2, z), a9wpCYS), a9wpCYS, 1572864, 60);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                uQ1bq0.HFMOOd6dn(z, oeH2scV0n, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                break;
            default:
                ((Integer) obj2).getClass();
                wQ9Vct4zY.HFMOOd6dn(z, oeH2scV0n, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(7));
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ IVpXi(boolean z, OeH2scV0n oeH2scV0n, int i, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = z;
        this.QVd7WzeM = oeH2scV0n;
    }
}
