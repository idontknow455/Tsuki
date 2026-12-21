package core;

import android.os.SystemClock;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.util.Objects;

public final class sk0 {
    public long HFMOOd6dn;
    public boolean UgSSdblux;
    public int ezDzCv6;
    public final int f6rOkeW;
    public long l844Z;
    public final /* synthetic */ uJAF4F pCMOplmOO;
    public int ul9uLJUM;
    public Object whjgU;

    public sk0(uJAF4F ujaf4f, int i) {
        this.pCMOplmOO = ujaf4f;
        this.f6rOkeW = i;
    }

    public final void f6rOkeW() {
        uJAF4F ujaf4f = this.pCMOplmOO;
        gw1 gw1Var = (gw1) ujaf4f.AAWjF6fH;
        rm0 rm0Var = (rm0) ujaf4f.LyrUgTu;
        if (gw1Var.jtb1B() != 3 || !gw1Var.czBZ9f() || gw1Var.cjTGaAf() != 0) {
            if (this.UgSSdblux) {
                rm0Var.UgSSdblux(2);
            }
            this.UgSSdblux = false;
            return;
        }
        AbstractC0436g8 abstractC0436g8VDagiOUD = gw1Var.VDagiOUD();
        Object objUgSSdblux = abstractC0436g8VDagiOUD.HFMOOd6dn() ? null : abstractC0436g8VDagiOUD.UgSSdblux(gw1Var.g3Qmkc9());
        int iWG8XtF = gw1Var.wG8XtF();
        int iIBQujCqNK = gw1Var.IBQujCqNK();
        long jOpqCGLpaz = gw1Var.OpqCGLpaz();
        if (objUgSSdblux != null && iWG8XtF == -1) {
            abstractC0436g8VDagiOUD.wZgCypW(objUgSSdblux, (C0013a7) ujaf4f.yzolvGg);
            jOpqCGLpaz -= to0.rGxYDgGQl(0L);
            iWG8XtF = -1;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.UgSSdblux;
        int i = this.f6rOkeW;
        if (z && Objects.equals(objUgSSdblux, this.whjgU) && iWG8XtF == this.ezDzCv6 && iIBQujCqNK == this.ul9uLJUM && jOpqCGLpaz == this.l844Z) {
            if (jElapsedRealtime - this.HFMOOd6dn >= i) {
                ((su1) ujaf4f.ETXmI).ADIKda.ZvcCxQJ(ot1.f6rOkeW(new ul0(2, i), PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER));
                return;
            }
            return;
        }
        this.UgSSdblux = true;
        this.HFMOOd6dn = jElapsedRealtime;
        this.whjgU = objUgSSdblux;
        this.ezDzCv6 = iWG8XtF;
        this.ul9uLJUM = iIBQujCqNK;
        this.l844Z = jOpqCGLpaz;
        rm0Var.UgSSdblux(2);
        rm0Var.f6rOkeW.sendEmptyMessageDelayed(2, i);
    }
}
