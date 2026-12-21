package core;

import android.content.Context;

public final class SNmDGsX implements w6bMYA {
    public final String AAWjF6fH;
    public final Context ADIKda;
    public final boolean ETXmI;
    public final xTCUf4aI LyrUgTu;
    public final C1079w0 QVd7WzeM;
    public boolean wZgCypW;
    public final boolean yzolvGg;

    public SNmDGsX(Context context, String str, C1079w0 c1079w0, boolean z, boolean z2) {
        c1079w0.getClass();
        this.ADIKda = context;
        this.AAWjF6fH = str;
        this.QVd7WzeM = c1079w0;
        this.ETXmI = z;
        this.yzolvGg = z2;
        this.LyrUgTu = new xTCUf4aI(new XLz1l(5, this));
    }

    @Override // core.w6bMYA
    public final bY81JwVKU K9OlLG() {
        return ((Jdh5L) this.LyrUgTu.getValue()).f6rOkeW(true);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        xTCUf4aI xtcuf4ai = this.LyrUgTu;
        if (xtcuf4ai.f6rOkeW()) {
            ((Jdh5L) xtcuf4ai.getValue()).close();
        }
    }

    @Override // core.w6bMYA
    public final void setWriteAheadLoggingEnabled(boolean z) {
        xTCUf4aI xtcuf4ai = this.LyrUgTu;
        if (xtcuf4ai.f6rOkeW()) {
            Jdh5L jdh5L = (Jdh5L) xtcuf4ai.getValue();
            jdh5L.getClass();
            jdh5L.setWriteAheadLoggingEnabled(z);
        }
        this.wZgCypW = z;
    }
}
