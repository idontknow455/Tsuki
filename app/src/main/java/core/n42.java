package core;

import android.media.MediaCodec;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

public final class n42 implements s42 {
    public final HandlerThread AAWjF6fH;
    public final MediaCodec ADIKda;
    public final AtomicReference ETXmI = new AtomicReference();
    public boolean LyrUgTu;
    public l42 QVd7WzeM;
    public final p60 yzolvGg;
    public static final ArrayDeque wZgCypW = new ArrayDeque();
    public static final Object K9OlLG = new Object();

    public n42(MediaCodec mediaCodec, HandlerThread handlerThread, p60 p60Var) {
        this.ADIKda = mediaCodec;
        this.AAWjF6fH = handlerThread;
        this.yzolvGg = p60Var;
    }

    public static m42 ul9uLJUM() {
        ArrayDeque arrayDeque = wZgCypW;
        synchronized (arrayDeque) {
            try {
                if (arrayDeque.isEmpty()) {
                    return new m42();
                }
                return (m42) arrayDeque.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.s42
    public final void ADIKda(Bundle bundle) {
        l844Z();
        l42 l42Var = this.QVd7WzeM;
        String str = to0.f6rOkeW;
        l42Var.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // core.s42
    public final void ETXmI(int i, int i2, int i3, long j) {
        l844Z();
        m42 m42VarUl9uLJUM = ul9uLJUM();
        m42VarUl9uLJUM.f6rOkeW = i;
        m42VarUl9uLJUM.whjgU = i2;
        m42VarUl9uLJUM.ul9uLJUM = j;
        m42VarUl9uLJUM.l844Z = i3;
        l42 l42Var = this.QVd7WzeM;
        String str = to0.f6rOkeW;
        l42Var.obtainMessage(1, m42VarUl9uLJUM).sendToTarget();
    }

    @Override // core.s42
    public final void LyrUgTu(int i, ks1 ks1Var, long j, int i2) {
        int length;
        int length2;
        int length3;
        int length4;
        l844Z();
        m42 m42VarUl9uLJUM = ul9uLJUM();
        m42VarUl9uLJUM.f6rOkeW = i;
        m42VarUl9uLJUM.whjgU = 0;
        m42VarUl9uLJUM.ul9uLJUM = j;
        m42VarUl9uLJUM.l844Z = i2;
        MediaCodec.CryptoInfo cryptoInfo = m42VarUl9uLJUM.ezDzCv6;
        cryptoInfo.numSubSamples = ks1Var.UgSSdblux;
        int[] iArr = ks1Var.ul9uLJUM;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < (length4 = iArr.length)) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, length4);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = ks1Var.l844Z;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < (length3 = iArr2.length)) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, length3);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = ks1Var.whjgU;
        byte[] bArrCopyOf = cryptoInfo.key;
        if (bArr != null) {
            if (bArrCopyOf == null || bArrCopyOf.length < (length2 = bArr.length)) {
                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            } else {
                System.arraycopy(bArr, 0, bArrCopyOf, 0, length2);
            }
        }
        bArrCopyOf.getClass();
        cryptoInfo.key = bArrCopyOf;
        byte[] bArr2 = ks1Var.f6rOkeW;
        byte[] bArrCopyOf2 = cryptoInfo.iv;
        if (bArr2 != null) {
            if (bArrCopyOf2 == null || bArrCopyOf2.length < (length = bArr2.length)) {
                bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            } else {
                System.arraycopy(bArr2, 0, bArrCopyOf2, 0, length);
            }
        }
        bArrCopyOf2.getClass();
        cryptoInfo.iv = bArrCopyOf2;
        cryptoInfo.mode = ks1Var.ezDzCv6;
        cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(ks1Var.HFMOOd6dn, ks1Var.pCMOplmOO));
        l42 l42Var = this.QVd7WzeM;
        String str = to0.f6rOkeW;
        l42Var.obtainMessage(2, m42VarUl9uLJUM).sendToTarget();
    }

    @Override // core.s42
    public final void ezDzCv6() {
        if (this.LyrUgTu) {
            whjgU();
            this.AAWjF6fH.quit();
        }
        this.LyrUgTu = false;
    }

    @Override // core.s42
    public final void f6rOkeW() {
        if (this.LyrUgTu) {
            return;
        }
        HandlerThread handlerThread = this.AAWjF6fH;
        handlerThread.start();
        this.QVd7WzeM = new l42(this, handlerThread.getLooper());
        this.LyrUgTu = true;
    }

    @Override // core.s42
    public final void l844Z() {
        RuntimeException runtimeException = (RuntimeException) this.ETXmI.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // core.s42
    public final void whjgU() {
        if (this.LyrUgTu) {
            try {
                l42 l42Var = this.QVd7WzeM;
                if (l42Var == null) {
                    throw null;
                }
                l42Var.removeCallbacksAndMessages(null);
                p60 p60Var = this.yzolvGg;
                synchronized (p60Var) {
                    p60Var.f6rOkeW = false;
                }
                l42 l42Var2 = this.QVd7WzeM;
                if (l42Var2 == null) {
                    throw null;
                }
                l42Var2.obtainMessage(3).sendToTarget();
                synchronized (p60Var) {
                    while (!p60Var.f6rOkeW) {
                        p60Var.wait();
                    }
                }
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                BvM6dqV.ADIKda(e);
            }
        }
    }
}
