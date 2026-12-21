package core;

import android.content.Context;

public final class YNwxC7nU extends UqI6Edatb {
    public final V5wTnZ VqSO4Lt;
    public boolean qLct9R1Ik;

    public YNwxC7nU(Context context) {
        super(context);
        this.VqSO4Lt = lpDEzQ097.Nz1TwXGk(null);
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }

    @Override // core.UqI6Edatb
    public final void f6rOkeW(int i, A9wpCYS a9wpCYS) {
        a9wpCYS.tGbU5au(420213850);
        int i2 = (a9wpCYS.ADIKda(this) ? 4 : 2) | i;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            HZG6iE9 hZG6iE9 = (HZG6iE9) this.VqSO4Lt.getValue();
            if (hZG6iE9 == null) {
                a9wpCYS.rinpGNjq6(-1238798753);
            } else {
                a9wpCYS.rinpGNjq6(98586082);
                hZG6iE9.invoke(a9wpCYS, 0);
            }
            a9wpCYS.VqSO4Lt(false);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new ek919ugx(this, i, 2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return YNwxC7nU.class.getName();
    }

    @Override // core.UqI6Edatb
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.qLct9R1Ik;
    }

    public final void setContent(HZG6iE9 hZG6iE9) {
        this.qLct9R1Ik = true;
        this.VqSO4Lt.setValue(hZG6iE9);
        if (isAttachedToWindow()) {
            ezDzCv6();
        }
    }
}
