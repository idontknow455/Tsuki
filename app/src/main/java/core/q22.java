package core;

import android.media.AudioTrack;

public final class q22 {
    public long ADIKda;
    public long HFMOOd6dn;
    public long UgSSdblux;
    public final z30 ezDzCv6;
    public final C0043b0 f6rOkeW;
    public long l844Z;
    public long pCMOplmOO;
    public int ul9uLJUM;
    public final int whjgU;

    public q22(AudioTrack audioTrack, z30 z30Var) {
        this.f6rOkeW = new C0043b0(audioTrack);
        this.whjgU = audioTrack.getSampleRate();
        this.ezDzCv6 = z30Var;
        f6rOkeW(0);
    }

    public final void f6rOkeW(int i) {
        this.ul9uLJUM = i;
        long j = 10000;
        if (i == 0) {
            this.HFMOOd6dn = 0L;
            this.pCMOplmOO = -1L;
            this.ADIKda = -9223372036854775807L;
            this.l844Z = System.nanoTime() / 1000;
        } else {
            if (i == 1) {
                this.UgSSdblux = 10000L;
                return;
            }
            j = (i == 2 || i == 3) ? 10000000L : 500000L;
        }
        this.UgSSdblux = j;
    }
}
