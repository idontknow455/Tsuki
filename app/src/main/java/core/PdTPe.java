package core;

public final class PdTPe implements YwNa7r {
    public final /* synthetic */ YwNa7r AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ EyVXRY QVd7WzeM;

    public PdTPe(QwgkdO6 qwgkdO6, EyVXRY eyVXRY, YwNa7r ywNa7r) {
        this.QVd7WzeM = eyVXRY;
        this.AAWjF6fH = ywNa7r;
    }

    @Override // core.YwNa7r
    public final Object ul9uLJUM(Object obj, Skjdi skjdi) {
        pYX43NJUw pyx43njuw;
        M9m86H m9m86H;
        int i = this.ADIKda;
        Object obj2 = RHta768t.f6rOkeW;
        YwNa7r ywNa7r = this.AAWjF6fH;
        cHVQD chvqd = cHVQD.ADIKda;
        switch (i) {
            case 0:
                if (skjdi instanceof pYX43NJUw) {
                    pyx43njuw = (pYX43NJUw) skjdi;
                    int i2 = pyx43njuw.QVd7WzeM;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pyx43njuw.QVd7WzeM = i2 - Integer.MIN_VALUE;
                    } else {
                        pyx43njuw = new pYX43NJUw(this, skjdi);
                    }
                } else {
                    pyx43njuw = new pYX43NJUw(this, skjdi);
                }
                Object obj3 = pyx43njuw.ADIKda;
                int i3 = pyx43njuw.QVd7WzeM;
                if (i3 != 0) {
                    if (i3 == 1) {
                        s6jImW7A.rGxYDgGQl(obj3);
                        return obj2;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj3);
                EyVXRY eyVXRY = this.QVd7WzeM;
                Object obj4 = eyVXRY.ADIKda;
                if (obj4 != kpF3wsvz.K9OlLG && kpF3wsvz.efpUr(obj4, obj)) {
                    return obj2;
                }
                eyVXRY.ADIKda = obj;
                pyx43njuw.QVd7WzeM = 1;
                return ywNa7r.ul9uLJUM(obj, pyx43njuw) == chvqd ? chvqd : obj2;
            default:
                if (skjdi instanceof M9m86H) {
                    m9m86H = (M9m86H) skjdi;
                    int i4 = m9m86H.ETXmI;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        m9m86H.ETXmI = i4 - Integer.MIN_VALUE;
                    } else {
                        m9m86H = new M9m86H(this, skjdi);
                    }
                } else {
                    m9m86H = new M9m86H(this, skjdi);
                }
                Object obj5 = m9m86H.AAWjF6fH;
                int i5 = m9m86H.ETXmI;
                try {
                    if (i5 == 0) {
                        s6jImW7A.rGxYDgGQl(obj5);
                        m9m86H.ADIKda = this;
                        m9m86H.ETXmI = 1;
                        Object objUl9uLJUM = ywNa7r.ul9uLJUM(obj, m9m86H);
                        this = objUl9uLJUM;
                        if (objUl9uLJUM == chvqd) {
                            obj2 = chvqd;
                            this = objUl9uLJUM;
                        }
                    } else {
                        if (i5 != 1) {
                            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        PdTPe pdTPe = m9m86H.ADIKda;
                        s6jImW7A.rGxYDgGQl(obj5);
                        this = pdTPe;
                    }
                    return obj2;
                } catch (Throwable th) {
                    this.QVd7WzeM.ADIKda = th;
                    throw th;
                }
        }
    }

    public PdTPe(YwNa7r ywNa7r, EyVXRY eyVXRY) {
        this.AAWjF6fH = ywNa7r;
        this.QVd7WzeM = eyVXRY;
    }
}
