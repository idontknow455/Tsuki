package com.tsuki.mai.playback;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import core.YsU7tp;
import core.ezV7IS3tL;
import core.qcMlACWN;
import core.wrznDVW;
import core.xnXlp;

public final class PreviewSyncController {
    public static final boolean VjuiSz15() {
        try {
            return YsU7tp.f6rOkeW != null;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static final List filterSelectedNullLayers(List list, Set set) {
        ezV7IS3tL ezv7is3tl = ezV7IS3tL.VjuiSz15;
        if (list != null && !list.isEmpty() && set != null && !set.isEmpty()) {
            int size = list.size();
            ArrayList arrayList = null;
            for (int i = 0; i < size; i++) {
                Object obj = list.get(i);
                wrznDVW wrzndvw = obj instanceof wrznDVW ? (wrznDVW) obj : null;
                if (wrzndvw != null) {
                    String str = wrzndvw.f6rOkeW;
                    if ((wrzndvw.ul9uLJUM instanceof xnXlp) && set.contains(str)) {
                        if (arrayList == null) {
                            arrayList = new ArrayList(2);
                        }
                        arrayList.add(wrzndvw);
                    }
                }
            }
            if (arrayList != null) {
                return arrayList;
            }
        }
        return ezv7is3tl;
    }

    public static final void releaseRendererIfCurrent(qcMlACWN qcmlacwn) {
        if (qcmlacwn != null) {
            try {
                if (YsU7tp.f6rOkeW != qcmlacwn) {
                    return;
                }
            } catch (Throwable unused) {
                return;
            }
        }
        YsU7tp.f6rOkeW(null);
    }
}
