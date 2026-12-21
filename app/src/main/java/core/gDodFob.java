package core;

public final class gDodFob extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ gJtZui6 ETXmI;
    public Object LyrUgTu;
    public /* synthetic */ boolean QVd7WzeM;
    public final /* synthetic */ int yzolvGg;

    public /* synthetic */ gDodFob(gJtZui6 gjtzui6, int i, Skjdi skjdi, int i2) {
        super(2, skjdi);
        this.ADIKda = i2;
        this.ETXmI = gjtzui6;
        this.yzolvGg = i;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        int i2 = this.yzolvGg;
        gJtZui6 gjtzui6 = this.ETXmI;
        switch (i) {
            case 0:
                gDodFob gdodfob = new gDodFob(gjtzui6, i2, skjdi, 0);
                gdodfob.QVd7WzeM = ((Boolean) obj).booleanValue();
                return gdodfob;
            default:
                gDodFob gdodfob2 = new gDodFob(gjtzui6, i2, skjdi, 1);
                gdodfob2.QVd7WzeM = ((Boolean) obj).booleanValue();
                return gdodfob2;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((gDodFob) create(bool, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        D7zN8 a0bkh;
        boolean z;
        boolean z2;
        Object obj2;
        int iHashCode;
        int i = this.ADIKda;
        int iIntValue = this.yzolvGg;
        cHVQD chvqd = cHVQD.ADIKda;
        gJtZui6 gjtzui6 = this.ETXmI;
        switch (i) {
            case 0:
                boolean z3 = this.AAWjF6fH;
                try {
                    if (z3 == 0) {
                        s6jImW7A.rGxYDgGQl(obj);
                        boolean z4 = this.QVd7WzeM;
                        this.QVd7WzeM = z4;
                        this.AAWjF6fH = 1;
                        obj = gJtZui6.UgSSdblux(gjtzui6, z4, this);
                        z3 = z4;
                        if (obj == chvqd) {
                            return chvqd;
                        }
                    } else {
                        if (z3 != 1) {
                            if (z3 != 2) {
                                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            boolean z5 = this.QVd7WzeM;
                            th = (Throwable) this.LyrUgTu;
                            s6jImW7A.rGxYDgGQl(obj);
                            z3 = z5;
                            iIntValue = ((Number) obj).intValue();
                            th = th;
                            a0bkh = new a0bKh(iIntValue, th);
                            z = z3;
                            return new yluye(a0bkh, Boolean.valueOf(z));
                        }
                        boolean z6 = this.QVd7WzeM;
                        s6jImW7A.rGxYDgGQl(obj);
                        z3 = z6;
                    }
                    a0bkh = (D7zN8) obj;
                    z = z3;
                    break;
                } catch (Throwable th2) {
                    th = th2;
                    if (z3 != 0) {
                        mRDEOdekU mrdeodekuHFMOOd6dn = gjtzui6.HFMOOd6dn();
                        this.LyrUgTu = th;
                        this.QVd7WzeM = z3;
                        this.AAWjF6fH = 2;
                        Object objWhjgU = mrdeodekuHFMOOd6dn.whjgU(this);
                        if (objWhjgU != chvqd) {
                            obj = objWhjgU;
                            th = th;
                            z3 = z3;
                        }
                        return chvqd;
                    }
                }
                return new yluye(a0bkh, Boolean.valueOf(z));
            default:
                int i2 = this.AAWjF6fH;
                if (i2 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    z2 = this.QVd7WzeM;
                    this.QVd7WzeM = z2;
                    this.AAWjF6fH = 1;
                    obj = gjtzui6.ADIKda(this);
                    if (obj != chvqd) {
                    }
                    return chvqd;
                }
                if (i2 == 1) {
                    z2 = this.QVd7WzeM;
                    s6jImW7A.rGxYDgGQl(obj);
                } else {
                    if (i2 != 2) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj2 = this.LyrUgTu;
                    s6jImW7A.rGxYDgGQl(obj);
                }
                iIntValue = ((Number) obj).intValue();
                obj = obj2;
                if (obj != null) {
                    iHashCode = obj.hashCode();
                } else {
                    iHashCode = 0;
                }
                return new r2SHe6(obj, iHashCode, iIntValue);
                if (z2) {
                    mRDEOdekU mrdeodekuHFMOOd6dn2 = gjtzui6.HFMOOd6dn();
                    this.LyrUgTu = obj;
                    this.AAWjF6fH = 2;
                    Object objWhjgU2 = mrdeodekuHFMOOd6dn2.whjgU(this);
                    if (objWhjgU2 != chvqd) {
                        Object obj3 = obj;
                        obj = objWhjgU2;
                        obj2 = obj3;
                        iIntValue = ((Number) obj).intValue();
                        obj = obj2;
                    }
                    return chvqd;
                }
                if (obj != null) {
                    iHashCode = obj.hashCode();
                } else {
                    iHashCode = 0;
                }
                return new r2SHe6(obj, iHashCode, iIntValue);
        }
    }
}
