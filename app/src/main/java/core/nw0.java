package core;

import java.util.concurrent.ExecutorService;

public final class nw0 {
    public final long ezDzCv6;
    public final ExecutorService f6rOkeW;
    public final String whjgU;

    public nw0(ExecutorService executorService, String str, long j) {
        this.f6rOkeW = executorService;
        this.whjgU = str;
        this.ezDzCv6 = j;
    }

    public final oPOnE f6rOkeW(String str, boolean z, byte[] bArr, String str2) {
        zf7veNueC zf7venuec = new zf7veNueC();
        zf7venuec.ezDzCv6 = new rdU0H();
        oPOnE opone = new oPOnE(zf7venuec);
        zf7venuec.whjgU = opone;
        zf7venuec.f6rOkeW = lw0.class;
        try {
            this.f6rOkeW.execute(new kw0(this, str, zf7venuec, z, str2, bArr));
            zf7venuec.f6rOkeW = "";
            return opone;
        } catch (Exception e) {
            opone.AAWjF6fH.ETXmI(e);
            return opone;
        }
    }
}
