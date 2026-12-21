package core;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.tsuki.mai.R;
import java.util.Objects;

public final class DmxMdT implements View.OnAttachStateChangeListener {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public DmxMdT(SfPYoFu sfPYoFu) {
        this.ADIKda = 4;
        Objects.requireNonNull(sfPYoFu);
        this.AAWjF6fH = sfPYoFu;
    }

    private final void f6rOkeW(View view) {
    }

    private final void whjgU(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                iiBFhl6 iibfhl6 = (iiBFhl6) obj;
                AccessibilityManager accessibilityManager = iibfhl6.HFMOOd6dn;
                iibfhl6.QVd7WzeM = accessibilityManager.getEnabledAccessibilityServiceList(-1);
                accessibilityManager.addAccessibilityStateChangeListener(iibfhl6.ADIKda);
                accessibilityManager.addTouchExplorationStateChangeListener(iibfhl6.AAWjF6fH);
                break;
            case 1:
                O1PuDvpo o1PuDvpo = (O1PuDvpo) obj;
                Context context = view.getContext();
                if (!o1PuDvpo.ul9uLJUM) {
                    context.getApplicationContext().registerComponentCallbacks(o1PuDvpo.l844Z);
                    o1PuDvpo.ul9uLJUM = true;
                }
                break;
            case 2:
            case 3:
                break;
            default:
                ((SfPYoFu) obj).nccOKIk2y(view);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                iiBFhl6 iibfhl6 = (iiBFhl6) obj;
                iibfhl6.ETXmI.removeCallbacks(iibfhl6.DeqBrqJkz);
                AccessibilityManager accessibilityManager = iibfhl6.HFMOOd6dn;
                accessibilityManager.removeAccessibilityStateChangeListener(iibfhl6.ADIKda);
                accessibilityManager.removeTouchExplorationStateChangeListener(iibfhl6.AAWjF6fH);
                break;
            case 1:
                O1PuDvpo o1PuDvpo = (O1PuDvpo) obj;
                Context context = view.getContext();
                if (o1PuDvpo.ul9uLJUM) {
                    context.getApplicationContext().unregisterComponentCallbacks(o1PuDvpo.l844Z);
                    o1PuDvpo.ul9uLJUM = false;
                }
                break;
            case 2:
                UqI6Edatb uqI6Edatb = (UqI6Edatb) obj;
                for (Object obj2 : PXGrCl.udFZ2CUi(uqI6Edatb.getParent(), FoxpZ.VqSO4Lt)) {
                    if (obj2 instanceof View) {
                        View view2 = (View) obj2;
                        view2.getClass();
                        Object tag = view2.getTag(R.id.is_pooling_container_tag);
                        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                        if (bool != null ? bool.booleanValue() : false) {
                            break;
                        }
                    }
                }
                uqI6Edatb.ul9uLJUM();
                break;
            case 3:
                view.removeOnAttachStateChangeListener(this);
                ((gmEdy1) obj).f6rOkeW(null);
                break;
            default:
                SfPYoFu sfPYoFu = (SfPYoFu) obj;
                if (((qr0) sfPYoFu.QVd7WzeM) != null) {
                    if (view.getViewTreeObserver().isAlive()) {
                        view.getViewTreeObserver().removeOnWindowFocusChangeListener((qr0) sfPYoFu.QVd7WzeM);
                    }
                    sfPYoFu.QVd7WzeM = null;
                }
                break;
        }
    }

    public /* synthetic */ DmxMdT(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }
}
