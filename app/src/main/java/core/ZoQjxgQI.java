package core;

public abstract class ZoQjxgQI extends NiMjmtpSR {
    private final URTwCe9Pt _context;
    private transient Skjdi intercepted;

    public ZoQjxgQI(Skjdi skjdi) {
        this(skjdi, skjdi != null ? skjdi.getContext() : null);
    }

    @Override // core.Skjdi
    public URTwCe9Pt getContext() {
        URTwCe9Pt uRTwCe9Pt = this._context;
        uRTwCe9Pt.getClass();
        return uRTwCe9Pt;
    }

    public final Skjdi intercepted() {
        Skjdi skjdi = this.intercepted;
        if (skjdi != null) {
            return skjdi;
        }
        FNuV1kd fNuV1kd = (FNuV1kd) getContext().O6GpiiET(MxOrvpb7.nccOKIk2y);
        Skjdi lpWftIoY = fNuV1kd != null ? new LpWftIoY(fNuV1kd, this) : this;
        this.intercepted = lpWftIoY;
        return lpWftIoY;
    }

    @Override // core.NiMjmtpSR
    public void releaseIntercepted() {
        Skjdi skjdi = this.intercepted;
        if (skjdi != null && skjdi != this) {
            qXZ6b qxz6bO6GpiiET = getContext().O6GpiiET(MxOrvpb7.nccOKIk2y);
            qxz6bO6GpiiET.getClass();
            LpWftIoY lpWftIoY = (LpWftIoY) skjdi;
            lpWftIoY.ADIKda();
            fPHcPXCO fphcpxcoQVd7WzeM = lpWftIoY.QVd7WzeM();
            if (fphcpxcoQVd7WzeM != null) {
                fphcpxcoQVd7WzeM.ETXmI();
            }
        }
        this.intercepted = xqwaVrdD.AAWjF6fH;
    }

    public ZoQjxgQI(Skjdi skjdi, URTwCe9Pt uRTwCe9Pt) {
        super(skjdi);
        this._context = uRTwCe9Pt;
    }
}
