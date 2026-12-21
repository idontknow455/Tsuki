package core;

import java.io.FilterInputStream;
import java.io.InputStream;
import java.util.Arrays;

public final class BPjDLF extends FilterInputStream {
    public byte[] AAWjF6fH;
    public final Zzljicc ADIKda;
    public boolean ETXmI;
    public long QVd7WzeM;
    public boolean yzolvGg;

    public BPjDLF(InputStream inputStream) {
        super(inputStream);
        this.ADIKda = new Zzljicc();
        this.AAWjF6fH = new byte[4096];
        this.ETXmI = false;
        this.yzolvGg = false;
    }

    public final Zq6s7Y f6rOkeW() {
        byte[] bArr;
        if (this.QVd7WzeM > 0) {
            do {
                bArr = this.AAWjF6fH;
            } while (read(bArr, 0, bArr.length) != -1);
        }
        if (this.ETXmI || this.yzolvGg) {
            return new Zq6s7Y(null, -1L, -1, false, false, null);
        }
        boolean zWhjgU = whjgU(30);
        Zzljicc zzljicc = this.ADIKda;
        if (!zWhjgU) {
            this.ETXmI = true;
            return zzljicc.whjgU();
        }
        Zq6s7Y zq6s7YWhjgU = zzljicc.whjgU();
        if (zq6s7YWhjgU.l844Z) {
            this.yzolvGg = true;
            return zq6s7YWhjgU;
        }
        if (zq6s7YWhjgU.whjgU == 4294967295L) {
            throw new iBvBx("Files bigger than 4GiB are not supported.");
        }
        int i = zzljicc.UgSSdblux - 30;
        int length = this.AAWjF6fH.length;
        long j = i;
        if (j > length) {
            do {
                length += length;
            } while (length < j);
            this.AAWjF6fH = Arrays.copyOf(this.AAWjF6fH, length);
        }
        if (!whjgU(i)) {
            this.ETXmI = true;
            return zzljicc.whjgU();
        }
        Zq6s7Y zq6s7YWhjgU2 = zzljicc.whjgU();
        this.QVd7WzeM = zq6s7YWhjgU2.whjgU;
        return zq6s7YWhjgU2;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        long j = this.QVd7WzeM;
        if (j <= 0 || this.ETXmI) {
            return -1;
        }
        int iMax = Math.max(0, super.read(bArr, i, (int) Math.min(j, i2)));
        this.QVd7WzeM -= (long) iMax;
        if (iMax != 0) {
            return iMax;
        }
        this.ETXmI = true;
        return 0;
    }

    public final boolean whjgU(int i) {
        int iMax = Math.max(0, super.read(this.AAWjF6fH, 0, i));
        Zzljicc zzljicc = this.ADIKda;
        if (iMax != i) {
            int i2 = i - iMax;
            if (Math.max(0, super.read(this.AAWjF6fH, iMax, i2)) != i2) {
                zzljicc.f6rOkeW(this.AAWjF6fH, 0, iMax);
                return false;
            }
        }
        zzljicc.f6rOkeW(this.AAWjF6fH, 0, i);
        return true;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }
}
