package core;

import com.google.mediapipe.proto.PacketGeneratorProto;

public final /* synthetic */ class ez0 implements o71 {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ hz0 whjgU;

    public /* synthetic */ ez0(hz0 hz0Var, int i) {
        this.f6rOkeW = i;
        this.whjgU = hz0Var;
    }

    @Override // core.o71
    public final /* synthetic */ h2YQEP wZgCypW(Object obj) {
        int i = this.f6rOkeW;
        hz0 hz0Var = this.whjgU;
        switch (i) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    return hz0Var.whjgU(0);
                }
                hz0Var.ul9uLJUM.whjgU(PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER);
                return fr1.YjE2wtb2(gz0.AAWjF6fH);
            default:
                fx0 fx0Var = (fx0) obj;
                g01 g01Var = hz0Var.ezDzCv6;
                if (fx0Var.lfEweIeJ() == 2) {
                    return g01Var.UgSSdblux(fx0Var.nccOKIk2y(), fx0Var.efpUr().l844Z());
                }
                if (fx0Var.lfEweIeJ() == 3) {
                    return g01Var.l844Z(fx0Var.nccOKIk2y(), fx0Var.wG8XtF().l844Z(), fx0Var.efpUr().l844Z());
                }
                throw new AssertionError("Unreachable");
        }
    }
}
