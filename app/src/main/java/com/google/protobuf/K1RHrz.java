package com.google.protobuf;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import core.E0uO4B;
import core.Hbh8MYh;
import core.KZyfnzK;
import core.MKhzAcm;
import core.PckWl;
import core.UG6npKp5;
import core.Ws70Ncn;
import core.c6VIEU;
import core.fYtANAXOh;
import core.hLre3N;
import core.iCCvwEy;
import core.lEQ3MlMC;
import core.ocRHAsFW;
import core.sBfYaYQtX;
import core.tobfIrTQ;

public abstract class K1RHrz extends V1u4irID implements ocRHAsFW {
    protected E0uO4B extensions = E0uO4B.ezDzCv6;

    public final void UgSSdblux(c6VIEU c6vieu) {
        if (c6vieu.f6rOkeW == getDefaultInstanceForType()) {
            return;
        }
        hLre3N.wZgCypW("This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings.");
    }

    public E0uO4B ensureExtensionsAreMutable() {
        E0uO4B e0uO4B = this.extensions;
        if (e0uO4B.whjgU) {
            this.extensions = e0uO4B.clone();
        }
        return this.extensions;
    }

    public boolean extensionsAreInitialized() {
        return this.extensions.ADIKda();
    }

    public int extensionsSerializedSize() {
        return this.extensions.pCMOplmOO();
    }

    public int extensionsSerializedSizeAsMessageSet() {
        return this.extensions.UgSSdblux();
    }

    public final <Type> Type getExtension(PckWl pckWl) {
        c6VIEU c6vieuAccess$000 = V1u4irID.access$000(pckWl);
        UgSSdblux(c6vieuAccess$000);
        E0uO4B e0uO4B = this.extensions;
        tobfIrTQ tobfirtq = c6vieuAccess$000.ul9uLJUM;
        Type type = (Type) e0uO4B.f6rOkeW.get(tobfirtq);
        if (type == null) {
            return (Type) c6vieuAccess$000.whjgU;
        }
        if (!tobfirtq.ETXmI) {
            return (Type) c6vieuAccess$000.f6rOkeW(type);
        }
        if (tobfirtq.QVd7WzeM.ADIKda != lEQ3MlMC.ENUM) {
            return type;
        }
//         ?? r0 = (Type) new ArrayList();
        Iterator it = ((List) type).iterator();
        while (it.hasNext()) {
//             r0.add(c6vieuAccess$000.f6rOkeW(it.next()));
        }
//         return r0;
    }

    public final <Type> int getExtensionCount(PckWl pckWl) {
        c6VIEU c6vieuAccess$000 = V1u4irID.access$000(pckWl);
        UgSSdblux(c6vieuAccess$000);
        E0uO4B e0uO4B = this.extensions;
        tobfIrTQ tobfirtq = c6vieuAccess$000.ul9uLJUM;
        e0uO4B.getClass();
        if (!tobfirtq.ETXmI) {
            hLre3N.wZgCypW("getRepeatedField() can only be called on repeated fields.");
            return 0;
        }
        Object obj = e0uO4B.f6rOkeW.get(tobfirtq);
        if (obj == null) {
            return 0;
        }
        return ((List) obj).size();
    }

    public final <Type> boolean hasExtension(PckWl pckWl) {
        c6VIEU c6vieuAccess$000 = V1u4irID.access$000(pckWl);
        UgSSdblux(c6vieuAccess$000);
        E0uO4B e0uO4B = this.extensions;
        tobfIrTQ tobfirtq = c6vieuAccess$000.ul9uLJUM;
        e0uO4B.getClass();
        if (!tobfirtq.ETXmI) {
            return e0uO4B.f6rOkeW.get(tobfirtq) != null;
        }
        hLre3N.wZgCypW("hasField() can only be called on non-repeated fields.");
        return false;
    }

    public final boolean l844Z(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm, c6VIEU c6vieu, int i, int i2) {
        boolean z;
        Object objBuild;
        fYtANAXOh fytanaxoh;
        int i3 = i & 7;
        boolean z2 = false;
        if (c6vieu == null) {
            z = false;
            z2 = true;
        } else {
            tobfIrTQ tobfirtq = c6vieu.ul9uLJUM;
            Hbh8MYh hbh8MYh = tobfirtq.QVd7WzeM;
            E0uO4B e0uO4B = E0uO4B.ezDzCv6;
            if (i3 == hbh8MYh.AAWjF6fH) {
                z = false;
            } else if (tobfirtq.ETXmI && hbh8MYh.f6rOkeW() && i3 == 2) {
                z = true;
            } else {
                z = false;
                z2 = true;
            }
        }
        if (z2) {
            return parseUnknownField(i, kZyfnzK);
        }
        ensureExtensionsAreMutable();
        if (z) {
            int iQVd7WzeM = kZyfnzK.QVd7WzeM(kZyfnzK.LjzdkTaiR());
            tobfIrTQ tobfirtq2 = c6vieu.ul9uLJUM;
            if (tobfirtq2.QVd7WzeM == Hbh8MYh.K9OlLG) {
                while (kZyfnzK.l844Z() > 0) {
                    sBfYaYQtX sbfyayqtxFindValueByNumber = tobfirtq2.ADIKda.findValueByNumber(kZyfnzK.wZgCypW());
                    if (sbfyayqtxFindValueByNumber == null) {
                        return true;
                    }
                    this.extensions.f6rOkeW(tobfirtq2, c6vieu.whjgU(sbfyayqtxFindValueByNumber));
                }
            } else {
                while (kZyfnzK.l844Z() > 0) {
                    Hbh8MYh hbh8MYh2 = tobfirtq2.QVd7WzeM;
                    E0uO4B e0uO4B2 = E0uO4B.ezDzCv6;
                    this.extensions.f6rOkeW(tobfirtq2, Ws70Ncn.v1apS(kZyfnzK, hbh8MYh2, 1));
                }
            }
            kZyfnzK.AAWjF6fH(iQVd7WzeM);
            return true;
        }
        tobfIrTQ tobfirtq3 = c6vieu.ul9uLJUM;
        int iOrdinal = tobfirtq3.QVd7WzeM.ADIKda.ordinal();
        if (iOrdinal == 7) {
            int iWZgCypW = kZyfnzK.wZgCypW();
            sBfYaYQtX sbfyayqtxFindValueByNumber2 = tobfirtq3.ADIKda.findValueByNumber(iWZgCypW);
            if (sbfyayqtxFindValueByNumber2 == null) {
                mergeVarintField(i2, iWZgCypW);
                return true;
            }
            objBuild = sbfyayqtxFindValueByNumber2;
        } else if (iOrdinal != 8) {
            Hbh8MYh hbh8MYh3 = tobfirtq3.QVd7WzeM;
            E0uO4B e0uO4B3 = E0uO4B.ezDzCv6;
            objBuild = Ws70Ncn.v1apS(kZyfnzK, hbh8MYh3, 1);
        } else {
            iCCvwEy builder = (tobfirtq3.ETXmI || (fytanaxoh = (fYtANAXOh) this.extensions.f6rOkeW.get(tobfirtq3)) == null) ? null : fytanaxoh.toBuilder();
            if (builder == null) {
                builder = c6vieu.ezDzCv6.newBuilderForType();
            }
            if (tobfirtq3.QVd7WzeM == Hbh8MYh.LyrUgTu) {
                kZyfnzK.rj2oTU(tobfirtq3.AAWjF6fH, builder, mKhzAcm);
            } else {
                kZyfnzK.v1apS(builder, mKhzAcm);
            }
            objBuild = builder.build();
        }
        boolean z3 = tobfirtq3.ETXmI;
        E0uO4B e0uO4B4 = this.extensions;
        if (z3) {
            e0uO4B4.f6rOkeW(tobfirtq3, c6vieu.whjgU(objBuild));
            return true;
        }
        e0uO4B4.wZgCypW(tobfirtq3, c6vieu.whjgU(objBuild));
        return true;
    }

    public final void mergeExtensionFields(K1RHrz k1RHrz) {
        E0uO4B e0uO4B = this.extensions;
        if (e0uO4B.whjgU) {
            this.extensions = e0uO4B.clone();
        }
        this.extensions.yzolvGg(k1RHrz.extensions);
    }

    public iPX7E8r newExtensionWriter() {
        return new iPX7E8r(this);
    }

    public iPX7E8r newMessageSetExtensionWriter() {
        return new iPX7E8r(this);
    }

    public <MessageType extends fYtANAXOh> boolean parseUnknownField(MessageType messagetype, KZyfnzK kZyfnzK, MKhzAcm mKhzAcm, int i) {
        int i2 = i >>> 3;
        return l844Z(kZyfnzK, mKhzAcm, mKhzAcm.whjgU(i2, messagetype), i, i2);
    }

    public <MessageType extends fYtANAXOh> boolean parseUnknownFieldAsMessageSet(MessageType messagetype, KZyfnzK kZyfnzK, MKhzAcm mKhzAcm, int i) {
        KZyfnzK kZyfnzK2;
        MKhzAcm mKhzAcm2;
        if (i != 11) {
            return (i & 7) == 2 ? parseUnknownField(messagetype, kZyfnzK, mKhzAcm, i) : kZyfnzK.j8bBm6Bc(i);
        }
        int i2 = 0;
        UG6npKp5 uG6npKp5YzolvGg = null;
        c6VIEU c6vieuWhjgU = null;
        while (true) {
            int iJDp16 = kZyfnzK.JDp16();
            if (iJDp16 == 0) {
                kZyfnzK2 = kZyfnzK;
                mKhzAcm2 = mKhzAcm;
                break;
            }
            if (iJDp16 != 16) {
                if (iJDp16 != 26) {
                    kZyfnzK2 = kZyfnzK;
                    mKhzAcm2 = mKhzAcm;
                    if (!kZyfnzK2.j8bBm6Bc(iJDp16)) {
                        break;
                    }
                } else if (i2 == 0 || c6vieuWhjgU == null) {
                    kZyfnzK2 = kZyfnzK;
                    mKhzAcm2 = mKhzAcm;
                    uG6npKp5YzolvGg = kZyfnzK2.yzolvGg();
                } else {
                    l844Z(kZyfnzK, mKhzAcm, c6vieuWhjgU, (i2 << 3) | 2, i2);
                    uG6npKp5YzolvGg = null;
                }
            } else {
                int iRDKpR1 = kZyfnzK.rDKpR1();
                if (iRDKpR1 != 0) {
                    c6vieuWhjgU = mKhzAcm.whjgU(iRDKpR1, messagetype);
                }
                kZyfnzK2 = kZyfnzK;
                mKhzAcm2 = mKhzAcm;
                i2 = iRDKpR1;
            }
            kZyfnzK = kZyfnzK2;
            mKhzAcm = mKhzAcm2;
        }
        kZyfnzK2.f6rOkeW(12);
        if (uG6npKp5YzolvGg == null || i2 == 0) {
            return true;
        }
        if (c6vieuWhjgU == null) {
            mergeLengthDelimitedField(i2, uG6npKp5YzolvGg);
            return true;
        }
        tobfIrTQ tobfirtq = c6vieuWhjgU.ul9uLJUM;
        fYtANAXOh fytanaxoh = (fYtANAXOh) this.extensions.f6rOkeW.get(tobfirtq);
        iCCvwEy builder = fytanaxoh != null ? fytanaxoh.toBuilder() : null;
        if (builder == null) {
            builder = c6vieuWhjgU.ezDzCv6.newBuilderForType();
        }
        builder.mergeFrom(uG6npKp5YzolvGg, mKhzAcm2);
        ensureExtensionsAreMutable().wZgCypW(tobfirtq, c6vieuWhjgU.whjgU(builder.build()));
        return true;
    }

    public final <Type> Type getExtension(PckWl pckWl, int i) {
        c6VIEU c6vieuAccess$000 = V1u4irID.access$000(pckWl);
        UgSSdblux(c6vieuAccess$000);
        E0uO4B e0uO4B = this.extensions;
        tobfIrTQ tobfirtq = c6vieuAccess$000.ul9uLJUM;
        e0uO4B.getClass();
        if (tobfirtq.ETXmI) {
            Object obj = e0uO4B.f6rOkeW.get(tobfirtq);
            if (obj != null) {
                return (Type) c6vieuAccess$000.f6rOkeW(((List) obj).get(i));
            }
            throw new IndexOutOfBoundsException();
        }
        hLre3N.wZgCypW("getRepeatedField() can only be called on repeated fields.");
        return null;
    }
}
