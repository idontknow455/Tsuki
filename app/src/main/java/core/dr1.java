package core;

import java.io.IOException;
import java.nio.ByteBuffer;

public abstract class dr1 implements InterfaceC0429g1 {
    public static final fr1 K9OlLG = fr1.lfEweIeJ(dr1.class);
    public final String ADIKda;
    public ByteBuffer ETXmI;
    public C0921rr wZgCypW;
    public long yzolvGg;
    public long LyrUgTu = -1;
    public boolean QVd7WzeM = true;
    public boolean AAWjF6fH = true;

    public dr1(String str) {
        this.ADIKda = str;
    }

    public abstract void ezDzCv6(ByteBuffer byteBuffer);

    @Override // core.InterfaceC0429g1
    public final void f6rOkeW(C0921rr c0921rr, ByteBuffer byteBuffer, long j, AbstractC0355e1 abstractC0355e1) {
        this.yzolvGg = c0921rr.whjgU();
        byteBuffer.remaining();
        this.LyrUgTu = j;
        this.wZgCypW = c0921rr;
        c0921rr.ADIKda.position((int) (c0921rr.whjgU() + j));
        this.QVd7WzeM = false;
        this.AAWjF6fH = false;
        ul9uLJUM();
    }

    public final synchronized void ul9uLJUM() {
        try {
            whjgU();
            fr1 fr1Var = K9OlLG;
            String str = this.ADIKda;
            fr1Var.JDp16(str.length() != 0 ? "parsing details of ".concat(str) : new String("parsing details of "));
            ByteBuffer byteBuffer = this.ETXmI;
            if (byteBuffer != null) {
                this.AAWjF6fH = true;
                byteBuffer.rewind();
                ezDzCv6(byteBuffer);
                if (byteBuffer.remaining() > 0) {
                    byteBuffer.slice();
                }
                this.ETXmI = null;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void whjgU() {
        try {
            if (this.QVd7WzeM) {
                return;
            }
            try {
                fr1 fr1Var = K9OlLG;
                String str = this.ADIKda;
                fr1Var.JDp16(str.length() != 0 ? "mem mapping ".concat(str) : new String("mem mapping "));
                C0921rr c0921rr = this.wZgCypW;
                long j = this.yzolvGg;
                long j2 = this.LyrUgTu;
                ByteBuffer byteBuffer = c0921rr.ADIKda;
                int iPosition = byteBuffer.position();
                byteBuffer.position((int) j);
                ByteBuffer byteBufferSlice = byteBuffer.slice();
                byteBufferSlice.limit((int) j2);
                byteBuffer.position(iPosition);
                this.ETXmI = byteBufferSlice;
                this.QVd7WzeM = true;
            } catch (IOException e) {
                throw new RuntimeException(e);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
