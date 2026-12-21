package core;

public final class hj4jAKiC6 extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public /* synthetic */ float QVd7WzeM;

    public hj4jAKiC6(dBb5moj dbb5moj, float f, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = dbb5moj;
        this.QVd7WzeM = f;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.ETXmI;
        switch (i) {
            case 0:
                hj4jAKiC6 hj4jakic6 = new hj4jAKiC6((YhKCKO03) obj2, skjdi);
                hj4jakic6.QVd7WzeM = ((Number) obj).floatValue();
                return hj4jakic6;
            default:
                return new hj4jAKiC6((dBb5moj) obj2, this.QVd7WzeM, skjdi);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return ((hj4jAKiC6) create(Float.valueOf(((Number) obj).floatValue()), (Skjdi) obj2)).invokeSuspend(rHta768t);
            default:
                return ((hj4jAKiC6) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objWhjgU;
        int i = this.ADIKda;
        Object obj2 = this.ETXmI;
        cHVQD chvqd = cHVQD.ADIKda;
        switch (i) {
            case 0:
                YhKCKO03 yhKCKO03 = (YhKCKO03) obj2;
                int i2 = this.AAWjF6fH;
                if (i2 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    float f = this.QVd7WzeM;
                    Object objHFMOOd6dn = yhKCKO03.f6rOkeW.ul9uLJUM.ADIKda.HFMOOd6dn(cSlMYE7u.l844Z);
                    HZG6iE9 hZG6iE9 = (HZG6iE9) (objHFMOOd6dn != null ? objHFMOOd6dn : null);
                    if (hZG6iE9 == null) {
                        throw v9PYFr2V.l844Z("Required value was null.");
                    }
                    GXIrryl0 gXIrryl0 = new GXIrryl0((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
                    this.AAWjF6fH = 1;
                    obj = hZG6iE9.invoke(gXIrryl0, this);
                    if (obj == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i2 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                }
                return new Float(Float.intBitsToFloat((int) (((GXIrryl0) obj).f6rOkeW & 4294967295L)));
            default:
                int i3 = this.AAWjF6fH;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    float f2 = this.QVd7WzeM;
                    this.AAWjF6fH = 1;
                    xPpWBp xppwbp = ((dBb5moj) obj2).ul9uLJUM;
                    Object value = ((V5wTnZ) xppwbp.HFMOOd6dn).getValue();
                    Object objEzDzCv6 = xppwbp.ezDzCv6(xppwbp.VqSO4Lt(), f2, value);
                    boolean zBooleanValue = ((Boolean) ((dLG4I) xppwbp.ul9uLJUM).invoke(objEzDzCv6)).booleanValue();
                    ThEksu thEksu = ThEksu.ADIKda;
                    if (zBooleanValue) {
                        objWhjgU = xppwbp.whjgU(objEzDzCv6, thEksu, new LIY2AEG3p(xppwbp, f2, null), this);
                        if (objWhjgU != chvqd) {
                            objWhjgU = rHta768t;
                        }
                        if (objWhjgU != chvqd) {
                            objWhjgU = rHta768t;
                        }
                    } else {
                        objWhjgU = xppwbp.whjgU(value, thEksu, new LIY2AEG3p(xppwbp, f2, null), this);
                        if (objWhjgU != chvqd) {
                            objWhjgU = rHta768t;
                        }
                        if (objWhjgU != chvqd) {
                            objWhjgU = rHta768t;
                        }
                    }
                    if (objWhjgU != chvqd) {
                        objWhjgU = rHta768t;
                    }
                    if (objWhjgU == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i3 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                }
                return rHta768t;
        }
    }

    public hj4jAKiC6(YhKCKO03 yhKCKO03, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = yhKCKO03;
    }
}
