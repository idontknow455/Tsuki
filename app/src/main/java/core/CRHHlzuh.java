package core;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import org.mozilla.javascript.Parser;

public final class CRHHlzuh implements wxsYeFdA7 {
    public final qs1 AAWjF6fH;
    public long ETXmI;
    public int LyrUgTu;
    public final long QVd7WzeM;
    public int wZgCypW;
    public byte[] yzolvGg = new byte[Parser.ARGC_LIMIT];
    public final byte[] ADIKda = new byte[4096];

    static {
        rLT2732.f6rOkeW("media3.extractor");
    }

    public CRHHlzuh(qs1 qs1Var, long j, long j2) {
        this.AAWjF6fH = qs1Var;
        this.ETXmI = j;
        this.QVd7WzeM = j2;
    }

    @Override // core.qs1
    public final int ADIKda(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        CRHHlzuh cRHHlzuh;
        int i3 = this.wZgCypW;
        int iL844Z = 0;
        if (i3 != 0) {
            int iMin = Math.min(i3, i2);
            System.arraycopy(this.yzolvGg, 0, bArr, i, iMin);
            ezDzCv6(iMin);
            iL844Z = iMin;
        }
        if (iL844Z == 0) {
            cRHHlzuh = this;
            iL844Z = cRHHlzuh.l844Z(bArr, i, i2, 0, true);
        } else {
            cRHHlzuh = this;
        }
        if (iL844Z != -1) {
            cRHHlzuh.ETXmI += (long) iL844Z;
        }
        return iL844Z;
    }

    @Override // core.wxsYeFdA7
    public final int ETXmI() throws EOFException, InterruptedIOException {
        CRHHlzuh cRHHlzuh;
        int iMin = Math.min(this.wZgCypW, 1);
        ezDzCv6(iMin);
        if (iMin == 0) {
            cRHHlzuh = this;
            iMin = cRHHlzuh.l844Z(this.ADIKda, 0, Math.min(1, 4096), 0, true);
        } else {
            cRHHlzuh = this;
        }
        if (iMin != -1) {
            cRHHlzuh.ETXmI += (long) iMin;
        }
        return iMin;
    }

    @Override // core.wxsYeFdA7
    public final long K9OlLG() {
        return this.ETXmI;
    }

    @Override // core.wxsYeFdA7
    public final boolean LjzdkTaiR(int i, boolean z) throws EOFException, InterruptedIOException {
        int iMin = Math.min(this.wZgCypW, i);
        ezDzCv6(iMin);
        int iL844Z = iMin;
        while (iL844Z < i && iL844Z != -1) {
            iL844Z = l844Z(this.ADIKda, -iL844Z, Math.min(i, iL844Z + 4096), iL844Z, z);
        }
        if (iL844Z != -1) {
            this.ETXmI += (long) iL844Z;
        }
        return iL844Z != -1;
    }

    @Override // core.wxsYeFdA7
    public final void O6GpiiET(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        u7AVZt5(bArr, i, i2, false);
    }

    @Override // core.wxsYeFdA7
    public final void QVd7WzeM() {
        this.LyrUgTu = 0;
    }

    public final void ezDzCv6(int i) {
        int i2 = this.wZgCypW - i;
        this.wZgCypW = i2;
        this.LyrUgTu = 0;
        byte[] bArr = this.yzolvGg;
        byte[] bArr2 = i2 < bArr.length + (-524288) ? new byte[Parser.ARGC_LIMIT + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.yzolvGg = bArr2;
    }

    public final boolean f6rOkeW(int i, boolean z) throws EOFException, InterruptedIOException {
        whjgU(i);
        int iL844Z = this.wZgCypW - this.LyrUgTu;
        while (iL844Z < i) {
            CRHHlzuh cRHHlzuh = this;
            int i2 = i;
            boolean z2 = z;
            iL844Z = cRHHlzuh.l844Z(this.yzolvGg, this.LyrUgTu, i2, iL844Z, z2);
            if (iL844Z == -1) {
                return false;
            }
            cRHHlzuh.wZgCypW = cRHHlzuh.LyrUgTu + iL844Z;
            this = cRHHlzuh;
            i = i2;
            z = z2;
        }
        this.LyrUgTu += i;
        return true;
    }

    @Override // core.wxsYeFdA7
    public final void kYyJL6z(byte[] bArr, int i, int i2) {
        wG8XtF(bArr, i, i2, false);
    }

    public final int l844Z(byte[] bArr, int i, int i2, int i3, boolean z) throws EOFException, InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int iADIKda = this.AAWjF6fH.ADIKda(bArr, i + i3, i2 - i3);
        if (iADIKda != -1) {
            return i3 + iADIKda;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // core.wxsYeFdA7
    public final int nccOKIk2y(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        CRHHlzuh cRHHlzuh;
        int iMin;
        whjgU(i2);
        int i3 = this.wZgCypW;
        int i4 = this.LyrUgTu;
        int i5 = i3 - i4;
        if (i5 == 0) {
            cRHHlzuh = this;
            iMin = cRHHlzuh.l844Z(this.yzolvGg, i4, i2, 0, true);
            if (iMin == -1) {
                return -1;
            }
            cRHHlzuh.wZgCypW += iMin;
        } else {
            cRHHlzuh = this;
            iMin = Math.min(i2, i5);
        }
        System.arraycopy(cRHHlzuh.yzolvGg, cRHHlzuh.LyrUgTu, bArr, i, iMin);
        cRHHlzuh.LyrUgTu += iMin;
        return iMin;
    }

    @Override // core.wxsYeFdA7
    public final long qLct9R1Ik() {
        return this.QVd7WzeM;
    }

    @Override // core.wxsYeFdA7
    public final void rj2oTU(int i) throws EOFException, InterruptedIOException {
        f6rOkeW(i, false);
    }

    @Override // core.wxsYeFdA7
    public final boolean u7AVZt5(byte[] bArr, int i, int i2, boolean z) throws EOFException, InterruptedIOException {
        int iMin;
        int i3 = this.wZgCypW;
        if (i3 == 0) {
            iMin = 0;
        } else {
            iMin = Math.min(i3, i2);
            System.arraycopy(this.yzolvGg, 0, bArr, i, iMin);
            ezDzCv6(iMin);
        }
        int iL844Z = iMin;
        while (iL844Z < i2 && iL844Z != -1) {
            iL844Z = l844Z(bArr, i, i2, iL844Z, z);
        }
        if (iL844Z != -1) {
            this.ETXmI += (long) iL844Z;
        }
        return iL844Z != -1;
    }

    @Override // core.wxsYeFdA7
    public final void v1apS(int i) throws EOFException, InterruptedIOException {
        LjzdkTaiR(i, false);
    }

    @Override // core.wxsYeFdA7
    public final boolean wG8XtF(byte[] bArr, int i, int i2, boolean z) {
        if (!f6rOkeW(i2, z)) {
            return false;
        }
        System.arraycopy(this.yzolvGg, this.LyrUgTu - i2, bArr, i, i2);
        return true;
    }

    public final void whjgU(int i) {
        int i2 = this.LyrUgTu + i;
        int length = this.yzolvGg.length;
        if (i2 > length) {
            String str = to0.f6rOkeW;
            this.yzolvGg = Arrays.copyOf(this.yzolvGg, Math.max(Parser.ARGC_LIMIT + i2, Math.min(length + length, i2 + 524288)));
        }
    }

    @Override // core.wxsYeFdA7
    public final long yzolvGg() {
        return this.ETXmI + ((long) this.LyrUgTu);
    }
}
