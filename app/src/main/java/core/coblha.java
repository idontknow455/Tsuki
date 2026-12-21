package core;

import android.graphics.Bitmap;

public final /* synthetic */ class coblha implements HZG6iE9 {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ boolean ETXmI;
    public final /* synthetic */ xxxBs8 LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ long yzolvGg;

    public /* synthetic */ coblha(String str, long j, boolean z, OeH2scV0n oeH2scV0n, xxxBs8 xxxbs8, int i) {
        this.ADIKda = 2;
        this.AAWjF6fH = str;
        this.yzolvGg = j;
        this.ETXmI = z;
        this.QVd7WzeM = oeH2scV0n;
        this.LyrUgTu = xxxbs8;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj3 = this.QVd7WzeM;
        Object obj4 = this.AAWjF6fH;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(24577);
                J4qDM.f6rOkeW((HUv7hD6) obj4, (Bitmap) obj3, this.ETXmI, this.yzolvGg, this.LyrUgTu, (A9wpCYS) obj, iYjE2wtb2);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(24577);
                J4qDM.f6rOkeW((HUv7hD6) obj4, (Bitmap) obj3, this.ETXmI, this.yzolvGg, this.LyrUgTu, (A9wpCYS) obj, iYjE2wtb3);
                break;
            default:
                ((Integer) obj2).getClass();
                int iYjE2wtb4 = m6rBuRHqC.YjE2wtb2(1);
                IbZHUkiv.ezDzCv6((String) obj4, this.yzolvGg, this.ETXmI, (OeH2scV0n) obj3, this.LyrUgTu, (A9wpCYS) obj, iYjE2wtb4);
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ coblha(HUv7hD6 hUv7hD6, Bitmap bitmap, boolean z, long j, xxxBs8 xxxbs8, int i, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = hUv7hD6;
        this.QVd7WzeM = bitmap;
        this.ETXmI = z;
        this.yzolvGg = j;
        this.LyrUgTu = xxxbs8;
    }
}
