package core;

public final class Fxdlz implements Skjdi, zTKH9M {
    public final URTwCe9Pt AAWjF6fH;
    public final Skjdi ADIKda;

    public Fxdlz(Skjdi skjdi, URTwCe9Pt uRTwCe9Pt) {
        this.ADIKda = skjdi;
        this.AAWjF6fH = uRTwCe9Pt;
    }

    @Override // core.zTKH9M
    public final zTKH9M getCallerFrame() {
        Skjdi skjdi = this.ADIKda;
        if (skjdi instanceof zTKH9M) {
            return (zTKH9M) skjdi;
        }
        return null;
    }

    @Override // core.Skjdi
    public final URTwCe9Pt getContext() {
        return this.AAWjF6fH;
    }

    @Override // core.Skjdi
    public final void resumeWith(Object obj) {
        this.ADIKda.resumeWith(obj);
    }
}
