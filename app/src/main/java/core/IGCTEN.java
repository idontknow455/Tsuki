package core;

public final class IGCTEN implements RIs4oPKOG, Skjdi {
    public final fPHcPXCO AAWjF6fH;
    public final /* synthetic */ QktTpJUK ADIKda;
    public final /* synthetic */ QktTpJUK LyrUgTu;
    public fPHcPXCO QVd7WzeM;
    public gLc475y7 ETXmI = gLc475y7.AAWjF6fH;
    public final eNIMli yzolvGg = eNIMli.ADIKda;

    public IGCTEN(QktTpJUK qktTpJUK, fPHcPXCO fphcpxco) {
        this.LyrUgTu = qktTpJUK;
        this.ADIKda = qktTpJUK;
        this.AAWjF6fH = fphcpxco;
    }

    @Override // core.RIs4oPKOG
    public final float A05T2PMh(float f) {
        return f / this.ADIKda.f6rOkeW();
    }

    public final Object ADIKda(long j, HZG6iE9 hZG6iE9, NiMjmtpSR niMjmtpSR) {
        MJImglLmc mJImglLmc;
        if (niMjmtpSR instanceof MJImglLmc) {
            mJImglLmc = (MJImglLmc) niMjmtpSR;
            int i = mJImglLmc.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                mJImglLmc.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                mJImglLmc = new MJImglLmc(this, niMjmtpSR);
            }
        } else {
            mJImglLmc = new MJImglLmc(this, niMjmtpSR);
        }
        Object obj = mJImglLmc.ADIKda;
        int i2 = mJImglLmc.QVd7WzeM;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    s6jImW7A.rGxYDgGQl(obj);
                    return obj;
                }
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s6jImW7A.rGxYDgGQl(obj);
            mJImglLmc.QVd7WzeM = 1;
            Object objUgSSdblux = UgSSdblux(j, hZG6iE9, mJImglLmc);
            Object obj2 = cHVQD.ADIKda;
            return objUgSSdblux == obj2 ? obj2 : objUgSSdblux;
        } catch (Pa94c unused) {
            return null;
        }
    }

    @Override // core.RIs4oPKOG
    public final float JYycKj(float f) {
        return this.ADIKda.f6rOkeW() * f;
    }

    @Override // core.RIs4oPKOG
    public final long O6GpiiET(float f) {
        return this.ADIKda.O6GpiiET(f);
    }

    @Override // core.RIs4oPKOG
    public final float QsFrG() {
        return this.ADIKda.QsFrG();
    }

    @Override // core.RIs4oPKOG
    public final float RB9Whqf(long j) {
        return this.ADIKda.RB9Whqf(j);
    }

    public final Object UgSSdblux(long j, HZG6iE9 hZG6iE9, NiMjmtpSR niMjmtpSR) {
        C7F0ul c7F0ul;
        fPHcPXCO fphcpxco;
        if (niMjmtpSR instanceof C7F0ul) {
            c7F0ul = (C7F0ul) niMjmtpSR;
            int i = c7F0ul.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                c7F0ul.ETXmI = i - Integer.MIN_VALUE;
            } else {
                c7F0ul = new C7F0ul(this, niMjmtpSR);
            }
        } else {
            c7F0ul = new C7F0ul(this, niMjmtpSR);
        }
        Object objInvoke = c7F0ul.AAWjF6fH;
        int i2 = c7F0ul.ETXmI;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(objInvoke);
                if (j <= 0 && (fphcpxco = this.QVd7WzeM) != null) {
                    fphcpxco.resumeWith(new QTFpCLH(new Pa94c(j)));
                }
                gmEdy1 gmedy1UdFZ2CUi = kpF3wsvz.udFZ2CUi(this.LyrUgTu.Wfzx5PyIL(), null, null, new XV0gxQ(j, (Object) this, (Skjdi) null, 5), 3);
                c7F0ul.ADIKda = gmedy1UdFZ2CUi;
                c7F0ul.ETXmI = 1;
                objInvoke = hZG6iE9.invoke(this, c7F0ul);
                cHVQD chvqd = cHVQD.ADIKda;
                this = gmedy1UdFZ2CUi;
                if (objInvoke == chvqd) {
                    return chvqd;
                }
            } else {
                if (i2 != 1) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                gmEdy1 gmedy1 = c7F0ul.ADIKda;
                s6jImW7A.rGxYDgGQl(objInvoke);
                this = gmedy1;
            }
            this.f6rOkeW(cwBtZUQW.AAWjF6fH);
            return objInvoke;
        } catch (Throwable th) {
            this.f6rOkeW(cwBtZUQW.AAWjF6fH);
            throw th;
        }
    }

    @Override // core.RIs4oPKOG
    public final float UhKhm3qDn(int i) {
        return this.ADIKda.UhKhm3qDn(i);
    }

    public final long ezDzCv6() {
        QktTpJUK qktTpJUK = this.LyrUgTu;
        long jRhcemTaC = qktTpJUK.rhcemTaC(ts0.tGbU5au(qktTpJUK).j8bBm6Bc.ul9uLJUM());
        long j = qktTpJUK.lfEweIeJ;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jRhcemTaC >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jRhcemTaC & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    @Override // core.RIs4oPKOG
    public final float f6rOkeW() {
        return this.ADIKda.f6rOkeW();
    }

    @Override // core.Skjdi
    public final URTwCe9Pt getContext() {
        return this.yzolvGg;
    }

    @Override // core.Skjdi
    public final void resumeWith(Object obj) {
        QktTpJUK qktTpJUK = this.LyrUgTu;
        synchronized (qktTpJUK.wDcZsq) {
            qktTpJUK.YjE2wtb2.ETXmI(this);
        }
        this.AAWjF6fH.resumeWith(obj);
    }

    @Override // core.RIs4oPKOG
    public final long rhcemTaC(long j) {
        return this.ADIKda.rhcemTaC(j);
    }

    @Override // core.RIs4oPKOG
    public final int tbvUv(float f) {
        return this.ADIKda.tbvUv(f);
    }

    public final KDFtU ul9uLJUM() {
        return ts0.tGbU5au(this.LyrUgTu).j8bBm6Bc;
    }

    @Override // core.RIs4oPKOG
    public final long v1apS(long j) {
        return this.ADIKda.v1apS(j);
    }

    @Override // core.RIs4oPKOG
    public final long vnhhF08tq(float f) {
        return this.ADIKda.vnhhF08tq(f);
    }

    @Override // core.RIs4oPKOG
    public final float wG8XtF(long j) {
        return this.ADIKda.wG8XtF(j);
    }

    public final Object whjgU(gLc475y7 glc475y7, Skjdi skjdi) {
        fPHcPXCO fphcpxco = new fPHcPXCO(1, ahYTF0COw.HyZdy(skjdi));
        fphcpxco.rj2oTU();
        this.ETXmI = glc475y7;
        this.QVd7WzeM = fphcpxco;
        return fphcpxco.VqSO4Lt();
    }
}
