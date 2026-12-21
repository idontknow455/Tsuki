package core;

import java.security.GeneralSecurityException;
import java.util.Iterator;

public final class xb1 implements v81 {
    public final ld1 f6rOkeW;

    public /* synthetic */ xb1(ld1 ld1Var) {
        this.f6rOkeW = ld1Var;
    }

    @Override // core.v81
    public final byte[] whjgU(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        Iterator it = this.f6rOkeW.f6rOkeW(bArr).iterator();
        while (it.hasNext()) {
            try {
                return ((wb1) it.next()).f6rOkeW.whjgU(bArr, bArr2);
            } catch (GeneralSecurityException unused) {
            }
        }
        BvM6dqV.QVd7WzeM("decryption failed");
        return null;
    }
}
