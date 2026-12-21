package core;

import android.os.SystemClock;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.util.Objects;

public final class ck0 {
    public final /* synthetic */ uJAF4F ADIKda;
    public boolean HFMOOd6dn;
    public long UgSSdblux;
    public int ezDzCv6;
    public final int f6rOkeW;
    public long l844Z;
    public long pCMOplmOO;
    public int ul9uLJUM;
    public Object whjgU;

    public ck0(uJAF4F ujaf4f, int i) {
        this.ADIKda = ujaf4f;
        this.f6rOkeW = i;
    }

    public final void f6rOkeW() {
        int i;
        uJAF4F ujaf4f = this.ADIKda;
        gw1 gw1Var = (gw1) ujaf4f.AAWjF6fH;
        rm0 rm0Var = (rm0) ujaf4f.LyrUgTu;
        if (gw1Var.jtb1B() != 2 || !gw1Var.czBZ9f() || gw1Var.cjTGaAf() != 0) {
            if (this.HFMOOd6dn) {
                rm0Var.UgSSdblux(1);
            }
            this.HFMOOd6dn = false;
            return;
        }
        AbstractC0436g8 abstractC0436g8VDagiOUD = gw1Var.VDagiOUD();
        Object objUgSSdblux = abstractC0436g8VDagiOUD.HFMOOd6dn() ? null : abstractC0436g8VDagiOUD.UgSSdblux(gw1Var.g3Qmkc9());
        int iWG8XtF = gw1Var.wG8XtF();
        int iIBQujCqNK = gw1Var.IBQujCqNK();
        long jWNWt17i = gw1Var.WNWt17i();
        long jMax = Math.max(0L, gw1Var.hI1BdXh() - Math.max(0L, jWNWt17i - gw1Var.OpqCGLpaz()));
        if (objUgSSdblux != null && iWG8XtF == -1) {
            abstractC0436g8VDagiOUD.wZgCypW(objUgSSdblux, (C0013a7) ujaf4f.yzolvGg);
            jWNWt17i -= to0.rGxYDgGQl(0L);
            iWG8XtF = -1;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.HFMOOd6dn;
        int i2 = this.f6rOkeW;
        if (z && Objects.equals(objUgSSdblux, this.whjgU) && iWG8XtF == this.ezDzCv6 && iIBQujCqNK == this.ul9uLJUM) {
            i = iWG8XtF;
            if (jWNWt17i == this.l844Z && jMax == this.UgSSdblux) {
                if (jElapsedRealtime - this.pCMOplmOO >= i2) {
                    ((su1) ujaf4f.ETXmI).ADIKda.ZvcCxQJ(ot1.f6rOkeW(new ul0(1, i2), PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER));
                    return;
                }
                return;
            }
        } else {
            i = iWG8XtF;
        }
        this.HFMOOd6dn = true;
        this.pCMOplmOO = jElapsedRealtime;
        this.whjgU = objUgSSdblux;
        this.ezDzCv6 = i;
        this.ul9uLJUM = iIBQujCqNK;
        this.l844Z = jWNWt17i;
        this.UgSSdblux = jMax;
        rm0Var.UgSSdblux(1);
        rm0Var.f6rOkeW.sendEmptyMessageDelayed(1, i2);
    }
}
