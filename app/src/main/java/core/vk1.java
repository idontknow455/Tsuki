package core;

import java.security.GeneralSecurityException;
import java.util.Iterator;

public final class vk1 implements j91 {
    public final ld1 f6rOkeW;

    public vk1(ld1 ld1Var) {
        this.f6rOkeW = ld1Var;
    }

    @Override // core.j91
    public final void whjgU(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        Iterator it = this.f6rOkeW.f6rOkeW(bArr).iterator();
        while (it.hasNext()) {
            try {
                ((wk1) it.next()).f6rOkeW.whjgU(bArr, bArr2);
                return;
            } catch (GeneralSecurityException unused) {
            }
        }
        BvM6dqV.QVd7WzeM("invalid signature");
    }
}
