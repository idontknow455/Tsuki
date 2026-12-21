package com.tsuki.mai.playback;

import android.media.AudioTrack;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicReference;
import core.BRbRmh4;
import core.NVU1I76T;
import core.YeGQBPlQ;

public final class PlaybackScrubHelper {
    public static WeakReference GNJJJSAf;
    public static WeakReference VjuiSz15;

    public static void VjuiSz15() {
        BRbRmh4 bRbRmh4;
        try {
            WeakReference weakReference = GNJJJSAf;
            if (weakReference != null && (bRbRmh4 = (BRbRmh4) weakReference.get()) != null) {
                AtomicReference atomicReference = bRbRmh4.ul9uLJUM;
                if (atomicReference != null) {
                    Object obj = atomicReference.get();
                    if ((obj instanceof YeGQBPlQ) && ((YeGQBPlQ) obj).ezDzCv6) {
                        atomicReference.set(new YeGQBPlQ(((YeGQBPlQ) obj).f6rOkeW, ((YeGQBPlQ) obj).whjgU, false, ((YeGQBPlQ) obj).ul9uLJUM));
                    }
                }
                AudioTrack audioTrack = bRbRmh4.UgSSdblux;
                if (audioTrack == null || audioTrack.getPlayState() != 3) {
                    return;
                }
                audioTrack.pause();
            }
        } catch (Throwable unused) {
        }
    }

    public static final void pauseOnSeek(NVU1I76T nvu1i76t) {
        if (nvu1i76t != null) {
            try {
                VjuiSz15 = new WeakReference(nvu1i76t);
                if (nvu1i76t.pCMOplmOO()) {
                    nvu1i76t.AAWjF6fH();
                    VjuiSz15();
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static final void pausePlaybackIfPlaying() {
        try {
            WeakReference weakReference = VjuiSz15;
            NVU1I76T nvu1i76t = weakReference != null ? (NVU1I76T) weakReference.get() : null;
            if (nvu1i76t == null || !nvu1i76t.pCMOplmOO()) {
                return;
            }
            nvu1i76t.AAWjF6fH();
            VjuiSz15();
        } catch (Throwable unused) {
        }
    }

    public static final void setAudioEngine(Object obj) {
        if (obj instanceof BRbRmh4) {
            GNJJJSAf = new WeakReference(obj);
        }
    }

    public static final void setPlaybackController(Object obj) {
        if (obj instanceof NVU1I76T) {
            VjuiSz15 = new WeakReference(obj);
        }
    }
}
