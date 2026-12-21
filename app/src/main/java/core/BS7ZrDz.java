package core;

import android.content.Context;
import android.os.Build;

public final class BS7ZrDz implements Runnable {
    public static final /* synthetic */ int wZgCypW = 0;
    public final Context AAWjF6fH;
    public final takxJWGp5 ADIKda = new takxJWGp5();
    public final MI3qQ ETXmI;
    public final cFE5auiGH LyrUgTu;
    public final JfxwV QVd7WzeM;
    public final vahYiNtn yzolvGg;

    static {
        MxOrvpb7.A05T2PMh("WorkForegroundRunnable");
    }

    public BS7ZrDz(Context context, JfxwV jfxwV, MI3qQ mI3qQ, vahYiNtn vahyintn, OfzvRP ofzvRP) {
        this.AAWjF6fH = context;
        this.QVd7WzeM = jfxwV;
        this.ETXmI = mI3qQ;
        this.yzolvGg = vahyintn;
        this.LyrUgTu = ofzvRP;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!this.QVd7WzeM.VqSO4Lt || Build.VERSION.SDK_INT >= 31) {
            this.ADIKda.AAWjF6fH(null);
            return;
        }
        takxJWGp5 takxjwgp5 = new takxJWGp5();
        OfzvRP ofzvRP = (OfzvRP) this.LyrUgTu;
        ofzvRP.ul9uLJUM.execute(new gSRIzyH7(this, 28, takxjwgp5));
        takxjwgp5.l844Z(new d10(this, takxjwgp5, false, 6), ofzvRP.ul9uLJUM);
    }
}
