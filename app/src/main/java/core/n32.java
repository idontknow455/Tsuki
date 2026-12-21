package core;

import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.os.Build;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.HashSet;
import java.util.concurrent.ScheduledExecutorService;

public final class n32 {
    public static ScheduledExecutorService K9OlLG;
    public static int VqSO4Lt;
    public static final Object wZgCypW = new Object();
    public boolean AAWjF6fH;
    public final kc0 ADIKda = new kc0(Thread.currentThread());
    public long ETXmI;
    public final int HFMOOd6dn;
    public int LyrUgTu;
    public long QVd7WzeM;
    public final boolean UgSSdblux;
    public final c30 ezDzCv6;
    public final AudioTrack f6rOkeW;
    public final q32 l844Z;
    public final M1A8Hm7 pCMOplmOO;
    public ktUO5n5xH ul9uLJUM;
    public final r12 whjgU;
    public int yzolvGg;

    public n32(AudioTrack audioTrack, r12 r12Var, c30 c30Var, t78RT t78rt) {
        this.f6rOkeW = audioTrack;
        this.whjgU = r12Var;
        this.ezDzCv6 = c30Var;
        int i = r12Var.f6rOkeW;
        boolean zUl9uLJUM = to0.ul9uLJUM(i);
        this.UgSSdblux = zUl9uLJUM;
        if (zUl9uLJUM) {
            this.HFMOOd6dn = to0.UgSSdblux(i) * Integer.bitCount(r12Var.ezDzCv6);
        } else {
            this.HFMOOd6dn = -1;
        }
        this.l844Z = new q32(new z30(14, this), t78rt, audioTrack, r12Var.f6rOkeW, this.HFMOOd6dn, r12Var.ul9uLJUM);
        if (c30Var != null) {
            this.ul9uLJUM = new ktUO5n5xH(audioTrack, c30Var);
        }
        this.pCMOplmOO = whjgU() ? new M1A8Hm7(this) : null;
    }

    public final long ezDzCv6() {
        long j;
        AudioTrack audioTrack;
        q22 q22Var;
        q32 q32Var;
        long jWhjgU;
        long jMax;
        int i;
        long j2;
        int i2;
        long j3;
        boolean z;
        AudioTimestamp audioTimestamp;
        long j4;
        int i3;
        int i4;
        long j5;
        AudioTimestamp audioTimestamp2;
        long j6;
        long j7;
        long j8;
        long j9;
        Method method;
        Method method2;
        long jUl9uLJUM = ul9uLJUM();
        q32 q32Var2 = this.l844Z;
        q22 q22Var2 = q32Var2.pCMOplmOO;
        int i5 = q32Var2.l844Z;
        t78RT t78rt = q32Var2.whjgU;
        float f = q32Var2.ADIKda;
        AudioTrack audioTrack2 = q32Var2.ul9uLJUM;
        if (audioTrack2.getPlayState() == 3) {
            t78rt.getClass();
            long jNanoTime = System.nanoTime() / 1000;
            if (jNanoTime - q32Var2.ETXmI >= 30000) {
                long jV1apS = to0.v1apS(i5, q32Var2.ezDzCv6());
                if (jV1apS != 0) {
                    long[] jArr = q32Var2.ezDzCv6;
                    int i6 = q32Var2.rj2oTU;
                    if (f == 1.0f) {
                        i2 = 2;
                    } else {
                        i2 = 2;
                        jV1apS = Math.round(jV1apS / ((double) f));
                    }
                    jArr[i6] = jV1apS - jNanoTime;
                    q32Var2.rj2oTU = (q32Var2.rj2oTU + 1) % 10;
                    int i7 = q32Var2.rGxYDgGQl;
                    if (i7 < 10) {
                        q32Var2.rGxYDgGQl = i7 + 1;
                    }
                    j2 = jNanoTime;
                    q32Var2.ETXmI = j2;
                    q32Var2.QVd7WzeM = 0L;
                    int i8 = 0;
                    while (true) {
                        int i9 = q32Var2.rGxYDgGQl;
                        if (i8 >= i9) {
                            break;
                        }
                        q32Var2.QVd7WzeM = (jArr[i8] / ((long) i9)) + q32Var2.QVd7WzeM;
                        i8++;
                    }
                } else {
                    j = jUl9uLJUM;
                    audioTrack = audioTrack2;
                }
                q22Var = q22Var2;
            } else {
                j2 = jNanoTime;
                i2 = 2;
            }
            long j10 = q32Var2.LyrUgTu;
            if (!q32Var2.HFMOOd6dn || (method = q32Var2.yzolvGg) == null) {
                audioTrack = audioTrack2;
                j3 = 500000;
            } else {
                j3 = 500000;
                if (j2 - q32Var2.wZgCypW >= 500000) {
                    try {
                        Integer num = (Integer) method.invoke(audioTrack2, null);
                        String str = to0.f6rOkeW;
                        audioTrack = audioTrack2;
                        try {
                            long jIntValue = (((long) num.intValue()) * 1000) - q32Var2.UgSSdblux;
                            q32Var2.LyrUgTu = jIntValue;
                            long jMax2 = Math.max(jIntValue, 0L);
                            q32Var2.LyrUgTu = jMax2;
                            if (jMax2 > 10000000) {
                                StringBuilder sb = new StringBuilder(String.valueOf(jMax2).length() + 41);
                                sb.append("Ignoring impossibly large audio latency: ");
                                sb.append(jMax2);
                                ZbzY8.EdgpIq(sb.toString());
                                q32Var2.LyrUgTu = 0L;
                            }
                        } catch (Exception unused) {
                            method2 = null;
                            q32Var2.yzolvGg = method2;
                        }
                    } catch (Exception unused2) {
                        audioTrack = audioTrack2;
                        method2 = null;
                    }
                    q32Var2.wZgCypW = j2;
                } else {
                    audioTrack = audioTrack2;
                }
            }
            boolean z2 = j10 != q32Var2.LyrUgTu;
            long jWhjgU2 = q32Var2.whjgU(j2);
            z30 z30Var = q22Var2.ezDzCv6;
            int i10 = q22Var2.whjgU;
            C0043b0 c0043b0 = q22Var2.f6rOkeW;
            j = jUl9uLJUM;
            if (z2 || j2 - q22Var2.HFMOOd6dn >= q22Var2.UgSSdblux) {
                q22Var2.HFMOOd6dn = j2;
                AudioTrack audioTrack3 = (AudioTrack) c0043b0.ul9uLJUM;
                AudioTimestamp audioTimestamp3 = (AudioTimestamp) c0043b0.l844Z;
                boolean timestamp = audioTrack3.getTimestamp(audioTimestamp3);
                if (timestamp) {
                    long j11 = audioTimestamp3.framePosition;
                    if (c0043b0.whjgU > j11) {
                        c0043b0.f6rOkeW++;
                    }
                    c0043b0.whjgU = j11;
                    c0043b0.ezDzCv6 = j11 + (c0043b0.f6rOkeW << 32);
                }
                if (timestamp) {
                    long j12 = audioTimestamp3.nanoTime / 1000;
                    z = timestamp;
                    audioTimestamp = audioTimestamp3;
                    long jU7AVZt5 = to0.u7AVZt5(j2 - (((AudioTimestamp) c0043b0.l844Z).nanoTime / 1000), f) + to0.v1apS(i10, c0043b0.ezDzCv6);
                    if (Math.abs(j12 - j2) > 5000000) {
                        long j13 = c0043b0.ezDzCv6;
                        long j14 = j2;
                        long jUl9uLJUM2 = ((n32) z30Var.AAWjF6fH).ul9uLJUM();
                        StringBuilder sb2 = new StringBuilder(String.valueOf(j13).length() + 52 + String.valueOf(j12).length() + 2 + String.valueOf(j14).length() + 2 + String.valueOf(jWhjgU2).length() + 2 + String.valueOf(jUl9uLJUM2).length());
                        x81uH1X.rGxYDgGQl(sb2, "Spurious audio timestamp (system clock mismatch): ", j13, ", ");
                        sb2.append(j12);
                        x81uH1X.rGxYDgGQl(sb2, ", ", j14, ", ");
                        sb2.append(jWhjgU2);
                        sb2.append(", ");
                        sb2.append(jUl9uLJUM2);
                        String string = sb2.toString();
                        HashSet hashSet = rLT2732.f6rOkeW;
                        ZbzY8.EdgpIq(string);
                        q22Var = q22Var2;
                        q22Var.f6rOkeW(4);
                        j4 = j14;
                    } else {
                        j4 = j2;
                        q22Var = q22Var2;
                        if (Math.abs(jU7AVZt5 - jWhjgU2) > 5000000) {
                            long j15 = c0043b0.ezDzCv6;
                            long jUl9uLJUM3 = ((n32) z30Var.AAWjF6fH).ul9uLJUM();
                            StringBuilder sb3 = new StringBuilder(String.valueOf(j15).length() + 54 + String.valueOf(j12).length() + 2 + String.valueOf(j4).length() + 2 + String.valueOf(jWhjgU2).length() + 2 + String.valueOf(jUl9uLJUM3).length());
                            x81uH1X.rGxYDgGQl(sb3, "Spurious audio timestamp (frame position mismatch): ", j15, ", ");
                            sb3.append(j12);
                            x81uH1X.rGxYDgGQl(sb3, ", ", j4, ", ");
                            sb3.append(jWhjgU2);
                            sb3.append(", ");
                            sb3.append(jUl9uLJUM3);
                            String string2 = sb3.toString();
                            HashSet hashSet2 = rLT2732.f6rOkeW;
                            ZbzY8.EdgpIq(string2);
                            q22Var.f6rOkeW(4);
                        } else {
                            if (q22Var.ul9uLJUM == 4) {
                                i3 = 0;
                                q22Var.f6rOkeW(0);
                            }
                            i4 = q22Var.ul9uLJUM;
                            if (i4 != 0) {
                                j5 = j4;
                                audioTimestamp2 = audioTimestamp;
                                if (z) {
                                    j6 = audioTimestamp2.nanoTime;
                                    if (j6 / 1000 >= q22Var.l844Z) {
                                        q22Var.pCMOplmOO = c0043b0.ezDzCv6;
                                        q22Var.ADIKda = j6 / 1000;
                                        q22Var.f6rOkeW(1);
                                    }
                                } else if (j5 - q22Var.l844Z > j3) {
                                    q22Var.f6rOkeW(3);
                                }
                            } else if (i4 != 1) {
                                j7 = j4;
                                if (z) {
                                    j8 = c0043b0.ezDzCv6;
                                    j9 = q22Var.pCMOplmOO;
                                    if (j8 <= j9) {
                                        if (Math.abs((to0.u7AVZt5(j7 - (((AudioTimestamp) c0043b0.l844Z).nanoTime / 1000), f) + to0.v1apS(i10, c0043b0.ezDzCv6)) - (to0.u7AVZt5(j7 - q22Var.ADIKda, f) + to0.v1apS(i10, j9))) < 1000) {
                                            q22Var.f6rOkeW(2);
                                        } else if (j7 - q22Var.l844Z > 2000000) {
                                            q22Var.f6rOkeW(3);
                                        } else {
                                            q22Var.pCMOplmOO = c0043b0.ezDzCv6;
                                            q22Var.ADIKda = audioTimestamp.nanoTime / 1000;
                                        }
                                    } else if (j7 - q22Var.l844Z > 2000000) {
                                        q22Var.f6rOkeW(3);
                                    } else {
                                        q22Var.pCMOplmOO = c0043b0.ezDzCv6;
                                        q22Var.ADIKda = audioTimestamp.nanoTime / 1000;
                                    }
                                } else {
                                    q22Var.f6rOkeW(0);
                                }
                            } else if (i4 != i2) {
                                if (i4 == 3 && z) {
                                    q22Var.f6rOkeW(i3);
                                }
                            } else if (!z) {
                                q22Var.f6rOkeW(i3);
                            }
                        }
                    }
                } else {
                    z = timestamp;
                    audioTimestamp = audioTimestamp3;
                    j4 = j2;
                    q22Var = q22Var2;
                }
                i3 = 0;
                i4 = q22Var.ul9uLJUM;
                if (i4 != 0) {
                    j5 = j4;
                    audioTimestamp2 = audioTimestamp;
                    if (z) {
                        j6 = audioTimestamp2.nanoTime;
                        if (j6 / 1000 >= q22Var.l844Z) {
                            q22Var.pCMOplmOO = c0043b0.ezDzCv6;
                            q22Var.ADIKda = j6 / 1000;
                            q22Var.f6rOkeW(1);
                        }
                    } else if (j5 - q22Var.l844Z > j3) {
                        q22Var.f6rOkeW(3);
                    }
                } else if (i4 != 1) {
                    j7 = j4;
                    if (z) {
                        j8 = c0043b0.ezDzCv6;
                        j9 = q22Var.pCMOplmOO;
                        if (j8 <= j9) {
                            if (Math.abs((to0.u7AVZt5(j7 - (((AudioTimestamp) c0043b0.l844Z).nanoTime / 1000), f) + to0.v1apS(i10, c0043b0.ezDzCv6)) - (to0.u7AVZt5(j7 - q22Var.ADIKda, f) + to0.v1apS(i10, j9))) < 1000) {
                                q22Var.f6rOkeW(2);
                            } else if (j7 - q22Var.l844Z > 2000000) {
                                q22Var.f6rOkeW(3);
                            } else {
                                q22Var.pCMOplmOO = c0043b0.ezDzCv6;
                                q22Var.ADIKda = audioTimestamp.nanoTime / 1000;
                            }
                        } else if (j7 - q22Var.l844Z > 2000000) {
                            q22Var.f6rOkeW(3);
                        } else {
                            q22Var.pCMOplmOO = c0043b0.ezDzCv6;
                            q22Var.ADIKda = audioTimestamp.nanoTime / 1000;
                        }
                    } else {
                        q22Var.f6rOkeW(0);
                    }
                } else if (i4 != i2) {
                    if (i4 == 3) {
                        q22Var.f6rOkeW(i3);
                    }
                } else if (!z) {
                    q22Var.f6rOkeW(i3);
                }
            } else {
                q22Var = q22Var2;
            }
        } else {
            j = jUl9uLJUM;
            audioTrack = audioTrack2;
            q22Var = q22Var2;
        }
        t78rt.getClass();
        long jNanoTime2 = System.nanoTime() / 1000;
        boolean z3 = q22Var.ul9uLJUM == 2;
        if (z3) {
            C0043b0 c0043b1 = q22Var.f6rOkeW;
            jWhjgU = to0.u7AVZt5(jNanoTime2 - (((AudioTimestamp) c0043b1.l844Z).nanoTime / 1000), f) + to0.v1apS(q22Var.whjgU, c0043b1.ezDzCv6);
            q32Var = q32Var2;
        } else {
            q32Var = q32Var2;
            jWhjgU = q32Var.whjgU(jNanoTime2);
        }
        long jV1apS2 = to0.v1apS(i5, j);
        if (jWhjgU >= jV1apS2) {
            q32Var.QVd7WzeM = 0L;
            q32Var.rGxYDgGQl = 0;
            q32Var.rj2oTU = 0;
            q32Var.ETXmI = 0L;
            q32Var.u7AVZt5 = -9223372036854775807L;
            q32Var.nccOKIk2y = -9223372036854775807L;
            q22Var.f6rOkeW(0);
            return jV1apS2;
        }
        long j16 = jWhjgU;
        int playState = audioTrack.getPlayState();
        if (playState != 3) {
            if (playState != 1) {
                return j16;
            }
            q32Var.f6rOkeW(j16);
            return j16;
        }
        if (z3 || !((i = q22Var.ul9uLJUM) == 0 || i == 1)) {
            jMax = j16;
            q32Var.f6rOkeW(jMax);
        } else {
            jMax = j16;
        }
        long j17 = q32Var.nccOKIk2y;
        if (j17 != -9223372036854775807L) {
            long j18 = jMax - q32Var.u7AVZt5;
            long jU7AVZt6 = to0.u7AVZt5(jNanoTime2 - j17, f);
            long j19 = q32Var.u7AVZt5 + jU7AVZt6;
            long jAbs = Math.abs(j19 - jMax);
            if (j18 != 0 && jAbs < 1000000) {
                long j20 = (jU7AVZt6 * 10) / 100;
                jMax = Math.max(j19 - j20, Math.min(jMax, j19 + j20));
            }
        }
        q32Var.nccOKIk2y = jNanoTime2;
        q32Var.u7AVZt5 = jMax;
        return jMax;
    }

    public final boolean f6rOkeW(ByteBuffer byteBuffer, int i) throws h12 {
        c30 c30Var;
        p32 p32Var;
        C0066bn c0066bn;
        boolean z = this.UgSSdblux;
        if (!z && this.yzolvGg == 0) {
            this.yzolvGg = x32.ezDzCv6(byteBuffer, this.whjgU.f6rOkeW);
        }
        kc0 kc0Var = this.ADIKda;
        kc0Var.getClass();
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = kc0Var.f6rOkeW;
        AudioTrack audioTrack = this.f6rOkeW;
        if (threadCurrentThread == thread) {
            ul9uLJUM();
            int underrunCount = audioTrack.getUnderrunCount();
            int i2 = this.LyrUgTu;
            this.LyrUgTu = underrunCount;
            if (underrunCount > i2) {
                kc0Var.ezDzCv6(-1, kz1.AAWjF6fH);
                kc0Var.ul9uLJUM();
            }
        }
        int iRemaining = byteBuffer.remaining();
        boolean z2 = true;
        int iWrite = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1);
        if (iWrite >= 0) {
            z2 = iWrite == iRemaining;
            if (z) {
                this.QVd7WzeM += (long) iWrite;
                return z2;
            }
            if (z2) {
                this.ETXmI = (((long) this.yzolvGg) * ((long) i)) + this.ETXmI;
            }
            return z2;
        }
        if (iWrite != -6 && iWrite != -32) {
            z2 = false;
        }
        if (z2 && (c30Var = this.ezDzCv6) != null && (c0066bn = (p32Var = (p32) c30Var.AAWjF6fH).UgSSdblux) != null) {
            u02 u02Var = u02.UgSSdblux;
            p32Var.l844Z = u02Var;
            c0066bn.qLct9R1Ik(u02Var);
        }
        throw new h12(iWrite, z2);
    }

    public final long ul9uLJUM() {
        if (!this.UgSSdblux) {
            return this.ETXmI;
        }
        long j = this.QVd7WzeM;
        String str = to0.f6rOkeW;
        long j2 = this.HFMOOd6dn;
        return ((j + j2) - 1) / j2;
    }

    public final boolean whjgU() {
        return Build.VERSION.SDK_INT >= 29 && this.f6rOkeW.isOffloadedPlayback();
    }
}
