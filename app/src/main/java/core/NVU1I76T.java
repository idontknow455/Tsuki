package core;

import android.view.Choreographer;
import com.tsuki.mai.playback.FrameStepManager;
import com.tsuki.mai.playback.PlaybackScrubHelper;

public final class NVU1I76T extends otdHhCrB {
    public long AAWjF6fH;
    public String ADIKda;
    public int ETXmI;
    public int QVd7WzeM;
    public boolean UgSSdblux;
    public final V5wTnZ whjgU = lpDEzQ097.Nz1TwXGk(30);
    public final V5wTnZ ezDzCv6 = lpDEzQ097.Nz1TwXGk(null);
    public final V5wTnZ ul9uLJUM = lpDEzQ097.Nz1TwXGk(0);
    public final V5wTnZ l844Z = lpDEzQ097.Nz1TwXGk(-1);
    public final V5wTnZ HFMOOd6dn = lpDEzQ097.Nz1TwXGk(1);
    public final V5wTnZ pCMOplmOO = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
    public int yzolvGg = -1;
    public final kKz4q LyrUgTu = new kKz4q(new gXtF9NEM(this, 1));

    public NVU1I76T() {
        FrameStepManager.setPlaybackController(this);
        PlaybackScrubHelper.setPlaybackController(this);
    }

    public final void AAWjF6fH() {
        ul9uLJUM(true);
        LyrUgTu(false);
        kKz4q kkz4q = this.LyrUgTu;
        kkz4q.getClass();
        Choreographer.getInstance().removeFrameCallback((JgN65q) kkz4q.QVd7WzeM);
    }

    public final int ADIKda(long j) {
        return QJYaQJypl.OR3ZV9Ue((j * ((long) ((Number) this.whjgU.getValue()).intValue())) / 1000.0d);
    }

    public final void ETXmI(long j, long j2) {
        PlaybackScrubHelper.pauseOnSeek(this);
        int iADIKda = ADIKda(j);
        int iADIKda2 = ADIKda(j2);
        if (iADIKda2 < 1) {
            iADIKda2 = 1;
        }
        if (iADIKda2 < 0) {
            iADIKda2 = 0;
        }
        yzolvGg(p54LN8d.Nz1TwXGk(iADIKda, 0, iADIKda2));
    }

    public final long HFMOOd6dn() {
        return l844Z(UgSSdblux());
    }

    public final void LyrUgTu(boolean z) {
        this.pCMOplmOO.setValue(Boolean.valueOf(z));
        gYBOG gybog = gYBOG.f6rOkeW;
        gYBOG.ul9uLJUM = z;
    }

    public final long QVd7WzeM() {
        if (!pCMOplmOO() || this.AAWjF6fH == 0) {
            int iIntValue = ((Number) this.l844Z.getValue()).intValue();
            return iIntValue >= 0 ? l844Z(iIntValue) : HFMOOd6dn();
        }
        long jRJNeFuOXC = QJYaQJypl.RJNeFuOXC((System.nanoTime() - this.AAWjF6fH) / 1000000.0d) + l844Z(this.QVd7WzeM);
        int i = this.yzolvGg;
        long jL844Z = i >= 0 ? l844Z(i) : -1L;
        long jL844Z2 = l844Z(this.ETXmI);
        if (jL844Z >= 0 && jL844Z2 > jL844Z && jRJNeFuOXC >= jL844Z2) {
            jRJNeFuOXC = ((jRJNeFuOXC - jL844Z2) % (jL844Z2 - jL844Z)) + jL844Z;
        }
        return p54LN8d.BeCsUfuE(jRJNeFuOXC, 0L, l844Z(this.ETXmI));
    }

    public final int UgSSdblux() {
        return ((Number) this.ul9uLJUM.getValue()).intValue();
    }

    public final long ezDzCv6(long j) {
        int iADIKda = ADIKda(j);
        if (iADIKda < 1) {
            iADIKda = 1;
        }
        return l844Z(iADIKda);
    }

    public final long l844Z(int i) {
        int iIntValue = ((Number) this.whjgU.getValue()).intValue();
        double d = ((double) i) * 1000.0d;
        if (iIntValue < 1) {
            iIntValue = 1;
        }
        return (long) Math.floor((d / ((double) iIntValue)) + 0.5d);
    }

    public final boolean pCMOplmOO() {
        return ((Boolean) this.pCMOplmOO.getValue()).booleanValue();
    }

    public final void ul9uLJUM(boolean z) {
        if (this.UgSSdblux) {
            V5wTnZ v5wTnZ = this.l844Z;
            if (z && ((Number) v5wTnZ.getValue()).intValue() >= 0) {
                yzolvGg(((Number) v5wTnZ.getValue()).intValue());
            }
            v5wTnZ.setValue(-1);
            this.UgSSdblux = false;
        }
    }

    @Override // core.otdHhCrB
    public final void whjgU() {
        kKz4q kkz4q = this.LyrUgTu;
        kkz4q.getClass();
        Choreographer.getInstance().removeFrameCallback((JgN65q) kkz4q.QVd7WzeM);
        gYBOG gybog = gYBOG.f6rOkeW;
        gYBOG.ul9uLJUM = false;
    }

    public final void yzolvGg(int i) {
        this.ul9uLJUM.setValue(Integer.valueOf(i));
    }
}
