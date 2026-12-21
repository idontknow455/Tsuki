package core;

import android.view.WindowInsets;

public class YDBFha4f extends bJVJC {
    public SZfC1kKe K9OlLG;
    public SZfC1kKe LyrUgTu;
    public SZfC1kKe wZgCypW;

    public YDBFha4f(E9psu e9psu, WindowInsets windowInsets) {
        super(e9psu, windowInsets);
        this.LyrUgTu = null;
        this.wZgCypW = null;
        this.K9OlLG = null;
    }

    @Override // core.egEfn
    public SZfC1kKe ADIKda() {
        if (this.wZgCypW == null) {
            this.wZgCypW = SZfC1kKe.ezDzCv6(this.ezDzCv6.getMandatorySystemGestureInsets());
        }
        return this.wZgCypW;
    }

    @Override // core.QhRbb7, core.egEfn
    public E9psu LyrUgTu(int i, int i2, int i3, int i4) {
        return E9psu.ezDzCv6(this.ezDzCv6.inset(i, i2, i3, i4), null);
    }

    @Override // core.k2Zk9MS, core.egEfn
    public void O6GpiiET(SZfC1kKe sZfC1kKe) {
    }

    @Override // core.egEfn
    public SZfC1kKe QVd7WzeM() {
        if (this.LyrUgTu == null) {
            this.LyrUgTu = SZfC1kKe.ezDzCv6(this.ezDzCv6.getSystemGestureInsets());
        }
        return this.LyrUgTu;
    }

    @Override // core.egEfn
    public SZfC1kKe yzolvGg() {
        if (this.K9OlLG == null) {
            this.K9OlLG = SZfC1kKe.ezDzCv6(this.ezDzCv6.getTappableElementInsets());
        }
        return this.K9OlLG;
    }

    public YDBFha4f(E9psu e9psu, YDBFha4f yDBFha4f) {
        super(e9psu, yDBFha4f);
        this.LyrUgTu = null;
        this.wZgCypW = null;
        this.K9OlLG = null;
    }
}
