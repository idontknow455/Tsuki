package core;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import java.util.Objects;

public final class x02 extends AudioDeviceCallback {
    public final /* synthetic */ C0066bn f6rOkeW;

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        this.f6rOkeW.rj2oTU();
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        C0066bn c0066bn;
        String str = to0.f6rOkeW;
        int length = audioDeviceInfoArr.length;
        int i = 0;
        while (true) {
            c0066bn = this.f6rOkeW;
            if (i >= length) {
                break;
            }
            if (Objects.equals(audioDeviceInfoArr[i], (AudioDeviceInfo) c0066bn.qLct9R1Ik)) {
                c0066bn.qLct9R1Ik = null;
                break;
            }
            i++;
        }
        c0066bn.rj2oTU();
    }
}
