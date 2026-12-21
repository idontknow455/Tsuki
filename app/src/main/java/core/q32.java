package core;

import android.media.AudioTrack;
import android.os.Build;
import android.os.SystemClock;
import java.lang.reflect.Method;
import java.math.RoundingMode;

public final class q32 {
    public long AAWjF6fH;
    public final float ADIKda;
    public long ETXmI;
    public final boolean HFMOOd6dn;
    public long K9OlLG;
    public long LjzdkTaiR;
    public long LyrUgTu;
    public long O6GpiiET;
    public long QVd7WzeM;
    public final long UgSSdblux;
    public long VqSO4Lt;
    public final long[] ezDzCv6;
    public final z30 f6rOkeW;
    public long kYyJL6z;
    public final int l844Z;
    public long nccOKIk2y;
    public final q22 pCMOplmOO;
    public long qLct9R1Ik;
    public int rGxYDgGQl;
    public int rj2oTU;
    public long u7AVZt5;
    public final AudioTrack ul9uLJUM;
    public long v1apS;
    public long wZgCypW;
    public final t78RT whjgU;
    public Method yzolvGg;

    public q32(z30 z30Var, t78RT t78rt, AudioTrack audioTrack, int i, int i2, int i3) {
        this.f6rOkeW = z30Var;
        this.whjgU = t78rt;
        this.ul9uLJUM = audioTrack;
        try {
            this.yzolvGg = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        this.ezDzCv6 = new long[10];
        this.nccOKIk2y = -9223372036854775807L;
        this.u7AVZt5 = -9223372036854775807L;
        this.pCMOplmOO = new q22(audioTrack, z30Var);
        int sampleRate = audioTrack.getSampleRate();
        this.l844Z = sampleRate;
        boolean zUl9uLJUM = to0.ul9uLJUM(i);
        this.HFMOOd6dn = zUl9uLJUM;
        this.UgSSdblux = zUl9uLJUM ? to0.v1apS(sampleRate, i3 / i2) : -9223372036854775807L;
        this.VqSO4Lt = 0L;
        this.qLct9R1Ik = 0L;
        this.O6GpiiET = -9223372036854775807L;
        this.v1apS = -9223372036854775807L;
        this.wZgCypW = 0L;
        this.LyrUgTu = 0L;
        this.ADIKda = 1.0f;
        this.AAWjF6fH = -9223372036854775807L;
    }

    public final long ezDzCv6() {
        if (this.O6GpiiET != -9223372036854775807L) {
            return Math.min(this.kYyJL6z, ul9uLJUM());
        }
        this.whjgU.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.K9OlLG >= 5) {
            AudioTrack audioTrack = this.ul9uLJUM;
            int playState = audioTrack.getPlayState();
            if (playState != 1) {
                long playbackHeadPosition = ((long) audioTrack.getPlaybackHeadPosition()) & 4294967295L;
                if (Build.VERSION.SDK_INT > 29) {
                    if (this.VqSO4Lt > playbackHeadPosition) {
                        this.qLct9R1Ik++;
                    }
                    this.VqSO4Lt = playbackHeadPosition;
                } else if (playbackHeadPosition != 0 || this.VqSO4Lt <= 0 || playState != 3) {
                    this.v1apS = -9223372036854775807L;
                    if (this.VqSO4Lt > playbackHeadPosition) {
                        this.qLct9R1Ik++;
                    }
                    this.VqSO4Lt = playbackHeadPosition;
                } else if (this.v1apS == -9223372036854775807L) {
                    this.v1apS = jElapsedRealtime;
                }
            }
            this.K9OlLG = jElapsedRealtime;
        }
        return this.VqSO4Lt + (this.qLct9R1Ik << 32);
    }

    public final void f6rOkeW(long j) {
        long j2 = this.AAWjF6fH;
        if (j2 == -9223372036854775807L || j < j2) {
            return;
        }
        long jRound = j - j2;
        String str = to0.f6rOkeW;
        float f = this.ADIKda;
        if (f != 1.0f) {
            jRound = Math.round(jRound / ((double) f));
        }
        long jRGxYDgGQl = to0.rGxYDgGQl(jRound);
        this.whjgU.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - jRGxYDgGQl;
        this.AAWjF6fH = -9223372036854775807L;
        n32 n32Var = (n32) this.f6rOkeW.AAWjF6fH;
        kc0 kc0Var = n32Var.ADIKda;
        kc0Var.getClass();
        if (Thread.currentThread() == kc0Var.f6rOkeW) {
            kc0 kc0Var2 = n32Var.ADIKda;
            Bds4du bds4du = new Bds4du();
            bds4du.ADIKda = jCurrentTimeMillis;
            kc0Var2.ezDzCv6(-1, bds4du);
            kc0Var2.ul9uLJUM();
        }
    }

    public final long ul9uLJUM() {
        if (this.ul9uLJUM.getPlayState() == 2) {
            return this.LjzdkTaiR;
        }
        this.whjgU.getClass();
        return this.LjzdkTaiR + to0.LjzdkTaiR(to0.u7AVZt5(to0.O6GpiiET(SystemClock.elapsedRealtime()) - this.O6GpiiET, this.ADIKda), this.l844Z, 1000000L, RoundingMode.UP);
    }

    public final long whjgU(long j) {
        long jU7AVZt5;
        int i = this.rGxYDgGQl;
        int i2 = this.l844Z;
        if (i == 0) {
            jU7AVZt5 = this.O6GpiiET != -9223372036854775807L ? to0.v1apS(i2, ul9uLJUM()) : to0.v1apS(i2, ezDzCv6());
        } else {
            jU7AVZt5 = to0.u7AVZt5(j + this.QVd7WzeM, this.ADIKda);
        }
        long jMax = Math.max(0L, jU7AVZt5 - this.LyrUgTu);
        return this.O6GpiiET != -9223372036854775807L ? Math.min(to0.v1apS(i2, this.kYyJL6z), jMax) : jMax;
    }
}
