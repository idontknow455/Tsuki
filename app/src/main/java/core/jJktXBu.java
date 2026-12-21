package core;

public final class jJktXBu implements Runnable {
    public final /* synthetic */ Object GNJJJSAf;
    public final /* synthetic */ int VjuiSz15;

    public /* synthetic */ jJktXBu(int i, Object obj) {
        this.VjuiSz15 = i;
        this.GNJJJSAf = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.VjuiSz15) {
            case 0:
                EwMUiDf ewMUiDf = (EwMUiDf) this.GNJJJSAf;
                if (!ewMUiDf.iAaOLnv || ewMUiDf.sJLpDVHI || ewMUiDf.getParent() == null) {
                    ewMUiDf.iAaOLnv = false;
                } else {
                    int i = ewMUiDf.DPcYq08IPM;
                    long jNanoTime = System.nanoTime();
                    float fMax = Math.max(0.004f, Math.min(0.032f, (jNanoTime - ewMUiDf.rebHBOT7M) / 1.0E9f));
                    ewMUiDf.rebHBOT7M = jNanoTime;
                    float f = (ewMUiDf.TmbWSdE * fMax) + ewMUiDf.GKq38MfC;
                    float f2 = ewMUiDf.GNJJJSAf;
                    float fMin = Math.min(f2, f);
                    float f3 = ewMUiDf.VjuiSz15;
                    float fMax2 = Math.max(f3, fMin);
                    ewMUiDf.GKq38MfC = fMax2;
                    ewMUiDf.invalidate();
                    ewMUiDf.CGCJaHsiIM(false);
                    float fExp = ewMUiDf.TmbWSdE * ((float) Math.exp(((double) fMax) * (-7.0d)));
                    ewMUiDf.TmbWSdE = fExp;
                    if ((fMax2 <= f3 + 0.001f && fExp < 0.0f) || ((fMax2 >= f2 - 0.001f && fExp > 0.0f) || Math.abs(fExp) < 2.5f)) {
                        ewMUiDf.iAaOLnv = false;
                        ewMUiDf.TmbWSdE = 0.0f;
                        float fMax3 = Math.max(f3, Math.min(f2, SpeIa36AK.DPcYq08IPM(ewMUiDf.GKq38MfC)));
                        if (Math.abs(fMax3 - ewMUiDf.GKq38MfC) > 0.001f) {
                            ewMUiDf.GKq38MfC = fMax3;
                            ewMUiDf.invalidate();
                        }
                        ewMUiDf.CGCJaHsiIM(true);
                    } else if (ewMUiDf.DPcYq08IPM == i) {
                        ewMUiDf.postDelayed(this, 12L);
                    }
                }
                break;
            default:
                if (((nxVuPiezEV) this.GNJJJSAf).CGCJaHsiIM) {
                    nxVuPiezEV nxvupiezev = (nxVuPiezEV) this.GNJJJSAf;
                    nxvupiezev.getClass();
                    nxvupiezev.UHRdfFZU.execute(new hVmNpvfJju(5, nxvupiezev, null));
                    ((nxVuPiezEV) this.GNJJJSAf).GKq38MfC.postDelayed(this, 300000L);
                    break;
                }
                break;
        }
    }
}
