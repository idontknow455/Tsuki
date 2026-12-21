package core;

import android.util.LongSparseArray;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.List;

public final class i62 implements u62 {
    public boolean AAWjF6fH;
    public boolean ADIKda;
    public byte[] HFMOOd6dn;
    public final int UgSSdblux;
    public final n62 f6rOkeW;
    public long pCMOplmOO;
    public final n62 whjgU;
    public final ax1 ezDzCv6 = new ax1();
    public final xs1 ul9uLJUM = new xs1(1);
    public final LongSparseArray l844Z = new LongSparseArray();

    public i62(n62 n62Var, n62 n62Var2, i42 i42Var) {
        this.f6rOkeW = n62Var;
        this.whjgU = n62Var2;
        int i = i42Var.VqSO4Lt;
        this.UgSSdblux = i != -1 ? i + 2 : 18;
        this.pCMOplmOO = -9223372036854775807L;
    }

    @Override // core.u62
    public final void ETXmI() throws IOException {
        this.f6rOkeW.ETXmI();
        if (this.ADIKda) {
            return;
        }
        this.whjgU.ETXmI();
    }

    @Override // core.u62
    public final boolean UgSSdblux() {
        return this.f6rOkeW.UgSSdblux();
    }

    @Override // core.u62
    public final int f6rOkeW(long j) {
        return this.f6rOkeW.f6rOkeW(j);
    }

    @Override // core.u62
    public final int l844Z() {
        return this.f6rOkeW.l844Z();
    }

    @Override // core.u62
    public final int whjgU(ax1 ax1Var, xs1 xs1Var, int i) {
        int i2;
        byte[] bArr;
        int length;
        int i3;
        int iWhjgU = this.f6rOkeW.whjgU(ax1Var, xs1Var, i);
        int i4 = -4;
        if (iWhjgU != -4) {
            return iWhjgU;
        }
        int i5 = 4;
        if (!xs1Var.ezDzCv6(4) && (i & 4) == 0) {
            boolean z = true;
            if ((i & 1) == 0 && !this.ADIKda) {
                long j = xs1Var.l844Z;
                boolean z2 = this.AAWjF6fH;
                byte[] bArr2 = null;
                LongSparseArray longSparseArray = this.l844Z;
                if (!z2) {
                    while (true) {
                        xs1 xs1Var2 = this.ul9uLJUM;
                        xs1Var2.f6rOkeW();
                        n62 n62Var = this.whjgU;
                        ax1 ax1Var2 = this.ezDzCv6;
                        int iWhjgU2 = n62Var.whjgU(ax1Var2, xs1Var2, 0);
                        if (iWhjgU2 != -3) {
                            if (iWhjgU2 != -5) {
                                if (xs1Var2.ezDzCv6(i5)) {
                                    this.AAWjF6fH = z;
                                } else {
                                    long j2 = xs1Var2.l844Z;
                                    i2 = i4;
                                    long j3 = this.pCMOplmOO;
                                    if (j3 != -9223372036854775807L && j2 < j3) {
                                        this.ADIKda = z;
                                        longSparseArray.clear();
                                        this.HFMOOd6dn = bArr2;
                                    }
                                    this.pCMOplmOO = j2;
                                    ByteBuffer byteBuffer = xs1Var2.ul9uLJUM;
                                    if (!this.ADIKda && byteBuffer != null) {
                                        xs1Var2.UgSSdblux();
                                        i42 i42Var = ax1Var2.ADIKda;
                                        if (i42Var != null) {
                                            int i6 = 0;
                                            length = 0;
                                            while (true) {
                                                List list = i42Var.qLct9R1Ik;
                                                if (i6 >= list.size()) {
                                                    break;
                                                }
                                                length += ((byte[]) list.get(i6)).length;
                                                i6++;
                                            }
                                        } else {
                                            length = 0;
                                        }
                                        byte[] bArr3 = new byte[byteBuffer.remaining() + length];
                                        if (i42Var != null) {
                                            int i7 = 0;
                                            i3 = 0;
                                            while (true) {
                                                List list2 = i42Var.qLct9R1Ik;
                                                if (i7 >= list2.size()) {
                                                    break;
                                                }
                                                byte[] bArr4 = (byte[]) list2.get(i7);
                                                int length2 = bArr4.length;
                                                System.arraycopy(bArr4, 0, bArr3, i3, length2);
                                                i3 += length2;
                                                i7++;
                                            }
                                        } else {
                                            i3 = 0;
                                        }
                                        byteBuffer.get(bArr3, i3, byteBuffer.remaining());
                                        longSparseArray.put(j2, bArr3);
                                        while (longSparseArray.size() > this.UgSSdblux) {
                                            longSparseArray.removeAt(0);
                                        }
                                    }
                                    if (j2 > j) {
                                        break;
                                    }
                                    i4 = i2;
                                    i5 = 4;
                                    z = true;
                                    bArr2 = null;
                                }
                            }
                        }
                        i2 = i4;
                        break;
                    }
                } else {
                    i2 = i4;
                    break;
                }
                long j4 = xs1Var.l844Z;
                int size = longSparseArray.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        bArr = null;
                        break;
                    }
                    if (longSparseArray.keyAt(size) <= j4) {
                        bArr = (byte[]) longSparseArray.valueAt(size);
                        break;
                    }
                }
                if (bArr != null) {
                    this.HFMOOd6dn = bArr;
                }
                byte[] bArr5 = this.HFMOOd6dn;
                if (bArr5 == null) {
                    return i2;
                }
                int length3 = bArr5.length;
                ByteBuffer byteBuffer2 = xs1Var.UgSSdblux;
                if (byteBuffer2 == null || byteBuffer2.capacity() < length3) {
                    xs1Var.UgSSdblux = ByteBuffer.allocate(length3);
                } else {
                    xs1Var.UgSSdblux.clear();
                }
                xs1Var.UgSSdblux.put(bArr5);
                xs1Var.f6rOkeW = 268435456 | xs1Var.f6rOkeW;
                return i2;
            }
        }
        return -4;
    }
}
