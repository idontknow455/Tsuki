package core;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.RelativeLayout;

public final class zj1 extends RelativeLayout {
    public boolean AAWjF6fH;
    public final C1115x ADIKda;

    public zj1(Context context, String str, String str2, String str3) {
        super(context);
        C1115x c1115x = new C1115x(context);
        c1115x.ezDzCv6 = str;
        this.ADIKda = c1115x;
        c1115x.l844Z = str2;
        c1115x.ul9uLJUM = str3;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.AAWjF6fH) {
            return false;
        }
        this.ADIKda.f6rOkeW(motionEvent);
        return false;
    }
}
