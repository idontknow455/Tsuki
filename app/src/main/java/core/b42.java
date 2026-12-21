package core;

import java.nio.ByteBuffer;

public final class b42 extends AbstractC1220zu {
    public boolean AAWjF6fH;
    public int ADIKda;
    public long ETXmI;
    public int K9OlLG;
    public byte[] LyrUgTu;
    public int QVd7WzeM;
    public byte[] VqSO4Lt;
    public int wZgCypW;
    public int yzolvGg;

    @Override // core.InterfaceC0887qu
    public final void ADIKda(ByteBuffer byteBuffer) {
        int iLimit;
        int i;
        int iPosition;
        while (byteBuffer.hasRemaining() && !this.HFMOOd6dn.hasRemaining()) {
            if (this.QVd7WzeM != 0) {
                ATPsxy9L.QsFrG(this.wZgCypW < this.LyrUgTu.length);
                int iLimit2 = byteBuffer.limit();
                int iPosition2 = byteBuffer.position() + 1;
                while (true) {
                    if (iPosition2 >= byteBuffer.limit()) {
                        iLimit = byteBuffer.limit();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(iPosition2) << 8) | (byteBuffer.get(iPosition2 - 1) & 255)) > 1024) {
                        int i2 = this.ADIKda;
                        iLimit = (iPosition2 / i2) * i2;
                        break;
                    }
                    iPosition2 += 2;
                }
                int iPosition3 = iLimit - byteBuffer.position();
                int i3 = this.wZgCypW;
                int i4 = this.K9OlLG;
                int i5 = i3 + i4;
                int length = this.LyrUgTu.length;
                if (i5 < length) {
                    i = length - i5;
                } else {
                    i5 = i4 - (length - i3);
                    i = i3 - i5;
                }
                int iMin = Math.min(iPosition3, i);
                byteBuffer.limit(byteBuffer.position() + iMin);
                byteBuffer.get(this.LyrUgTu, i5, iMin);
                int i6 = this.K9OlLG + iMin;
                this.K9OlLG = i6;
                ATPsxy9L.QsFrG(i6 <= this.LyrUgTu.length);
                boolean z = iLimit < iLimit2 && iPosition3 < i;
                wZgCypW(z);
                if (z) {
                    this.QVd7WzeM = 0;
                    this.yzolvGg = 0;
                }
                byteBuffer.limit(iLimit2);
            } else {
                int iLimit3 = byteBuffer.limit();
                byteBuffer.limit(Math.min(iLimit3, byteBuffer.position() + this.LyrUgTu.length));
                int iLimit4 = byteBuffer.limit() - 1;
                while (true) {
                    if (iLimit4 < byteBuffer.position()) {
                        iPosition = byteBuffer.position();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(iLimit4) << 8) | (byteBuffer.get(iLimit4 - 1) & 255)) > 1024) {
                        int i7 = this.ADIKda;
                        iPosition = ((iLimit4 / i7) * i7) + i7;
                        break;
                    }
                    iLimit4 -= 2;
                }
                if (iPosition == byteBuffer.position()) {
                    this.QVd7WzeM = 1;
                } else {
                    byteBuffer.limit(Math.min(iPosition, byteBuffer.capacity()));
                    AAWjF6fH(byteBuffer.remaining()).put(byteBuffer).flip();
                }
                byteBuffer.limit(iLimit3);
            }
        }
    }

    @Override // core.AbstractC1220zu
    public final void ETXmI() {
        if (this.K9OlLG > 0) {
            wZgCypW(true);
            this.yzolvGg = 0;
        }
    }

    public final int K9OlLG(int i) {
        int length = ((((int) ((2000000 * ((long) this.whjgU.f6rOkeW)) / 1000000)) - this.yzolvGg) * this.ADIKda) - (this.LyrUgTu.length >> 1);
        ATPsxy9L.QsFrG(length >= 0);
        int iMin = (int) Math.min((i * 0.2f) + 0.5f, length);
        int i2 = this.ADIKda;
        return (iMin / i2) * i2;
    }

    @Override // core.AbstractC1220zu
    public final void LyrUgTu() {
        this.AAWjF6fH = false;
        byte[] bArr = to0.whjgU;
        this.LyrUgTu = bArr;
        this.VqSO4Lt = bArr;
    }

    @Override // core.AbstractC1220zu
    public final C0811os QVd7WzeM(C0811os c0811os) throws C0347du {
        if (c0811os.ezDzCv6 == 2) {
            return c0811os.f6rOkeW == -1 ? C0811os.l844Z : c0811os;
        }
        throw new C0347du("Unhandled input format:", c0811os);
    }

    @Override // core.AbstractC1220zu, core.InterfaceC0887qu
    public final boolean UgSSdblux() {
        return super.UgSSdblux() && this.AAWjF6fH;
    }

    public final void VqSO4Lt(int i, int i2) {
        int i3;
        if (i == 0) {
            return;
        }
        ATPsxy9L.IexGxNR(this.K9OlLG >= i);
        int i4 = this.wZgCypW;
        if (i2 == 2) {
            int i5 = this.K9OlLG;
            int i6 = i4 + i5;
            byte[] bArr = this.LyrUgTu;
            int length = bArr.length;
            byte[] bArr2 = this.VqSO4Lt;
            if (i6 <= length) {
                System.arraycopy(bArr, i6 - i, bArr2, 0, i);
            } else {
                int i7 = i5 - (length - i4);
                if (i7 >= i) {
                    System.arraycopy(bArr, i7 - i, bArr2, 0, i);
                } else {
                    int i8 = i - i7;
                    System.arraycopy(bArr, length - i8, bArr2, 0, i8);
                    System.arraycopy(this.LyrUgTu, 0, this.VqSO4Lt, i8, i7);
                }
            }
        } else {
            int i9 = i4 + i;
            byte[] bArr3 = this.LyrUgTu;
            int length2 = bArr3.length;
            byte[] bArr4 = this.VqSO4Lt;
            if (i9 <= length2) {
                System.arraycopy(bArr3, i4, bArr4, 0, i);
            } else {
                int i10 = length2 - i4;
                System.arraycopy(bArr3, i4, bArr4, 0, i10);
                System.arraycopy(this.LyrUgTu, 0, this.VqSO4Lt, i10, i - i10);
            }
        }
        ATPsxy9L.UhKhm3qDn(i, "sizeToOutput is not aligned to frame size: %s", i % this.ADIKda == 0);
        ATPsxy9L.QsFrG(this.wZgCypW < this.LyrUgTu.length);
        byte[] bArr5 = this.VqSO4Lt;
        ATPsxy9L.UhKhm3qDn(i, "byteOutput size is not aligned to frame size %s", i % this.ADIKda == 0);
        if (i2 != 3) {
            for (int i11 = 0; i11 < i; i11 += 2) {
                int i12 = i11 + 1;
                byte b = bArr5[i12];
                int i13 = bArr5[i11] & 255;
                int i14 = b << 8;
                if (i2 == 0) {
                    i3 = ((((i11 * 1000) / (i - 1)) * (-90)) / 1000) + 100;
                } else {
                    i3 = 10;
                    if (i2 == 2) {
                        i3 = 10 + (((90000 * i11) / (i - 1)) / 1000);
                    }
                }
                int i15 = ((i14 | i13) * i3) / 100;
                if (i15 >= 32767) {
                    bArr5[i11] = -1;
                    bArr5[i12] = 127;
                } else if (i15 <= -32768) {
                    bArr5[i11] = 0;
                    bArr5[i12] = -128;
                } else {
                    bArr5[i11] = (byte) (i15 & 255);
                    bArr5[i12] = (byte) (i15 >> 8);
                }
            }
        }
        AAWjF6fH(i).put(bArr5, 0, i).flip();
    }

    public final void wZgCypW(boolean z) {
        int i;
        int length;
        int i2 = this.K9OlLG;
        int length2 = this.LyrUgTu.length;
        if (i2 != length2) {
            if (!z) {
                return;
            } else {
                z = true;
            }
        }
        if (this.yzolvGg == 0) {
            if (z) {
                VqSO4Lt(i2, 3);
                length = i2;
            } else {
                ATPsxy9L.QsFrG(i2 >= (length2 >> 1));
                length = this.LyrUgTu.length >> 1;
                VqSO4Lt(length, 0);
            }
            i = length;
        } else {
            int i3 = length2 >> 1;
            int i4 = i2 - i3;
            if (z) {
                int iK9OlLG = K9OlLG(i4) + (this.LyrUgTu.length >> 1);
                VqSO4Lt(iK9OlLG, 2);
                int i5 = i3 + i4;
                i = iK9OlLG;
                length = i5;
            } else {
                int iK9OlLG2 = K9OlLG(i4);
                VqSO4Lt(iK9OlLG2, 1);
                i = iK9OlLG2;
                length = i4;
            }
        }
        if (length % this.ADIKda != 0) {
            xd5R7wH.UgSSdblux(uoUWWh.LjzdkTaiR("bytesConsumed is not aligned to frame size: %s", Integer.valueOf(length)));
            return;
        }
        ATPsxy9L.QsFrG(i2 >= i);
        this.K9OlLG -= length;
        int i6 = this.wZgCypW + length;
        this.wZgCypW = i6;
        this.wZgCypW = i6 % this.LyrUgTu.length;
        int i7 = this.yzolvGg;
        int i8 = this.ADIKda;
        this.yzolvGg = (i / i8) + i7;
        this.ETXmI += (long) ((length - i) / i8);
    }

    @Override // core.AbstractC1220zu
    public final void yzolvGg() {
        if (UgSSdblux()) {
            C0811os c0811os = this.whjgU;
            int i = c0811os.whjgU;
            int i2 = i + i;
            this.ADIKda = i2;
            int i3 = ((((int) ((100000 * ((long) c0811os.f6rOkeW)) / 1000000)) / 2) / i2) * i2;
            int i4 = i3 + i3;
            if (this.LyrUgTu.length != i4) {
                this.LyrUgTu = new byte[i4];
                this.VqSO4Lt = new byte[i4];
            }
        }
        this.QVd7WzeM = 0;
        this.ETXmI = 0L;
        this.yzolvGg = 0;
        this.wZgCypW = 0;
        this.K9OlLG = 0;
    }
}
