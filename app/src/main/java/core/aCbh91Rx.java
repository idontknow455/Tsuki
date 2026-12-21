package core;

import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

public final /* synthetic */ class aCbh91Rx extends igZqu implements dLG4I {
    public final /* synthetic */ int VqSO4Lt;

    public aCbh91Rx(ILDk5Jx iLDk5Jx) {
        super(1, iLDk5Jx, ILDk5Jx.class, "audioRequest", "audioRequest(Ljava/util/Map;)Lcom/angkin/keyflow/model/effect/SpectrumRequest;", 0, 0);
        this.VqSO4Lt = 3;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        iE1Yf3yp ie1yf3ypUgSSdblux;
        ovfyZe ovfyze;
        cyc7ehmu cyc7ehmuVar;
        cyc7ehmu cyc7ehmuVar2;
        Integer numValueOf;
        boolean z = true;
        switch (this.VqSO4Lt) {
            case 0:
                String str = (String) obj;
                str.getClass();
                QKMLIJF3 qkmlijf3 = (QKMLIJF3) this.AAWjF6fH;
                qkmlijf3.getClass();
                long jNanoTime = System.nanoTime();
                synchronized (qkmlijf3.wZgCypW) {
                    yluye yluyeVar = (yluye) qkmlijf3.qLct9R1Ik.get(str);
                    if (yluyeVar == null) {
                        enhMgvW enhmgvw = enhMgvW.f6rOkeW;
                        ie1yf3ypUgSSdblux = enhMgvW.UgSSdblux(str);
                        synchronized (qkmlijf3.wZgCypW) {
                            qkmlijf3.qLct9R1Ik.put(str, new yluye(ie1yf3ypUgSSdblux, Long.valueOf(jNanoTime)));
                            if (qkmlijf3.qLct9R1Ik.size() > 64) {
                                HashMap map = qkmlijf3.qLct9R1Ik;
                                Set setKeySet = map.keySet();
                                setKeySet.getClass();
                                map.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
                            }
                            break;
                        }
                    } else {
                        ie1yf3ypUgSSdblux = (iE1Yf3yp) yluyeVar.ADIKda;
                        if (jNanoTime - ((Number) yluyeVar.AAWjF6fH).longValue() >= 500000000) {
                            enhMgvW enhmgvw2 = enhMgvW.f6rOkeW;
                            ie1yf3ypUgSSdblux = enhMgvW.UgSSdblux(str);
                            synchronized (qkmlijf3.wZgCypW) {
                                qkmlijf3.qLct9R1Ik.put(str, new yluye(ie1yf3ypUgSSdblux, Long.valueOf(jNanoTime)));
                                if (qkmlijf3.qLct9R1Ik.size() > 64) {
                                    HashMap map2 = qkmlijf3.qLct9R1Ik;
                                    Set setKeySet2 = map2.keySet();
                                    setKeySet2.getClass();
                                    map2.remove(BVWVeKmIb.vMWSEP5G(setKeySet2));
                                }
                                break;
                            }
                        }
                    }
                }
                return ie1yf3ypUgSSdblux;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                ((enhMgvW) this.AAWjF6fH).getClass();
                return enhMgvW.UgSSdblux(str2);
            case 2:
                BNCXrIt bNCXrIt = (BNCXrIt) obj;
                bNCXrIt.getClass();
                ((Tk7Rnue) this.AAWjF6fH).getClass();
                return Tk7Rnue.f6rOkeW(bNCXrIt);
            case 3:
                Map map3 = (Map) obj;
                map3.getClass();
                ((ILDk5Jx) this.AAWjF6fH).getClass();
                if (QJYaQJypl.JYycKj(ILDk5Jx.ezDzCv6("reactMapTo", map3)) == 0 || ILDk5Jx.ezDzCv6("reactStrength", map3) <= 0.0f) {
                    return new fMqRtYF0(20.0f, 40.0f, 1.0f, 0.0f, 1);
                }
                float fEzDzCv6 = ILDk5Jx.ezDzCv6("reactFrequency", map3);
                if (fEzDzCv6 < 0.0f) {
                    fEzDzCv6 = 0.0f;
                }
                float fEzDzCv7 = ILDk5Jx.ezDzCv6("reactWidth", map3);
                if (fEzDzCv7 < 1.0f) {
                    fEzDzCv7 = 1.0f;
                }
                float f = fEzDzCv7 / 2.0f;
                float f2 = fEzDzCv6 - f;
                if (f2 < 0.0f) {
                    f2 = 0.0f;
                }
                return new fMqRtYF0(f2, fEzDzCv6 + f, 90.0f, ILDk5Jx.ezDzCv6("reactTimeOffset", map3), 1);
            case 4:
                return ((RVPYx) this.AAWjF6fH).HyZdy.BgB5JR2b(((Number) obj).intValue());
            case 5:
                return ((RVPYx) this.AAWjF6fH).HyZdy.BgB5JR2b(((Number) obj).intValue());
            case 6:
                float fFloatValue = ((Number) obj).floatValue();
                Yu0bm yu0bm = (Yu0bm) this.AAWjF6fH;
                yu0bm.getClass();
                yu0bm.ul9uLJUM.ADIKda(p54LN8d.j8bBm6Bc(fFloatValue, 6.0f, 80.0f));
                rDGEZzxE rdgezzxe = yu0bm.l844Z;
                rdgezzxe.ADIKda(rdgezzxe.HFMOOd6dn() + 1);
                return RHta768t.f6rOkeW;
            case 7:
                float fFloatValue2 = ((Number) obj).floatValue();
                Yu0bm yu0bm2 = (Yu0bm) this.AAWjF6fH;
                yu0bm2.getClass();
                yu0bm2.ul9uLJUM.ADIKda(p54LN8d.j8bBm6Bc(fFloatValue2, 6.0f, 80.0f));
                rDGEZzxE rdgezzxe2 = yu0bm2.l844Z;
                rdgezzxe2.ADIKda(rdgezzxe2.HFMOOd6dn() + 1);
                return RHta768t.f6rOkeW;
            case 8:
                String str3 = (String) obj;
                str3.getClass();
                return ((psoBTDn) this.AAWjF6fH).HFMOOd6dn(str3);
            case 9:
                String str4 = (String) obj;
                str4.getClass();
                return ((psoBTDn) this.AAWjF6fH).f6rOkeW(str4);
            case 10:
                String str5 = (String) obj;
                str5.getClass();
                return ((psoBTDn) this.AAWjF6fH).pCMOplmOO(str5);
            case 11:
                String str6 = (String) obj;
                str6.getClass();
                return Boolean.valueOf(((psoBTDn) this.AAWjF6fH).l844Z(str6));
            case 12:
                long j = ((GXIrryl0) obj).f6rOkeW;
                SLGfkW sLGfkW = (SLGfkW) this.AAWjF6fH;
                sLGfkW.getClass();
                WHZuh wHZuh = (WHZuh) Nah0nt.u7AVZt5(sLGfkW, blasLsZbZ.f6rOkeW);
                if (wHZuh != null) {
                    kpF3wsvz.udFZ2CUi(sLGfkW.Wfzx5PyIL(), null, null, new eC9x0(sLGfkW, wHZuh, new szmz13q3h(sLGfkW, j), null, 14), 3);
                }
                return RHta768t.f6rOkeW;
            case 13:
                ((QQ2dl) this.AAWjF6fH).whjgU.f6rOkeW((dLG4I) obj);
                return RHta768t.f6rOkeW;
            default:
                KeyEvent keyEvent = ((rT3Jgt) obj).f6rOkeW;
                Qxa4ZEgas qxa4ZEgas = (Qxa4ZEgas) this.AAWjF6fH;
                PegnbfUs pegnbfUs = qxa4ZEgas.UgSSdblux;
                boolean z2 = qxa4ZEgas.ul9uLJUM;
                cyc7ehmu cyc7ehmuVar3 = null;
                if (keyEvent.getAction() != 0 || Character.isISOControl(keyEvent.getUnicodeChar())) {
                    ovfyze = null;
                } else {
                    QZWxWHyV qZWxWHyV = qxa4ZEgas.ADIKda;
                    qZWxWHyV.getClass();
                    int unicodeChar = keyEvent.getUnicodeChar();
                    if ((Integer.MIN_VALUE & unicodeChar) != 0) {
                        qZWxWHyV.f6rOkeW = Integer.valueOf(unicodeChar & Integer.MAX_VALUE);
                        numValueOf = null;
                    } else {
                        Integer num = qZWxWHyV.f6rOkeW;
                        if (num != null) {
                            qZWxWHyV.f6rOkeW = null;
                            int deadChar = KeyCharacterMap.getDeadChar(num.intValue(), unicodeChar);
                            Integer numValueOf2 = Integer.valueOf(deadChar);
                            if (deadChar == 0) {
                                numValueOf2 = null;
                            }
                            if (numValueOf2 != null) {
                                unicodeChar = numValueOf2.intValue();
                            }
                            numValueOf = Integer.valueOf(unicodeChar);
                        } else {
                            numValueOf = Integer.valueOf(unicodeChar);
                        }
                    }
                    if (numValueOf != null) {
                        ovfyze = new ovfyZe(new StringBuilder().appendCodePoint(numValueOf.intValue()).toString(), 1);
                    } else {
                        ovfyze = null;
                    }
                }
                if (ovfyze != null) {
                    if (z2) {
                        qxa4ZEgas.f6rOkeW(xc1.LjzdkTaiR(ovfyze));
                        pegnbfUs.f6rOkeW = null;
                    } else {
                        z = false;
                    }
                } else if (ahYTF0COw.jFnKp(keyEvent) == 2) {
                    qxa4ZEgas.AAWjF6fH.getClass();
                    if (keyEvent.isShiftPressed() && keyEvent.isAltPressed()) {
                        long jHFMOOd6dn = AbstractC0638lr.HFMOOd6dn(keyEvent.getKeyCode());
                        if (Mq05oTB05.f6rOkeW(jHFMOOd6dn, bb5cXM.ADIKda)) {
                            cyc7ehmuVar = cyc7ehmu.Je7HgT;
                        } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn, bb5cXM.AAWjF6fH)) {
                            cyc7ehmuVar = cyc7ehmu.nRQYckxJL;
                        } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn, bb5cXM.QVd7WzeM)) {
                            cyc7ehmuVar = cyc7ehmu.udFZ2CUi;
                        } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn, bb5cXM.ETXmI)) {
                            cyc7ehmuVar = cyc7ehmu.NypfFTf;
                        } else {
                            cyc7ehmuVar = null;
                        }
                    } else if (keyEvent.isAltPressed()) {
                        long jHFMOOd6dn2 = AbstractC0638lr.HFMOOd6dn(keyEvent.getKeyCode());
                        if (Mq05oTB05.f6rOkeW(jHFMOOd6dn2, bb5cXM.ADIKda)) {
                            cyc7ehmuVar = cyc7ehmu.qLct9R1Ik;
                        } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn2, bb5cXM.AAWjF6fH)) {
                            cyc7ehmuVar = cyc7ehmu.rj2oTU;
                        } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn2, bb5cXM.QVd7WzeM)) {
                            cyc7ehmuVar = cyc7ehmu.u7AVZt5;
                        } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn2, bb5cXM.ETXmI)) {
                            cyc7ehmuVar = cyc7ehmu.nccOKIk2y;
                        } else {
                            cyc7ehmuVar = null;
                        }
                    } else {
                        cyc7ehmuVar = null;
                    }
                    if (cyc7ehmuVar == null) {
                        rg0 rg0Var = Kn9B9QX.f6rOkeW;
                        rg0Var.getClass();
                        if (keyEvent.isShiftPressed() && keyEvent.isCtrlPressed()) {
                            long jHFMOOd6dn3 = AbstractC0638lr.HFMOOd6dn(keyEvent.getKeyCode());
                            if (Mq05oTB05.f6rOkeW(jHFMOOd6dn3, bb5cXM.ADIKda)) {
                                cyc7ehmuVar2 = cyc7ehmu.w1oFEcp8;
                            } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn3, bb5cXM.AAWjF6fH)) {
                                cyc7ehmuVar2 = cyc7ehmu.UhKhm3qDn;
                            } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn3, bb5cXM.QVd7WzeM)) {
                                cyc7ehmuVar2 = cyc7ehmu.ABtCvv;
                            } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn3, bb5cXM.ETXmI)) {
                                cyc7ehmuVar2 = cyc7ehmu.EdgpIq;
                            } else {
                                cyc7ehmuVar2 = null;
                            }
                        } else if (keyEvent.isCtrlPressed()) {
                            long jHFMOOd6dn4 = AbstractC0638lr.HFMOOd6dn(keyEvent.getKeyCode());
                            if (Mq05oTB05.f6rOkeW(jHFMOOd6dn4, bb5cXM.ADIKda)) {
                                cyc7ehmuVar2 = cyc7ehmu.yzolvGg;
                            } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn4, bb5cXM.AAWjF6fH)) {
                                cyc7ehmuVar2 = cyc7ehmu.ETXmI;
                            } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn4, bb5cXM.QVd7WzeM)) {
                                cyc7ehmuVar2 = cyc7ehmu.wZgCypW;
                            } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn4, bb5cXM.ETXmI)) {
                                cyc7ehmuVar2 = cyc7ehmu.LyrUgTu;
                            } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn4, bb5cXM.ezDzCv6)) {
                                cyc7ehmuVar2 = cyc7ehmu.wDcZsq;
                            } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn4, bb5cXM.v1apS)) {
                                cyc7ehmuVar2 = cyc7ehmu.lfEweIeJ;
                            } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn4, bb5cXM.O6GpiiET)) {
                                cyc7ehmuVar2 = cyc7ehmu.rDKpR1;
                            } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn4, bb5cXM.pCMOplmOO)) {
                                cyc7ehmuVar2 = cyc7ehmu.vm8bbaTX;
                            } else {
                                cyc7ehmuVar2 = null;
                            }
                        } else if (keyEvent.isShiftPressed()) {
                            long jHFMOOd6dn5 = AbstractC0638lr.HFMOOd6dn(keyEvent.getKeyCode());
                            if (Mq05oTB05.f6rOkeW(jHFMOOd6dn5, bb5cXM.K9OlLG)) {
                                cyc7ehmuVar2 = cyc7ehmu.A05T2PMh;
                            } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn5, bb5cXM.VqSO4Lt)) {
                                cyc7ehmuVar2 = cyc7ehmu.VIhQS3;
                            } else {
                                cyc7ehmuVar2 = null;
                            }
                        } else if (keyEvent.isAltPressed()) {
                            long jHFMOOd6dn6 = AbstractC0638lr.HFMOOd6dn(keyEvent.getKeyCode());
                            if (Mq05oTB05.f6rOkeW(jHFMOOd6dn6, bb5cXM.O6GpiiET)) {
                                cyc7ehmuVar2 = cyc7ehmu.j8bBm6Bc;
                            } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn6, bb5cXM.v1apS)) {
                                cyc7ehmuVar2 = cyc7ehmu.Nz1TwXGk;
                            } else {
                                cyc7ehmuVar2 = null;
                            }
                        } else {
                            cyc7ehmuVar2 = null;
                        }
                        if (cyc7ehmuVar2 == null) {
                            Object obj2 = rg0Var.AAWjF6fH;
                            cyc7ehmu cyc7ehmuVar4 = cyc7ehmu.efpUr;
                            cyc7ehmu cyc7ehmuVar5 = cyc7ehmu.YjE2wtb2;
                            cyc7ehmu cyc7ehmuVar6 = cyc7ehmu.oi1me3gJ;
                            cyc7ehmu cyc7ehmuVar7 = cyc7ehmu.wG8XtF;
                            int i = KMHBF.K9OlLG;
                            if (keyEvent.isCtrlPressed() && keyEvent.isShiftPressed()) {
                                if (Mq05oTB05.f6rOkeW(AbstractC0638lr.HFMOOd6dn(keyEvent.getKeyCode()), bb5cXM.HFMOOd6dn)) {
                                    cyc7ehmuVar3 = cyc7ehmuVar6;
                                }
                            } else if (keyEvent.isCtrlPressed()) {
                                long jRDKpR1 = ahYTF0COw.rDKpR1(keyEvent);
                                if (Mq05oTB05.f6rOkeW(jRDKpR1, bb5cXM.whjgU) || Mq05oTB05.f6rOkeW(jRDKpR1, bb5cXM.qLct9R1Ik)) {
                                    cyc7ehmuVar3 = cyc7ehmuVar4;
                                } else if (Mq05oTB05.f6rOkeW(jRDKpR1, bb5cXM.ul9uLJUM)) {
                                    cyc7ehmuVar3 = cyc7ehmuVar7;
                                } else if (Mq05oTB05.f6rOkeW(jRDKpR1, bb5cXM.UgSSdblux)) {
                                    cyc7ehmuVar3 = cyc7ehmuVar5;
                                } else if (Mq05oTB05.f6rOkeW(jRDKpR1, bb5cXM.f6rOkeW)) {
                                    cyc7ehmuVar3 = cyc7ehmu.IexGxNR;
                                } else if (Mq05oTB05.f6rOkeW(jRDKpR1, bb5cXM.l844Z)) {
                                    cyc7ehmuVar3 = cyc7ehmuVar6;
                                } else if (Mq05oTB05.f6rOkeW(jRDKpR1, bb5cXM.HFMOOd6dn)) {
                                    cyc7ehmuVar3 = cyc7ehmu.rinpGNjq6;
                                }
                            } else if (!keyEvent.isCtrlPressed()) {
                                if (keyEvent.isShiftPressed()) {
                                    long jHFMOOd6dn7 = AbstractC0638lr.HFMOOd6dn(keyEvent.getKeyCode());
                                    if (Mq05oTB05.f6rOkeW(jHFMOOd6dn7, bb5cXM.ADIKda)) {
                                        cyc7ehmuVar3 = cyc7ehmu.BeCsUfuE;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn7, bb5cXM.AAWjF6fH)) {
                                        cyc7ehmuVar3 = cyc7ehmu.jFnKp;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn7, bb5cXM.QVd7WzeM)) {
                                        cyc7ehmuVar3 = cyc7ehmu.HyZdy;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn7, bb5cXM.ETXmI)) {
                                        cyc7ehmuVar3 = cyc7ehmu.DeqBrqJkz;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn7, bb5cXM.LyrUgTu)) {
                                        cyc7ehmuVar3 = cyc7ehmu.nxY6Wnl;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn7, bb5cXM.wZgCypW)) {
                                        cyc7ehmuVar3 = cyc7ehmu.vnhhF08tq;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn7, bb5cXM.K9OlLG)) {
                                        cyc7ehmuVar3 = cyc7ehmu.A05T2PMh;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn7, bb5cXM.VqSO4Lt)) {
                                        cyc7ehmuVar3 = cyc7ehmu.VIhQS3;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn7, bb5cXM.qLct9R1Ik)) {
                                        cyc7ehmuVar3 = cyc7ehmuVar7;
                                    }
                                } else {
                                    long jHFMOOd6dn8 = AbstractC0638lr.HFMOOd6dn(keyEvent.getKeyCode());
                                    if (Mq05oTB05.f6rOkeW(jHFMOOd6dn8, bb5cXM.ADIKda)) {
                                        cyc7ehmuVar3 = cyc7ehmu.AAWjF6fH;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn8, bb5cXM.AAWjF6fH)) {
                                        cyc7ehmuVar3 = cyc7ehmu.QVd7WzeM;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn8, bb5cXM.QVd7WzeM)) {
                                        cyc7ehmuVar3 = cyc7ehmu.rGxYDgGQl;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn8, bb5cXM.ETXmI)) {
                                        cyc7ehmuVar3 = cyc7ehmu.O6GpiiET;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn8, bb5cXM.yzolvGg)) {
                                        cyc7ehmuVar3 = cyc7ehmu.v1apS;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn8, bb5cXM.LyrUgTu)) {
                                        cyc7ehmuVar3 = cyc7ehmu.LjzdkTaiR;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn8, bb5cXM.wZgCypW)) {
                                        cyc7ehmuVar3 = cyc7ehmu.kYyJL6z;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn8, bb5cXM.K9OlLG)) {
                                        cyc7ehmuVar3 = cyc7ehmu.K9OlLG;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn8, bb5cXM.VqSO4Lt)) {
                                        cyc7ehmuVar3 = cyc7ehmu.VqSO4Lt;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn8, bb5cXM.rj2oTU) || Mq05oTB05.f6rOkeW(jHFMOOd6dn8, bb5cXM.rGxYDgGQl)) {
                                        cyc7ehmuVar3 = cyc7ehmu.QsFrG;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn8, bb5cXM.O6GpiiET)) {
                                        cyc7ehmuVar3 = cyc7ehmu.wDcZsq;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn8, bb5cXM.v1apS)) {
                                        cyc7ehmuVar3 = cyc7ehmu.JDp16;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn8, bb5cXM.LjzdkTaiR)) {
                                        cyc7ehmuVar3 = cyc7ehmuVar7;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn8, bb5cXM.kYyJL6z)) {
                                        cyc7ehmuVar3 = cyc7ehmuVar5;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn8, bb5cXM.u7AVZt5)) {
                                        cyc7ehmuVar3 = cyc7ehmuVar4;
                                    } else if (Mq05oTB05.f6rOkeW(jHFMOOd6dn8, bb5cXM.nccOKIk2y)) {
                                        cyc7ehmuVar3 = cyc7ehmu.CaRhJh1;
                                    }
                                }
                            }
                            cyc7ehmuVar = cyc7ehmuVar3;
                        } else {
                            cyc7ehmuVar = cyc7ehmuVar2;
                        }
                    }
                    if (cyc7ehmuVar == null || (cyc7ehmuVar.ADIKda && !z2)) {
                        z = false;
                    } else {
                        TXEfk3 tXEfk3 = new TXEfk3();
                        tXEfk3.ADIKda = true;
                        XtY40Oh6S xtY40Oh6S = new XtY40Oh6S(8, cyc7ehmuVar, qxa4ZEgas, tXEfk3);
                        TYxuuP tYxuuP = qxa4ZEgas.ezDzCv6;
                        VaAjn vaAjn = new VaAjn(tYxuuP, qxa4ZEgas.HFMOOd6dn, qxa4ZEgas.f6rOkeW.ul9uLJUM(), pegnbfUs);
                        xtY40Oh6S.invoke(vaAjn);
                        if (!daAp3zg.whjgU(vaAjn.UgSSdblux, tYxuuP.whjgU) || !kpF3wsvz.efpUr(vaAjn.HFMOOd6dn, tYxuuP.f6rOkeW)) {
                            qxa4ZEgas.QVd7WzeM.invoke(TYxuuP.f6rOkeW(tYxuuP, vaAjn.HFMOOd6dn, vaAjn.UgSSdblux, 4));
                        }
                        QBBDZ qbbdz = qxa4ZEgas.pCMOplmOO;
                        if (qbbdz != null) {
                            qbbdz.l844Z = true;
                        }
                        z = tXEfk3.ADIKda;
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ aCbh91Rx(int i, Object obj, Class cls, String str, String str2, int i2, int i3, int i4) {
        super(i, obj, cls, str, str2, i2, i3);
        this.VqSO4Lt = i4;
    }
}
