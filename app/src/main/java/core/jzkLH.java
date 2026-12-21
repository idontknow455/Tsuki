package core;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewConfiguration;

public final class jzkLH extends TouchDelegate {
    public boolean UgSSdblux;
    public final Rect ezDzCv6;
    public final View f6rOkeW;
    public final int l844Z;
    public final Rect ul9uLJUM;
    public final Rect whjgU;

    public jzkLH(Rect rect, Rect rect2, View view) {
        super(rect, view);
        int scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        this.l844Z = scaledTouchSlop;
        Rect rect3 = new Rect();
        this.whjgU = rect3;
        Rect rect4 = new Rect();
        this.ul9uLJUM = rect4;
        Rect rect5 = new Rect();
        this.ezDzCv6 = rect5;
        rect3.set(rect);
        rect4.set(rect);
        int i = -scaledTouchSlop;
        rect4.inset(i, i);
        rect5.set(rect2);
        this.f6rOkeW = view;
    }

    @Override // android.view.TouchDelegate
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int action = motionEvent.getAction();
        boolean z3 = true;
        if (action != 0) {
            if (action == 1 || action == 2) {
                z2 = this.UgSSdblux;
                if (z2 && !this.ul9uLJUM.contains(x, y)) {
                    z3 = z2;
                    z = false;
                }
            } else if (action != 3) {
                z = true;
                z3 = false;
            } else {
                z2 = this.UgSSdblux;
                this.UgSSdblux = false;
            }
            z3 = z2;
            z = true;
        } else if (this.whjgU.contains(x, y)) {
            this.UgSSdblux = true;
            z = true;
        } else {
            z = true;
            z3 = false;
        }
        if (!z3) {
            return false;
        }
        Rect rect = this.ezDzCv6;
        View view = this.f6rOkeW;
        if (!z || rect.contains(x, y)) {
            motionEvent.setLocation(x - rect.left, y - rect.top);
        } else {
            motionEvent.setLocation(view.getWidth() / 2, view.getHeight() / 2);
        }
        return view.dispatchTouchEvent(motionEvent);
    }
}
