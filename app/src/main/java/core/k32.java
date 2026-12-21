package core;

import android.media.AudioTrack;
import android.media.AudioTrack$StreamEventCallback;

public final class k32 extends AudioTrack$StreamEventCallback {
    public final /* synthetic */ M1A8Hm7 f6rOkeW;

    public k32(M1A8Hm7 m1A8Hm7) {
        this.f6rOkeW = m1A8Hm7;
    }

    public final void onDataRequest(AudioTrack audioTrack, int i) {
        kc0 kc0Var = ((n32) this.f6rOkeW.ETXmI).ADIKda;
        kc0Var.ezDzCv6(-1, kz1.QVd7WzeM);
        kc0Var.ul9uLJUM();
    }

    public final void onPresentationEnded(AudioTrack audioTrack) {
        kc0 kc0Var = ((n32) this.f6rOkeW.ETXmI).ADIKda;
        kc0Var.ezDzCv6(-1, iz1.AAWjF6fH);
        kc0Var.ul9uLJUM();
    }

    public final void onTearDown(AudioTrack audioTrack) {
        kc0 kc0Var = ((n32) this.f6rOkeW.ETXmI).ADIKda;
        kc0Var.ezDzCv6(-1, jz1.QVd7WzeM);
        kc0Var.ul9uLJUM();
    }
}
