package core;

import android.content.Context;
import android.net.Uri;

public final class C1070vs extends AbstractC1142xq {
    public yIlOmt ETXmI;
    public boolean LyrUgTu;
    public final C0528ir QVd7WzeM;
    public int wZgCypW;
    public C0308cr yzolvGg;

    public C1070vs(Context context, C0528ir c0528ir) {
        super(context);
        this.wZgCypW = 1;
        this.LyrUgTu = false;
        this.QVd7WzeM = c0528ir;
        c0528ir.f6rOkeW(this);
    }

    @Override // core.AbstractC1142xq
    public final void AAWjF6fH(C0308cr c0308cr) {
        this.yzolvGg = c0308cr;
    }

    @Override // core.AbstractC1142xq
    public final String ADIKda() {
        return "ImmersivePlayer";
    }

    @Override // core.AbstractC1142xq
    public final void ETXmI() {
        s90.f6rOkeW("AdImmersivePlayerView stop");
        yIlOmt yilomt = this.ETXmI;
        if (yilomt != null) {
            yilomt.f6rOkeW.set(false);
            this.ETXmI = null;
            JDp16(1);
        }
        this.QVd7WzeM.whjgU();
    }

    public final void JDp16(int i) {
        C0564jr c0564jr = this.AAWjF6fH;
        C0528ir c0528ir = this.QVd7WzeM;
        if (i == 4) {
            c0528ir.ul9uLJUM();
            c0564jr.ul9uLJUM = true;
            c0564jr.f6rOkeW();
        } else if (this.wZgCypW == 4) {
            c0528ir.yzolvGg = false;
            c0564jr.ul9uLJUM = false;
            c0564jr.f6rOkeW();
        }
        this.wZgCypW = i;
    }

    @Override // core.AbstractC1142xq
    public final int K9OlLG() {
        return 0;
    }

    @Override // core.AbstractC1142xq
    public final long LjzdkTaiR() {
        return 0L;
    }

    @Override // core.AbstractC1142xq
    public final void LyrUgTu() {
        s90.f6rOkeW("AdImmersivePlayerView pause");
        if (wDcZsq() && this.ETXmI.f6rOkeW.get()) {
            this.ETXmI.f6rOkeW.set(false);
            JDp16(5);
            d22.ETXmI.post(new RunnableC1033us(this, 1));
        }
    }

    @Override // core.AbstractC1142xq
    public final long O6GpiiET() {
        return 0L;
    }

    @Override // core.AbstractC1142xq
    public final void QVd7WzeM(String str) {
        if (str != null) {
            Uri.parse(str).toString();
            this.ETXmI = new yIlOmt();
            JDp16(3);
            d22.ETXmI.post(new RunnableC1033us(this, 2));
        }
    }

    @Override // core.AbstractC1142xq
    public final void VqSO4Lt(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 27);
        sb.append("AdImmersivePlayerView seek ");
        sb.append(i);
        s90.f6rOkeW(sb.toString());
    }

    @Override // core.AbstractC1142xq
    public final int kYyJL6z() {
        return wDcZsq() ? 0 : -1;
    }

    @Override // core.AbstractC1142xq
    public final void qLct9R1Ik(float f, float f2) {
    }

    @Override // core.AbstractC1142xq
    public final int rGxYDgGQl() {
        return 0;
    }

    @Override // core.AbstractC1142xq
    public final int rj2oTU() {
        return 0;
    }

    @Override // android.view.View
    public final String toString() {
        String name = C1070vs.class.getName();
        String hexString = Integer.toHexString(hashCode());
        return lwH0w.LyrUgTu(name, "@", hexString, new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()));
    }

    @Override // core.AbstractC1142xq
    public final void u7AVZt5() {
        if (this.ETXmI != null) {
            this.AAWjF6fH.getClass();
        }
    }

    @Override // core.AbstractC1142xq
    public final long v1apS() {
        return 0L;
    }

    public final boolean wDcZsq() {
        int i = this.wZgCypW;
        return (i == 1 || i == 2 || this.ETXmI == null) ? false : true;
    }

    @Override // core.AbstractC1142xq
    public final int wZgCypW() {
        return wDcZsq() ? 0 : -1;
    }

    @Override // core.AbstractC1142xq
    public final void yzolvGg() {
        s90.f6rOkeW("AdImmersivePlayerView play");
        if (wDcZsq()) {
            this.ETXmI.f6rOkeW.set(true);
            JDp16(4);
            this.ADIKda.ezDzCv6 = true;
            d22.ETXmI.post(new RunnableC1033us(this, 0));
        }
    }
}
