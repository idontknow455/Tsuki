package com.google.android.material.carousel;

import android.content.Context;
import android.graphics.Paint;
import android.util.AttributeSet;
import java.util.ArrayList;
import java.util.Collections;
import core.hLre3N;
import core.lwH0w;
import core.oIZCf2wm;
import core.sTjtLM2WD;
import core.v4d9lUot;

public class CarouselLayoutManager extends sTjtLM2WD {
    public v4d9lUot ezDzCv6;

    public CarouselLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        Paint paint = new Paint();
        Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
        Je7HgT(sTjtLM2WD.qLct9R1Ik(context, attributeSet, i, i2).f6rOkeW);
    }

    public final void Je7HgT(int i) {
        oIZCf2wm oizcf2wm;
        if (i != 0 && i != 1) {
            hLre3N.wZgCypW(lwH0w.pCMOplmOO(i, "invalid orientation:"));
            return;
        }
        v4d9lUot v4d9luot = this.ezDzCv6;
        if (v4d9luot == null || i != v4d9luot.whjgU) {
            if (i == 0) {
                oizcf2wm = new oIZCf2wm(0, 0);
            } else {
                if (i != 1) {
                    hLre3N.wZgCypW("invalid orientation");
                    return;
                }
                oizcf2wm = new oIZCf2wm(1, 0);
            }
            this.ezDzCv6 = oizcf2wm;
        }
    }

    public CarouselLayoutManager() {
        Paint paint = new Paint();
        Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
        Je7HgT(0);
    }
}
