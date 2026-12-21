package core;

import java.security.InvalidKeyException;

public final class tb1 extends IkXwYNXjC {
    public final /* synthetic */ int QVd7WzeM;

    public tb1(byte[] bArr, int i, int i2) throws InvalidKeyException {
        this.QVd7WzeM = i2;
        if (bArr.length != 32) {
            throw new InvalidKeyException("The key length in bytes must be 32.");
        }
        this.AAWjF6fH = sb1.ezDzCv6(bArr);
        this.ADIKda = i;
    }

    @Override // core.IkXwYNXjC
    public final int lfEweIeJ() {
        switch (this.QVd7WzeM) {
            case 0:
                return 12;
            default:
                return 24;
        }
    }

    @Override // core.IkXwYNXjC
    public final int[] rDKpR1(int i, int[] iArr) {
        switch (this.QVd7WzeM) {
            case 0:
                int length = iArr.length;
                if (length != 3) {
                    hLre3N.pCMOplmOO("ChaCha20 uses 96-bit nonces, but got a %d-bit nonce", new Object[]{Integer.valueOf(length * 32)});
                    return null;
                }
                int[] iArr2 = new int[16];
                int[] iArr3 = (int[]) this.AAWjF6fH;
                int[] iArr4 = sb1.f6rOkeW;
                int length2 = iArr4.length;
                System.arraycopy(iArr4, 0, iArr2, 0, length2);
                System.arraycopy(iArr3, 0, iArr2, length2, 8);
                iArr2[12] = i;
                System.arraycopy(iArr, 0, iArr2, 13, 3);
                return iArr2;
            default:
                int length3 = iArr.length;
                if (length3 != 6) {
                    hLre3N.pCMOplmOO("XChaCha20 uses 192-bit nonces, but got a %d-bit nonce", new Object[]{Integer.valueOf(length3 * 32)});
                    return null;
                }
                int[] iArr5 = new int[16];
                int[] iArrUl9uLJUM = sb1.ul9uLJUM((int[]) this.AAWjF6fH, iArr);
                int[] iArr6 = sb1.f6rOkeW;
                int length4 = iArr6.length;
                System.arraycopy(iArr6, 0, iArr5, 0, length4);
                System.arraycopy(iArrUl9uLJUM, 0, iArr5, length4, 8);
                iArr5[12] = i;
                iArr5[13] = 0;
                iArr5[14] = iArr[4];
                iArr5[15] = iArr[5];
                return iArr5;
        }
    }
}
