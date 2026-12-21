package core;

import java.nio.charset.Charset;
import java.util.Iterator;

public class UG6npKp5 extends OHcOk {
    public final byte[] ETXmI;

    public UG6npKp5(byte[] bArr) {
        this.ADIKda = 0;
        bArr.getClass();
        this.ETXmI = bArr;
    }

    @Override // core.OHcOk
    public final KZyfnzK K9OlLG() {
        return KZyfnzK.pCMOplmOO(this.ETXmI, v1apS(), size(), true);
    }

    @Override // core.OHcOk
    public byte LyrUgTu(int i) {
        return this.ETXmI[i];
    }

    @Override // core.OHcOk
    public final void O6GpiiET(NVX7Z3 nvx7z3) {
        nvx7z3.qLct9R1Ik(this.ETXmI, v1apS(), size());
    }

    @Override // core.OHcOk
    public final int VqSO4Lt(int i, int i2) {
        int iV1apS = v1apS();
        Charset charset = piv5era.f6rOkeW;
        for (int i3 = iV1apS; i3 < iV1apS + i2; i3++) {
            i = (i * 31) + this.ETXmI[i3];
        }
        return i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof OHcOk) && size() == ((OHcOk) obj).size()) {
            if (size() == 0) {
                return true;
            }
            if (!(obj instanceof UG6npKp5)) {
                return obj.equals(this);
            }
            UG6npKp5 uG6npKp5 = (UG6npKp5) obj;
            int i = this.ADIKda;
            int i2 = uG6npKp5.ADIKda;
            if (i == 0 || i2 == 0 || i == i2) {
                int size = size();
                if (size > uG6npKp5.size()) {
                    throw new IllegalArgumentException("Length too large: " + size + size());
                }
                if (size > uG6npKp5.size()) {
                    BvM6dqV.pCMOplmOO(lwH0w.VqSO4Lt(size, "Ran off end of other: 0, ", ", "), uG6npKp5.size());
                    return false;
                }
                byte[] bArr = uG6npKp5.ETXmI;
                int iV1apS = v1apS() + size;
                int iV1apS2 = v1apS();
                int iV1apS3 = uG6npKp5.v1apS();
                while (iV1apS2 < iV1apS) {
                    if (this.ETXmI[iV1apS2] == bArr[iV1apS3]) {
                        iV1apS2++;
                        iV1apS3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new QfJ6IBD0(this);
    }

    @Override // core.OHcOk
    public byte l844Z(int i) {
        return this.ETXmI[i];
    }

    @Override // core.OHcOk
    public final OHcOk qLct9R1Ik(int i) {
        int iUgSSdblux = OHcOk.UgSSdblux(0, i, size());
        return iUgSSdblux == 0 ? OHcOk.AAWjF6fH : new OcNR4O1(this.ETXmI, v1apS(), iUgSSdblux);
    }

    @Override // core.OHcOk
    public final String rj2oTU(Charset charset) {
        return new String(this.ETXmI, v1apS(), size(), charset);
    }

    @Override // core.OHcOk
    public int size() {
        return this.ETXmI.length;
    }

    public int v1apS() {
        return 0;
    }

    @Override // core.OHcOk
    public final boolean wZgCypW() {
        int iV1apS = v1apS();
        return eGC1Ws.f6rOkeW.wZgCypW(this.ETXmI, iV1apS, size() + iV1apS);
    }

    @Override // core.OHcOk
    public void yzolvGg(int i, byte[] bArr) {
        System.arraycopy(this.ETXmI, 0, bArr, 0, i);
    }
}
