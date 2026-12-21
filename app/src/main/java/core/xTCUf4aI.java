package core;

import java.io.Serializable;

public final class xTCUf4aI implements DAfRLw, Serializable {
    public volatile Object AAWjF6fH;
    public OeH2scV0n ADIKda;
    public final Object QVd7WzeM;

    public xTCUf4aI(OeH2scV0n oeH2scV0n) {
        oeH2scV0n.getClass();
        this.ADIKda = oeH2scV0n;
        this.AAWjF6fH = MxOrvpb7.A05T2PMh;
        this.QVd7WzeM = this;
    }

    public final boolean f6rOkeW() {
        return this.AAWjF6fH != MxOrvpb7.A05T2PMh;
    }

    @Override // core.DAfRLw
    public final Object getValue() {
        Object objF6rOkeW;
        Object obj = this.AAWjF6fH;
        MxOrvpb7 mxOrvpb7 = MxOrvpb7.A05T2PMh;
        if (obj != mxOrvpb7) {
            return obj;
        }
        synchronized (this.QVd7WzeM) {
            objF6rOkeW = this.AAWjF6fH;
            if (objF6rOkeW == mxOrvpb7) {
                OeH2scV0n oeH2scV0n = this.ADIKda;
                oeH2scV0n.getClass();
                objF6rOkeW = oeH2scV0n.f6rOkeW();
                this.AAWjF6fH = objF6rOkeW;
                this.ADIKda = null;
            }
        }
        return objF6rOkeW;
    }

    public final String toString() {
        return f6rOkeW() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
