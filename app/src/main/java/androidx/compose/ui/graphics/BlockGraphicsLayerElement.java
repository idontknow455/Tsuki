package androidx.compose.ui.graphics;

import core.S5IhT;
import core.WPeoRG;
import core.Yxwxy7kq;
import core.dLG4I;
import core.pGtTvCWjs;
import core.ts0;

final class BlockGraphicsLayerElement extends pGtTvCWjs {
    public final dLG4I f6rOkeW;

    public BlockGraphicsLayerElement(dLG4I dlg4i) {
        this.f6rOkeW = dlg4i;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        Yxwxy7kq yxwxy7kq = (Yxwxy7kq) wPeoRG;
        yxwxy7kq.LjzdkTaiR = this.f6rOkeW;
        S5IhT s5IhT = ts0.rinpGNjq6(yxwxy7kq, 2).kYyJL6z;
        if (s5IhT != null) {
            s5IhT.HumColm(yxwxy7kq.LjzdkTaiR, true);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BlockGraphicsLayerElement) {
            return this.f6rOkeW == ((BlockGraphicsLayerElement) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new Yxwxy7kq(this.f6rOkeW);
    }
}
