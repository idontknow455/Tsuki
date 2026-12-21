package core;

import java.io.IOException;

public abstract class uj0 {
    protected transient int zza;

    public abstract int ezDzCv6(nk1 nk1Var);

    public abstract void f6rOkeW(gvdXcGa4 gvdxcga4);

    public abstract int ul9uLJUM();

    public final byte[] whjgU() {
        try {
            int iUl9uLJUM = ul9uLJUM();
            byte[] bArr = new byte[iUl9uLJUM];
            gvdXcGa4 gvdxcga4 = new gvdXcGa4(iUl9uLJUM, bArr);
            f6rOkeW(gvdxcga4);
            int i = gvdxcga4.whjgU;
            int i2 = gvdxcga4.ezDzCv6;
            if (i - i2 > 0) {
                xd5R7wH.UgSSdblux("Did not write as much data as expected.");
            } else if (i - i2 < 0) {
                xd5R7wH.UgSSdblux("Wrote more data than expected.");
            }
            return bArr;
        } catch (IOException e) {
            w0AmcI.yzolvGg(H6OWkXZ5h.VqSO4Lt("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }
}
