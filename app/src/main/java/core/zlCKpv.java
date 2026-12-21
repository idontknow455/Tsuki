package core;

public final /* synthetic */ class zlCKpv implements dLG4I {
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ zlCKpv(int i) {
        this.ADIKda = i;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                S3jQSesO s3jQSesO = (S3jQSesO) obj;
                s3jQSesO.getClass();
                return Float.valueOf(s3jQSesO.ul9uLJUM.ul9uLJUM);
            case 1:
                S3jQSesO s3jQSesO2 = (S3jQSesO) obj;
                s3jQSesO2.getClass();
                return Float.valueOf(s3jQSesO2.l844Z.whjgU);
            case 2:
                S3jQSesO s3jQSesO3 = (S3jQSesO) obj;
                s3jQSesO3.getClass();
                return Float.valueOf(s3jQSesO3.l844Z.ezDzCv6);
            case 3:
                S3jQSesO s3jQSesO4 = (S3jQSesO) obj;
                s3jQSesO4.getClass();
                return Float.valueOf(s3jQSesO4.whjgU.pCMOplmOO);
            case 4:
                S3jQSesO s3jQSesO5 = (S3jQSesO) obj;
                s3jQSesO5.getClass();
                return Float.valueOf(s3jQSesO5.l844Z.ul9uLJUM);
            case 5:
                S3jQSesO s3jQSesO6 = (S3jQSesO) obj;
                s3jQSesO6.getClass();
                return Float.valueOf(s3jQSesO6.whjgU.ezDzCv6);
            case 6:
                S3jQSesO s3jQSesO7 = (S3jQSesO) obj;
                s3jQSesO7.getClass();
                return Float.valueOf(s3jQSesO7.l844Z.l844Z);
            case 7:
                S3jQSesO s3jQSesO8 = (S3jQSesO) obj;
                s3jQSesO8.getClass();
                return Float.valueOf(s3jQSesO8.whjgU.l844Z);
            case 8:
                S3jQSesO s3jQSesO9 = (S3jQSesO) obj;
                s3jQSesO9.getClass();
                return Float.valueOf(s3jQSesO9.whjgU.UgSSdblux);
            case 9:
                S3jQSesO s3jQSesO10 = (S3jQSesO) obj;
                s3jQSesO10.getClass();
                return Float.valueOf(s3jQSesO10.whjgU.HFMOOd6dn);
            case 10:
                S3jQSesO s3jQSesO11 = (S3jQSesO) obj;
                s3jQSesO11.getClass();
                return Float.valueOf(s3jQSesO11.ezDzCv6.ezDzCv6);
            case 11:
                S3jQSesO s3jQSesO12 = (S3jQSesO) obj;
                s3jQSesO12.getClass();
                return Float.valueOf(s3jQSesO12.ezDzCv6.ul9uLJUM);
            case 12:
                S3jQSesO s3jQSesO13 = (S3jQSesO) obj;
                s3jQSesO13.getClass();
                return Float.valueOf(s3jQSesO13.ezDzCv6.l844Z);
            case 13:
                S3jQSesO s3jQSesO14 = (S3jQSesO) obj;
                s3jQSesO14.getClass();
                return Float.valueOf(s3jQSesO14.ul9uLJUM.whjgU);
            case 14:
                BgcmFTZeR bgcmFTZeR = (BgcmFTZeR) obj;
                bgcmFTZeR.getClass();
                bgcmFTZeR.f6rOkeW();
                return rHta768t;
            case 15:
                GWVbJ gWVbJ = (GWVbJ) obj;
                gWVbJ.getClass();
                gWVbJ.whjgU();
                return rHta768t;
            case 16:
                nbi91E nbi91e = (nbi91E) obj;
                nbi91e.getClass();
                String str = UzkGu.f6rOkeW;
                String strF6rOkeW = UzkGu.f6rOkeW(nbi91e.f6rOkeW);
                String strF6rOkeW2 = UzkGu.f6rOkeW(nbi91e.whjgU);
                String strF6rOkeW3 = UzkGu.f6rOkeW(nbi91e.ul9uLJUM);
                String strF6rOkeW4 = UzkGu.f6rOkeW(nbi91e.l844Z);
                String strF6rOkeW5 = UzkGu.f6rOkeW(nbi91e.UgSSdblux);
                String strF6rOkeW6 = UzkGu.f6rOkeW(nbi91e.ezDzCv6);
                String strF6rOkeW7 = UzkGu.f6rOkeW(0.6f);
                StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("        { vec2 gc = uCentre + axis * ", strF6rOkeW, "; float q = length(p - gc) / (", strF6rOkeW2, " * unit); glow += vec3(");
                x81uH1X.O6GpiiET(sbKYyJL6z, strF6rOkeW3, ", ", strF6rOkeW4, ", ");
                x81uH1X.O6GpiiET(sbKYyJL6z, strF6rOkeW5, ") * (", strF6rOkeW6, " * (1.0 - smoothstep(");
                return H6OWkXZ5h.rGxYDgGQl(strF6rOkeW7, ", 1.0, q))); }", sbKYyJL6z);
            case 17:
                int iIntValue = ((Integer) obj).intValue() % 360;
                return String.valueOf(iIntValue + ((((iIntValue ^ 360) & ((-iIntValue) | iIntValue)) >> 31) & 360));
            case 18:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), "°");
            case 19:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), "%");
            case 20:
                return new i54hsDt(((Integer) obj).intValue());
            case 21:
                return Boolean.valueOf(!(((NwW454) obj).ADIKda == 2));
            case 22:
                VI0YGtRVO[] vI0YGtRVOArr = OftZSR.f6rOkeW;
                ((ve0l8Zy8R) obj).ETXmI(bY4lO.l844Z, rHta768t);
                return rHta768t;
            case 23:
                GXIrryl0 gXIrryl0 = (GXIrryl0) obj;
                long j = gXIrryl0.f6rOkeW;
                return (9223372034707292159L & j) != 9205357640488583168L ? new nHIu5uD(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (4294967295L & gXIrryl0.f6rOkeW))) : D3ItXpw.f6rOkeW;
            case 24:
                nHIu5uD nhiu5ud = (nHIu5uD) obj;
                return new GXIrryl0((((long) Float.floatToRawIntBits(nhiu5ud.whjgU)) & 4294967295L) | (((long) Float.floatToRawIntBits(nhiu5ud.f6rOkeW)) << 32));
            case 25:
                return Boolean.valueOf(obj == null);
            case 26:
                LHPC59I lhpc59i = (LHPC59I) obj;
                lhpc59i.getClass();
                return lhpc59i.f6rOkeW;
            case 27:
                return ((LHPC59I) rd08e8Krg.whjgU.get(((Integer) obj).intValue())).f6rOkeW;
            case 28:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), "%");
            default:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), "°");
        }
    }
}
