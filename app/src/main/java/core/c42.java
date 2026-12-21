package core;

import android.media.AudioDeviceInfo;
import android.media.AudioProfile;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

public abstract class c42 {
    public static final l51 f6rOkeW = h41.VqSO4Lt(12);

    public static h41 f6rOkeW(AudioDeviceInfo audioDeviceInfo) {
        List audioProfiles = audioDeviceInfo.getAudioProfiles();
        TreeSet treeSet = new TreeSet(Comparator.comparing(yniGfN6.ezDzCv6).reversed());
        Iterator it = audioProfiles.iterator();
        while (it.hasNext()) {
            AudioProfile audioProfileHFMOOd6dn = drwz0HZ.HFMOOd6dn(it.next());
            if (audioProfileHFMOOd6dn.getEncapsulationType() != 1 && to0.ul9uLJUM(audioProfileHFMOOd6dn.getFormat())) {
                for (int i : audioProfileHFMOOd6dn.getChannelMasks()) {
                    treeSet.add(Integer.valueOf(i));
                }
            }
        }
        return h41.O6GpiiET(treeSet);
    }
}
