package core;

import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import javax.crypto.spec.SecretKeySpec;

public final class kl1 implements d91 {
    public static final byte[] l844Z = {0};
    public final byte[] ezDzCv6;
    public final qe1 f6rOkeW;
    public final byte[] ul9uLJUM;
    public final int whjgU;

    public kl1(be1 be1Var) {
        String strValueOf = String.valueOf(be1Var.yzolvGg.ul9uLJUM);
        this.f6rOkeW = new kYvkGUN("HMAC".concat(strValueOf), new SecretKeySpec(((ol1) be1Var.LyrUgTu.AAWjF6fH).whjgU(), "HMAC"));
        ee1 ee1Var = be1Var.yzolvGg;
        this.whjgU = ee1Var.whjgU;
        this.ezDzCv6 = be1Var.wZgCypW.whjgU();
        if (ee1Var.ezDzCv6 != ka1.K9OlLG) {
            this.ul9uLJUM = new byte[0];
        } else {
            this.ul9uLJUM = Arrays.copyOf(l844Z, 1);
        }
    }

    public kl1(wd1 wd1Var) {
        this.f6rOkeW = Ws70Ncn.rDKpR1(oe1.DeqBrqJkz(pe1.whjgU(wd1Var.yzolvGg.f6rOkeW), wd1Var.LyrUgTu));
        yd1 yd1Var = wd1Var.yzolvGg;
        this.whjgU = yd1Var.whjgU;
        this.ezDzCv6 = wd1Var.wZgCypW.whjgU();
        if (yd1Var.ezDzCv6 != fa1.K9OlLG) {
            this.ul9uLJUM = new byte[0];
        } else {
            this.ul9uLJUM = Arrays.copyOf(l844Z, 1);
        }
    }

    public kl1(kYvkGUN kyvkgun, int i) throws InvalidAlgorithmParameterException {
        this.f6rOkeW = kyvkgun;
        this.whjgU = i;
        this.ezDzCv6 = new byte[0];
        this.ul9uLJUM = new byte[0];
        kyvkgun.whjgU(i, new byte[0]);
    }
}
