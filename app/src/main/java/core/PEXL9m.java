package core;

public final /* synthetic */ class PEXL9m implements Runnable {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ PEXL9m(String str, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object qTFpCLH;
        Object qTFpCLH2;
        int i = this.ADIKda;
        String str = this.AAWjF6fH;
        switch (i) {
            case 0:
                yMqw7iJI ymqw7iji = yMqw7iJI.ADIKda;
                yMqw7iJI.ezDzCv6(str);
                break;
            case 1:
                mr6Lo5i.f6rOkeW.f6rOkeW(0, str);
                break;
            case 2:
                try {
                    qTFpCLH = gYBOG.f6rOkeW.f6rOkeW(str);
                } catch (Throwable th) {
                    qTFpCLH = new QTFpCLH(th);
                }
                if (YFwOZ.f6rOkeW(qTFpCLH) != null) {
                    FrFCZD.qKXwb9(str, '/', str);
                }
                TPxUs2i tPxUs2i = (TPxUs2i) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
                if (tPxUs2i != null) {
                    try {
                        gYBOG.l844Z(str, tPxUs2i);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                gYBOG.ezDzCv6(str, tPxUs2i);
                break;
            default:
                gYBOG gybog = gYBOG.f6rOkeW;
                try {
                    qTFpCLH2 = gYBOG.ul9uLJUM(str);
                } catch (Throwable th2) {
                    qTFpCLH2 = new QTFpCLH(th2);
                }
                TPxUs2i tPxUs2i2 = (TPxUs2i) (qTFpCLH2 instanceof QTFpCLH ? null : qTFpCLH2);
                if (tPxUs2i2 == null) {
                    gYBOG.HFMOOd6dn.execute(new PEXL9m(str, 2));
                } else {
                    gYBOG.ezDzCv6(str, tPxUs2i2);
                }
                break;
        }
    }
}
