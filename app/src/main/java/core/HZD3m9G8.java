package core;

import android.graphics.RectF;

public final class HZD3m9G8 {
    public final RectF GNJJJSAf;
    public final String VjuiSz15;

    public HZD3m9G8(String str, RectF rectF) {
        this.VjuiSz15 = str;
        this.GNJJJSAf = rectF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HZD3m9G8)) {
            return false;
        }
        HZD3m9G8 hZD3m9G8 = (HZD3m9G8) obj;
        return SpeIa36AK.GNJJJSAf(this.VjuiSz15, hZD3m9G8.VjuiSz15) && SpeIa36AK.GNJJJSAf(this.GNJJJSAf, hZD3m9G8.GNJJJSAf);
    }

    public final int hashCode() {
        return this.GNJJJSAf.hashCode() + (this.VjuiSz15.hashCode() * 31);
    }

    public final String toString() {
        return "ChipHit(id=" + this.VjuiSz15 + ", rect=" + this.GNJJJSAf + ')';
    }
}
