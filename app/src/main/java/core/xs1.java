package core;

import java.nio.ByteBuffer;

public class xs1 {
    public final int HFMOOd6dn;
    public ByteBuffer UgSSdblux;
    public final ks1 ezDzCv6 = new ks1();
    public int f6rOkeW;
    public long l844Z;
    public ByteBuffer ul9uLJUM;
    public i42 whjgU;

    static {
        rLT2732.f6rOkeW("media3.decoder");
    }

    public xs1(int i) {
        this.HFMOOd6dn = i;
    }

    public final ByteBuffer HFMOOd6dn(int i) {
        int i2 = this.HFMOOd6dn;
        if (i2 == 1) {
            return ByteBuffer.allocate(i);
        }
        if (i2 == 2) {
            return ByteBuffer.allocateDirect(i);
        }
        ByteBuffer byteBuffer = this.ul9uLJUM;
        int iCapacity = byteBuffer == null ? 0 : byteBuffer.capacity();
        StringBuilder sb = new StringBuilder(String.valueOf(iCapacity).length() + 21 + String.valueOf(i).length() + 1);
        cJndfciT.O6GpiiET(iCapacity, i, "Buffer too small (", " < ", sb);
        sb.append(")");
        throw new vs1(sb.toString());
    }

    public final void UgSSdblux() {
        ByteBuffer byteBuffer = this.ul9uLJUM;
        if (byteBuffer != null) {
            byteBuffer.flip();
        }
        ByteBuffer byteBuffer2 = this.UgSSdblux;
        if (byteBuffer2 != null) {
            byteBuffer2.flip();
        }
    }

    public final boolean ezDzCv6(int i) {
        return (this.f6rOkeW & i) == i;
    }

    public void f6rOkeW() {
        this.f6rOkeW = 0;
        ByteBuffer byteBuffer = this.ul9uLJUM;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = this.UgSSdblux;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
    }

    public final boolean l844Z() {
        return ezDzCv6(1073741824);
    }

    public final void ul9uLJUM(int i) {
        ByteBuffer byteBuffer = this.ul9uLJUM;
        if (byteBuffer == null) {
            this.ul9uLJUM = HFMOOd6dn(i);
            return;
        }
        int iCapacity = byteBuffer.capacity();
        int iPosition = byteBuffer.position();
        int i2 = i + iPosition;
        if (iCapacity >= i2) {
            this.ul9uLJUM = byteBuffer;
            return;
        }
        ByteBuffer byteBufferHFMOOd6dn = HFMOOd6dn(i2);
        byteBufferHFMOOd6dn.order(byteBuffer.order());
        if (iPosition > 0) {
            byteBuffer.flip();
            byteBufferHFMOOd6dn.put(byteBuffer);
        }
        this.ul9uLJUM = byteBufferHFMOOd6dn;
    }

    public final boolean whjgU() {
        return ezDzCv6(1);
    }
}
