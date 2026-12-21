package core;

import android.app.Activity;
import android.view.View;
import java.util.Objects;

public final class ViewOnClickListenerC0932s1 implements View.OnClickListener {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public ViewOnClickListenerC0932s1(M1A8Hm7 m1A8Hm7) {
        this.ADIKda = 0;
        Objects.requireNonNull(m1A8Hm7);
        this.AAWjF6fH = m1A8Hm7;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.ADIKda;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                M1A8Hm7 m1A8Hm7 = (M1A8Hm7) obj;
                View view2 = (View) m1A8Hm7.ETXmI;
                if (view2 != null) {
                    ((Activity) m1A8Hm7.AAWjF6fH).runOnUiThread(new d10(m1A8Hm7, 16, view2));
                    break;
                }
                break;
            case 1:
                ((C0632ll) obj).VqSO4Lt(true);
                break;
            case 2:
                qPOQV9uC qpoqv9uc = (qPOQV9uC) obj;
                qpoqv9uc.rDKpR1 = 2;
                qpoqv9uc.AAWjF6fH.finish();
                break;
            default:
                ((q80) obj).AAWjF6fH.whjgU = true;
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC0932s1(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    public ViewOnClickListenerC0932s1(C0632ll c0632ll) {
        this.ADIKda = 1;
        Objects.requireNonNull(c0632ll);
        this.AAWjF6fH = c0632ll;
    }
}
