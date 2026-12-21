package core;

import android.media.MediaCodec;

public class t42 extends LjpARBDf {
    public final int ADIKda;

    public t42(IllegalStateException illegalStateException, u42 u42Var) {
        super("Decoder failed: ".concat(String.valueOf(u42Var == null ? null : u42Var.f6rOkeW)), illegalStateException);
        boolean z = illegalStateException instanceof MediaCodec.CodecException;
        if (z) {
            ((MediaCodec.CodecException) illegalStateException).getDiagnosticInfo();
        }
        this.ADIKda = z ? ((MediaCodec.CodecException) illegalStateException).getErrorCode() : 0;
    }
}
