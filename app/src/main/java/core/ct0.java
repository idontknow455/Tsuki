package core;

import android.os.Build;
import java.io.File;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.cert.X509Certificate;
import java.util.Arrays;

public final class ct0 {
    public static final byte[] f6rOkeW = {61, 122, 18, 35, 1, -102, -93, -99, -98, -96, -29, 67, 106, -73, -64, -119, 107, -5, 79, -74, 121, -12, -34, 95, -25, -62, 63, 50, 108, -113, -103, 74};
    public static final byte[] whjgU = {-110, -13, -34, 70, -83, 43, 97, 21, -44, 16, -54, -125, -28, -57, -125, -127, -7, 17, 102, -69, 116, -121, -79, 43, -13, 120, 58, 55, -29, -108, 95, 83};

    public static boolean f6rOkeW(File file) {
        try {
            X509Certificate[][] x509CertificateArrBeCsUfuE = ATPsxy9L.BeCsUfuE(file.getAbsolutePath());
            if (x509CertificateArrBeCsUfuE.length == 1) {
                byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(x509CertificateArrBeCsUfuE[0][0].getEncoded());
                return Arrays.equals(f6rOkeW, bArrDigest) || (!"user".equals(Build.TYPE) && Arrays.equals(whjgU, bArrDigest));
            }
            BvM6dqV.QVd7WzeM("APK has more than one signature.");
            return false;
        } catch (C0079c0 e) {
            throw new GeneralSecurityException("Package is not signed", e);
        } catch (IOException | RuntimeException e2) {
            throw new GeneralSecurityException("Failed to verify signatures", e2);
        }
    }
}
