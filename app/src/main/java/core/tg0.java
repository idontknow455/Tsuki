package core;

import org.mozilla.javascript.Token;

public final class tg0 {
    public int ezDzCv6;
    public byte[] f6rOkeW;
    public int ul9uLJUM;
    public int whjgU;

    public tg0(int i, byte[] bArr) {
        this.f6rOkeW = bArr;
        this.ul9uLJUM = i;
    }

    public final void AAWjF6fH(int i, byte[] bArr) {
        int i2;
        int i3 = 0;
        while (true) {
            i2 = i >> 3;
            if (i3 >= i2) {
                break;
            }
            byte[] bArr2 = this.f6rOkeW;
            int i4 = this.whjgU;
            int i5 = i4 + 1;
            this.whjgU = i5;
            byte b = bArr2[i4];
            int i6 = this.ezDzCv6;
            byte b2 = (byte) (b << i6);
            bArr[i3] = b2;
            bArr[i3] = (byte) (((bArr2[i5] & 255) >> (8 - i6)) | b2);
            i3++;
        }
        int i7 = i & 7;
        if (i7 == 0) {
            return;
        }
        byte b3 = (byte) (bArr[i2] & (255 >> i7));
        bArr[i2] = b3;
        int i8 = this.ezDzCv6;
        if (i8 + i7 > 8) {
            byte[] bArr3 = this.f6rOkeW;
            int i9 = this.whjgU;
            this.whjgU = i9 + 1;
            b3 = (byte) (b3 | ((bArr3[i9] & 255) << i8));
            bArr[i2] = b3;
            i8 -= 8;
        }
        int i10 = i8 + i7;
        this.ezDzCv6 = i10;
        byte[] bArr4 = this.f6rOkeW;
        int i11 = this.whjgU;
        bArr[i2] = (byte) (((byte) (((255 & bArr4[i11]) >> (8 - i10)) << (8 - i7))) | b3);
        if (i10 == 8) {
            this.ezDzCv6 = 0;
            this.whjgU = i11 + 1;
        }
        yzolvGg();
    }

    public final long ADIKda(int i) {
        if (i <= 32) {
            int iPCMOplmOO = pCMOplmOO(i);
            String str = to0.f6rOkeW;
            return ((long) iPCMOplmOO) & 4294967295L;
        }
        int iPCMOplmOO2 = pCMOplmOO(i - 32);
        int iPCMOplmOO3 = pCMOplmOO(32);
        String str2 = to0.f6rOkeW;
        return ((((long) iPCMOplmOO2) & 4294967295L) << 32) | (4294967295L & ((long) iPCMOplmOO3));
    }

    public final void ETXmI(int i) {
        ATPsxy9L.QsFrG(this.ezDzCv6 == 0);
        this.whjgU += i;
        yzolvGg();
    }

    public final boolean HFMOOd6dn() {
        int i = this.f6rOkeW[this.whjgU] & (Token.CATCH >> this.ezDzCv6);
        l844Z();
        return i != 0;
    }

    public final void QVd7WzeM() {
        if (this.ezDzCv6 == 0) {
            return;
        }
        this.ezDzCv6 = 0;
        this.whjgU++;
        yzolvGg();
    }

    public final void UgSSdblux(int i) {
        int i2 = i / 8;
        int i3 = this.whjgU + i2;
        this.whjgU = i3;
        int i4 = (i - (i2 * 8)) + this.ezDzCv6;
        this.ezDzCv6 = i4;
        if (i4 > 7) {
            this.whjgU = i3 + 1;
            this.ezDzCv6 = i4 - 8;
        }
        yzolvGg();
    }

    public final int ezDzCv6() {
        ATPsxy9L.QsFrG(this.ezDzCv6 == 0);
        return this.whjgU;
    }

    public final void f6rOkeW(xi0 xi0Var) {
        byte[] bArr = xi0Var.f6rOkeW;
        int i = xi0Var.ezDzCv6;
        this.f6rOkeW = bArr;
        this.whjgU = 0;
        this.ezDzCv6 = 0;
        this.ul9uLJUM = i;
        ul9uLJUM(xi0Var.whjgU * 8);
    }

    public final void l844Z() {
        int i = this.ezDzCv6 + 1;
        this.ezDzCv6 = i;
        if (i == 8) {
            this.ezDzCv6 = 0;
            this.whjgU++;
        }
        yzolvGg();
    }

    public final int pCMOplmOO(int i) {
        int i2;
        if (i == 0) {
            return 0;
        }
        this.ezDzCv6 += i;
        int i3 = 0;
        while (true) {
            i2 = this.ezDzCv6;
            if (i2 <= 8) {
                break;
            }
            int i4 = i2 - 8;
            this.ezDzCv6 = i4;
            byte[] bArr = this.f6rOkeW;
            int i5 = this.whjgU;
            this.whjgU = i5 + 1;
            i3 |= (bArr[i5] & 255) << i4;
        }
        byte[] bArr2 = this.f6rOkeW;
        int i6 = this.whjgU;
        int i7 = i3 | ((bArr2[i6] & 255) >> (8 - i2));
        int i8 = 32 - i;
        if (i2 == 8) {
            this.ezDzCv6 = 0;
            this.whjgU = i6 + 1;
        }
        int i9 = ((-1) >>> i8) & i7;
        yzolvGg();
        return i9;
    }

    public final void ul9uLJUM(int i) {
        int i2 = i / 8;
        this.whjgU = i2;
        this.ezDzCv6 = i - (i2 * 8);
        yzolvGg();
    }

    public final int whjgU() {
        return ((this.ul9uLJUM - this.whjgU) * 8) - this.ezDzCv6;
    }

    public final void yzolvGg() {
        int i;
        int i2 = this.whjgU;
        boolean z = false;
        if (i2 >= 0 && (i2 < (i = this.ul9uLJUM) || (i2 == i && this.ezDzCv6 == 0))) {
            z = true;
        }
        ATPsxy9L.QsFrG(z);
    }

    public tg0() {
        this.f6rOkeW = to0.whjgU;
    }
}
