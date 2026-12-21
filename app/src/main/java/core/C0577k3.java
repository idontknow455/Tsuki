package core;

import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Random;
import java.util.UUID;

public final class C0577k3 {
    public static final C0577k3 HFMOOd6dn = new C0577k3();
    public final String UgSSdblux;
    public boolean ezDzCv6;
    public final pj0 f6rOkeW;
    public final Random l844Z;
    public final vQk05GH ul9uLJUM;
    public final C0969t1 whjgU;

    public C0577k3() {
        pj0 pj0Var = new pj0();
        C0969t1 c0969t1 = new C0969t1(new C0517ig("com.google.android.gms.ads.AdManagerCreatorImpl", 4), new C0517ig("com.google.android.gms.ads.AdLoaderBuilderCreatorImpl", 3), new C0517ig("com.google.android.gms.ads.MobileAdsSettingManagerCreatorImpl", 2), new C0517ig("com.google.android.gms.ads.NativeAdViewDelegateCreatorImpl", 0), new C0517ig("com.google.android.gms.ads.AdOverlayCreatorImpl", 1), new C0517ig("com.google.android.gms.ads.AdPreloaderRemoteCreatorImpl", 5));
        vQk05GH vqk05gh = new vQk05GH(0, ModuleDescriptor.MODULE_VERSION, true);
        Random random = new Random();
        UUID uuidRandomUUID = UUID.randomUUID();
        byte[] byteArray = BigInteger.valueOf(uuidRandomUUID.getLeastSignificantBits()).toByteArray();
        byte[] byteArray2 = BigInteger.valueOf(uuidRandomUUID.getMostSignificantBits()).toByteArray();
        String string = new BigInteger(1, byteArray).toString();
        for (int i = 0; i < 2; i++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                messageDigest.update(byteArray);
                messageDigest.update(byteArray2);
                byte[] bArr = new byte[8];
                System.arraycopy(messageDigest.digest(), 0, bArr, 0, 8);
                string = new BigInteger(1, bArr).toString();
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        this.f6rOkeW = pj0Var;
        this.whjgU = c0969t1;
        this.ezDzCv6 = false;
        this.ul9uLJUM = vqk05gh;
        this.l844Z = random;
        this.UgSSdblux = string;
    }

    public static void f6rOkeW() {
        HFMOOd6dn.ezDzCv6 = false;
    }
}
