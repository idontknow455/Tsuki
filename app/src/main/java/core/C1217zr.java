package core;

import java.nio.ByteBuffer;
import java.util.ArrayList;

public final class C1217zr {
    public final h41 f6rOkeW;
    public boolean ul9uLJUM;
    public final ArrayList whjgU = new ArrayList();
    public ByteBuffer[] ezDzCv6 = new ByteBuffer[0];

    public C1217zr(h41 h41Var) {
        this.f6rOkeW = h41Var;
        C0811os c0811os = C0811os.l844Z;
        this.ul9uLJUM = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1217zr)) {
            return false;
        }
        h41 h41Var = this.f6rOkeW;
        int size = h41Var.size();
        h41 h41Var2 = ((C1217zr) obj).f6rOkeW;
        if (size != h41Var2.size()) {
            return false;
        }
        for (int i = 0; i < h41Var.size(); i++) {
            if (h41Var.get(i) != h41Var2.get(i)) {
                return false;
            }
        }
        return true;
    }

    public final boolean ezDzCv6() {
        return this.ul9uLJUM && ((InterfaceC0887qu) this.whjgU.get(l844Z())).l844Z() && !this.ezDzCv6[l844Z()].hasRemaining();
    }

    public final C0811os f6rOkeW(C0811os c0811os) {
        C0811os c0811os2 = C0811os.l844Z;
        if (c0811os.equals(c0811os2)) {
            throw new C0347du("Unhandled input format:", c0811os);
        }
        int i = 0;
        while (true) {
            h41 h41Var = this.f6rOkeW;
            if (i >= h41Var.size()) {
                return c0811os;
            }
            InterfaceC0887qu interfaceC0887qu = (InterfaceC0887qu) h41Var.get(i);
            C0811os c0811osUl9uLJUM = interfaceC0887qu.ul9uLJUM(c0811os);
            if (interfaceC0887qu.UgSSdblux()) {
                ATPsxy9L.QsFrG(!c0811osUl9uLJUM.equals(c0811os2));
                c0811os = c0811osUl9uLJUM;
            }
            i++;
        }
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public final int l844Z() {
        return this.ezDzCv6.length - 1;
    }

    public final void ul9uLJUM(ByteBuffer byteBuffer) {
        boolean z;
        do {
            z = false;
            for (int i = 0; i <= l844Z(); i++) {
                if (!this.ezDzCv6[i].hasRemaining()) {
                    ArrayList arrayList = this.whjgU;
                    InterfaceC0887qu interfaceC0887qu = (InterfaceC0887qu) arrayList.get(i);
                    if (!interfaceC0887qu.l844Z()) {
                        ByteBuffer byteBuffer2 = i > 0 ? this.ezDzCv6[i - 1] : byteBuffer.hasRemaining() ? byteBuffer : InterfaceC0887qu.f6rOkeW;
                        long jRemaining = byteBuffer2.remaining();
                        interfaceC0887qu.ADIKda(byteBuffer2);
                        this.ezDzCv6[i] = interfaceC0887qu.ezDzCv6();
                        boolean z2 = true;
                        if (jRemaining - ((long) byteBuffer2.remaining()) <= 0 && !this.ezDzCv6[i].hasRemaining()) {
                            z2 = false;
                        }
                        z |= z2;
                    } else if (!this.ezDzCv6[i].hasRemaining() && i < l844Z()) {
                        ((InterfaceC0887qu) arrayList.get(i + 1)).whjgU();
                    }
                }
            }
        } while (z);
    }

    public final boolean whjgU() {
        return !this.whjgU.isEmpty();
    }
}
