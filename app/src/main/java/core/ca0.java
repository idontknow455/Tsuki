package core;

import java.util.concurrent.ConcurrentHashMap;

public final /* synthetic */ class ca0 implements Runnable {
    public final /* synthetic */ C1138xm AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ ca0(C1138xm c1138xm, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = c1138xm;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.ADIKda;
        C1138xm c1138xm = this.AAWjF6fH;
        switch (i) {
            case 0:
                ((da0) c1138xm.QVd7WzeM).f6rOkeW.ezDzCv6((ConcurrentHashMap) c1138xm.AAWjF6fH);
                break;
            default:
                ((da0) c1138xm.QVd7WzeM).f6rOkeW.whjgU((ConcurrentHashMap) c1138xm.AAWjF6fH);
                break;
        }
    }
}
