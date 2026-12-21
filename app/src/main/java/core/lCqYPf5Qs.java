package core;

import java.util.HashMap;

public final /* synthetic */ class lCqYPf5Qs implements HZG6iE9 {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ float QVd7WzeM;

    public /* synthetic */ lCqYPf5Qs(float f, FvLGdRak fvLGdRak, rDGEZzxE rdgezzxe) {
        this.ADIKda = 2;
        this.QVd7WzeM = f;
        this.AAWjF6fH = fvLGdRak;
        this.ETXmI = rdgezzxe;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        switch (this.ADIKda) {
            case 0:
                ((Integer) obj2).getClass();
                wMIEmhTEE.nRQYckxJL((String) this.AAWjF6fH, this.QVd7WzeM, (xxxBs8) this.ETXmI, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return RHta768t.f6rOkeW;
            case 1:
                ((Integer) obj2).getClass();
                wMIEmhTEE.QVd7WzeM((String) this.AAWjF6fH, this.QVd7WzeM, (xxxBs8) this.ETXmI, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return RHta768t.f6rOkeW;
            default:
                float f = this.QVd7WzeM;
                FvLGdRak fvLGdRak = (FvLGdRak) this.AAWjF6fH;
                rDGEZzxE rdgezzxe = (rDGEZzxE) this.ETXmI;
                String str = (String) obj;
                long jLongValue = ((Long) obj2).longValue();
                str.getClass();
                int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) (f * 720.0f), 120, 720);
                bsFyxJ bsfyxj = new bsFyxJ(rdgezzxe, 0);
                fvLGdRak.getClass();
                HashMap map = fvLGdRak.f6rOkeW;
                Object wl8jde = map.get(str);
                if (wl8jde == null) {
                    wl8jde = new wL8JDE(str, iNz1TwXGk);
                    map.put(str, wl8jde);
                }
                wL8JDE wl8jde2 = (wL8JDE) wl8jde;
                if (iNz1TwXGk != wl8jde2.whjgU) {
                    wl8jde2.whjgU = iNz1TwXGk;
                    wl8jde2.ul9uLJUM = -1L;
                }
                if (!wl8jde2.ADIKda && !wl8jde2.AAWjF6fH) {
                    wl8jde2.QVd7WzeM = bsfyxj;
                    wl8jde2.pCMOplmOO = jLongValue;
                    if (wl8jde2.HFMOOd6dn.compareAndSet(false, true)) {
                        wl8jde2.UgSSdblux.post(new QOr1buncr(wl8jde2, 0));
                    }
                }
                return wl8jde2.ezDzCv6;
        }
    }

    public /* synthetic */ lCqYPf5Qs(String str, float f, xxxBs8 xxxbs8, int i, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = str;
        this.QVd7WzeM = f;
        this.ETXmI = xxxbs8;
    }
}
