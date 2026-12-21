package core;

import android.content.Context;

public final /* synthetic */ class DDeevpfE implements HZG6iE9 {
    public final /* synthetic */ Context AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ clnTCv2M ETXmI;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ DDeevpfE(Context context, bcOBOeMNL bcoboemnl, clnTCv2M clntcv2m, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = context;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = clntcv2m;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        ss1 ss1Var = FIgRr.f6rOkeW;
        clnTCv2M clntcv2m = this.ETXmI;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        Context context = this.AAWjF6fH;
        switch (i) {
            case 0:
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                    a9wpCYS.VIhQS3();
                } else {
                    boolean zADIKda = a9wpCYS.ADIKda(context);
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    if (zADIKda || objNypfFTf == ss1Var) {
                        objNypfFTf = new GI96cs(context, bcoboemnl, 0);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    q6Jrxn.yzolvGg((OeH2scV0n) objNypfFTf, null, false, null, null, null, ahYTF0COw.ABtCvv(-235030345, new VCIQp(0, clntcv2m), a9wpCYS), a9wpCYS, 805306368, 510);
                }
                break;
            default:
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!a9wpCYS2.EdgpIq(1 & iIntValue2, (iIntValue2 & 3) != 2)) {
                    a9wpCYS2.VIhQS3();
                } else {
                    boolean zADIKda2 = a9wpCYS2.ADIKda(context);
                    Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (zADIKda2 || objNypfFTf2 == ss1Var) {
                        objNypfFTf2 = new GI96cs(context, bcoboemnl, 2);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    }
                    q6Jrxn.yzolvGg((OeH2scV0n) objNypfFTf2, null, false, null, null, null, ahYTF0COw.ABtCvv(-811968685, new X6DnFSA29(14, clntcv2m), a9wpCYS2), a9wpCYS2, 805306368, 510);
                }
                break;
        }
        return rHta768t;
    }
}
