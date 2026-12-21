package core;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

public final class Jz9kNB2Ko extends OutputStream {
    public final File AAWjF6fH;
    public final Zzljicc ADIKda = new Zzljicc();
    public long ETXmI;
    public FileOutputStream LyrUgTu;
    public final gyeln QVd7WzeM;
    public Zq6s7Y wZgCypW;
    public long yzolvGg;

    public Jz9kNB2Ko(File file, gyeln gyelnVar) {
        this.AAWjF6fH = file;
        this.QVd7WzeM = gyelnVar;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        int i3;
        int iMin;
        int i4 = i;
        int i5 = i2;
        while (i5 > 0) {
            if (this.ETXmI == 0 && this.yzolvGg == 0) {
                Zzljicc zzljicc = this.ADIKda;
                int iF6rOkeW = zzljicc.f6rOkeW(bArr, i4, i5);
                if (iF6rOkeW == -1) {
                    return;
                }
                i4 += iF6rOkeW;
                i5 -= iF6rOkeW;
                Zq6s7Y zq6s7YWhjgU = zzljicc.whjgU();
                this.wZgCypW = zq6s7YWhjgU;
                boolean z = zq6s7YWhjgU.l844Z;
                gyeln gyelnVar = this.QVd7WzeM;
                if (z) {
                    this.ETXmI = 0L;
                    byte[] bArr2 = zq6s7YWhjgU.UgSSdblux;
                    gyelnVar.QVd7WzeM(bArr2.length, bArr2);
                    this.yzolvGg = this.wZgCypW.UgSSdblux.length;
                } else if (zq6s7YWhjgU.ezDzCv6 != 0) {
                    byte[] bArr3 = this.wZgCypW.UgSSdblux;
                    gyelnVar.QVd7WzeM(bArr3.length, bArr3);
                    this.ETXmI = this.wZgCypW.whjgU;
                } else {
                    String str = zq6s7YWhjgU.f6rOkeW;
                    if (str == null ? false : str.endsWith("/")) {
                        byte[] bArr4 = this.wZgCypW.UgSSdblux;
                        gyelnVar.QVd7WzeM(bArr4.length, bArr4);
                        this.ETXmI = this.wZgCypW.whjgU;
                    } else {
                        gyelnVar.ADIKda(this.wZgCypW.UgSSdblux);
                        File file = new File(this.AAWjF6fH, this.wZgCypW.f6rOkeW);
                        file.getParentFile().mkdirs();
                        this.ETXmI = this.wZgCypW.whjgU;
                        this.LyrUgTu = new FileOutputStream(file);
                    }
                }
            }
            int i6 = i5;
            int i7 = i4;
            String str2 = this.wZgCypW.f6rOkeW;
            if (str2 == null ? false : str2.endsWith("/")) {
                i4 = i7;
                i5 = i6;
            } else {
                long j = i6;
                Zq6s7Y zq6s7Y = this.wZgCypW;
                if (zq6s7Y.l844Z) {
                    this.QVd7WzeM.ul9uLJUM(i7, i6, this.yzolvGg, bArr);
                    i3 = i6;
                    this.yzolvGg += j;
                    iMin = i3;
                } else {
                    i3 = i6;
                    boolean z2 = zq6s7Y.ezDzCv6 == 0;
                    long j2 = this.ETXmI;
                    if (z2) {
                        iMin = (int) Math.min(j, j2);
                        this.LyrUgTu.write(bArr, i7, iMin);
                        long j3 = this.ETXmI - ((long) iMin);
                        this.ETXmI = j3;
                        if (j3 == 0) {
                            this.LyrUgTu.close();
                        }
                    } else {
                        iMin = (int) Math.min(j, j2);
                        Zq6s7Y zq6s7Y2 = this.wZgCypW;
                        this.QVd7WzeM.ul9uLJUM(i7, iMin, (((long) zq6s7Y2.UgSSdblux.length) + zq6s7Y2.whjgU) - this.ETXmI, bArr);
                        this.ETXmI -= (long) iMin;
                    }
                }
                i4 = i7 + iMin;
                i5 = i3 - iMin;
            }
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        write(bArr, 0, bArr.length);
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        write(new byte[]{(byte) i}, 0, 1);
    }
}
