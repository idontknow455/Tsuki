package core;

import android.widget.VideoView;

public final class dhx1xDwB extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ A9Yhkhh4I AAWjF6fH;
    public final /* synthetic */ boolean ADIKda;
    public final /* synthetic */ xIoW1C ETXmI;
    public final /* synthetic */ bcOBOeMNL LyrUgTu;
    public final /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL yzolvGg;

    public dhx1xDwB(boolean z, A9Yhkhh4I a9Yhkhh4I, long j, xIoW1C xiow1c, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, Skjdi skjdi) {
        super(2, skjdi);
        this.ADIKda = z;
        this.AAWjF6fH = a9Yhkhh4I;
        this.QVd7WzeM = j;
        this.ETXmI = xiow1c;
        this.yzolvGg = bcoboemnl;
        this.LyrUgTu = bcoboemnl2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new dhx1xDwB(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        dhx1xDwB dhx1xdwb = (dhx1xDwB) create((umLoksz) obj, (Skjdi) obj2);
        RHta768t rHta768t = RHta768t.f6rOkeW;
        dhx1xdwb.invokeSuspend(rHta768t);
        return rHta768t;
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        VideoView videoView;
        A9Yhkhh4I a9Yhkhh4I;
        s6jImW7A.rGxYDgGQl(obj);
        PuJtk puJtk = (PuJtk) this.yzolvGg.getValue();
        PuJtk puJtk2 = PuJtk.QVd7WzeM;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        if (puJtk == puJtk2 && !this.ADIKda && (videoView = (VideoView) this.LyrUgTu.getValue()) != null && (a9Yhkhh4I = this.AAWjF6fH) != null) {
            long j = a9Yhkhh4I.f6rOkeW;
            long jBeCsUfuE = p54LN8d.BeCsUfuE(this.QVd7WzeM - j, 0L, a9Yhkhh4I.whjgU - j);
            int i = this.ETXmI.ezDzCv6;
            if (i < 1) {
                i = 1;
            }
            if (Math.abs(((long) videoView.getCurrentPosition()) - jBeCsUfuE) >= 1000 / ((long) i)) {
                videoView.seekTo((int) jBeCsUfuE);
            }
        }
        return rHta768t;
    }
}
