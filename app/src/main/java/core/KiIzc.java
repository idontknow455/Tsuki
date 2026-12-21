package core;

import java.nio.ByteBuffer;

public final class KiIzc {
    public static final ThreadLocal ul9uLJUM = new ThreadLocal();
    public volatile int ezDzCv6 = 0;
    public final int f6rOkeW;
    public final C0490hp whjgU;

    public KiIzc(C0490hp c0490hp, int i) {
        this.whjgU = c0490hp;
        this.f6rOkeW = i;
    }

    public final int f6rOkeW(int i) {
        OIAo3v5bP oIAo3v5bPWhjgU = whjgU();
        int iF6rOkeW = oIAo3v5bPWhjgU.f6rOkeW(16);
        if (iF6rOkeW == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) oIAo3v5bPWhjgU.ETXmI;
        int i2 = iF6rOkeW + oIAo3v5bPWhjgU.ADIKda;
        return byteBuffer.getInt((i * 4) + byteBuffer.getInt(i2) + i2 + 4);
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        OIAo3v5bP oIAo3v5bPWhjgU = whjgU();
        int iF6rOkeW = oIAo3v5bPWhjgU.f6rOkeW(4);
        sb.append(Integer.toHexString(iF6rOkeW != 0 ? ((ByteBuffer) oIAo3v5bPWhjgU.ETXmI).getInt(iF6rOkeW + oIAo3v5bPWhjgU.ADIKda) : 0));
        sb.append(", codepoints:");
        OIAo3v5bP oIAo3v5bPWhjgU2 = whjgU();
        int iF6rOkeW2 = oIAo3v5bPWhjgU2.f6rOkeW(16);
        if (iF6rOkeW2 != 0) {
            int i2 = iF6rOkeW2 + oIAo3v5bPWhjgU2.ADIKda;
            i = ((ByteBuffer) oIAo3v5bPWhjgU2.ETXmI).getInt(((ByteBuffer) oIAo3v5bPWhjgU2.ETXmI).getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(f6rOkeW(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }

    public final OIAo3v5bP whjgU() {
        ThreadLocal threadLocal = ul9uLJUM;
        OIAo3v5bP oIAo3v5bP = (OIAo3v5bP) threadLocal.get();
        if (oIAo3v5bP == null) {
            oIAo3v5bP = new OIAo3v5bP();
            threadLocal.set(oIAo3v5bP);
        }
        qUoEoaWS quoeoaws = (qUoEoaWS) this.whjgU.AAWjF6fH;
        int iF6rOkeW = quoeoaws.f6rOkeW(6);
        if (iF6rOkeW != 0) {
            int i = iF6rOkeW + quoeoaws.ADIKda;
            int i2 = (this.f6rOkeW * 4) + ((ByteBuffer) quoeoaws.ETXmI).getInt(i) + i + 4;
            int i3 = ((ByteBuffer) quoeoaws.ETXmI).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) quoeoaws.ETXmI;
            oIAo3v5bP.ETXmI = byteBuffer;
            if (byteBuffer != null) {
                oIAo3v5bP.ADIKda = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                oIAo3v5bP.AAWjF6fH = i4;
                oIAo3v5bP.QVd7WzeM = ((ByteBuffer) oIAo3v5bP.ETXmI).getShort(i4);
                return oIAo3v5bP;
            }
            oIAo3v5bP.ADIKda = 0;
            oIAo3v5bP.AAWjF6fH = 0;
            oIAo3v5bP.QVd7WzeM = 0;
        }
        return oIAo3v5bP;
    }
}
