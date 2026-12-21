package core;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;

public final class a42 {
    public int ezDzCv6;
    public ByteBuffer f6rOkeW;
    public int whjgU;
    public static final byte[] ul9uLJUM = {79, 103, 103, 83, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 28, -43, -59, -9, 1, 19, 79, 112, 117, 115, 72, 101, 97, 100, 1, 2, 56, 1, -128, -69, 0, 0, 0, 0, 0};
    public static final byte[] l844Z = {79, 103, 103, 83, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 11, -103, 87, 83, 1, 16, 79, 112, 117, 115, 84, 97, 103, 115, 0, 0, 0, 0, 0, 0, 0, 0};

    public static final void whjgU(ByteBuffer byteBuffer, long j, int i, int i2, boolean z) {
        byteBuffer.put((byte) 79);
        byteBuffer.put((byte) 103);
        byteBuffer.put((byte) 103);
        byteBuffer.put((byte) 83);
        byteBuffer.put((byte) 0);
        byteBuffer.put(true != z ? (byte) 0 : (byte) 2);
        byteBuffer.putLong(j);
        byteBuffer.putInt(0);
        byteBuffer.putInt(i);
        byteBuffer.putInt(0);
        byteBuffer.put(s6jImW7A.v1apS(i2));
    }

    public void f6rOkeW(xs1 xs1Var, List list) {
        int length;
        ByteBuffer byteBuffer;
        int i;
        ByteBuffer byteBuffer2 = xs1Var.ul9uLJUM;
        byteBuffer2.getClass();
        if (byteBuffer2.limit() - xs1Var.ul9uLJUM.position() == 0) {
            return;
        }
        byte[] bArr = null;
        if (this.whjgU == 2 && (list.size() == 1 || list.size() == 3)) {
            bArr = (byte[]) list.get(0);
        }
        ByteBuffer byteBuffer3 = xs1Var.ul9uLJUM;
        int iPosition = byteBuffer3.position();
        int iLimit = byteBuffer3.limit();
        int i2 = iLimit - iPosition;
        int i3 = (i2 + 255) / 255;
        int i4 = i3 + 27 + i2;
        if (this.whjgU == 2) {
            length = bArr != null ? bArr.length + 28 : 47;
            i4 += length + 44;
        } else {
            length = 0;
        }
        if (this.f6rOkeW.capacity() < i4) {
            this.f6rOkeW = ByteBuffer.allocate(i4).order(ByteOrder.LITTLE_ENDIAN);
        } else {
            this.f6rOkeW.clear();
        }
        ByteBuffer byteBuffer4 = this.f6rOkeW;
        if (this.whjgU == 2) {
            if (bArr != null) {
                byteBuffer = byteBuffer4;
                i = 22;
                whjgU(byteBuffer, 0L, 0, 1, true);
                int length2 = bArr.length;
                byteBuffer.put(s6jImW7A.v1apS(length2));
                byteBuffer.put(bArr);
                int i5 = length2 + 28;
                byteBuffer.putInt(22, to0.pCMOplmOO(byteBuffer.arrayOffset(), i5, 0, byteBuffer.array()));
                byteBuffer.position(i5);
            } else {
                byteBuffer = byteBuffer4;
                i = 22;
                byteBuffer.put(ul9uLJUM);
            }
            byteBuffer.put(l844Z);
        } else {
            byteBuffer = byteBuffer4;
            i = 22;
        }
        int iIexGxNR = this.ezDzCv6 + ((int) ((lc1.IexGxNR(byteBuffer3.get(0), byteBuffer3.limit() > 1 ? byteBuffer3.get(1) : (byte) 0) * 48000) / 1000000));
        this.ezDzCv6 = iIexGxNR;
        int i6 = i;
        ByteBuffer byteBuffer5 = byteBuffer;
        whjgU(byteBuffer5, iIexGxNR, this.whjgU, i3, false);
        for (int i7 = 0; i7 < i3; i7++) {
            if (i2 >= 255) {
                byteBuffer5.put((byte) -1);
                i2 -= 255;
            } else {
                byteBuffer5.put((byte) i2);
                i2 = 0;
            }
        }
        while (iPosition < iLimit) {
            byteBuffer5.put(byteBuffer3.get(iPosition));
            iPosition++;
        }
        byteBuffer3.position(byteBuffer3.limit());
        byteBuffer5.flip();
        if (this.whjgU == 2) {
            byteBuffer5.putInt(length + 66, to0.pCMOplmOO(byteBuffer5.arrayOffset() + length + 44, byteBuffer5.limit() - byteBuffer5.position(), 0, byteBuffer5.array()));
        } else {
            byteBuffer5.putInt(i6, to0.pCMOplmOO(byteBuffer5.arrayOffset(), byteBuffer5.limit() - byteBuffer5.position(), 0, byteBuffer5.array()));
        }
        this.whjgU++;
        this.f6rOkeW = byteBuffer5;
        xs1Var.f6rOkeW();
        xs1Var.ul9uLJUM(this.f6rOkeW.remaining());
        xs1Var.ul9uLJUM.put(this.f6rOkeW);
        xs1Var.UgSSdblux();
    }
}
