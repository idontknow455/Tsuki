package core;

public final class wPwDD95za extends VpuE4n implements dLG4I {
    public final /* synthetic */ int AAWjF6fH = 1;
    public final /* synthetic */ TXEfk3 QVd7WzeM;

    public wPwDD95za(C0434g6 c0434g6, wL89hH0Zv wl89hh0zv, TXEfk3 tXEfk3) {
        super(1);
        this.QVd7WzeM = tXEfk3;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.AAWjF6fH;
        wvdViqo9 wvdviqo9 = wvdViqo9.ADIKda;
        TXEfk3 tXEfk3 = this.QVd7WzeM;
        switch (i) {
            case 0:
                wL89hH0Zv wl89hh0zv = (wL89hH0Zv) obj;
                if (!wl89hh0zv.v1apS) {
                    return wvdViqo9.AAWjF6fH;
                }
                if (wl89hh0zv.kYyJL6z != null) {
                    C7CkTP.whjgU("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                }
                wl89hh0zv.kYyJL6z = null;
                tXEfk3.ADIKda = tXEfk3.ADIKda;
                return wvdviqo9;
            default:
                if (!((Xm33h) obj).u7AVZt5) {
                    return wvdviqo9;
                }
                tXEfk3.ADIKda = false;
                return wvdViqo9.QVd7WzeM;
        }
    }

    public wPwDD95za(TXEfk3 tXEfk3) {
        super(1);
        this.QVd7WzeM = tXEfk3;
    }
}
