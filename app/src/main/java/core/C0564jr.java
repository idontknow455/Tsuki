package core;

import android.content.Context;
import android.media.AudioManager;

public final class C0564jr implements AudioManager.OnAudioFocusChangeListener {
    public float UgSSdblux = 1.0f;
    public boolean ezDzCv6;
    public final AudioManager f6rOkeW;
    public boolean l844Z;
    public boolean ul9uLJUM;
    public final AbstractC1142xq whjgU;

    public C0564jr(Context context, AbstractC1142xq abstractC1142xq) {
        this.f6rOkeW = (AudioManager) context.getSystemService("audio");
        this.whjgU = abstractC1142xq;
    }

    public final void f6rOkeW() {
        boolean z = this.ul9uLJUM;
        AbstractC1142xq abstractC1142xq = this.whjgU;
        AudioManager audioManager = this.f6rOkeW;
        if (!z || this.l844Z || this.UgSSdblux <= 0.0f) {
            if (this.ezDzCv6) {
                if (audioManager != null) {
                    this.ezDzCv6 = audioManager.abandonAudioFocus(this) == 0;
                }
                abstractC1142xq.u7AVZt5();
                return;
            }
            return;
        }
        if (this.ezDzCv6) {
            return;
        }
        if (audioManager != null) {
            this.ezDzCv6 = audioManager.requestAudioFocus(this, 3, 2) == 1;
        }
        abstractC1142xq.u7AVZt5();
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        this.ezDzCv6 = i > 0;
        this.whjgU.u7AVZt5();
    }
}
