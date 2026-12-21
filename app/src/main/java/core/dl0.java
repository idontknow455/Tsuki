package core;

import android.os.SystemClock;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.util.Objects;

public final class dl0 {
    public final /* synthetic */ uJAF4F HFMOOd6dn;
    public long UgSSdblux;
    public int ezDzCv6;
    public final int f6rOkeW;
    public boolean l844Z;
    public int ul9uLJUM;
    public Object whjgU;

    public dl0(uJAF4F ujaf4f, int i) {
        this.HFMOOd6dn = ujaf4f;
        this.f6rOkeW = i;
    }

    public final void f6rOkeW() {
        long jWEXH8;
        uJAF4F ujaf4f = this.HFMOOd6dn;
        gw1 gw1Var = (gw1) ujaf4f.AAWjF6fH;
        C0013a7 c0013a7 = (C0013a7) ujaf4f.yzolvGg;
        rm0 rm0Var = (rm0) ujaf4f.LyrUgTu;
        AbstractC0436g8 abstractC0436g8VDagiOUD = gw1Var.VDagiOUD();
        Object objUgSSdblux = abstractC0436g8VDagiOUD.HFMOOd6dn() ? null : abstractC0436g8VDagiOUD.UgSSdblux(gw1Var.g3Qmkc9());
        int iWG8XtF = gw1Var.wG8XtF();
        int iIBQujCqNK = gw1Var.IBQujCqNK();
        long jOpqCGLpaz = gw1Var.OpqCGLpaz();
        if (objUgSSdblux == null || iWG8XtF != -1) {
            jWEXH8 = iWG8XtF != -1 ? gw1Var.WEXH8() : -9223372036854775807L;
        } else {
            abstractC0436g8VDagiOUD.wZgCypW(objUgSSdblux, c0013a7);
            jOpqCGLpaz -= to0.rGxYDgGQl(0L);
            jWEXH8 = to0.rGxYDgGQl(c0013a7.ul9uLJUM);
            iWG8XtF = -1;
        }
        boolean z = gw1Var.jtb1B() == 3 && gw1Var.czBZ9f() && gw1Var.cjTGaAf() == 0;
        if (!z || jWEXH8 == -9223372036854775807L || jOpqCGLpaz < jWEXH8) {
            rm0Var.UgSSdblux(3);
            if (z && jWEXH8 != -9223372036854775807L) {
                gw1Var.QEqajtNvz();
                rm0Var.f6rOkeW.sendEmptyMessageDelayed(3, (int) Math.ceil((jWEXH8 - jOpqCGLpaz) / gw1Var.oi1me3gJ.wZgCypW.f6rOkeW));
            }
            this.l844Z = false;
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z2 = this.l844Z;
        int i = this.f6rOkeW;
        if (z2 && Objects.equals(objUgSSdblux, this.whjgU) && iWG8XtF == this.ezDzCv6 && iIBQujCqNK == this.ul9uLJUM) {
            if (jElapsedRealtime - this.UgSSdblux >= i) {
                ((su1) ujaf4f.ETXmI).ADIKda.ZvcCxQJ(ot1.f6rOkeW(new ul0(3, i), PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER));
                return;
            }
            return;
        }
        this.l844Z = true;
        this.UgSSdblux = jElapsedRealtime;
        this.whjgU = objUgSSdblux;
        this.ezDzCv6 = iWG8XtF;
        this.ul9uLJUM = iIBQujCqNK;
        rm0Var.UgSSdblux(3);
        rm0Var.f6rOkeW.sendEmptyMessageDelayed(3, i);
    }
}
