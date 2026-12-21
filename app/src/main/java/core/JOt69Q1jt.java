package core;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

public final class JOt69Q1jt implements Skjdi, zTKH9M {
    public static final AtomicReferenceFieldUpdater AAWjF6fH = AtomicReferenceFieldUpdater.newUpdater(JOt69Q1jt.class, Object.class, "result");
    public final Skjdi ADIKda;
    private volatile Object result;

    public JOt69Q1jt(Skjdi skjdi) {
        cHVQD chvqd = cHVQD.ADIKda;
        this.ADIKda = skjdi;
        this.result = chvqd;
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
        return this.ADIKda.getContext();
    }

    @Override // core.Skjdi
    public final void resumeWith(Object obj) {
        while (true) {
            Object obj2 = this.result;
            cHVQD chvqd = cHVQD.AAWjF6fH;
            if (obj2 != chvqd) {
                cHVQD chvqd2 = cHVQD.ADIKda;
                if (obj2 != chvqd2) {
                    xd5R7wH.UgSSdblux("Already resumed");
                    return;
                } else if (v9PYFr2V.u7AVZt5(AAWjF6fH, this, chvqd2, cHVQD.QVd7WzeM)) {
                    this.ADIKda.resumeWith(obj);
                    return;
                }
            } else if (v9PYFr2V.u7AVZt5(AAWjF6fH, this, chvqd, obj)) {
                return;
            }
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.ADIKda;
    }
}
