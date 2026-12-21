package core;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;

public final class zk1 {
    public static final fhuwURNv ul9uLJUM = new fhuwURNv(9);
    public final int ezDzCv6;
    public final SecretKeySpec f6rOkeW;
    public final int whjgU;

    public zk1(int i, byte[] bArr) throws GeneralSecurityException {
        if (!m6rBuRHqC.j8bBm6Bc(2)) {
            BvM6dqV.QVd7WzeM("Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        b7ZaW2Sr.LyrUgTu(bArr.length);
        this.f6rOkeW = new SecretKeySpec(bArr, "AES");
        int blockSize = ((Cipher) ul9uLJUM.get()).getBlockSize();
        this.ezDzCv6 = blockSize;
        if (i <= blockSize) {
            this.whjgU = i;
        } else {
            BvM6dqV.QVd7WzeM("invalid IV size");
            throw null;
        }
    }
}
