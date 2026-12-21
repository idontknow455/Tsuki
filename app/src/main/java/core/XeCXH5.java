package core;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

public final class XeCXH5 implements ComponentCallbacks2 {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ XeCXH5(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        int i = this.ADIKda;
        configuration.getClass();
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        switch (this.ADIKda) {
            case 0:
                ((NMJWMwF) this.AAWjF6fH).f6rOkeW.evictAll();
                return;
            default:
                qcMlACWN qcmlacwn = ((GxOwWoJU) this.AAWjF6fH).whjgU;
                if (qcmlacwn != null) {
                    int i = qcMlACWN.hnbcH;
                    qcmlacwn.VIhQS3(true, false);
                }
                yMqw7iJI ymqw7iji = yMqw7iJI.ADIKda;
                yMqw7iJI.AAWjF6fH.clear();
                JAvXTOIr7 jAvXTOIr7 = yMqw7iJI.QVd7WzeM;
                synchronized (jAvXTOIr7) {
                    jAvXTOIr7.clear();
                }
                return;
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        switch (this.ADIKda) {
            case 0:
                if (i >= 60) {
                    ((NMJWMwF) this.AAWjF6fH).f6rOkeW.evictAll();
                    return;
                }
                return;
            default:
                qcMlACWN qcmlacwn = ((GxOwWoJU) this.AAWjF6fH).whjgU;
                if (qcmlacwn == null) {
                    return;
                }
                if (i == 10) {
                    qcmlacwn.VIhQS3(false, true);
                    return;
                }
                if (i == 15 || i == 40) {
                    int i2 = qcMlACWN.hnbcH;
                    qcmlacwn.VIhQS3(false, false);
                    return;
                } else {
                    if (i == 60 || i == 80) {
                        int i3 = qcMlACWN.hnbcH;
                        qcmlacwn.VIhQS3(true, false);
                        yMqw7iJI ymqw7iji = yMqw7iJI.ADIKda;
                        yMqw7iJI.AAWjF6fH.clear();
                        JAvXTOIr7 jAvXTOIr7 = yMqw7iJI.QVd7WzeM;
                        synchronized (jAvXTOIr7) {
                            jAvXTOIr7.clear();
                        }
                        return;
                    }
                    return;
                }
        }
    }
}
