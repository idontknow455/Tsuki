package core;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import com.tsuki.mai.R;
import java.lang.reflect.Field;
import java.util.Objects;

public final class LVskW implements View.OnApplyWindowInsetsListener {
    public final IkXwYNXjC f6rOkeW;
    public E9psu whjgU;

    public LVskW(View view, IkXwYNXjC ikXwYNXjC) {
        E9psu e9psuWhjgU;
        this.f6rOkeW = ikXwYNXjC;
        Field field = YLklNBk9A.f6rOkeW;
        E9psu e9psuF6rOkeW = jj90yEyE.f6rOkeW(view);
        if (e9psuF6rOkeW != null) {
            int i = Build.VERSION.SDK_INT;
            e9psuWhjgU = (i >= 30 ? new s6YRazx(e9psuF6rOkeW) : i >= 29 ? new URTN6(e9psuF6rOkeW) : new KDRt1S(e9psuF6rOkeW)).whjgU();
        } else {
            e9psuWhjgU = null;
        }
        this.whjgU = e9psuWhjgU;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        if (!view.isLaidOut()) {
            this.whjgU = E9psu.ezDzCv6(windowInsets, view);
            return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
        }
        E9psu e9psuEzDzCv6 = E9psu.ezDzCv6(windowInsets, view);
        egEfn egefn = e9psuEzDzCv6.f6rOkeW;
        if (this.whjgU == null) {
            Field field = YLklNBk9A.f6rOkeW;
            this.whjgU = jj90yEyE.f6rOkeW(view);
        }
        if (this.whjgU == null) {
            this.whjgU = e9psuEzDzCv6;
            if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        } else {
            IkXwYNXjC ikXwYNXjCADIKda = qJgh24dk.ADIKda(view);
            if (ikXwYNXjCADIKda == null || !Objects.equals((WindowInsets) ikXwYNXjCADIKda.AAWjF6fH, windowInsets)) {
                E9psu e9psu = this.whjgU;
                int i = 0;
                for (int i2 = 1; i2 <= 256; i2 <<= 1) {
                    if (!egefn.HFMOOd6dn(i2).equals(e9psu.f6rOkeW.HFMOOd6dn(i2))) {
                        i |= i2;
                    }
                }
                if (i != 0) {
                    E9psu e9psu2 = this.whjgU;
                    oYz3mvg60 oyz3mvg60 = new oYz3mvg60(i, (i & 8) != 0 ? egefn.HFMOOd6dn(8).ul9uLJUM > e9psu2.f6rOkeW.HFMOOd6dn(8).ul9uLJUM ? qJgh24dk.l844Z : qJgh24dk.UgSSdblux : qJgh24dk.HFMOOd6dn, 160L);
                    oyz3mvg60.f6rOkeW.ul9uLJUM(0.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(oyz3mvg60.f6rOkeW.f6rOkeW());
                    SZfC1kKe sZfC1kKeHFMOOd6dn = egefn.HFMOOd6dn(i);
                    SZfC1kKe sZfC1kKeHFMOOd6dn2 = e9psu2.f6rOkeW.HFMOOd6dn(i);
                    int iMin = Math.min(sZfC1kKeHFMOOd6dn.f6rOkeW, sZfC1kKeHFMOOd6dn2.f6rOkeW);
                    int i3 = sZfC1kKeHFMOOd6dn.whjgU;
                    int i4 = sZfC1kKeHFMOOd6dn2.whjgU;
                    int iMin2 = Math.min(i3, i4);
                    int i5 = sZfC1kKeHFMOOd6dn.ezDzCv6;
                    int i6 = sZfC1kKeHFMOOd6dn2.ezDzCv6;
                    int iMin3 = Math.min(i5, i6);
                    int i7 = sZfC1kKeHFMOOd6dn.ul9uLJUM;
                    int i8 = i;
                    int i9 = sZfC1kKeHFMOOd6dn2.ul9uLJUM;
                    UtE8I3HR0 utE8I3HR0 = new UtE8I3HR0(SZfC1kKe.whjgU(iMin, iMin2, iMin3, Math.min(i7, i9)), 13, SZfC1kKe.whjgU(Math.max(sZfC1kKeHFMOOd6dn.f6rOkeW, sZfC1kKeHFMOOd6dn2.f6rOkeW), Math.max(i3, i4), Math.max(i5, i6), Math.max(i7, i9)));
                    qJgh24dk.UgSSdblux(view, oyz3mvg60, windowInsets, false);
                    duration.addUpdateListener(new TYCcP(oyz3mvg60, e9psuEzDzCv6, e9psu2, i8, view));
                    duration.addListener(new nsrTqFP(oyz3mvg60, view));
                    Ym8an ym8an = new Ym8an(view, oyz3mvg60, utE8I3HR0, duration, 0);
                    if (view != null) {
                        fL5EQ0C fl5eq0c = new fL5EQ0C(view, ym8an);
                        view.getViewTreeObserver().addOnPreDrawListener(fl5eq0c);
                        view.addOnAttachStateChangeListener(fl5eq0c);
                    } else {
                        hLre3N.HFMOOd6dn("view == null");
                    }
                    this.whjgU = e9psuEzDzCv6;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                } else if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                    return view.onApplyWindowInsets(windowInsets);
                }
            } else if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        }
        return windowInsets;
    }
}
