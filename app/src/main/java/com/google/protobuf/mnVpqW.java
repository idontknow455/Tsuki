package com.google.protobuf;

import java.util.Iterator;
import java.util.Map;
import core.E0uO4B;
import core.El542b1N;
import core.Fjel5;
import core.HRz2F9a;
import core.KKRRdgraZ;
import core.KZyfnzK;
import core.MKhzAcm;
import core.NVX7Z3;
import core.OHcOk;
import core.W9I6SzU;
import core.ZsGXTw2sM;
import core.c6VIEU;
import core.fYtANAXOh;
import core.iCCvwEy;
import core.lEQ3MlMC;
import core.ld9AgrP2i;
import core.oEssMy;
import core.pSga7lYRC;
import core.tobfIrTQ;
import core.xd5R7wH;

public final class mnVpqW implements W9I6SzU {
    public final boolean ezDzCv6;
    public final fYtANAXOh f6rOkeW;
    public final El542b1N ul9uLJUM;
    public final SLua6ZE whjgU;

    public mnVpqW(SLua6ZE sLua6ZE, El542b1N el542b1N, fYtANAXOh fytanaxoh) {
        this.whjgU = sLua6ZE;
        el542b1N.getClass();
        this.ezDzCv6 = fytanaxoh instanceof K1RHrz;
        this.ul9uLJUM = el542b1N;
        this.f6rOkeW = fytanaxoh;
    }

    @Override // core.W9I6SzU
    public final void AAWjF6fH(Object obj, ld9AgrP2i ld9agrp2i) {
        this.ul9uLJUM.getClass();
        Iterator itQVd7WzeM = ((K1RHrz) obj).extensions.QVd7WzeM();
        while (itQVd7WzeM.hasNext()) {
            Map.Entry entry = (Map.Entry) itQVd7WzeM.next();
            tobfIrTQ tobfirtq = (tobfIrTQ) entry.getKey();
            if (tobfirtq.QVd7WzeM.ADIKda != lEQ3MlMC.MESSAGE || tobfirtq.ETXmI || tobfirtq.yzolvGg) {
                xd5R7wH.UgSSdblux("Found invalid MessageSet item.");
                return;
            }
            int i = tobfirtq.AAWjF6fH;
            Object value = entry.getValue();
            boolean z = value instanceof OHcOk;
            NVX7Z3 nvx7z3 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
            if (z) {
                nvx7z3.v1apS(i, (OHcOk) value);
            } else {
                nvx7z3.O6GpiiET(i, (fYtANAXOh) value);
            }
        }
        this.whjgU.getClass();
        oEssMy oessmy = ((V1u4irID) obj).unknownFields;
        oessmy.getClass();
        ld9agrp2i.getClass();
        for (int i2 = 0; i2 < oessmy.f6rOkeW; i2++) {
            int i3 = oessmy.whjgU[i2] >>> 3;
            Object obj2 = oessmy.ezDzCv6[i2];
            boolean z2 = obj2 instanceof OHcOk;
            NVX7Z3 nvx7z4 = (NVX7Z3) ld9agrp2i.AAWjF6fH;
            if (z2) {
                nvx7z4.v1apS(i3, (OHcOk) obj2);
            } else {
                nvx7z4.O6GpiiET(i3, (fYtANAXOh) obj2);
            }
        }
    }

    @Override // core.W9I6SzU
    public final void ADIKda(Object obj, byte[] bArr, int i, int i2, HRz2F9a hRz2F9a) throws Fjel5 {
        mnVpqW mnvpqw = this;
        V1u4irID v1u4irID = (V1u4irID) obj;
        oEssMy oessmy = v1u4irID.unknownFields;
        if (oessmy == oEssMy.UgSSdblux) {
            oessmy = new oEssMy();
            v1u4irID.unknownFields = oessmy;
        }
        oEssMy oessmy2 = oessmy;
        E0uO4B e0uO4BEnsureExtensionsAreMutable = ((K1RHrz) obj).ensureExtensionsAreMutable();
        int iLjzdkTaiR = i;
        c6VIEU c6vieu = null;
        while (iLjzdkTaiR < i2) {
            c6VIEU c6vieuWhjgU = c6vieu;
            int iQLct9R1Ik = X5PRUel.qLct9R1Ik(bArr, iLjzdkTaiR, hRz2F9a);
            int i3 = hRz2F9a.ADIKda;
            MKhzAcm mKhzAcm = (MKhzAcm) hRz2F9a.ETXmI;
            fYtANAXOh fytanaxoh = mnvpqw.f6rOkeW;
            El542b1N el542b1N = mnvpqw.ul9uLJUM;
            int i4 = 2;
            if (i3 == 11) {
                int i5 = 0;
                OHcOk oHcOk = null;
                while (iQLct9R1Ik < i2) {
                    iQLct9R1Ik = X5PRUel.qLct9R1Ik(bArr, iQLct9R1Ik, hRz2F9a);
                    int i6 = hRz2F9a.ADIKda;
                    int i7 = i6 >>> 3;
                    int i8 = i6 & 7;
                    if (i7 != i4) {
                        if (i7 == 3) {
                            if (c6vieuWhjgU != null) {
                                iQLct9R1Ik = X5PRUel.l844Z(KKRRdgraZ.ezDzCv6.f6rOkeW(c6vieuWhjgU.ezDzCv6.getClass()), bArr, iQLct9R1Ik, i2, hRz2F9a);
                                e0uO4BEnsureExtensionsAreMutable.wZgCypW(c6vieuWhjgU.ul9uLJUM, hRz2F9a.QVd7WzeM);
                            } else if (i8 == 2) {
                                iQLct9R1Ik = X5PRUel.f6rOkeW(bArr, iQLct9R1Ik, hRz2F9a);
                                oHcOk = (OHcOk) hRz2F9a.QVd7WzeM;
                            } else if (i6 == 12) {
                                break;
                            } else {
                                iQLct9R1Ik = X5PRUel.LjzdkTaiR(i6, bArr, iQLct9R1Ik, i2, hRz2F9a);
                            }
                        } else {
                            if (i6 == 12) {
                                break;
                                break;
                            }
                            iQLct9R1Ik = X5PRUel.LjzdkTaiR(i6, bArr, iQLct9R1Ik, i2, hRz2F9a);
                        }
                    } else if (i8 == 0) {
                        iQLct9R1Ik = X5PRUel.qLct9R1Ik(bArr, iQLct9R1Ik, hRz2F9a);
                        i5 = hRz2F9a.ADIKda;
                        el542b1N.getClass();
                        c6vieuWhjgU = mKhzAcm.whjgU(i5, fytanaxoh);
                    } else {
                        if (i6 == 12) {
                            break;
                            break;
                        }
                        iQLct9R1Ik = X5PRUel.LjzdkTaiR(i6, bArr, iQLct9R1Ik, i2, hRz2F9a);
                    }
                    i4 = 2;
                }
                if (oHcOk != null) {
                    oessmy2.UgSSdblux((i5 << 3) | 2, oHcOk);
                }
                mnvpqw = this;
                iLjzdkTaiR = iQLct9R1Ik;
            } else if ((i3 & 7) == 2) {
                el542b1N.getClass();
                c6vieuWhjgU = mKhzAcm.whjgU(i3 >>> 3, fytanaxoh);
                if (c6vieuWhjgU != null) {
                    iLjzdkTaiR = X5PRUel.l844Z(KKRRdgraZ.ezDzCv6.f6rOkeW(c6vieuWhjgU.ezDzCv6.getClass()), bArr, iQLct9R1Ik, i2, hRz2F9a);
                    e0uO4BEnsureExtensionsAreMutable.wZgCypW(c6vieuWhjgU.ul9uLJUM, hRz2F9a.QVd7WzeM);
                } else {
                    iLjzdkTaiR = X5PRUel.K9OlLG(i3, bArr, iQLct9R1Ik, i2, oessmy2, hRz2F9a);
                }
            } else {
                iLjzdkTaiR = X5PRUel.LjzdkTaiR(i3, bArr, iQLct9R1Ik, i2, hRz2F9a);
            }
            c6vieu = c6vieuWhjgU;
        }
        if (iLjzdkTaiR != i2) {
            throw Fjel5.UgSSdblux();
        }
    }

    @Override // core.W9I6SzU
    public final boolean HFMOOd6dn(V1u4irID v1u4irID, V1u4irID v1u4irID2) {
        this.whjgU.getClass();
        if (!v1u4irID.unknownFields.equals(v1u4irID2.unknownFields)) {
            return false;
        }
        if (!this.ezDzCv6) {
            return true;
        }
        this.ul9uLJUM.getClass();
        return ((K1RHrz) v1u4irID).extensions.equals(((K1RHrz) v1u4irID2).extensions);
    }

    public final boolean QVd7WzeM(ZsGXTw2sM zsGXTw2sM, MKhzAcm mKhzAcm, El542b1N el542b1N, E0uO4B e0uO4B, SLua6ZE sLua6ZE, oEssMy oessmy) throws Fjel5, pSga7lYRC {
        int i = zsGXTw2sM.AAWjF6fH;
        fYtANAXOh fytanaxoh = this.f6rOkeW;
        if (i != 11) {
            if ((i & 7) != 2) {
                return zsGXTw2sM.vm8bbaTX();
            }
            el542b1N.getClass();
            c6VIEU c6vieuWhjgU = mKhzAcm.whjgU(i >>> 3, fytanaxoh);
            if (c6vieuWhjgU == null) {
                sLua6ZE.getClass();
                return SLua6ZE.whjgU(oessmy, zsGXTw2sM);
            }
            e0uO4B.wZgCypW(c6vieuWhjgU.ul9uLJUM, zsGXTw2sM.IexGxNR(c6vieuWhjgU.ezDzCv6.getClass(), mKhzAcm));
            return true;
        }
        c6VIEU c6vieuWhjgU2 = null;
        OHcOk oHcOkVqSO4Lt = null;
        int iRDKpR1 = 0;
        while (zsGXTw2sM.ul9uLJUM() != Integer.MAX_VALUE) {
            int i2 = zsGXTw2sM.AAWjF6fH;
            if (i2 == 16) {
                zsGXTw2sM.nRQYckxJL(0);
                iRDKpR1 = ((KZyfnzK) zsGXTw2sM.yzolvGg).rDKpR1();
                el542b1N.getClass();
                c6vieuWhjgU2 = mKhzAcm.whjgU(iRDKpR1, fytanaxoh);
            } else if (i2 == 26) {
                if (c6vieuWhjgU2 != null) {
                    el542b1N.getClass();
                    e0uO4B.wZgCypW(c6vieuWhjgU2.ul9uLJUM, zsGXTw2sM.IexGxNR(c6vieuWhjgU2.ezDzCv6.getClass(), mKhzAcm));
                } else {
                    oHcOkVqSO4Lt = zsGXTw2sM.VqSO4Lt();
                }
            } else if (!zsGXTw2sM.vm8bbaTX()) {
                break;
            }
        }
        if (zsGXTw2sM.AAWjF6fH != 12) {
            throw new Fjel5("Protocol message end-group tag did not match expected tag.");
        }
        if (oHcOkVqSO4Lt != null) {
            if (c6vieuWhjgU2 != null) {
                el542b1N.getClass();
                iCCvwEy iccvweyNewBuilderForType = c6vieuWhjgU2.ezDzCv6.newBuilderForType();
                KZyfnzK kZyfnzKK9OlLG = oHcOkVqSO4Lt.K9OlLG();
                iccvweyNewBuilderForType.mergeFrom(kZyfnzKK9OlLG, mKhzAcm);
                e0uO4B.wZgCypW(c6vieuWhjgU2.ul9uLJUM, iccvweyNewBuilderForType.buildPartial());
                kZyfnzKK9OlLG.f6rOkeW(0);
                return true;
            }
            sLua6ZE.getClass();
            oessmy.UgSSdblux((iRDKpR1 << 3) | 2, oHcOkVqSO4Lt);
        }
        return true;
    }

    @Override // core.W9I6SzU
    public final int UgSSdblux(V1u4irID v1u4irID) {
        this.whjgU.getClass();
        oEssMy oessmy = v1u4irID.unknownFields;
        int i = oessmy.ul9uLJUM;
        if (i == -1) {
            int iF6rOkeW = 0;
            for (int i2 = 0; i2 < oessmy.f6rOkeW; i2++) {
                int i3 = oessmy.whjgU[i2] >>> 3;
                iF6rOkeW += NVX7Z3.f6rOkeW(3, (OHcOk) oessmy.ezDzCv6[i2]) + NVX7Z3.ul9uLJUM(i3) + NVX7Z3.ezDzCv6(2) + (NVX7Z3.ezDzCv6(1) * 2);
            }
            oessmy.ul9uLJUM = iF6rOkeW;
            i = iF6rOkeW;
        }
        if (!this.ezDzCv6) {
            return i;
        }
        this.ul9uLJUM.getClass();
        return ((K1RHrz) v1u4irID).extensions.UgSSdblux() + i;
    }

    @Override // core.W9I6SzU
    public final boolean ezDzCv6(Object obj) {
        this.ul9uLJUM.getClass();
        return ((K1RHrz) obj).extensions.ADIKda();
    }

    @Override // core.W9I6SzU
    public final void f6rOkeW(Object obj, Object obj2) {
        YxwFqnhGZ.ETXmI(this.whjgU, obj, obj2);
        if (this.ezDzCv6) {
            this.ul9uLJUM.getClass();
            E0uO4B e0uO4B = ((K1RHrz) obj2).extensions;
            if (e0uO4B.f6rOkeW.isEmpty()) {
                return;
            }
            ((K1RHrz) obj).ensureExtensionsAreMutable().yzolvGg(e0uO4B);
        }
    }

    @Override // core.W9I6SzU
    public final int l844Z(V1u4irID v1u4irID) {
        this.whjgU.getClass();
        int iHashCode = v1u4irID.unknownFields.hashCode();
        if (!this.ezDzCv6) {
            return iHashCode;
        }
        this.ul9uLJUM.getClass();
        return ((K1RHrz) v1u4irID).extensions.f6rOkeW.hashCode() + (iHashCode * 53);
    }

    @Override // core.W9I6SzU
    public final void pCMOplmOO(Object obj, ZsGXTw2sM zsGXTw2sM, MKhzAcm mKhzAcm) {
        SLua6ZE sLua6ZE = this.whjgU;
        sLua6ZE.getClass();
        oEssMy oessmyF6rOkeW = SLua6ZE.f6rOkeW(obj);
        El542b1N el542b1N = this.ul9uLJUM;
        el542b1N.getClass();
        E0uO4B e0uO4BEnsureExtensionsAreMutable = ((K1RHrz) obj).ensureExtensionsAreMutable();
        while (zsGXTw2sM.ul9uLJUM() != Integer.MAX_VALUE) {
            try {
                mnVpqW mnvpqw = this;
                ZsGXTw2sM zsGXTw2sM2 = zsGXTw2sM;
                MKhzAcm mKhzAcm2 = mKhzAcm;
                if (!mnvpqw.QVd7WzeM(zsGXTw2sM2, mKhzAcm2, el542b1N, e0uO4BEnsureExtensionsAreMutable, sLua6ZE, oessmyF6rOkeW)) {
                    break;
                }
                this = mnvpqw;
                zsGXTw2sM = zsGXTw2sM2;
                mKhzAcm = mKhzAcm2;
            } finally {
                ((V1u4irID) obj).unknownFields = oessmyF6rOkeW;
            }
        }
    }

    @Override // core.W9I6SzU
    public final Object ul9uLJUM() {
        fYtANAXOh fytanaxoh = this.f6rOkeW;
        return fytanaxoh instanceof V1u4irID ? ((V1u4irID) fytanaxoh).newMutableInstance() : fytanaxoh.newBuilderForType().buildPartial();
    }

    @Override // core.W9I6SzU
    public final void whjgU(Object obj) {
        this.whjgU.getClass();
        oEssMy oessmy = ((V1u4irID) obj).unknownFields;
        if (oessmy.l844Z) {
            oessmy.l844Z = false;
        }
        this.ul9uLJUM.getClass();
        ((K1RHrz) obj).extensions.ETXmI();
    }
}
