package core;

import java.util.function.IntConsumer;

public final /* synthetic */ class QBrEF implements Runnable {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ int QVd7WzeM;

    public /* synthetic */ QBrEF(Object obj, int i, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object qTFpCLH;
        int i = this.ADIKda;
        int i2 = this.QVd7WzeM;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                mr6Lo5i.f6rOkeW.f6rOkeW(i2 + 1, (String) obj);
                break;
            case 1:
                String str = (String) obj;
                try {
                    D6XXVv2Lc.ul9uLJUM(i2, str);
                    qTFpCLH = RHta768t.f6rOkeW;
                } catch (Throwable th) {
                    qTFpCLH = new QTFpCLH(th);
                }
                if (YFwOZ.f6rOkeW(qTFpCLH) != null) {
                    FrFCZD.qKXwb9(str, '/', str);
                }
                break;
            default:
                ((IntConsumer) obj).accept(i2);
                break;
        }
    }
}
