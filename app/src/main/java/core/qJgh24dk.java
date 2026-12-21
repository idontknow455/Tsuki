package core;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.tsuki.mai.R;
import java.util.List;

public final class qJgh24dk extends i5UjmW {
    public static final PathInterpolator l844Z = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final o5a3Oq5 UgSSdblux = new o5a3Oq5();
    public static final DecelerateInterpolator HFMOOd6dn = new DecelerateInterpolator();

    public static IkXwYNXjC ADIKda(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof LVskW) {
            return ((LVskW) tag).f6rOkeW;
        }
        return null;
    }

    public static void HFMOOd6dn(View view, E9psu e9psu, List list) {
        IkXwYNXjC ikXwYNXjCADIKda = ADIKda(view);
        if (ikXwYNXjCADIKda != null) {
            e9psu = ikXwYNXjCADIKda.HFMOOd6dn(e9psu, list);
            if (ikXwYNXjCADIKda.ADIKda == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                HFMOOd6dn(viewGroup.getChildAt(i), e9psu, list);
            }
        }
    }

    public static void UgSSdblux(View view, oYz3mvg60 oyz3mvg60, WindowInsets windowInsets, boolean z) {
        IkXwYNXjC ikXwYNXjCADIKda = ADIKda(view);
        if (ikXwYNXjCADIKda != null) {
            ikXwYNXjCADIKda.AAWjF6fH = windowInsets;
            if (!z) {
                ikXwYNXjCADIKda.UgSSdblux();
                z = ikXwYNXjCADIKda.ADIKda == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                UgSSdblux(viewGroup.getChildAt(i), oyz3mvg60, windowInsets, z);
            }
        }
    }

    public static void l844Z(oYz3mvg60 oyz3mvg60, View view) {
        IkXwYNXjC ikXwYNXjCADIKda = ADIKda(view);
        if (ikXwYNXjCADIKda != null) {
            ikXwYNXjCADIKda.l844Z(oyz3mvg60);
            if (ikXwYNXjCADIKda.ADIKda == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                l844Z(oyz3mvg60, viewGroup.getChildAt(i));
            }
        }
    }

    public static void pCMOplmOO(View view, oYz3mvg60 oyz3mvg60, UtE8I3HR0 utE8I3HR0) {
        IkXwYNXjC ikXwYNXjCADIKda = ADIKda(view);
        if (ikXwYNXjCADIKda != null) {
            ikXwYNXjCADIKda.ADIKda(oyz3mvg60, utE8I3HR0);
            if (ikXwYNXjCADIKda.ADIKda == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                pCMOplmOO(viewGroup.getChildAt(i), oyz3mvg60, utE8I3HR0);
            }
        }
    }
}
