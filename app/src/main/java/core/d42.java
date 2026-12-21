package core;

import java.nio.ByteBuffer;

public final class d42 extends AbstractC1220zu {
    public int AAWjF6fH;
    public int ADIKda;
    public int ETXmI;
    public int LyrUgTu;
    public boolean QVd7WzeM;
    public long wZgCypW;
    public byte[] yzolvGg;

    @Override // core.InterfaceC0887qu
    public final void ADIKda(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        if (i == 0) {
            return;
        }
        int iMin = Math.min(i, this.ETXmI);
        this.wZgCypW += (long) (iMin / this.whjgU.ul9uLJUM);
        this.ETXmI -= iMin;
        byteBuffer.position(iPosition + iMin);
        if (this.ETXmI <= 0) {
            int i2 = i - iMin;
            int length = (this.LyrUgTu + i2) - this.yzolvGg.length;
            ByteBuffer byteBufferAAWjF6fH = AAWjF6fH(length);
            int i3 = this.LyrUgTu;
            String str = to0.f6rOkeW;
            int iMax = Math.max(0, Math.min(length, i3));
            byteBufferAAWjF6fH.put(this.yzolvGg, 0, iMax);
            int iMax2 = Math.max(0, Math.min(length - iMax, i2));
            byteBuffer.limit(byteBuffer.position() + iMax2);
            byteBufferAAWjF6fH.put(byteBuffer);
            byteBuffer.limit(iLimit);
            int i4 = i2 - iMax2;
            int i5 = this.LyrUgTu - iMax;
            this.LyrUgTu = i5;
            byte[] bArr = this.yzolvGg;
            System.arraycopy(bArr, iMax, bArr, 0, i5);
            byteBuffer.get(this.yzolvGg, this.LyrUgTu, i4);
            this.LyrUgTu += i4;
            byteBufferAAWjF6fH.flip();
        }
    }

    @Override // core.AbstractC1220zu
    public final void ETXmI() {
        if (this.QVd7WzeM) {
            int i = this.LyrUgTu;
            if (i > 0) {
                this.wZgCypW += (long) (i / this.whjgU.ul9uLJUM);
            }
            this.LyrUgTu = 0;
        }
    }

    @Override // core.InterfaceC0887qu
    public final long HFMOOd6dn(long j) {
        return Math.max(0L, j - to0.v1apS(this.whjgU.f6rOkeW, this.AAWjF6fH + this.ADIKda));
    }

    @Override // core.AbstractC1220zu
    public final void LyrUgTu() {
        this.yzolvGg = to0.whjgU;
    }

    @Override // core.AbstractC1220zu
    public final C0811os QVd7WzeM(C0811os c0811os) throws C0347du {
        if (!to0.ul9uLJUM(c0811os.ezDzCv6)) {
            throw new C0347du("Unhandled input format:", c0811os);
        }
        this.QVd7WzeM = true;
        return (this.ADIKda == 0 && this.AAWjF6fH == 0) ? C0811os.l844Z : c0811os;
    }

    @Override // core.AbstractC1220zu, core.InterfaceC0887qu
    public final ByteBuffer ezDzCv6() {
        int i;
        if (super.l844Z() && (i = this.LyrUgTu) > 0) {
            AAWjF6fH(i).put(this.yzolvGg, 0, this.LyrUgTu).flip();
            this.LyrUgTu = 0;
        }
        return super.ezDzCv6();
    }

    @Override // core.AbstractC1220zu, core.InterfaceC0887qu
    public final boolean l844Z() {
        return super.l844Z() && this.LyrUgTu == 0;
    }

    @Override // core.AbstractC1220zu
    public final void yzolvGg() {
        if (this.QVd7WzeM) {
            this.QVd7WzeM = false;
            int i = this.AAWjF6fH;
            int i2 = this.whjgU.ul9uLJUM;
            this.yzolvGg = new byte[i * i2];
            this.ETXmI = this.ADIKda * i2;
        }
        this.LyrUgTu = 0;
    }
}
