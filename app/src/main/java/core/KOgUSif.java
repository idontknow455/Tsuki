package core;

import java.io.File;
import java.util.List;
import java.util.concurrent.CountDownLatch;

public final /* synthetic */ class KOgUSif implements Runnable {
    public final /* synthetic */ File AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ KOgUSif(File file, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        File file = this.AAWjF6fH;
        switch (i) {
            case 0:
                mr6Lo5i mr6lo5i = mr6Lo5i.f6rOkeW;
                try {
                    mr6Lo5i.QVd7WzeM(file);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 1:
                CountDownLatch countDownLatch = TPDmsCDd.ul9uLJUM;
                try {
                    List list = TPDmsCDd.f6rOkeW;
                    try {
                        file.getClass();
                        TPDmsCDd.f6rOkeW(file, System.currentTimeMillis());
                        break;
                    } catch (Throwable unused2) {
                    }
                    return;
                } finally {
                    countDownLatch.countDown();
                }
            default:
                gYBOG gybog = gYBOG.f6rOkeW;
                try {
                    gYBOG.UgSSdblux(file);
                    return;
                } catch (Throwable unused3) {
                    return;
                }
        }
    }
}
