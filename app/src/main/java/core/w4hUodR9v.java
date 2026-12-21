package core;

import java.util.ArrayList;
import java.util.Iterator;

public final class w4hUodR9v implements Iterable, ySPXLQfd {
    public static final w4hUodR9v yzolvGg = new w4hUodR9v(0, 0, 0, null);
    public final long AAWjF6fH;
    public final long ADIKda;
    public final long[] ETXmI;
    public final long QVd7WzeM;

    public w4hUodR9v(long j, long j2, long j3, long[] jArr) {
        this.ADIKda = j;
        this.AAWjF6fH = j2;
        this.QVd7WzeM = j3;
        this.ETXmI = jArr;
    }

    public final w4hUodR9v ETXmI(w4hUodR9v w4huodr9v) {
        w4hUodR9v w4huodr9vYzolvGg;
        long[] jArr;
        w4hUodR9v w4huodr9vYzolvGg2 = this;
        w4hUodR9v w4huodr9v2 = yzolvGg;
        if (w4huodr9v == w4huodr9v2) {
            return w4huodr9vYzolvGg2;
        }
        if (w4huodr9vYzolvGg2 == w4huodr9v2) {
            return w4huodr9v;
        }
        long j = w4huodr9v.QVd7WzeM;
        long j2 = w4huodr9v.QVd7WzeM;
        long[] jArr2 = w4huodr9v.ETXmI;
        long j3 = w4huodr9v.AAWjF6fH;
        long j4 = w4huodr9v.ADIKda;
        long j5 = w4huodr9vYzolvGg2.QVd7WzeM;
        long j6 = w4huodr9vYzolvGg2.AAWjF6fH;
        long j7 = w4huodr9vYzolvGg2.ADIKda;
        if (j == j5 && jArr2 == (jArr = w4huodr9vYzolvGg2.ETXmI)) {
            return new w4hUodR9v(j7 | j4, j6 | j3, j5, jArr);
        }
        int i = 0;
        long[] jArr3 = w4huodr9vYzolvGg2.ETXmI;
        if (jArr3 != null) {
            if (jArr2 != null) {
                for (long j8 : jArr2) {
                    w4huodr9vYzolvGg2 = w4huodr9vYzolvGg2.yzolvGg(j8);
                }
            }
            if (j3 != 0) {
                for (int i2 = 0; i2 < 64; i2++) {
                    if (((1 << i2) & j3) != 0) {
                        w4huodr9vYzolvGg2 = w4huodr9vYzolvGg2.yzolvGg(((long) i2) + j2);
                    }
                }
            }
            if (j4 != 0) {
                while (i < 64) {
                    if (((1 << i) & j4) != 0) {
                        w4huodr9vYzolvGg2 = w4huodr9vYzolvGg2.yzolvGg(((long) i) + j2 + 64);
                    }
                    i++;
                }
            }
            return w4huodr9vYzolvGg2;
        }
        if (jArr3 != null) {
            w4huodr9vYzolvGg = w4huodr9v;
            for (long j9 : jArr3) {
                w4huodr9vYzolvGg = w4huodr9vYzolvGg.yzolvGg(j9);
            }
        } else {
            w4huodr9vYzolvGg = w4huodr9v;
        }
        long j10 = w4huodr9vYzolvGg2.QVd7WzeM;
        if (j6 != 0) {
            for (int i3 = 0; i3 < 64; i3++) {
                if (((1 << i3) & j6) != 0) {
                    w4huodr9vYzolvGg = w4huodr9vYzolvGg.yzolvGg(((long) i3) + j10);
                }
            }
        }
        if (j7 != 0) {
            while (i < 64) {
                if (((1 << i) & j7) != 0) {
                    w4huodr9vYzolvGg = w4huodr9vYzolvGg.yzolvGg(((long) i) + j10 + 64);
                }
                i++;
            }
        }
        return w4huodr9vYzolvGg;
    }

    public final w4hUodR9v UgSSdblux(long j) {
        long[] jArr;
        int iNccOKIk2y;
        long[] jArr2;
        long j2 = j - this.QVd7WzeM;
        if (kpF3wsvz.lfEweIeJ(j2, 0L) >= 0 && kpF3wsvz.lfEweIeJ(j2, 64L) < 0) {
            long j3 = 1 << ((int) j2);
            long j4 = this.AAWjF6fH;
            if ((j4 & j3) != 0) {
                return new w4hUodR9v(this.ADIKda, j4 & (~j3), this.QVd7WzeM, this.ETXmI);
            }
        } else if (kpF3wsvz.lfEweIeJ(j2, 64L) >= 0 && kpF3wsvz.lfEweIeJ(j2, 128L) < 0) {
            long j5 = 1 << (((int) j2) - 64);
            long j6 = this.ADIKda;
            if ((j6 & j5) != 0) {
                return new w4hUodR9v(j6 & (~j5), this.AAWjF6fH, this.QVd7WzeM, this.ETXmI);
            }
        } else if (kpF3wsvz.lfEweIeJ(j2, 0L) < 0 && (jArr = this.ETXmI) != null && (iNccOKIk2y = p54LN8d.nccOKIk2y(j, jArr)) >= 0) {
            int length = jArr.length;
            int i = length - 1;
            if (i == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i];
                if (iNccOKIk2y > 0) {
                    vgE25n5N.VIhQS3(jArr, jArr3, 0, 0, iNccOKIk2y);
                }
                if (iNccOKIk2y < i) {
                    vgE25n5N.VIhQS3(jArr, jArr3, iNccOKIk2y, iNccOKIk2y + 1, length);
                }
                jArr2 = jArr3;
            }
            return new w4hUodR9v(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, jArr2);
        }
        return this;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return swMCD5Wa.nccOKIk2y(new F1pewaX(this, null));
    }

    public final w4hUodR9v l844Z(w4hUodR9v w4huodr9v) {
        long[] jArr;
        w4hUodR9v w4huodr9vUgSSdblux = this;
        w4hUodR9v w4huodr9v2 = yzolvGg;
        if (w4huodr9v == w4huodr9v2) {
            return w4huodr9vUgSSdblux;
        }
        if (w4huodr9vUgSSdblux == w4huodr9v2) {
            return w4huodr9v2;
        }
        long j = w4huodr9v.QVd7WzeM;
        long j2 = w4huodr9v.QVd7WzeM;
        long[] jArr2 = w4huodr9v.ETXmI;
        long j3 = w4huodr9v.AAWjF6fH;
        long j4 = w4huodr9v.ADIKda;
        long j5 = w4huodr9vUgSSdblux.QVd7WzeM;
        if (j == j5 && jArr2 == (jArr = w4huodr9vUgSSdblux.ETXmI)) {
            return new w4hUodR9v(w4huodr9vUgSSdblux.ADIKda & (~j4), w4huodr9vUgSSdblux.AAWjF6fH & (~j3), j5, jArr);
        }
        if (jArr2 != null) {
            for (long j6 : jArr2) {
                w4huodr9vUgSSdblux = w4huodr9vUgSSdblux.UgSSdblux(j6);
            }
        }
        if (j3 != 0) {
            for (int i = 0; i < 64; i++) {
                if (((1 << i) & j3) != 0) {
                    w4huodr9vUgSSdblux = w4huodr9vUgSSdblux.UgSSdblux(((long) i) + j2);
                }
            }
        }
        if (j4 != 0) {
            for (int i2 = 0; i2 < 64; i2++) {
                if (((1 << i2) & j4) != 0) {
                    w4huodr9vUgSSdblux = w4huodr9vUgSSdblux.UgSSdblux(((long) i2) + j2 + 64);
                }
            }
        }
        return w4huodr9vUgSSdblux;
    }

    public final boolean pCMOplmOO(long j) {
        long[] jArr;
        long j2 = j - this.QVd7WzeM;
        if (kpF3wsvz.lfEweIeJ(j2, 0L) >= 0 && kpF3wsvz.lfEweIeJ(j2, 64L) < 0) {
            return ((1 << ((int) j2)) & this.AAWjF6fH) != 0;
        }
        if (kpF3wsvz.lfEweIeJ(j2, 64L) < 0 || kpF3wsvz.lfEweIeJ(j2, 128L) >= 0) {
            return kpF3wsvz.lfEweIeJ(j2, 0L) <= 0 && (jArr = this.ETXmI) != null && p54LN8d.nccOKIk2y(j, jArr) >= 0;
        }
        return ((1 << (((int) j2) + (-64))) & this.ADIKda) != 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(" [");
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "");
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            i++;
            if (i > 1) {
                sb2.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb2.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb2.append(((Character) obj).charValue());
            } else {
                sb2.append((CharSequence) obj.toString());
            }
        }
        sb2.append((CharSequence) "");
        sb.append(sb2.toString());
        sb.append(']');
        return sb.toString();
    }

    public final w4hUodR9v yzolvGg(long j) {
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        long j4 = this.QVd7WzeM;
        long j5 = j - j4;
        long j6 = 0;
        int iLfEweIeJ = kpF3wsvz.lfEweIeJ(j5, 0L);
        long j7 = this.AAWjF6fH;
        if (iLfEweIeJ < 0 || kpF3wsvz.lfEweIeJ(j5, 64L) >= 0) {
            int iLfEweIeJ2 = kpF3wsvz.lfEweIeJ(j5, 64L);
            long j8 = this.ADIKda;
            int i2 = 64;
            if (iLfEweIeJ2 < 0 || kpF3wsvz.lfEweIeJ(j5, 128L) >= 0) {
                int iLfEweIeJ3 = kpF3wsvz.lfEweIeJ(j5, 128L);
                long[] jArr3 = this.ETXmI;
                if (iLfEweIeJ3 < 0) {
                    if (jArr3 == null) {
                        return new w4hUodR9v(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, new long[]{j});
                    }
                    int iNccOKIk2y = p54LN8d.nccOKIk2y(j, jArr3);
                    if (iNccOKIk2y < 0) {
                        int i3 = -(iNccOKIk2y + 1);
                        int length = jArr3.length;
                        long[] jArr4 = new long[length + 1];
                        vgE25n5N.VIhQS3(jArr3, jArr4, 0, 0, i3);
                        vgE25n5N.VIhQS3(jArr3, jArr4, i3 + 1, i3, length);
                        jArr4[i3] = j;
                        return new w4hUodR9v(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, jArr4);
                    }
                } else if (!pCMOplmOO(j)) {
                    long j9 = ((j + 1) / 64) * 64;
                    if (kpF3wsvz.lfEweIeJ(j9, 0L) < 0) {
                        j9 = 9223372036854775680L;
                    }
                    long j10 = j8;
                    uv0 uv0Var = null;
                    while (true) {
                        if (kpF3wsvz.lfEweIeJ(j4, j9) >= 0) {
                            j2 = j4;
                            j3 = j7;
                            break;
                        }
                        if (j7 != j6) {
                            if (uv0Var == null) {
                                uv0Var = new uv0(jArr3);
                            }
                            int i4 = 0;
                            i = i2;
                            while (i4 < i) {
                                if ((j7 & (1 << i4)) != j6) {
                                    ((QZ8CF82G) uv0Var.AAWjF6fH).f6rOkeW(((long) i4) + j4);
                                }
                                i4++;
                                j6 = j6;
                            }
                        } else {
                            i = i2;
                        }
                        long j11 = j6;
                        if (j10 == j11) {
                            j2 = j9;
                            j3 = j11;
                            break;
                        }
                        j4 += 64;
                        j6 = j11;
                        j7 = j10;
                        i2 = i;
                        j10 = j6;
                    }
                    if (uv0Var == null) {
                        jArr = jArr3;
                    } else {
                        QZ8CF82G qz8cf82g = (QZ8CF82G) uv0Var.AAWjF6fH;
                        int i5 = qz8cf82g.whjgU;
                        if (i5 == 0) {
                            jArr2 = null;
                        } else {
                            long[] jArr5 = new long[i5];
                            long[] jArr6 = qz8cf82g.f6rOkeW;
                            for (int i6 = 0; i6 < i5; i6++) {
                                jArr5[i6] = jArr6[i6];
                            }
                            jArr2 = jArr5;
                        }
                        if (jArr2 == null) {
                            jArr = jArr3;
                        } else {
                            jArr = jArr2;
                        }
                    }
                    return new w4hUodR9v(j10, j3, j2, jArr).yzolvGg(j);
                }
            } else {
                long j12 = 1 << (((int) j5) - 64);
                if ((j8 & j12) == 0) {
                    return new w4hUodR9v(j8 | j12, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI);
                }
            }
        } else {
            long j13 = 1 << ((int) j5);
            if ((j7 & j13) == 0) {
                return new w4hUodR9v(this.ADIKda, j7 | j13, this.QVd7WzeM, this.ETXmI);
            }
        }
        return this;
    }
}
