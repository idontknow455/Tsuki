package core;

public abstract class FNuV1kd extends wD9fqmE implements qXZ6b {
    public static final jwwM0N AAWjF6fH = new jwwM0N(MxOrvpb7.nccOKIk2y, new ySJ5HDW(20));

    public FNuV1kd() {
        super(MxOrvpb7.nccOKIk2y);
    }

    @Override // core.wD9fqmE, core.URTwCe9Pt
    public final qXZ6b O6GpiiET(uv2HvE uv2hve) {
        qXZ6b qxz6b;
        uv2hve.getClass();
        if (uv2hve instanceof jwwM0N) {
            jwwM0N jwwm0n = (jwwM0N) uv2hve;
            uv2HvE uv2hve2 = this.ADIKda;
            if ((uv2hve2 == jwwm0n || jwwm0n.AAWjF6fH == uv2hve2) && (qxz6b = (qXZ6b) jwwm0n.ADIKda.invoke(this)) != null) {
                return qxz6b;
            }
        } else if (MxOrvpb7.nccOKIk2y == uv2hve) {
            return this;
        }
        return null;
    }

    public FNuV1kd efpUr(int i) {
        VVuLd.ADIKda(i);
        return new Guu1sJ(this, i);
    }

    public abstract void kYyJL6z(URTwCe9Pt uRTwCe9Pt, Runnable runnable);

    public boolean nccOKIk2y(URTwCe9Pt uRTwCe9Pt) {
        return !(this instanceof rLcJSqq5Z);
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + AzTh91e.JDp16(this);
    }

    public void u7AVZt5(URTwCe9Pt uRTwCe9Pt, Runnable runnable) {
        kYyJL6z(uRTwCe9Pt, runnable);
    }

    @Override // core.wD9fqmE, core.URTwCe9Pt
    public final URTwCe9Pt yzolvGg(uv2HvE uv2hve) {
        uv2hve.getClass();
        if (uv2hve instanceof jwwM0N) {
            jwwM0N jwwm0n = (jwwM0N) uv2hve;
            uv2HvE uv2hve2 = this.ADIKda;
            if ((uv2hve2 != jwwm0n && jwwm0n.AAWjF6fH != uv2hve2) || ((qXZ6b) jwwm0n.ADIKda.invoke(this)) == null) {
                return this;
            }
        } else if (MxOrvpb7.nccOKIk2y != uv2hve) {
            return this;
        }
        return eNIMli.ADIKda;
    }
}
