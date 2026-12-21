package core;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

public final class ifDRw implements DAfRLw, Serializable {
    public static final AtomicReferenceFieldUpdater QVd7WzeM = AtomicReferenceFieldUpdater.newUpdater(ifDRw.class, Object.class, "AAWjF6fH");
    public volatile Object AAWjF6fH;
    public volatile OeH2scV0n ADIKda;

    @Override // core.DAfRLw
    public final Object getValue() {
        Object obj = this.AAWjF6fH;
        MxOrvpb7 mxOrvpb7 = MxOrvpb7.A05T2PMh;
        if (obj != mxOrvpb7) {
            return obj;
        }
        OeH2scV0n oeH2scV0n = this.ADIKda;
        if (oeH2scV0n != null) {
            Object objF6rOkeW = oeH2scV0n.f6rOkeW();
            if (v9PYFr2V.u7AVZt5(QVd7WzeM, this, mxOrvpb7, objF6rOkeW)) {
                this.ADIKda = null;
                return objF6rOkeW;
            }
        }
        return this.AAWjF6fH;
    }

    public final String toString() {
        return this.AAWjF6fH != MxOrvpb7.A05T2PMh ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
