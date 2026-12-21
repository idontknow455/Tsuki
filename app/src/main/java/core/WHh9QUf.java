package core;

import java.io.Serializable;

public final class WHh9QUf extends ml5g8EE implements dLG4I {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ gJtZui6 QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public WHh9QUf(EyVXRY eyVXRY, gJtZui6 gjtzui6, xFIPftT xfipftt, Skjdi skjdi) {
        super(1, skjdi);
        this.yzolvGg = eyVXRY;
        this.QVd7WzeM = gjtzui6;
        this.LyrUgTu = xfipftt;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj = this.LyrUgTu;
        Object obj2 = this.yzolvGg;
        gJtZui6 gjtzui6 = this.QVd7WzeM;
        switch (i) {
            case 0:
                return new WHh9QUf((EyVXRY) obj2, gjtzui6, (xFIPftT) obj, skjdi);
            default:
                return new WHh9QUf(gjtzui6, (URTwCe9Pt) obj2, (HZG6iE9) obj, skjdi);
        }
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Skjdi skjdi = (Skjdi) obj;
        switch (i) {
            case 0:
                break;
        }
        return ((WHh9QUf) create(skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        EyVXRY eyVXRY;
        xFIPftT xfipftt;
        r2SHe6 r2she6;
        Object obj2;
        int iHashCode;
        int i = this.ADIKda;
        Object obj3 = this.LyrUgTu;
        Object obj4 = this.yzolvGg;
        cHVQD chvqd = cHVQD.ADIKda;
        gJtZui6 gjtzui6 = this.QVd7WzeM;
        switch (i) {
            case 0:
                xFIPftT xfipftt2 = (xFIPftT) obj3;
                EyVXRY eyVXRY2 = (EyVXRY) obj4;
                int i2 = this.AAWjF6fH;
                try {
                    if (i2 != 0) {
                        if (i2 == 1) {
                            eyVXRY = (EyVXRY) ((Serializable) this.ETXmI);
                            s6jImW7A.rGxYDgGQl(obj);
                        } else {
                            if (i2 != 2) {
                                if (i2 != 3) {
                                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                xfipftt2 = (xFIPftT) ((Serializable) this.ETXmI);
                                s6jImW7A.rGxYDgGQl(obj);
                                xfipftt2.ADIKda = ((Number) obj).intValue();
                                return RHta768t.f6rOkeW;
                            }
                            xfipftt = (xFIPftT) ((Serializable) this.ETXmI);
                            s6jImW7A.rGxYDgGQl(obj);
                        }
                        xfipftt.ADIKda = ((Number) obj).intValue();
                        return RHta768t.f6rOkeW;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                    this.ETXmI = eyVXRY2;
                    this.AAWjF6fH = 1;
                    obj = gjtzui6.ADIKda(this);
                    if (obj == chvqd) {
                        return chvqd;
                    }
                    eyVXRY = eyVXRY2;
                    eyVXRY.ADIKda = obj;
                    mRDEOdekU mrdeodekuHFMOOd6dn = gjtzui6.HFMOOd6dn();
                    this.ETXmI = xfipftt2;
                    this.AAWjF6fH = 2;
                    obj = mrdeodekuHFMOOd6dn.whjgU(this);
                    if (obj == chvqd) {
                        return chvqd;
                    }
                    xfipftt = xfipftt2;
                    xfipftt.ADIKda = ((Number) obj).intValue();
                    return RHta768t.f6rOkeW;
                } catch (PNYoZZd unused) {
                    Object obj5 = eyVXRY2.ADIKda;
                    this.ETXmI = xfipftt2;
                    this.AAWjF6fH = 3;
                    obj = gjtzui6.AAWjF6fH(obj5, true, this);
                    if (obj == chvqd) {
                        return chvqd;
                    }
                }
            default:
                int i3 = this.AAWjF6fH;
                if (i3 != 0) {
                    if (i3 == 1) {
                        s6jImW7A.rGxYDgGQl(obj);
                    } else if (i3 == 2) {
                        r2she6 = (r2SHe6) this.ETXmI;
                        s6jImW7A.rGxYDgGQl(obj);
                        obj2 = r2she6.whjgU;
                        if (obj2 != null) {
                            iHashCode = obj2.hashCode();
                        } else {
                            iHashCode = 0;
                        }
                        if (iHashCode != r2she6.ezDzCv6) {
                            if (!kpF3wsvz.efpUr(r2she6.whjgU, obj)) {
                                this.ETXmI = obj;
                                this.AAWjF6fH = 3;
                                if (gjtzui6.AAWjF6fH(obj, true, this) == chvqd) {
                                    return chvqd;
                                }
                            }
                            return obj;
                        }
                        xd5R7wH.UgSSdblux("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                    } else {
                        if (i3 == 3) {
                            Object obj6 = this.ETXmI;
                            s6jImW7A.rGxYDgGQl(obj);
                            return obj6;
                        }
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                this.AAWjF6fH = 1;
                obj = gJtZui6.UgSSdblux(gjtzui6, true, this);
                if (obj == chvqd) {
                    return chvqd;
                }
                r2she6 = (r2SHe6) obj;
                YxwFqnhGZ yxwFqnhGZ = new YxwFqnhGZ((HZG6iE9) obj3, r2she6, null, 16);
                this.ETXmI = r2she6;
                this.AAWjF6fH = 2;
                obj = kpF3wsvz.K54fJgGL((URTwCe9Pt) obj4, yxwFqnhGZ, this);
                if (obj == chvqd) {
                    return chvqd;
                }
                obj2 = r2she6.whjgU;
                if (obj2 != null) {
                    iHashCode = obj2.hashCode();
                } else {
                    iHashCode = 0;
                }
                if (iHashCode != r2she6.ezDzCv6) {
                    xd5R7wH.UgSSdblux("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                    return null;
                }
                if (!kpF3wsvz.efpUr(r2she6.whjgU, obj)) {
                    this.ETXmI = obj;
                    this.AAWjF6fH = 3;
                    if (gjtzui6.AAWjF6fH(obj, true, this) == chvqd) {
                        return chvqd;
                    }
                }
                return obj;
        }
    }

    public WHh9QUf(gJtZui6 gjtzui6, URTwCe9Pt uRTwCe9Pt, HZG6iE9 hZG6iE9, Skjdi skjdi) {
        super(1, skjdi);
        this.QVd7WzeM = gjtzui6;
        this.yzolvGg = uRTwCe9Pt;
        this.LyrUgTu = hZG6iE9;
    }
}
