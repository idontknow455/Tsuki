package core;

import android.os.Build;
import android.view.MotionEvent;
import java.util.List;

public final class X2nRp {
    public final int ezDzCv6;
    public final List f6rOkeW;
    public int l844Z;
    public final int ul9uLJUM;
    public final JFQRMx whjgU;

    public X2nRp(List list, JFQRMx jFQRMx) {
        int classification;
        this.f6rOkeW = list;
        this.whjgU = jFQRMx;
        int i = 0;
        if (Build.VERSION.SDK_INT < 29) {
            classification = 0;
        } else {
            MotionEvent motionEvent = jFQRMx != null ? (MotionEvent) ((kKz4q) jFQRMx.ETXmI).QVd7WzeM : null;
            if (motionEvent != null) {
                classification = motionEvent.getClassification();
            } else {
                classification = 0;
            }
        }
        this.ezDzCv6 = classification;
        MotionEvent motionEvent2 = jFQRMx != null ? (MotionEvent) ((kKz4q) jFQRMx.ETXmI).QVd7WzeM : null;
        this.ul9uLJUM = motionEvent2 != null ? motionEvent2.getButtonState() : 0;
        MotionEvent motionEvent3 = jFQRMx != null ? (MotionEvent) ((kKz4q) jFQRMx.ETXmI).QVd7WzeM : null;
        if (motionEvent3 != null) {
            motionEvent3.getMetaState();
        }
        MotionEvent motionEvent4 = jFQRMx != null ? (MotionEvent) ((kKz4q) jFQRMx.ETXmI).QVd7WzeM : null;
        if (motionEvent4 != null) {
            int actionMasked = motionEvent4.getActionMasked();
            if (actionMasked == 0) {
                i = 1;
            } else if (actionMasked == 1) {
                i = 2;
            } else if (actionMasked != 2) {
                switch (actionMasked) {
                    case 5:
                        i = 1;
                        break;
                    case 6:
                        i = 2;
                        break;
                    case 7:
                        i = 3;
                        break;
                    case 8:
                        i = 6;
                        break;
                    case 9:
                        i = 4;
                        break;
                    case 10:
                        i = 5;
                        break;
                }
            } else {
                i = 3;
            }
        } else {
            int size = list.size();
            while (true) {
                if (i < size) {
                    NwW454 nwW454 = (NwW454) list.get(i);
                    if (AzTh91e.wZgCypW(nwW454)) {
                        i = 2;
                    } else if (AzTh91e.yzolvGg(nwW454)) {
                        i = 1;
                    } else {
                        i++;
                    }
                } else {
                    i = 3;
                }
            }
        }
        this.l844Z = i;
    }
}
