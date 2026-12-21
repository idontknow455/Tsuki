package core;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

public final class r32 extends AbstractC1220zu {
    public m61 AAWjF6fH;
    public m61 ADIKda;

    @Override // core.InterfaceC0887qu
    public final void ADIKda(ByteBuffer byteBuffer) {
        ByteOrder byteOrderOrder;
        ByteOrder byteOrder;
        int i;
        int i2;
        int i3;
        boolean z;
        int i4;
        int i5;
        m61 m61Var = this.AAWjF6fH;
        m61Var.getClass();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        ByteBuffer byteBufferAAWjF6fH = AAWjF6fH(((iLimit - iPosition) / this.whjgU.ul9uLJUM) * this.ezDzCv6.ul9uLJUM);
        while (iPosition < iLimit) {
            for (int i6 = 0; i6 < m61Var.AAWjF6fH; i6++) {
                int iUgSSdblux = (to0.UgSSdblux(this.whjgU.ezDzCv6) * m61Var.f6rOkeW(i6)) + iPosition;
                int i7 = this.whjgU.ezDzCv6;
                if (i7 == 2) {
                    byteBufferAAWjF6fH.putShort(byteBuffer.getShort(iUgSSdblux));
                } else if (i7 == 3) {
                    byteBufferAAWjF6fH.put(byteBuffer.get(iUgSSdblux));
                } else if (i7 == 4) {
                    byteBufferAAWjF6fH.putFloat(byteBuffer.getFloat(iUgSSdblux));
                } else if (i7 == 21) {
                    byteOrderOrder = byteBuffer.order();
                    byteOrder = ByteOrder.BIG_ENDIAN;
                    if (byteOrderOrder == byteOrder) {
                        i = iUgSSdblux;
                    } else {
                        i = iUgSSdblux + 2;
                    }
                    byte b = byteBuffer.get(i);
                    byte b2 = byteBuffer.get(iUgSSdblux + 1);
                    if (byteBuffer.order() == byteOrder) {
                        iUgSSdblux += 2;
                    }
                    i2 = ((b << 24) & (-16777216)) | ((b2 << 16) & 16711680) | ((byteBuffer.get(iUgSSdblux) << 8) & 65280);
                    i3 = i2 >> 8;
                    if ((i3 & (-16777216)) != 0 || (i3 & (-8388608)) == -8388608) {
                        z = true;
                    } else {
                        z = false;
                    }
                    ATPsxy9L.Je7HgT(z, "Value out of range of 24-bit integer: %s", Integer.toHexString(i3));
                    ATPsxy9L.IexGxNR(byteBufferAAWjF6fH.remaining() >= 3);
                    if (byteBufferAAWjF6fH.order() == byteOrder) {
                        i4 = (i2 >> 24) & 255;
                    } else {
                        i4 = i3 & 255;
                    }
                    byte b3 = (byte) i4;
                    int i8 = (i2 >> 16) & 255;
                    if (byteBufferAAWjF6fH.order() == byteOrder) {
                        i5 = i3 & 255;
                    } else {
                        i5 = (i2 >> 24) & 255;
                    }
                    byteBufferAAWjF6fH.put(b3).put((byte) i8).put((byte) i5);
                } else if (i7 == 22) {
                    byteBufferAAWjF6fH.putInt(byteBuffer.getInt(iUgSSdblux));
                } else if (i7 == 268435456) {
                    byteBufferAAWjF6fH.putShort(byteBuffer.getShort(iUgSSdblux));
                } else if (i7 == 1342177280) {
                    byteOrderOrder = byteBuffer.order();
                    byteOrder = ByteOrder.BIG_ENDIAN;
                    if (byteOrderOrder == byteOrder) {
                        i = iUgSSdblux;
                    } else {
                        i = iUgSSdblux + 2;
                    }
                    byte b4 = byteBuffer.get(i);
                    byte b5 = byteBuffer.get(iUgSSdblux + 1);
                    if (byteBuffer.order() == byteOrder) {
                        iUgSSdblux += 2;
                    }
                    i2 = ((b4 << 24) & (-16777216)) | ((b5 << 16) & 16711680) | ((byteBuffer.get(iUgSSdblux) << 8) & 65280);
                    i3 = i2 >> 8;
                    if ((i3 & (-16777216)) != 0) {
                        z = true;
                    } else {
                        z = true;
                    }
                    ATPsxy9L.Je7HgT(z, "Value out of range of 24-bit integer: %s", Integer.toHexString(i3));
                    ATPsxy9L.IexGxNR(byteBufferAAWjF6fH.remaining() >= 3);
                    if (byteBufferAAWjF6fH.order() == byteOrder) {
                        i4 = (i2 >> 24) & 255;
                    } else {
                        i4 = i3 & 255;
                    }
                    byte b6 = (byte) i4;
                    int i9 = (i2 >> 16) & 255;
                    if (byteBufferAAWjF6fH.order() == byteOrder) {
                        i5 = i3 & 255;
                    } else {
                        i5 = (i2 >> 24) & 255;
                    }
                    byteBufferAAWjF6fH.put(b6).put((byte) i9).put((byte) i5);
                } else if (i7 != 1610612736) {
                    if (i7 != 1879048192) {
                        if (i7 == 1895825408) {
                            byteBufferAAWjF6fH.putFloat(byteBuffer.getFloat(iUgSSdblux));
                        } else if (i7 != 1912602624) {
                            xd5R7wH.UgSSdblux(H6OWkXZ5h.wZgCypW("Unexpected encoding: ", i7, new StringBuilder(String.valueOf(i7).length() + 21)));
                            return;
                        }
                    }
                    byteBufferAAWjF6fH.putDouble(byteBuffer.getDouble(iUgSSdblux));
                } else {
                    byteBufferAAWjF6fH.putInt(byteBuffer.getInt(iUgSSdblux));
                }
            }
            iPosition += this.whjgU.ul9uLJUM;
        }
        byteBuffer.position(iLimit);
        byteBufferAAWjF6fH.flip();
    }

    @Override // core.AbstractC1220zu
    public final void LyrUgTu() {
        this.AAWjF6fH = null;
        this.ADIKda = null;
    }

    @Override // core.AbstractC1220zu
    public final C0811os QVd7WzeM(C0811os c0811os) throws C0347du {
        m61 m61Var = this.ADIKda;
        if (m61Var == null) {
            return C0811os.l844Z;
        }
        int i = c0811os.ezDzCv6;
        if (!to0.ul9uLJUM(i)) {
            throw new C0347du("Unhandled input format:", c0811os);
        }
        int i2 = m61Var.AAWjF6fH;
        int i3 = c0811os.whjgU;
        boolean z = i3 != i2;
        int i4 = 0;
        while (i4 < i2) {
            int iF6rOkeW = m61Var.f6rOkeW(i4);
            if (iF6rOkeW >= i3) {
                String string = m61Var.toString();
                throw new C0347du(lwH0w.LyrUgTu("Channel map (", string, ") trying to access non-existent input channel.", new StringBuilder(string.length() + 59)), c0811os);
            }
            z |= iF6rOkeW != i4;
            i4++;
        }
        return z ? new C0811os(c0811os.f6rOkeW, i2, i) : C0811os.l844Z;
    }

    @Override // core.AbstractC1220zu
    public final void yzolvGg() {
        this.AAWjF6fH = this.ADIKda;
    }
}
