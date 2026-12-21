package core;

import android.util.Base64;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;

public final class qn0 {
    public static final String f6rOkeW(byte[] bArr, byte[] bArr2, String str, ba0 ba0Var) {
        kKz4q kkz4qLyrUgTu;
        if (str != null) {
            try {
                try {
                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(Base64.decode(str, 11));
                    try {
                        xm1 xm1Var = xm1.f6rOkeW;
                        int i = jm1.f6rOkeW;
                        hh1 hh1VarWDcZsq = hh1.wDcZsq(byteArrayInputStream, xm1.whjgU);
                        byteArrayInputStream.close();
                        kkz4qLyrUgTu = kKz4q.LyrUgTu(hh1VarWDcZsq);
                        try {
                            if (kkz4qLyrUgTu != null) {
                                try {
                                    if (ec1.f6rOkeW()) {
                                        throw new GeneralSecurityException("Cannot use non-FIPS-compliant AeadConfigurationV1 in FIPS mode");
                                    }
                                } catch (GeneralSecurityException e) {
                                    try {
                                        BvM6dqV.ADIKda(e);
                                    } catch (GeneralSecurityException e2) {
                                        e = e2;
                                        s90.f6rOkeW("Failed to decrypt ".concat(e.toString()));
                                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("CryptoUtils.decrypt", e);
                                        ba0Var.f6rOkeW.put("dsf", e.toString());
                                        return null;
                                    }
                                }
                                byte[] bArrWhjgU = ((v81) kkz4qLyrUgTu.O6GpiiET(ahYTF0COw.yzolvGg, v81.class)).whjgU(bArr, bArr2);
                                ba0Var.f6rOkeW.put("ds", "1");
                                return new String(bArrWhjgU, StandardCharsets.UTF_8);
                            }
                        } catch (UnsupportedOperationException e3) {
                            e = e3;
                        }
                    } catch (Throwable th) {
                        byteArrayInputStream.close();
                        throw th;
                    }
                } catch (IOException unused) {
                    throw new GeneralSecurityException("Parse keyset failed");
                }
            } catch (GeneralSecurityException e4) {
                s90.f6rOkeW("Failed to get keysethandle".concat(e4.toString()));
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("CryptoUtils.getHandle", e4);
                kkz4qLyrUgTu = null;
            }
        }
        return null;
    }
}
