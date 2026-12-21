package core;

import android.os.SystemClock;
import com.google.mediapipe.proto.PacketGeneratorProto;

public final class jl0 {
    public boolean ezDzCv6;
    public final int f6rOkeW;
    public final /* synthetic */ uJAF4F l844Z;
    public long ul9uLJUM;
    public int whjgU;

    public jl0(uJAF4F ujaf4f, int i) {
        this.l844Z = ujaf4f;
        this.f6rOkeW = i;
    }

    public final void f6rOkeW() {
        uJAF4F ujaf4f = this.l844Z;
        gw1 gw1Var = (gw1) ujaf4f.AAWjF6fH;
        rm0 rm0Var = (rm0) ujaf4f.LyrUgTu;
        int iCjTGaAf = gw1Var.cjTGaAf();
        gw1 gw1Var2 = (gw1) ujaf4f.AAWjF6fH;
        if (!gw1Var2.czBZ9f() || gw1Var2.jtb1B() == 1 || gw1Var2.jtb1B() == 4 || iCjTGaAf == 0 || iCjTGaAf == 1) {
            if (this.ezDzCv6) {
                rm0Var.UgSSdblux(4);
            }
            this.ezDzCv6 = false;
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.ezDzCv6;
        int i = this.f6rOkeW;
        if (z && this.whjgU == iCjTGaAf) {
            if (jElapsedRealtime - this.ul9uLJUM >= i) {
                ((su1) ujaf4f.ETXmI).ADIKda.ZvcCxQJ(ot1.f6rOkeW(new ul0(4, i), PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER));
                return;
            }
            return;
        }
        this.ezDzCv6 = true;
        this.ul9uLJUM = jElapsedRealtime;
        this.whjgU = iCjTGaAf;
        rm0Var.UgSSdblux(4);
        rm0Var.f6rOkeW.sendEmptyMessageDelayed(4, i);
    }
}
