package core;

import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation.Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

public final class fntoAlj extends WindowInsetsAnimation.Callback {
    public ArrayList ezDzCv6;
    public final IkXwYNXjC f6rOkeW;
    public final HashMap ul9uLJUM;
    public List whjgU;

    public fntoAlj(IkXwYNXjC ikXwYNXjC) {
        super(ikXwYNXjC.ADIKda);
        this.ul9uLJUM = new HashMap();
        this.f6rOkeW = ikXwYNXjC;
    }

    public final oYz3mvg60 f6rOkeW(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.ul9uLJUM;
        oYz3mvg60 oyz3mvg60 = (oYz3mvg60) map.get(windowInsetsAnimation);
        if (oyz3mvg60 == null) {
            oyz3mvg60 = new oYz3mvg60(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                oyz3mvg60.f6rOkeW = new w3j7EiCaK(windowInsetsAnimation);
            }
            map.put(windowInsetsAnimation, oyz3mvg60);
        }
        return oyz3mvg60;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.f6rOkeW.l844Z(f6rOkeW(windowInsetsAnimation));
        this.ul9uLJUM.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        f6rOkeW(windowInsetsAnimation);
        this.f6rOkeW.UgSSdblux();
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.ezDzCv6;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.ezDzCv6 = arrayList2;
            this.whjgU = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimationO6GpiiET = saBwNACiN.O6GpiiET(list.get(size));
            oYz3mvg60 oyz3mvg60F6rOkeW = f6rOkeW(windowInsetsAnimationO6GpiiET);
            oyz3mvg60F6rOkeW.f6rOkeW.ul9uLJUM(windowInsetsAnimationO6GpiiET.getFraction());
            this.ezDzCv6.add(oyz3mvg60F6rOkeW);
        }
        return this.f6rOkeW.HFMOOd6dn(E9psu.ezDzCv6(windowInsets, null), this.whjgU).whjgU();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        UtE8I3HR0 utE8I3HR0ADIKda = this.f6rOkeW.ADIKda(f6rOkeW(windowInsetsAnimation), new UtE8I3HR0(bounds));
        utE8I3HR0ADIKda.getClass();
        saBwNACiN.wDcZsq();
        return saBwNACiN.rj2oTU(((SZfC1kKe) utE8I3HR0ADIKda.AAWjF6fH).ul9uLJUM(), ((SZfC1kKe) utE8I3HR0ADIKda.QVd7WzeM).ul9uLJUM());
    }
}
