package core;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.animation.AnimationUtils;

public final class ZoajxBLm extends View {
    public static final int[] LyrUgTu = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] wZgCypW = new int[0];
    public Boolean AAWjF6fH;
    public ZnRC1MQD7 ADIKda;
    public lLZOWzJQI ETXmI;
    public Long QVd7WzeM;
    public Bf9bOH yzolvGg;

    private final void setRippleState(boolean z) {
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.ETXmI;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l = this.QVd7WzeM;
        long jLongValue = jCurrentAnimationTimeMillis - (l != null ? l.longValue() : 0L);
        if (z || jLongValue >= 5) {
            int[] iArr = z ? LyrUgTu : wZgCypW;
            ZnRC1MQD7 znRC1MQD7 = this.ADIKda;
            if (znRC1MQD7 != null) {
                znRC1MQD7.setState(iArr);
            }
        } else {
            lLZOWzJQI llzowzjqi = new lLZOWzJQI(19, this);
            this.ETXmI = llzowzjqi;
            postDelayed(llzowzjqi, 50L);
        }
        this.QVd7WzeM = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    public static final void setRippleState$lambda$2(ZoajxBLm zoajxBLm) {
        ZnRC1MQD7 znRC1MQD7 = zoajxBLm.ADIKda;
        if (znRC1MQD7 != null) {
            znRC1MQD7.setState(wZgCypW);
        }
        zoajxBLm.ETXmI = null;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            whjgU();
        }
    }

    public final void ezDzCv6() {
        setRippleState(false);
    }

    public final void f6rOkeW(Vn6PGL vn6PGL, boolean z, long j, int i, long j2, Bf9bOH bf9bOH) {
        if (this.ADIKda == null || !Boolean.valueOf(z).equals(this.AAWjF6fH)) {
            ZnRC1MQD7 znRC1MQD7 = new ZnRC1MQD7(z);
            setBackground(znRC1MQD7);
            this.ADIKda = znRC1MQD7;
            this.AAWjF6fH = Boolean.valueOf(z);
        }
        ZnRC1MQD7 znRC1MQD8 = this.ADIKda;
        znRC1MQD8.getClass();
        this.yzolvGg = bf9bOH;
        ul9uLJUM(j, j2, i);
        if (z) {
            znRC1MQD8.setHotspot(Float.intBitsToFloat((int) (vn6PGL.f6rOkeW >> 32)), Float.intBitsToFloat((int) (vn6PGL.f6rOkeW & 4294967295L)));
        } else {
            znRC1MQD8.setHotspot(znRC1MQD8.getBounds().centerX(), znRC1MQD8.getBounds().centerY());
        }
        setRippleState(true);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) throws InterruptedException {
        Bf9bOH bf9bOH = this.yzolvGg;
        if (bf9bOH != null) {
            bf9bOH.f6rOkeW();
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }

    public final void ul9uLJUM(long j, long j2, int i) {
        ZnRC1MQD7 znRC1MQD7 = this.ADIKda;
        if (znRC1MQD7 == null) {
            return;
        }
        Integer num = znRC1MQD7.QVd7WzeM;
        if (num == null || num.intValue() != i) {
            znRC1MQD7.QVd7WzeM = Integer.valueOf(i);
            znRC1MQD7.setRadius(i);
        }
        float f = Build.VERSION.SDK_INT < 28 ? 0.2f : 0.1f;
        if (f > 1.0f) {
            f = 1.0f;
        }
        long jEzDzCv6 = FLGa5.ezDzCv6(j2, f);
        FLGa5 fLGa5 = znRC1MQD7.AAWjF6fH;
        if (!(fLGa5 == null ? false : FLGa5.ul9uLJUM(fLGa5.f6rOkeW, jEzDzCv6))) {
            znRC1MQD7.AAWjF6fH = new FLGa5(jEzDzCv6);
            znRC1MQD7.setColor(ColorStateList.valueOf(an1.nRQYckxJL(jEzDzCv6)));
        }
        Rect rect = new Rect(0, 0, QJYaQJypl.JYycKj(Float.intBitsToFloat((int) (j >> 32))), QJYaQJypl.JYycKj(Float.intBitsToFloat((int) (j & 4294967295L))));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        znRC1MQD7.setBounds(rect);
    }

    public final void whjgU() {
        this.yzolvGg = null;
        lLZOWzJQI llzowzjqi = this.ETXmI;
        if (llzowzjqi != null) {
            removeCallbacks(llzowzjqi);
            lLZOWzJQI llzowzjqi2 = this.ETXmI;
            llzowzjqi2.getClass();
            llzowzjqi2.run();
        } else {
            ZnRC1MQD7 znRC1MQD7 = this.ADIKda;
            if (znRC1MQD7 != null) {
                znRC1MQD7.setState(wZgCypW);
            }
        }
        ZnRC1MQD7 znRC1MQD8 = this.ADIKda;
        if (znRC1MQD8 == null) {
            return;
        }
        znRC1MQD8.setVisible(false, false);
        unscheduleDrawable(znRC1MQD8);
    }
}
