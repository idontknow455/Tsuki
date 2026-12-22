package core;

import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;
import java.util.Objects;

public final class C0674mq {
    public final C0609kz ezDzCv6;
    public final AudioManager.OnAudioFocusChangeListener f6rOkeW;
    public final AudioFocusRequest ul9uLJUM;
    public final Handler whjgU;

    public C0674mq(AudioManager.OnAudioFocusChangeListener c0523im, Handler handler, C0609kz c0609kz) {
        this.whjgU = handler;
        this.ezDzCv6 = c0609kz;
        this.f6rOkeW = c0523im;
        this.ul9uLJUM = new AudioFocusRequest.Builder(1).setAudioAttributes(c0609kz.f6rOkeW()).setWillPauseWhenDucked(false).setOnAudioFocusChangeListener(c0523im, handler).setAcceptsDelayedFocusGain(true).build();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0674mq) {
            C0674mq c0674mq = (C0674mq) obj;
            if (this.f6rOkeW == c0674mq.f6rOkeW && Objects.equals(this.whjgU, c0674mq.whjgU) && Objects.equals(this.ezDzCv6, c0674mq.ezDzCv6)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(1, this.f6rOkeW, this.whjgU, this.ezDzCv6, Boolean.FALSE);
    }
}
