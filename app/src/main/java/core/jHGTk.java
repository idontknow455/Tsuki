package core;

import android.view.View;

public final class jHGTk extends VpuE4n implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int QVd7WzeM;

    public /* synthetic */ jHGTk(int i, int i2) {
        super(1);
        this.AAWjF6fH = i2;
        this.QVd7WzeM = i;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.AAWjF6fH;
        int i2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                return Boolean.valueOf(((WQHbpS) obj).VyNX2(i2));
            case 1:
                return Boolean.valueOf(((View) obj).getId() == i2);
            default:
                return Boolean.valueOf(((WQHbpS) obj).VyNX2(i2));
        }
    }
}
