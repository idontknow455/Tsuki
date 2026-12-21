package core;

import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

public final class C0350dx implements InterfaceC0887qu {
    public C0815ow AAWjF6fH;
    public boolean ADIKda;
    public ByteBuffer ETXmI;
    public C0811os HFMOOd6dn;
    public long LyrUgTu;
    public ByteBuffer QVd7WzeM;
    public C0811os UgSSdblux;
    public float ezDzCv6;
    public C0811os l844Z;
    public C0811os pCMOplmOO;
    public float ul9uLJUM;
    public boolean wZgCypW;
    public int whjgU;
    public long yzolvGg;

    @Override // core.InterfaceC0887qu
    public final void ADIKda(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            C0815ow c0815ow = this.AAWjF6fH;
            c0815ow.getClass();
            this.yzolvGg += (long) byteBuffer.remaining();
            InterfaceC1221zv interfaceC1221zv = c0815ow.ADIKda;
            int iRemaining = byteBuffer.remaining();
            int iF6rOkeW = iRemaining / (interfaceC1221zv.f6rOkeW() * c0815ow.whjgU);
            interfaceC1221zv.ezDzCv6(iF6rOkeW);
            interfaceC1221zv.ADIKda(byteBuffer, iRemaining);
            c0815ow.AAWjF6fH += iF6rOkeW;
            c0815ow.whjgU();
        }
    }

    @Override // core.InterfaceC0887qu
    public final long HFMOOd6dn(long j) {
        if (this.LyrUgTu < 1024) {
            return (long) (j / ((double) this.ezDzCv6));
        }
        long j2 = this.yzolvGg;
        C0815ow c0815ow = this.AAWjF6fH;
        c0815ow.getClass();
        long jF6rOkeW = j2 - ((long) (c0815ow.ADIKda.f6rOkeW() * (c0815ow.AAWjF6fH * c0815ow.whjgU)));
        int i = this.pCMOplmOO.f6rOkeW;
        int i2 = this.HFMOOd6dn.f6rOkeW;
        long j3 = this.LyrUgTu;
        return i == i2 ? to0.LjzdkTaiR(j, j3, jF6rOkeW, RoundingMode.DOWN) : to0.LjzdkTaiR(j, j3 * ((long) i2), jF6rOkeW * ((long) i), RoundingMode.DOWN);
    }

    @Override // core.InterfaceC0887qu
    public final boolean UgSSdblux() {
        if (this.UgSSdblux.f6rOkeW != -1) {
            return Math.abs(this.ezDzCv6 + (-1.0f)) >= 1.0E-4f || Math.abs(this.ul9uLJUM + (-1.0f)) >= 1.0E-4f || this.UgSSdblux.f6rOkeW != this.l844Z.f6rOkeW;
        }
        return false;
    }

    @Override // core.InterfaceC0887qu
    public final ByteBuffer ezDzCv6() {
        C0815ow c0815ow = this.AAWjF6fH;
        if (c0815ow != null) {
            InterfaceC1221zv interfaceC1221zv = c0815ow.ADIKda;
            int i = c0815ow.whjgU;
            ATPsxy9L.QsFrG(c0815ow.QVd7WzeM >= 0);
            int iF6rOkeW = interfaceC1221zv.f6rOkeW() * c0815ow.QVd7WzeM * i;
            if (iF6rOkeW > 0) {
                if (this.QVd7WzeM.capacity() < iF6rOkeW) {
                    this.QVd7WzeM = ByteBuffer.allocateDirect(iF6rOkeW).order(ByteOrder.nativeOrder());
                } else {
                    this.QVd7WzeM.clear();
                }
                ByteBuffer byteBuffer = this.QVd7WzeM;
                ATPsxy9L.QsFrG(c0815ow.QVd7WzeM >= 0);
                int iMin = Math.min(byteBuffer.remaining() / (interfaceC1221zv.f6rOkeW() * i), c0815ow.QVd7WzeM);
                interfaceC1221zv.pCMOplmOO(byteBuffer, iMin);
                c0815ow.QVd7WzeM -= iMin;
                System.arraycopy(interfaceC1221zv.LyrUgTu(), iMin * i, interfaceC1221zv.LyrUgTu(), 0, c0815ow.QVd7WzeM * i);
                this.QVd7WzeM.flip();
                this.LyrUgTu += (long) iF6rOkeW;
                this.ETXmI = this.QVd7WzeM;
            }
        }
        ByteBuffer byteBuffer2 = this.ETXmI;
        this.ETXmI = InterfaceC0887qu.f6rOkeW;
        return byteBuffer2;
    }

    @Override // core.InterfaceC0887qu
    public final void f6rOkeW(C0812ot c0812ot) {
        if (UgSSdblux()) {
            C0811os c0811os = this.l844Z;
            this.HFMOOd6dn = c0811os;
            C0811os c0811os2 = this.UgSSdblux;
            this.pCMOplmOO = c0811os2;
            if (this.ADIKda) {
                this.AAWjF6fH = new C0815ow(c0811os.f6rOkeW, c0811os.whjgU, this.ezDzCv6, this.ul9uLJUM, c0811os2.f6rOkeW, c0811os.ezDzCv6 == 4);
            } else {
                C0815ow c0815ow = this.AAWjF6fH;
                if (c0815ow != null) {
                    c0815ow.AAWjF6fH = 0;
                    c0815ow.QVd7WzeM = 0;
                    c0815ow.ETXmI = 0;
                    c0815ow.yzolvGg = 0;
                    c0815ow.LyrUgTu = 0;
                    c0815ow.wZgCypW = 0;
                    c0815ow.K9OlLG = 0;
                    c0815ow.VqSO4Lt = 0.0d;
                    c0815ow.ADIKda.l844Z();
                }
            }
        }
        this.ETXmI = InterfaceC0887qu.f6rOkeW;
        this.yzolvGg = 0L;
        this.LyrUgTu = 0L;
        this.wZgCypW = false;
    }

    @Override // core.InterfaceC0887qu
    public final boolean l844Z() {
        if (this.wZgCypW) {
            C0815ow c0815ow = this.AAWjF6fH;
            if (c0815ow != null) {
                ATPsxy9L.QsFrG(c0815ow.QVd7WzeM >= 0);
                if (c0815ow.ADIKda.f6rOkeW() * c0815ow.QVd7WzeM * c0815ow.whjgU != 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // core.InterfaceC0887qu
    public final void pCMOplmOO() {
        this.ezDzCv6 = 1.0f;
        this.ul9uLJUM = 1.0f;
        C0811os c0811os = C0811os.l844Z;
        this.l844Z = c0811os;
        this.UgSSdblux = c0811os;
        this.HFMOOd6dn = c0811os;
        this.pCMOplmOO = c0811os;
        ByteBuffer byteBuffer = InterfaceC0887qu.f6rOkeW;
        this.QVd7WzeM = byteBuffer;
        this.ETXmI = byteBuffer;
        this.whjgU = -1;
        this.ADIKda = false;
        this.AAWjF6fH = null;
        this.yzolvGg = 0L;
        this.LyrUgTu = 0L;
        this.wZgCypW = false;
    }

    @Override // core.InterfaceC0887qu
    public final C0811os ul9uLJUM(C0811os c0811os) throws C0347du {
        int i = c0811os.ezDzCv6;
        if (i != 2 && i != 4) {
            throw new C0347du("Unhandled input format:", c0811os);
        }
        int i2 = this.whjgU;
        if (i2 == -1) {
            i2 = c0811os.f6rOkeW;
        }
        this.l844Z = c0811os;
        C0811os c0811os2 = new C0811os(i2, c0811os.whjgU, i);
        this.UgSSdblux = c0811os2;
        this.ADIKda = true;
        return c0811os2;
    }

    @Override // core.InterfaceC0887qu
    public final void whjgU() {
        C0815ow c0815ow = this.AAWjF6fH;
        if (c0815ow != null) {
            int i = c0815ow.AAWjF6fH;
            int i2 = c0815ow.wZgCypW;
            int i3 = c0815ow.QVd7WzeM;
            float f = c0815ow.ezDzCv6;
            float f2 = c0815ow.ul9uLJUM;
            int i4 = i3 + ((int) ((((((((double) (i - i2)) / ((double) (f / f2))) + ((double) i2)) + c0815ow.VqSO4Lt) + ((double) c0815ow.ETXmI)) / ((double) (c0815ow.l844Z * f2))) + 0.5d));
            c0815ow.VqSO4Lt = 0.0d;
            int i5 = c0815ow.pCMOplmOO;
            int i6 = i5 + i5;
            InterfaceC1221zv interfaceC1221zv = c0815ow.ADIKda;
            interfaceC1221zv.ezDzCv6(i + i6);
            interfaceC1221zv.yzolvGg(i * c0815ow.whjgU, i6);
            c0815ow.AAWjF6fH += i6;
            c0815ow.whjgU();
            if (c0815ow.QVd7WzeM > i4) {
                c0815ow.QVd7WzeM = Math.max(i4, 0);
            }
            c0815ow.AAWjF6fH = 0;
            c0815ow.wZgCypW = 0;
            c0815ow.ETXmI = 0;
        }
        this.wZgCypW = true;
    }
}
