package core;

import android.os.Looper;
import android.view.Choreographer;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.SecureRandom;
import java.util.Random;
import javax.crypto.Cipher;

public final class fhuwURNv extends ThreadLocal {
    public final /* synthetic */ int f6rOkeW;

    public /* synthetic */ fhuwURNv(int i) {
        this.f6rOkeW = i;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        SecureRandom secureRandom;
        Provider provider = null;
        switch (this.f6rOkeW) {
            case 0:
                Choreographer choreographer = Choreographer.getInstance();
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper != null) {
                    XAZyRP xAZyRP = new XAZyRP(choreographer, Nah0nt.kYyJL6z(looperMyLooper));
                    return P7QN3tBz.IexGxNR(xAZyRP, xAZyRP.rGxYDgGQl);
                }
                xd5R7wH.UgSSdblux("no Looper on this thread");
                return null;
            case 1:
                return new Random();
            case 2:
                return new puijAQLyF();
            case 3:
                return ByteBuffer.allocate(32);
            case 4:
                return 0L;
            case 5:
                try {
                    return (Cipher) gl1.whjgU.f6rOkeW.rj2oTU("AES/GCM/NoPadding");
                } catch (GeneralSecurityException e) {
                    BvM6dqV.ADIKda(e);
                    return null;
                }
            case 6:
                try {
                    Cipher cipher = (Cipher) gl1.whjgU.f6rOkeW.rj2oTU("AES/GCM-SIV/NoPadding");
                    if (nb1.f6rOkeW(cipher)) {
                        return cipher;
                    }
                    return null;
                } catch (GeneralSecurityException e2) {
                    BvM6dqV.ADIKda(e2);
                    return null;
                }
            case 7:
                Provider providerA05T2PMh = lEaEuxc.A05T2PMh();
                if (providerA05T2PMh == null) {
                    provider = (Provider) Class.forName("org.conscrypt.Conscrypt").getMethod("newProvider", null).invoke(null, null);
                    if (provider != null) {
                        secureRandom = SecureRandom.getInstance("SHA1PRNG", provider);
                    } else {
                        secureRandom = new SecureRandom();
                    }
                    break;
                } else {
                    try {
                        secureRandom = SecureRandom.getInstance("SHA1PRNG", providerA05T2PMh);
                    } catch (GeneralSecurityException unused) {
                        try {
                            provider = (Provider) Class.forName("org.conscrypt.Conscrypt").getMethod("newProvider", null).invoke(null, null);
                        } catch (Throwable unused2) {
                        }
                        if (provider != null) {
                            try {
                                secureRandom = SecureRandom.getInstance("SHA1PRNG", provider);
                            } catch (GeneralSecurityException unused3) {
                                secureRandom = new SecureRandom();
                            }
                        } else {
                            secureRandom = new SecureRandom();
                        }
                    }
                    break;
                }
                secureRandom.nextLong();
                return secureRandom;
            case 8:
                try {
                    return (Cipher) gl1.whjgU.f6rOkeW.rj2oTU("AES/ECB/NoPadding");
                } catch (GeneralSecurityException e3) {
                    BvM6dqV.ADIKda(e3);
                    return null;
                }
            case 9:
                try {
                    return (Cipher) gl1.whjgU.f6rOkeW.rj2oTU("AES/CTR/NoPadding");
                } catch (GeneralSecurityException e4) {
                    BvM6dqV.ADIKda(e4);
                    return null;
                }
            default:
                try {
                    return (Cipher) gl1.whjgU.f6rOkeW.rj2oTU("AES/CTR/NOPADDING");
                } catch (GeneralSecurityException e5) {
                    BvM6dqV.ADIKda(e5);
                    return null;
                }
        }
    }
}
