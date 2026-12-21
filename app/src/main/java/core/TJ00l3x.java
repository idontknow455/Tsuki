package core;

public final class TJ00l3x extends AbstractC0935s4 {
    @Override // core.AbstractC0935s4
    public final boolean BeCsUfuE(wbwxu wbwxuVar, Object obj, Object obj2) {
        synchronized (wbwxuVar) {
            try {
                if (wbwxuVar.ADIKda != obj) {
                    return false;
                }
                wbwxuVar.ADIKda = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.AbstractC0935s4
    public final boolean IexGxNR(wbwxu wbwxuVar, TFjfHuXH tFjfHuXH, TFjfHuXH tFjfHuXH2) {
        synchronized (wbwxuVar) {
            try {
                if (wbwxuVar.AAWjF6fH != tFjfHuXH) {
                    return false;
                }
                wbwxuVar.AAWjF6fH = tFjfHuXH2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.AbstractC0935s4
    public final boolean jFnKp(wbwxu wbwxuVar, mEbdagN mebdagn, mEbdagN mebdagn2) {
        synchronized (wbwxuVar) {
            try {
                if (wbwxuVar.QVd7WzeM != mebdagn) {
                    return false;
                }
                wbwxuVar.QVd7WzeM = mebdagn2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.AbstractC0935s4
    public final void vMWSEP5G(mEbdagN mebdagn, Thread thread) {
        mebdagn.f6rOkeW = thread;
    }

    @Override // core.AbstractC0935s4
    public final void y5Wb1RRUB(mEbdagN mebdagn, mEbdagN mebdagn2) {
        mebdagn.whjgU = mebdagn2;
    }
}
