package core;

import java.util.logging.Level;
import java.util.logging.Logger;

public abstract class NVX7Z3 {
    public ld9AgrP2i f6rOkeW;
    public static final Logger whjgU = Logger.getLogger(NVX7Z3.class.getName());
    public static final boolean ezDzCv6 = tZL2OfSd.l844Z;

    public static int ezDzCv6(int i) {
        return ul9uLJUM(i << 3);
    }

    public static int f6rOkeW(int i, OHcOk oHcOk) {
        int iEzDzCv6 = ezDzCv6(i);
        int size = oHcOk.size();
        return ul9uLJUM(size) + size + iEzDzCv6;
    }

    public static int l844Z(long j) {
        return H6OWkXZ5h.UgSSdblux(j, 9, 640) >>> 6;
    }

    public static int ul9uLJUM(int i) {
        return H6OWkXZ5h.ul9uLJUM(i, 9, 352) >>> 6;
    }

    public static int whjgU(String str) {
        int length;
        try {
            length = eGC1Ws.whjgU(str);
        } catch (brBkDarTk unused) {
            length = str.getBytes(piv5era.f6rOkeW).length;
        }
        return ul9uLJUM(length) + length;
    }

    public abstract void AAWjF6fH(int i, OHcOk oHcOk);

    public abstract void ADIKda(int i, byte[] bArr);

    public abstract void ETXmI(int i, int i2);

    public abstract void HFMOOd6dn(byte b);

    public abstract void K9OlLG(int i, int i2);

    public abstract void LjzdkTaiR(int i, String str);

    public abstract void LyrUgTu(int i, long j);

    public abstract void O6GpiiET(int i, fYtANAXOh fytanaxoh);

    public abstract void QVd7WzeM(OHcOk oHcOk);

    public final void UgSSdblux(String str, brBkDarTk brbkdartk) throws orx3nr {
        whjgU.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) brbkdartk);
        byte[] bytes = str.getBytes(piv5era.f6rOkeW);
        try {
            efpUr(bytes.length);
            qLct9R1Ik(bytes, 0, bytes.length);
        } catch (IndexOutOfBoundsException e) {
            throw new orx3nr(e);
        }
    }

    public abstract void VqSO4Lt(int i);

    public abstract void YjE2wtb2(long j);

    public abstract void efpUr(int i);

    public abstract void kYyJL6z(String str);

    public abstract void nccOKIk2y(int i, int i2);

    public abstract void pCMOplmOO(int i, boolean z);

    public abstract void qLct9R1Ik(byte[] bArr, int i, int i2);

    public abstract void rGxYDgGQl(fYtANAXOh fytanaxoh);

    public abstract void rj2oTU(int i, fYtANAXOh fytanaxoh, W9I6SzU w9I6SzU);

    public abstract void u7AVZt5(int i, int i2);

    public abstract void v1apS(int i, OHcOk oHcOk);

    public abstract void wG8XtF(int i, long j);

    public abstract void wZgCypW(long j);

    public abstract void yzolvGg(int i);
}
