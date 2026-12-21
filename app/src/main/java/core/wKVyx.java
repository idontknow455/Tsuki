package core;

import java.util.List;

public final class wKVyx extends XKP1i implements HZG6iE9 {
    public NwW454 AAWjF6fH;
    public long ETXmI;
    public final /* synthetic */ XNqlM46 K9OlLG;
    public /* synthetic */ Object LyrUgTu;
    public int QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL VqSO4Lt;
    public final /* synthetic */ bcOBOeMNL qLct9R1Ik;
    public final /* synthetic */ bcOBOeMNL rGxYDgGQl;
    public final /* synthetic */ rDGEZzxE rj2oTU;
    public final /* synthetic */ bcOBOeMNL wZgCypW;
    public int yzolvGg;

    public wKVyx(bcOBOeMNL bcoboemnl, XNqlM46 xNqlM46, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, rDGEZzxE rdgezzxe, bcOBOeMNL bcoboemnl4, Skjdi skjdi) {
        super(2, skjdi);
        this.wZgCypW = bcoboemnl;
        this.K9OlLG = xNqlM46;
        this.VqSO4Lt = bcoboemnl2;
        this.qLct9R1Ik = bcoboemnl3;
        this.rj2oTU = rdgezzxe;
        this.rGxYDgGQl = bcoboemnl4;
    }

    public static final void QVd7WzeM(long j, NwW454 nwW454, int i, IGCTEN igcten, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, long j2) {
        long jHFMOOd6dn = GXIrryl0.HFMOOd6dn(GXIrryl0.pCMOplmOO(j, j2), nwW454.ezDzCv6);
        yluye yluyeVar = (yluye) ((List) bcoboemnl.getValue()).get(i);
        DzgBfVgY dzgBfVgY = (DzgBfVgY) yluyeVar.ADIKda;
        DzgBfVgY dzgBfVgY2 = (DzgBfVgY) yluyeVar.AAWjF6fH;
        float fJYycKj = igcten.JYycKj(6.0f);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jHFMOOd6dn >> 32));
        float f = ((int) (((YycEtMW9G) bcoboemnl2.getValue()).f6rOkeW >> 32)) - fJYycKj;
        if (f < fJYycKj) {
            f = fJYycKj;
        }
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fIntBitsToFloat, fJYycKj, f);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jHFMOOd6dn & 4294967295L));
        float f2 = ((int) (((YycEtMW9G) bcoboemnl2.getValue()).f6rOkeW & 4294967295L)) - fJYycKj;
        if (f2 < fJYycKj) {
            f2 = fJYycKj;
        }
        float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(fIntBitsToFloat2, fJYycKj, f2);
        dzgBfVgY.f6rOkeW(p54LN8d.IexGxNR(QJYaQJypl.JYycKj((((fJ8bBm6Bc / ((int) (((YycEtMW9G) bcoboemnl2.getValue()).f6rOkeW >> 32))) - 0.15f) / 0.7f) * 1000.0f), dzgBfVgY.rGxYDgGQl()), ((Number) bcoboemnl3.getValue()).longValue());
        dzgBfVgY2.f6rOkeW(p54LN8d.IexGxNR(QJYaQJypl.JYycKj((((fJ8bBm6Bc2 / ((int) (((YycEtMW9G) bcoboemnl2.getValue()).f6rOkeW & 4294967295L))) - 0.15f) / 0.7f) * 1000.0f), dzgBfVgY2.rGxYDgGQl()), ((Number) bcoboemnl3.getValue()).longValue());
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        wKVyx wkvyx = new wKVyx(this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, skjdi);
        wkvyx.LyrUgTu = obj;
        return wkvyx;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((wKVyx) create((IGCTEN) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        Object objWhjgU;
        NwW454 nwW454;
        Object next;
        Integer num;
        int iIntValue;
        long jF6rOkeW;
        Object objL844Z;
        cHVQD chvqd;
        final long j;
        final int i;
        NwW454 nwW455;
        long j2;
        dLG4I dlg4i;
        final IGCTEN igcten = (IGCTEN) this.LyrUgTu;
        int i2 = this.yzolvGg;
        final bcOBOeMNL bcoboemnl = this.VqSO4Lt;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        final bcOBOeMNL bcoboemnl2 = this.wZgCypW;
        cHVQD chvqd2 = cHVQD.ADIKda;
        if (i2 != 0) {
            if (i2 == 1) {
                s6jImW7A.rGxYDgGQl(obj);
                objWhjgU = obj;
            } else {
                if (i2 != 2) {
                    if (i2 == 3) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jF6rOkeW = this.ETXmI;
                iIntValue = this.QVd7WzeM;
                nwW454 = this.AAWjF6fH;
                s6jImW7A.rGxYDgGQl(obj);
                objL844Z = obj;
                rHta768t = rHta768t;
                chvqd = chvqd2;
            }
            j = jF6rOkeW;
            i = iIntValue;
            nwW455 = (NwW454) objL844Z;
            if (nwW455 != null) {
                this.rj2oTU.ADIKda(i);
                ((dLG4I) this.rGxYDgGQl.getValue()).invoke(((DzgBfVgY) ((yluye) ((List) bcoboemnl2.getValue()).get(i)).ADIKda).getKey());
                QVd7WzeM(j, nwW454, i, igcten, bcoboemnl2, this.qLct9R1Ik, bcoboemnl, nwW455.ezDzCv6);
                j2 = nwW455.f6rOkeW;
                final NwW454 nwW456 = nwW454;
                final bcOBOeMNL bcoboemnl3 = this.qLct9R1Ik;
                dlg4i = new dLG4I() { // from class: uwTvpsp92
                    @Override // core.dLG4I
                    public final Object invoke(Object obj2) {
                        NwW454 nwW457 = (NwW454) obj2;
                        nwW457.f6rOkeW();
                        wKVyx.QVd7WzeM(j, nwW456, i, igcten, bcoboemnl2, bcoboemnl3, bcoboemnl, nwW457.ezDzCv6);
                        return RHta768t.f6rOkeW;
                    }
                };
                this.LyrUgTu = null;
                this.AAWjF6fH = null;
                this.QVd7WzeM = i;
                this.ETXmI = j;
                this.yzolvGg = 3;
                if (StY3WZPBH.ETXmI(igcten, j2, dlg4i, this) == chvqd) {
                    return chvqd;
                }
            }
            return rHta768t;
        }
        s6jImW7A.rGxYDgGQl(obj);
        this.LyrUgTu = igcten;
        this.yzolvGg = 1;
        objWhjgU = PvRAL9.whjgU(igcten, (3 & 1) != 0, (3 & 2) != 0 ? gLc475y7.AAWjF6fH : gLc475y7.ADIKda, this);
        if (objWhjgU == chvqd2) {
            return chvqd2;
        }
        nwW454 = (NwW454) objWhjgU;
        vga4y9f vga4y9fVar = (vga4y9f) oq9Xze3p.udFZ2CUi((List) bcoboemnl2.getValue()).iterator();
        boolean z = vga4y9fVar.QVd7WzeM;
        XNqlM46 xNqlM46 = this.K9OlLG;
        bcOBOeMNL bcoboemnl4 = this.qLct9R1Ik;
        if (z) {
            next = vga4y9fVar.next();
            if (vga4y9fVar.QVd7WzeM) {
                rHta768t = rHta768t;
                float fUgSSdblux = GXIrryl0.UgSSdblux(GXIrryl0.HFMOOd6dn(ZxLEdimD.f6rOkeW(xNqlM46, bcoboemnl2, bcoboemnl, bcoboemnl4, ((Number) next).intValue()), nwW454.ezDzCv6));
                do {
                    Object next2 = vga4y9fVar.next();
                    float fUgSSdblux2 = GXIrryl0.UgSSdblux(GXIrryl0.HFMOOd6dn(ZxLEdimD.f6rOkeW(xNqlM46, bcoboemnl2, bcoboemnl, bcoboemnl4, ((Number) next2).intValue()), nwW454.ezDzCv6));
                    if (Float.compare(fUgSSdblux, fUgSSdblux2) > 0) {
                        fUgSSdblux = fUgSSdblux2;
                        next = next2;
                    }
                } while (vga4y9fVar.QVd7WzeM);
            }
            num = (Integer) next;
            if (num != null) {
                iIntValue = num.intValue();
                if (GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(ZxLEdimD.f6rOkeW(xNqlM46, bcoboemnl2, bcoboemnl, bcoboemnl4, iIntValue), nwW454.ezDzCv6)) <= igcten.JYycKj(18.0f) && ((int) (((YycEtMW9G) bcoboemnl4.getValue()).f6rOkeW >> 32)) > 0 && ((int) (((YycEtMW9G) bcoboemnl4.getValue()).f6rOkeW & 4294967295L)) > 0) {
                    jF6rOkeW = ZxLEdimD.f6rOkeW(xNqlM46, bcoboemnl2, bcoboemnl, bcoboemnl4, iIntValue);
                    nwW454.f6rOkeW();
                    long j3 = nwW454.f6rOkeW;
                    kqX6QuKU kqx6quku = new kqX6QuKU(1);
                    this.LyrUgTu = igcten;
                    this.AAWjF6fH = nwW454;
                    this.QVd7WzeM = iIntValue;
                    this.ETXmI = jF6rOkeW;
                    this.yzolvGg = 2;
                    objL844Z = StY3WZPBH.l844Z(igcten, j3, kqx6quku, this);
                    chvqd = chvqd2;
                    if (objL844Z == chvqd) {
                        return chvqd;
                    }
                    j = jF6rOkeW;
                    i = iIntValue;
                    nwW455 = (NwW454) objL844Z;
                    if (nwW455 != null) {
                        this.rj2oTU.ADIKda(i);
                        ((dLG4I) this.rGxYDgGQl.getValue()).invoke(((DzgBfVgY) ((yluye) ((List) bcoboemnl2.getValue()).get(i)).ADIKda).getKey());
                        QVd7WzeM(j, nwW454, i, igcten, bcoboemnl2, this.qLct9R1Ik, bcoboemnl, nwW455.ezDzCv6);
                        j2 = nwW455.f6rOkeW;
                        final NwW454 nwW457 = nwW454;
                        final bcOBOeMNL bcoboemnl5 = this.qLct9R1Ik;
                        dlg4i = new dLG4I() { // from class: uwTvpsp92
                            @Override // core.dLG4I
                            public final Object invoke(Object obj2) {
                                NwW454 nwW458 = (NwW454) obj2;
                                nwW458.f6rOkeW();
                                wKVyx.QVd7WzeM(j, nwW457, i, igcten, bcoboemnl2, bcoboemnl5, bcoboemnl, nwW458.ezDzCv6);
                                return RHta768t.f6rOkeW;
                            }
                        };
                        this.LyrUgTu = null;
                        this.AAWjF6fH = null;
                        this.QVd7WzeM = i;
                        this.ETXmI = j;
                        this.yzolvGg = 3;
                        if (StY3WZPBH.ETXmI(igcten, j2, dlg4i, this) == chvqd) {
                            return chvqd;
                        }
                    }
                }
            }
            return rHta768t;
        }
        next = null;
        num = (Integer) next;
        if (num != null) {
            iIntValue = num.intValue();
            if (GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(ZxLEdimD.f6rOkeW(xNqlM46, bcoboemnl2, bcoboemnl, bcoboemnl4, iIntValue), nwW454.ezDzCv6)) <= igcten.JYycKj(18.0f)) {
                jF6rOkeW = ZxLEdimD.f6rOkeW(xNqlM46, bcoboemnl2, bcoboemnl, bcoboemnl4, iIntValue);
                nwW454.f6rOkeW();
                long j4 = nwW454.f6rOkeW;
                kqX6QuKU kqx6quku2 = new kqX6QuKU(1);
                this.LyrUgTu = igcten;
                this.AAWjF6fH = nwW454;
                this.QVd7WzeM = iIntValue;
                this.ETXmI = jF6rOkeW;
                this.yzolvGg = 2;
                objL844Z = StY3WZPBH.l844Z(igcten, j4, kqx6quku2, this);
                chvqd = chvqd2;
                if (objL844Z == chvqd) {
                    return chvqd;
                }
                j = jF6rOkeW;
                i = iIntValue;
                nwW455 = (NwW454) objL844Z;
                if (nwW455 != null) {
                    this.rj2oTU.ADIKda(i);
                    ((dLG4I) this.rGxYDgGQl.getValue()).invoke(((DzgBfVgY) ((yluye) ((List) bcoboemnl2.getValue()).get(i)).ADIKda).getKey());
                    QVd7WzeM(j, nwW454, i, igcten, bcoboemnl2, this.qLct9R1Ik, bcoboemnl, nwW455.ezDzCv6);
                    j2 = nwW455.f6rOkeW;
                    final NwW454 nwW458 = nwW454;
                    final bcOBOeMNL bcoboemnl6 = this.qLct9R1Ik;
                    dlg4i = new dLG4I() { // from class: uwTvpsp92
                        @Override // core.dLG4I
                        public final Object invoke(Object obj2) {
                            NwW454 nwW459 = (NwW454) obj2;
                            nwW459.f6rOkeW();
                            wKVyx.QVd7WzeM(j, nwW458, i, igcten, bcoboemnl2, bcoboemnl6, bcoboemnl, nwW459.ezDzCv6);
                            return RHta768t.f6rOkeW;
                        }
                    };
                    this.LyrUgTu = null;
                    this.AAWjF6fH = null;
                    this.QVd7WzeM = i;
                    this.ETXmI = j;
                    this.yzolvGg = 3;
                    if (StY3WZPBH.ETXmI(igcten, j2, dlg4i, this) == chvqd) {
                        return chvqd;
                    }
                }
            }
        }
        return rHta768t;
    }
}
