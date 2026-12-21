package core;

import java.util.List;

public final class PH2ljLL implements DzgBfVgY {
    public final HZG6iE9 AAWjF6fH;
    public final long ADIKda;
    public final float ETXmI;
    public final String HFMOOd6dn;
    public final ZD4P9q K9OlLG;
    public final yLL1s LyrUgTu;
    public final String QVd7WzeM;
    public final RzOz2vrzS UgSSdblux;
    public final BiWD0 ezDzCv6;
    public final String f6rOkeW;
    public final dLG4I l844Z;
    public final String pCMOplmOO;
    public final S3jQSesO ul9uLJUM;
    public final dLG4I wZgCypW;
    public final r6tv99dhV whjgU;
    public final String yzolvGg;

    public PH2ljLL(String str, r6tv99dhV r6tv99dhv, BiWD0 biWD0, S3jQSesO s3jQSesO, dLG4I dlg4i, RzOz2vrzS rzOz2vrzS, String str2, String str3, long j, HZG6iE9 hZG6iE9) {
        str.getClass();
        str2.getClass();
        this.f6rOkeW = str;
        this.whjgU = r6tv99dhv;
        this.ezDzCv6 = biWD0;
        this.ul9uLJUM = s3jQSesO;
        this.l844Z = dlg4i;
        this.UgSSdblux = rzOz2vrzS;
        this.HFMOOd6dn = str2;
        this.pCMOplmOO = str3;
        this.ADIKda = j;
        this.AAWjF6fH = hZG6iE9;
        List list = cyeEwc3.f6rOkeW;
        String strConcat = "scene:".concat(rzOz2vrzS.f6rOkeW);
        this.QVd7WzeM = strConcat;
        float f = rzOz2vrzS.ezDzCv6;
        float f2 = f <= 4.0f ? 100.0f : 1.0f;
        this.ETXmI = f2;
        this.yzolvGg = strConcat;
        yLL1s yll1s = new yLL1s(QJYaQJypl.JYycKj(rzOz2vrzS.whjgU * f2), QJYaQJypl.JYycKj(f * f2), 1);
        this.LyrUgTu = yll1s;
        this.wZgCypW = f2 == 100.0f ? new UETcSn(26) : new UETcSn(27);
        this.K9OlLG = s6jImW7A.ETXmI(yll1s);
    }

    @Override // core.DzgBfVgY
    public final ZD4P9q AAWjF6fH() {
        return this.K9OlLG;
    }

    @Override // core.DzgBfVgY
    public final boolean ADIKda() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final int ETXmI(long j) {
        RzOz2vrzS rzOz2vrzS = this.UgSSdblux;
        float fO6GpiiET = O6GpiiET(rzOz2vrzS, j);
        if (rzOz2vrzS.f6rOkeW.equals("fog.end")) {
            fO6GpiiET = Math.max(fO6GpiiET, O6GpiiET(oV0rWlQ.f6rOkeW, j) + 1.0f);
        }
        int iJYycKj = QJYaQJypl.JYycKj(fO6GpiiET * this.ETXmI);
        yLL1s yll1s = this.LyrUgTu;
        return p54LN8d.Nz1TwXGk(iJYycKj, yll1s.ADIKda, yll1s.AAWjF6fH);
    }

    @Override // core.DzgBfVgY
    public final String HFMOOd6dn() {
        return this.pCMOplmOO;
    }

    @Override // core.DzgBfVgY
    public final void K9OlLG(long j, long j2) {
        RzOz2vrzS rzOz2vrzS = this.UgSSdblux;
        float fO6GpiiET = O6GpiiET(rzOz2vrzS, j);
        if (rzOz2vrzS.f6rOkeW.equals("fog.end")) {
            fO6GpiiET = Math.max(fO6GpiiET, O6GpiiET(oV0rWlQ.f6rOkeW, j) + 1.0f);
        }
        float f = fO6GpiiET;
        BiWD0 biWD0 = this.ezDzCv6;
        String str = this.f6rOkeW;
        String str2 = this.QVd7WzeM;
        List listNRQYckxJL = MxOrvpb7.nRQYckxJL(biWD0.ADIKda(str, str2), j, f, j2);
        biWD0.UgSSdblux(str, str2, listNRQYckxJL);
        if (listNRQYckxJL.isEmpty()) {
            this.l844Z.invoke(rzOz2vrzS.l844Z.invoke(this.ul9uLJUM, Float.valueOf(f)));
        }
    }

    @Override // core.DzgBfVgY
    public final boolean LyrUgTu() {
        return true;
    }

    public final float O6GpiiET(RzOz2vrzS rzOz2vrzS, long j) {
        List list = cyeEwc3.f6rOkeW;
        String strConcat = "scene:".concat(rzOz2vrzS.f6rOkeW);
        float fFloatValue = ((Number) rzOz2vrzS.ul9uLJUM.invoke(this.ul9uLJUM)).floatValue();
        float f = rzOz2vrzS.whjgU;
        float f2 = rzOz2vrzS.ezDzCv6;
        String str = this.f6rOkeW;
        str.getClass();
        return p54LN8d.j8bBm6Bc(t78RT.ADIKda(this.whjgU, str, strConcat, false, fFloatValue, f, f2, j), f, f2);
    }

    @Override // core.DzgBfVgY
    public final void QVd7WzeM() {
        this.AAWjF6fH.invoke(this.QVd7WzeM, this.HFMOOd6dn);
    }

    @Override // core.DzgBfVgY
    public final boolean UgSSdblux() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final boolean VqSO4Lt(long j, long j2) {
        return MxOrvpb7.jFnKp(j, j2, this.ezDzCv6.ADIKda(this.f6rOkeW, this.QVd7WzeM)) != null;
    }

    @Override // core.DzgBfVgY
    public final boolean ezDzCv6() {
        return true;
    }

    @Override // core.DzgBfVgY
    public final void f6rOkeW(int i, long j) {
        long j2;
        float f;
        yLL1s yll1s = this.LyrUgTu;
        float fNz1TwXGk = p54LN8d.Nz1TwXGk(i, yll1s.ADIKda, yll1s.AAWjF6fH) / this.ETXmI;
        RzOz2vrzS rzOz2vrzS = this.UgSSdblux;
        float f2 = rzOz2vrzS.whjgU;
        float f3 = rzOz2vrzS.ezDzCv6;
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fNz1TwXGk, f2, f3);
        String str = rzOz2vrzS.f6rOkeW;
        if (str.equals("fog.end")) {
            j2 = j;
            float fMax = Math.max(fJ8bBm6Bc, O6GpiiET(oV0rWlQ.f6rOkeW, j2) + 1.0f);
            if (fMax <= f3) {
                f3 = fMax;
            }
            f = f3;
        } else {
            j2 = j;
            f = fJ8bBm6Bc;
        }
        BiWD0 biWD0 = this.ezDzCv6;
        String str2 = this.f6rOkeW;
        String str3 = this.QVd7WzeM;
        List listADIKda = biWD0.ADIKda(str2, str3);
        if (!listADIKda.isEmpty()) {
            biWD0.UgSSdblux(str2, str3, MxOrvpb7.QVd7WzeM(listADIKda, j2, f, d24Zke.LINEAR, this.ADIKda));
            return;
        }
        S3jQSesO s3jQSesOF6rOkeW = (S3jQSesO) rzOz2vrzS.l844Z.invoke(this.ul9uLJUM, Float.valueOf(f));
        if (str.equals("fog.start")) {
            List list = cyeEwc3.f6rOkeW;
            if (biWD0.ADIKda(str2, "scene:".concat("fog.end")).isEmpty()) {
                YhinQsE yhinQsE = s3jQSesOF6rOkeW.ezDzCv6;
                if (yhinQsE.ul9uLJUM <= f) {
                    float f4 = f + 1.0f;
                    float f5 = oV0rWlQ.whjgU.ezDzCv6;
                    s3jQSesOF6rOkeW = S3jQSesO.f6rOkeW(s3jQSesOF6rOkeW, false, null, YhinQsE.f6rOkeW(yhinQsE, false, 0, 0.0f, f4 > f5 ? f5 : f4, 0.0f, 23), null, null, 27);
                }
            }
        }
        this.l844Z.invoke(s3jQSesOF6rOkeW);
    }

    @Override // core.DzgBfVgY
    public final dLG4I getDisplayText() {
        return this.wZgCypW;
    }

    @Override // core.DzgBfVgY
    public final Object getKey() {
        return this.yzolvGg;
    }

    @Override // core.DzgBfVgY
    public final String getLabel() {
        return this.HFMOOd6dn;
    }

    @Override // core.DzgBfVgY
    public final List getOptions() {
        return iSrlW8ZYG.ADIKda;
    }

    @Override // core.DzgBfVgY
    public final boolean l844Z() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final boolean pCMOplmOO() {
        return !this.ezDzCv6.ADIKda(this.f6rOkeW, this.QVd7WzeM).isEmpty();
    }

    @Override // core.DzgBfVgY
    public final boolean qLct9R1Ik() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final yLL1s rGxYDgGQl() {
        return this.LyrUgTu;
    }

    @Override // core.DzgBfVgY
    public final void rj2oTU() {
        this.ezDzCv6.UgSSdblux(this.f6rOkeW, this.QVd7WzeM, iSrlW8ZYG.ADIKda);
        RzOz2vrzS rzOz2vrzS = this.UgSSdblux;
        this.l844Z.invoke(rzOz2vrzS.l844Z.invoke(this.ul9uLJUM, rzOz2vrzS.ul9uLJUM.invoke(new S3jQSesO())));
    }

    @Override // core.DzgBfVgY
    public final void ul9uLJUM() {
    }

    @Override // core.DzgBfVgY
    public final List wZgCypW() {
        return iSrlW8ZYG.ADIKda;
    }

    @Override // core.DzgBfVgY
    public final int whjgU() {
        return 0;
    }

    @Override // core.DzgBfVgY
    public final xvIt4wS4 yzolvGg() {
        return xvIt4wS4.ADIKda;
    }
}
