package core;

import java.util.ArrayList;

public final /* synthetic */ class wN5Uvs implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ wN5Uvs(int i, Object obj, bcOBOeMNL bcoboemnl, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = i;
        this.QVd7WzeM = obj;
        this.ETXmI = bcoboemnl;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        CNz0M cNz0M;
        CNz0M cNz0M2;
        int i;
        boolean z;
        int i2 = this.ADIKda;
        int i3 = 0;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i4 = this.AAWjF6fH;
        Object obj2 = this.ETXmI;
        Object obj3 = this.QVd7WzeM;
        switch (i2) {
            case 0:
                ((dLG4I) obj3).invoke(Float.valueOf((((xFIPftT) obj2).ADIKda + ((Float) obj).floatValue()) / Math.max(1, i4)));
                break;
            case 1:
                d1j8kzvbl d1j8kzvblVar = (d1j8kzvbl) obj3;
                MnV6U717 mnV6U717 = (MnV6U717) obj2;
                CNz0M cNz0M3 = (CNz0M) obj;
                if (d1j8kzvblVar.l844Z == i4 && kpF3wsvz.efpUr(mnV6U717, d1j8kzvblVar.UgSSdblux) && (cNz0M3 instanceof tjtcvTYgF)) {
                    long[] jArr = mnV6U717.f6rOkeW;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i6 = 8;
                                int i7 = 8 - ((~(i5 - length)) >>> 31);
                                int i8 = i3;
                                while (i8 < i7) {
                                    if ((255 & j) < 128) {
                                        int i9 = (i5 << 3) + i8;
                                        Object obj4 = mnV6U717.whjgU[i9];
                                        boolean z2 = mnV6U717.ezDzCv6[i9] != i4;
                                        if (z2) {
                                            i = i6;
                                            tjtcvTYgF tjtcvtygf = (tjtcvTYgF) cNz0M3;
                                            cNz0M2 = cNz0M3;
                                            J0ipPBO j0ipPBO = tjtcvtygf.wZgCypW;
                                            s6jImW7A.K9OlLG(j0ipPBO, obj4, d1j8kzvblVar);
                                            z = z2;
                                            if (obj4 instanceof RYpepIW) {
                                                RYpepIW rYpepIW = (RYpepIW) obj4;
                                                if (!j0ipPBO.ezDzCv6(rYpepIW)) {
                                                    s6jImW7A.VqSO4Lt(tjtcvtygf.qLct9R1Ik, rYpepIW);
                                                }
                                                J0ipPBO j0ipPBO2 = d1j8kzvblVar.HFMOOd6dn;
                                                if (j0ipPBO2 != null) {
                                                    j0ipPBO2.QVd7WzeM(obj4);
                                                }
                                            }
                                        } else {
                                            cNz0M2 = cNz0M3;
                                            z = z2;
                                            i = i6;
                                        }
                                        if (z) {
                                            mnV6U717.HFMOOd6dn(i9);
                                        }
                                    } else {
                                        cNz0M2 = cNz0M3;
                                        i = i6;
                                    }
                                    j >>= i;
                                    i8++;
                                    i6 = i;
                                    cNz0M3 = cNz0M2;
                                }
                                cNz0M = cNz0M3;
                                if (i7 != i6) {
                                    break;
                                }
                            } else {
                                cNz0M = cNz0M3;
                            }
                            if (i5 != length) {
                                i5++;
                                cNz0M3 = cNz0M;
                                i3 = 0;
                            }
                        }
                    }
                }
                break;
            case 2:
                ((rDGEZzxE) obj3).ADIKda(i4);
                ((j7erPF) obj2).ADIKda(0.0f);
                break;
            case 3:
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj3;
                eNP8ABdjK enp8abdjk = (eNP8ABdjK) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                eLs9D els9d = (eLs9D) bcoboemnl.getValue();
                ArrayList arrayListDvw0y = BVWVeKmIb.Dvw0y(((eLs9D) bcoboemnl.getValue()).whjgU);
                a5hMyo a5hmyo = enp8abdjk.f6rOkeW;
                String str = enp8abdjk.whjgU;
                a5hmyo.getClass();
                arrayListDvw0y.set(i4, new eNP8ABdjK(a5hmyo, str, fFloatValue));
                bcoboemnl.setValue(eLs9D.f6rOkeW(els9d, false, arrayListDvw0y, 0.0f, 0.0f, 0.0f, 29));
                break;
            case 4:
                uD8cVawc ud8cvawc = (uD8cVawc) obj3;
                uOT3x3828 uot3x3828 = (uOT3x3828) obj2;
                z8QOJ z8qoj = (z8QOJ) obj;
                int iHFMOOd6dn = ud8cvawc.LjzdkTaiR.f6rOkeW.HFMOOd6dn();
                if (iHFMOOd6dn < 0) {
                    iHFMOOd6dn = 0;
                }
                if (iHFMOOd6dn <= i4) {
                    i4 = iHFMOOd6dn;
                }
                int i10 = -i4;
                boolean z3 = ud8cvawc.kYyJL6z;
                int i11 = z3 ? 0 : i10;
                if (!z3) {
                    i10 = 0;
                }
                z8qoj.ADIKda = true;
                z8QOJ.wZgCypW(z8qoj, uot3x3828, i11, i10);
                z8qoj.ADIKda = false;
                break;
            case 5:
                dLG4I dlg4i = (dLG4I) obj3;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj2;
                float fFloatValue2 = ((Float) obj).floatValue();
                float fJYycKj = i4 <= 0 ? QJYaQJypl.JYycKj(fFloatValue2) : QJYaQJypl.JYycKj(fFloatValue2 * 10.0f) / 10.0f;
                if (fJYycKj != ((Number) bcoboemnl2.getValue()).floatValue()) {
                    dlg4i.invoke(Float.valueOf(fJYycKj));
                }
                break;
            default:
                TB0KV tb0kv = (TB0KV) obj3;
                uOT3x3828 uot3x3829 = (uOT3x3828) obj2;
                z8QOJ z8qoj2 = (z8QOJ) obj;
                int i12 = tb0kv.whjgU;
                xPzoRE xpzore = tb0kv.f6rOkeW;
                sLCBS slcbs = tb0kv.ezDzCv6;
                Op8KtroR op8KtroR = (Op8KtroR) tb0kv.ul9uLJUM.f6rOkeW();
                xpzore.f6rOkeW(m2OfPOg7.ADIKda, GrA1D9F.ul9uLJUM(z8qoj2, i12, slcbs, op8KtroR != null ? op8KtroR.f6rOkeW : null, false, uot3x3829.ADIKda), i4, uot3x3829.AAWjF6fH);
                z8QOJ.ETXmI(z8qoj2, uot3x3829, 0, Math.round(-xpzore.f6rOkeW.HFMOOd6dn()));
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ wN5Uvs(Object obj, int i, Object obj2, int i2) {
        this.ADIKda = i2;
        this.QVd7WzeM = obj;
        this.AAWjF6fH = i;
        this.ETXmI = obj2;
    }

    public /* synthetic */ wN5Uvs(Object obj, Object obj2, int i, int i2) {
        this.ADIKda = i2;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.AAWjF6fH = i;
    }
}
