package com.tsuki.mai.playback;

import java.lang.ref.WeakReference;
import core.OeH2scV0n;
import core.Yh9SB1;
import core.YsU7tp;
import core.qcMlACWN;
import core.tw5kSC8X;

public final class PreRenderCacheManager {
    public static volatile WeakReference VjuiSz15;

    public static void GNJJJSAf() {
        qcMlACWN qcmlacwnVjuiSz15 = VjuiSz15();
        if (qcmlacwnVjuiSz15 == null) {
            return;
        }
        try {
            Yh9SB1 yh9SB1 = qcmlacwnVjuiSz15.wZgCypW;
            if (yh9SB1 != null) {
                yh9SB1.K9OlLG++;
                tw5kSC8X tw5ksc8x = yh9SB1.ezDzCv6;
                if (tw5ksc8x != null) {
                    tw5ksc8x.ul9uLJUM();
                }
            }
        } catch (Throwable unused) {
        }
        try {
            qcmlacwnVjuiSz15.NypfFTf();
        } catch (Throwable unused2) {
        }
        try {
            OeH2scV0n oeH2scV0n = qcmlacwnVjuiSz15.whjgU;
            if (oeH2scV0n != null) {
                oeH2scV0n.f6rOkeW();
            }
        } catch (Throwable unused3) {
        }
    }

    public static final qcMlACWN VjuiSz15() {
        try {
            qcMlACWN qcmlacwn = YsU7tp.f6rOkeW;
            if (qcmlacwn != null) {
                return qcmlacwn;
            }
        } catch (Throwable unused) {
        }
        try {
            WeakReference weakReference = VjuiSz15;
            if (weakReference != null) {
                return (qcMlACWN) weakReference.get();
            }
            return null;
        } catch (Throwable unused2) {
            return null;
        }
    }

    public static final void registerEditorRenderer(qcMlACWN qcmlacwn) {
        if (qcmlacwn != null) {
            VjuiSz15 = new WeakReference(qcmlacwn);
        }
    }
}
