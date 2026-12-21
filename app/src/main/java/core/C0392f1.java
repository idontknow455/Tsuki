package core;

import java.nio.ByteBuffer;

public final class C0392f1 extends er1 {
    static {
        fr1.lfEweIeJ(C0392f1.class);
    }

    public C0392f1(C0921rr c0921rr, AbstractC0355e1 abstractC0355e1) {
        ByteBuffer byteBuffer = c0921rr.ADIKda;
        long jLimit = byteBuffer.limit();
        this.AAWjF6fH = c0921rr;
        this.ETXmI = c0921rr.whjgU();
        byteBuffer.position((int) (c0921rr.whjgU() + jLimit));
        this.yzolvGg = c0921rr.whjgU();
        this.ADIKda = abstractC0355e1;
    }

    @Override // core.er1, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // core.er1
    public final String toString() {
        String string = this.AAWjF6fH.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 7);
        sb.append("model(");
        sb.append(string);
        sb.append(")");
        return sb.toString();
    }
}
