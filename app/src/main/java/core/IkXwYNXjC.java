package core;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;

public abstract class IkXwYNXjC {
    public Object AAWjF6fH;
    public int ADIKda;

    public IkXwYNXjC(DstDaMV dstDaMV, int i) {
        if (dstDaMV == null) {
            hLre3N.wZgCypW("format options cannot be null");
            throw null;
        }
        if (i < 0) {
            hLre3N.wZgCypW(lwH0w.pCMOplmOO(i, "invalid index: "));
            throw null;
        }
        this.ADIKda = i;
        this.AAWjF6fH = dstDaMV;
    }

    public abstract void AAWjF6fH(int i);

    public abstract UtE8I3HR0 ADIKda(oYz3mvg60 oyz3mvg60, UtE8I3HR0 utE8I3HR0);

    public abstract boolean ETXmI();

    public abstract E9psu HFMOOd6dn(E9psu e9psu, List list);

    public void JDp16() throws aQyFXlK {
        boolean zWDcZsq;
        do {
            int iEfpUr = efpUr();
            if (iEfpUr == 0) {
                return;
            }
            int i = this.ADIKda;
            if (i >= 100) {
                throw new aQyFXlK("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            this.ADIKda = i + 1;
            zWDcZsq = wDcZsq(iEfpUr);
            this.ADIKda--;
        } while (zWDcZsq);
    }

    public abstract int K9OlLG();

    public abstract int LjzdkTaiR();

    public abstract double LyrUgTu();

    public abstract int O6GpiiET();

    public abstract int QVd7WzeM(int i);

    public void UgSSdblux() {
    }

    public abstract long VqSO4Lt();

    public abstract long YjE2wtb2();

    public abstract int efpUr();

    public abstract int ezDzCv6();

    public abstract void f6rOkeW(hcmnrU0q hcmnru0q, Object obj);

    public ByteBuffer j8bBm6Bc(int i, byte[] bArr) {
        int[] iArrRDKpR1 = rDKpR1(i, sb1.ezDzCv6(bArr));
        int[] iArr = (int[]) iArrRDKpR1.clone();
        sb1.f6rOkeW(iArr);
        for (int i2 = 0; i2 < 16; i2++) {
            iArrRDKpR1[i2] = iArrRDKpR1[i2] + iArr[i2];
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(64).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.asIntBuffer().put(iArrRDKpR1, 0, 16);
        return byteBufferOrder;
    }

    public abstract long kYyJL6z();

    public void l844Z(oYz3mvg60 oyz3mvg60) {
    }

    public abstract int lfEweIeJ();

    public abstract String nccOKIk2y();

    public abstract float qLct9R1Ik();

    public abstract int[] rDKpR1(int i, int[] iArr);

    public abstract long rGxYDgGQl();

    public abstract int rj2oTU();

    public abstract String u7AVZt5();

    public abstract boolean ul9uLJUM();

    public abstract long v1apS();

    public abstract boolean wDcZsq(int i);

    public abstract int wG8XtF();

    public abstract int wZgCypW();

    public abstract void whjgU(int i);

    public abstract T7GWHzI yzolvGg();

    public IkXwYNXjC(int i, String str) {
        this.ADIKda = i;
        this.AAWjF6fH = str;
    }

    public IkXwYNXjC(int i) {
        this.ADIKda = i;
    }
}
