package core;

import android.view.View;
import android.view.ViewGroup;
import com.tsuki.mai.R;

public abstract class lcVaMIL7 {
    public static final ViewGroup.LayoutParams f6rOkeW = new ViewGroup.LayoutParams(-2, -2);

    public static final VJuqY7Vsp f6rOkeW(UqI6Edatb uqI6Edatb, jzU7eHT jzu7eht, I5TUgJER i5TUgJER) {
        x1Yof7A x1yof7a;
        VJuqY7Vsp vJuqY7Vsp;
        if (gR3aq.f6rOkeW.compareAndSet(false, true)) {
            aUIWPV auiwpvWhjgU = kpF3wsvz.whjgU(1, 6, null);
            kpF3wsvz.udFZ2CUi(VVuLd.whjgU((URTwCe9Pt) XAZyRP.O6GpiiET.getValue()), null, null, new eC9x0(auiwpvWhjgU, null, 0), 3);
            mJxlXbh mjxlxbh = new mJxlXbh(11, auiwpvWhjgU);
            synchronized (ZdhyOTyW9.ezDzCv6) {
                ZdhyOTyW9.ADIKda = BVWVeKmIb.Iae6nVod2(ZdhyOTyW9.ADIKda, mjxlxbh);
            }
            ZdhyOTyW9.f6rOkeW();
        }
        if (uqI6Edatb.getChildCount() > 0) {
            View childAt = uqI6Edatb.getChildAt(0);
            if (childAt instanceof x1Yof7A) {
                x1yof7a = (x1Yof7A) childAt;
            }
            if (x1yof7a == null) {
                x1yof7a = new x1Yof7A(uqI6Edatb.getContext(), jzu7eht.AAWjF6fH());
                uqI6Edatb.addView(x1yof7a.getView(), f6rOkeW);
            }
            Object tag = x1yof7a.getView().getTag(R.id.wrapped_composition_tag);
            vJuqY7Vsp = tag instanceof VJuqY7Vsp ? (VJuqY7Vsp) tag : null;
            if (vJuqY7Vsp == null) {
                vJuqY7Vsp = new VJuqY7Vsp(x1yof7a, new tjtcvTYgF(jzu7eht, new Yo2Pv(x1yof7a.getRoot())));
                x1yof7a.getView().setTag(R.id.wrapped_composition_tag, vJuqY7Vsp);
            }
            vJuqY7Vsp.UgSSdblux(i5TUgJER);
            if (!kpF3wsvz.efpUr(x1yof7a.getCoroutineContext(), jzu7eht.AAWjF6fH())) {
                x1yof7a.setCoroutineContext(jzu7eht.AAWjF6fH());
            }
            return vJuqY7Vsp;
        }
        uqI6Edatb.removeAllViews();
        x1yof7a = null;
        if (x1yof7a == null) {
            x1yof7a = new x1Yof7A(uqI6Edatb.getContext(), jzu7eht.AAWjF6fH());
            uqI6Edatb.addView(x1yof7a.getView(), f6rOkeW);
        }
        Object tag2 = x1yof7a.getView().getTag(R.id.wrapped_composition_tag);
        if (tag2 instanceof VJuqY7Vsp) {
        }
        if (vJuqY7Vsp == null) {
            vJuqY7Vsp = new VJuqY7Vsp(x1yof7a, new tjtcvTYgF(jzu7eht, new Yo2Pv(x1yof7a.getRoot())));
            x1yof7a.getView().setTag(R.id.wrapped_composition_tag, vJuqY7Vsp);
        }
        vJuqY7Vsp.UgSSdblux(i5TUgJER);
        if (!kpF3wsvz.efpUr(x1yof7a.getCoroutineContext(), jzu7eht.AAWjF6fH())) {
            x1yof7a.setCoroutineContext(jzu7eht.AAWjF6fH());
        }
        return vJuqY7Vsp;
    }
}
