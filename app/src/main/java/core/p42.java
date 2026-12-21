package core;

import java.nio.ByteBuffer;

public final class p42 extends xs1 {
    public int AAWjF6fH;
    public int ADIKda;
    public long pCMOplmOO;

    public final boolean AAWjF6fH(xs1 xs1Var) {
        ByteBuffer byteBuffer;
        ATPsxy9L.IexGxNR(!xs1Var.ezDzCv6(1073741824));
        ATPsxy9L.IexGxNR(!xs1Var.ezDzCv6(268435456));
        ATPsxy9L.IexGxNR(!xs1Var.ezDzCv6(4));
        if (ADIKda()) {
            if (this.ADIKda >= this.AAWjF6fH) {
                return false;
            }
            ByteBuffer byteBuffer2 = xs1Var.ul9uLJUM;
            if (byteBuffer2 != null && (byteBuffer = this.ul9uLJUM) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i = this.ADIKda;
        this.ADIKda = i + 1;
        if (i == 0) {
            this.l844Z = xs1Var.l844Z;
            if (xs1Var.ezDzCv6(1)) {
                this.f6rOkeW = 1;
            }
        }
        ByteBuffer byteBuffer3 = xs1Var.ul9uLJUM;
        if (byteBuffer3 != null) {
            ul9uLJUM(byteBuffer3.remaining());
            this.ul9uLJUM.put(byteBuffer3);
        }
        this.pCMOplmOO = xs1Var.l844Z;
        return true;
    }

    public final boolean ADIKda() {
        return this.ADIKda > 0;
    }

    @Override // core.xs1
    public final void f6rOkeW() {
        super.f6rOkeW();
        this.ADIKda = 0;
    }

    public final int pCMOplmOO() {
        return this.ADIKda;
    }
}
