package com.google.protobuf;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import core.E0uO4B;
import core.G07r1S;
import core.PckWl;
import core.c6VIEU;
import core.hLre3N;
import core.iicFlsFGM;
import core.lEQ3MlMC;
import core.ocRHAsFW;
import core.tobfIrTQ;

public abstract class BJ6if9D7 extends G07r1S implements ocRHAsFW {
    public final <Type> BJ6if9D7 addExtension(PckWl pckWl, Type type) {
        c6VIEU c6vieuAccess$000 = V1u4irID.access$000(pckWl);
        ezDzCv6(c6vieuAccess$000);
        copyOnWrite();
        whjgU().f6rOkeW(c6vieuAccess$000.ul9uLJUM, c6vieuAccess$000.whjgU(type));
        return this;
    }

    @Override // core.G07r1S, core.iCCvwEy
    public final K1RHrz buildPartial() {
        boolean zIsMutable = ((K1RHrz) this.instance).isMutable();
        V1u4irID v1u4irID = this.instance;
        if (!zIsMutable) {
            return (K1RHrz) v1u4irID;
        }
        ((K1RHrz) v1u4irID).extensions.ETXmI();
        return (K1RHrz) super.buildPartial();
    }

    public final BJ6if9D7 clearExtension(PckWl pckWl) {
        c6VIEU c6vieuAccess$000 = V1u4irID.access$000(pckWl);
        ezDzCv6(c6vieuAccess$000);
        copyOnWrite();
        E0uO4B e0uO4BWhjgU = whjgU();
        tobfIrTQ tobfirtq = c6vieuAccess$000.ul9uLJUM;
        iicFlsFGM iicflsfgm = e0uO4BWhjgU.f6rOkeW;
        iicflsfgm.remove(tobfirtq);
        iicflsfgm.isEmpty();
        return this;
    }

    @Override // core.G07r1S
    public void copyOnWriteInternal() {
        super.copyOnWriteInternal();
        V1u4irID v1u4irID = this.instance;
        if (((K1RHrz) v1u4irID).extensions != E0uO4B.ezDzCv6) {
            ((K1RHrz) v1u4irID).extensions = ((K1RHrz) v1u4irID).extensions.clone();
        }
    }

    public final void ezDzCv6(c6VIEU c6vieu) {
        if (c6vieu.f6rOkeW == getDefaultInstanceForType()) {
            return;
        }
        hLre3N.wZgCypW("This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings.");
    }

    public final <Type> Type getExtension(PckWl pckWl) {
        return (Type) ((K1RHrz) this.instance).getExtension(pckWl);
    }

    public final <Type> int getExtensionCount(PckWl pckWl) {
        return ((K1RHrz) this.instance).getExtensionCount(pckWl);
    }

    public final <Type> boolean hasExtension(PckWl pckWl) {
        return ((K1RHrz) this.instance).hasExtension(pckWl);
    }

    public void internalSetExtensionSet(E0uO4B e0uO4B) {
        copyOnWrite();
        ((K1RHrz) this.instance).extensions = e0uO4B;
    }

    public final <Type> BJ6if9D7 setExtension(PckWl pckWl, Type type) {
        c6VIEU c6vieuAccess$000 = V1u4irID.access$000(pckWl);
        ezDzCv6(c6vieuAccess$000);
        copyOnWrite();
        E0uO4B e0uO4BWhjgU = whjgU();
        tobfIrTQ tobfirtq = c6vieuAccess$000.ul9uLJUM;
        if (!tobfirtq.ETXmI) {
            type = (Type) c6vieuAccess$000.whjgU(type);
        } else if (tobfirtq.QVd7WzeM.ADIKda == lEQ3MlMC.ENUM) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((List) type).iterator();
            while (it.hasNext()) {
                arrayList.add(c6vieuAccess$000.whjgU(it.next()));
            }
            type = (Type) arrayList;
        }
        e0uO4BWhjgU.wZgCypW(tobfirtq, type);
        return this;
    }

    public final E0uO4B whjgU() {
        E0uO4B e0uO4B = ((K1RHrz) this.instance).extensions;
        if (!e0uO4B.whjgU) {
            return e0uO4B;
        }
        E0uO4B e0uO4BClone = e0uO4B.clone();
        ((K1RHrz) this.instance).extensions = e0uO4BClone;
        return e0uO4BClone;
    }

    public final <Type> Type getExtension(PckWl pckWl, int i) {
        return (Type) ((K1RHrz) this.instance).getExtension(pckWl, i);
    }

    public final <Type> BJ6if9D7 setExtension(PckWl pckWl, int i, Type type) {
        c6VIEU c6vieuAccess$000 = V1u4irID.access$000(pckWl);
        ezDzCv6(c6vieuAccess$000);
        copyOnWrite();
        E0uO4B e0uO4BWhjgU = whjgU();
        tobfIrTQ tobfirtq = c6vieuAccess$000.ul9uLJUM;
        Object objWhjgU = c6vieuAccess$000.whjgU(type);
        if (tobfirtq.ETXmI) {
            Object obj = e0uO4BWhjgU.f6rOkeW.get(tobfirtq);
            if (obj != null) {
                E0uO4B.K9OlLG(tobfirtq, objWhjgU);
                ((List) obj).set(i, objWhjgU);
                return this;
            }
            throw new IndexOutOfBoundsException();
        }
        hLre3N.wZgCypW("getRepeatedField() can only be called on repeated fields.");
        return null;
    }
}
