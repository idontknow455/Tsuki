package core;

import org.mozilla.javascript.Token;

public final class zyF6k extends WPeoRG implements vGZr0, Hawi2, PncqM {
    public final l1ghD0sf LjzdkTaiR;
    public boolean kYyJL6z;
    public dLG4I u7AVZt5;

    public zyF6k(l1ghD0sf l1ghd0sf, dLG4I dlg4i) {
        this.LjzdkTaiR = l1ghd0sf;
        this.u7AVZt5 = dlg4i;
        l1ghd0sf.ADIKda = this;
    }

    @Override // core.sBrs9isV1
    public final void ABtCvv() {
        SVzd8();
    }

    @Override // core.WPeoRG
    public final void Iae6nVod2() {
    }

    @Override // core.vGZr0
    public final void IlzY9q() {
        SVzd8();
    }

    @Override // core.PncqM
    public final void NypfFTf() {
        SVzd8();
    }

    public final void SVzd8() {
        this.kYyJL6z = false;
        this.LjzdkTaiR.AAWjF6fH = null;
        ZbzY8.O6GpiiET(this);
    }

    @Override // core.PncqM
    public final void bZnQgG(T77YT68 t77yt68) {
        boolean z = this.kYyJL6z;
        l1ghD0sf l1ghd0sf = this.LjzdkTaiR;
        if (!z) {
            l1ghd0sf.AAWjF6fH = null;
            P7QN3tBz.lfEweIeJ(this, new Ws0Rd(this, 3, l1ghd0sf));
            if (l1ghd0sf.AAWjF6fH == null) {
                throw v9PYFr2V.l844Z("DrawResult not defined, did you forget to call onDraw?");
            }
            this.kYyJL6z = true;
        }
        rg0 rg0Var = l1ghd0sf.AAWjF6fH;
        rg0Var.getClass();
        ((dLG4I) rg0Var.AAWjF6fH).invoke(t77yt68);
    }

    @Override // core.Hawi2
    public final RIs4oPKOG f6rOkeW() {
        return ts0.tGbU5au(this).rDKpR1;
    }

    @Override // core.Hawi2
    public final bf7HG getLayoutDirection() {
        return ts0.tGbU5au(this).lfEweIeJ;
    }

    @Override // core.WPeoRG
    public final void jdqpC() {
        SVzd8();
    }

    @Override // core.Hawi2
    public final long l844Z() {
        return VVuLd.w1oFEcp8(ts0.rinpGNjq6(this, Token.CATCH).QVd7WzeM);
    }

    @Override // core.sBrs9isV1, core.S75vzb
    public final void ul9uLJUM() {
        SVzd8();
    }
}
