package core;

public final class S3jQSesO {
    public final YhinQsE ezDzCv6;
    public final boolean f6rOkeW;
    public final MfuBd l844Z;
    public final IIWYE ul9uLJUM;
    public final xKk1A whjgU;

    public /* synthetic */ S3jQSesO() {
        this(true, new xKk1A(false, 300.0f, 2000.0f, -14935010, 1.0f, 0.35f, 0.2f, 0.5f, true), new YhinQsE(800.0f, 4000.0f, 0.7f, -4668208, false), new IIWYE(false, 0.8f, 0.8f, 32.0f), new MfuBd(1.0f, 1.0f, 0.5f, 0.3f, false));
    }

    public static S3jQSesO f6rOkeW(S3jQSesO s3jQSesO, boolean z, xKk1A xkk1a, YhinQsE yhinQsE, IIWYE iiwye, MfuBd mfuBd, int i) {
        if ((i & 1) != 0) {
            z = s3jQSesO.f6rOkeW;
        }
        boolean z2 = z;
        if ((i & 2) != 0) {
            xkk1a = s3jQSesO.whjgU;
        }
        xKk1A xkk1a2 = xkk1a;
        if ((i & 4) != 0) {
            yhinQsE = s3jQSesO.ezDzCv6;
        }
        YhinQsE yhinQsE2 = yhinQsE;
        if ((i & 8) != 0) {
            iiwye = s3jQSesO.ul9uLJUM;
        }
        IIWYE iiwye2 = iiwye;
        if ((i & 16) != 0) {
            mfuBd = s3jQSesO.l844Z;
        }
        MfuBd mfuBd2 = mfuBd;
        s3jQSesO.getClass();
        xkk1a2.getClass();
        yhinQsE2.getClass();
        iiwye2.getClass();
        mfuBd2.getClass();
        return new S3jQSesO(z2, xkk1a2, yhinQsE2, iiwye2, mfuBd2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S3jQSesO)) {
            return false;
        }
        S3jQSesO s3jQSesO = (S3jQSesO) obj;
        return this.f6rOkeW == s3jQSesO.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, s3jQSesO.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, s3jQSesO.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, s3jQSesO.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, s3jQSesO.l844Z);
    }

    public final boolean ezDzCv6() {
        return this.f6rOkeW;
    }

    public final int hashCode() {
        return this.l844Z.hashCode() + ((this.ul9uLJUM.hashCode() + ((this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + (Boolean.hashCode(this.f6rOkeW) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "SceneSettings(sharedShadows=" + this.f6rOkeW + ", floor=" + this.whjgU + ", fog=" + this.ezDzCv6 + ", bloom=" + this.ul9uLJUM + ", flare=" + this.l844Z + ")";
    }

    public final xKk1A whjgU() {
        return this.whjgU;
    }

    public S3jQSesO(boolean z, xKk1A xkk1a, YhinQsE yhinQsE, IIWYE iiwye, MfuBd mfuBd) {
        this.f6rOkeW = z;
        this.whjgU = xkk1a;
        this.ezDzCv6 = yhinQsE;
        this.ul9uLJUM = iiwye;
        this.l844Z = mfuBd;
    }
}
