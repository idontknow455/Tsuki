package core;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayDeque;

public final class o42 extends MediaCodec.Callback {
    public MediaCodec.CodecException AAWjF6fH;
    public MediaFormat ADIKda;
    public long ETXmI;
    public IllegalStateException LyrUgTu;
    public MediaCodec.CryptoException QVd7WzeM;
    public Handler ezDzCv6;
    public MediaFormat pCMOplmOO;
    public C0603kt wZgCypW;
    public final HandlerThread whjgU;
    public boolean yzolvGg;
    public final Object f6rOkeW = new Object();
    public final ZsGXTw2sM ul9uLJUM = new ZsGXTw2sM(6);
    public final ZsGXTw2sM l844Z = new ZsGXTw2sM(6);
    public final ArrayDeque UgSSdblux = new ArrayDeque();
    public final ArrayDeque HFMOOd6dn = new ArrayDeque();

    public o42(HandlerThread handlerThread) {
        this.whjgU = handlerThread;
    }

    public final void f6rOkeW() {
        ArrayDeque arrayDeque = this.HFMOOd6dn;
        if (!arrayDeque.isEmpty()) {
            this.ADIKda = (MediaFormat) arrayDeque.getLast();
        }
        ZsGXTw2sM zsGXTw2sM = this.ul9uLJUM;
        zsGXTw2sM.QVd7WzeM = zsGXTw2sM.AAWjF6fH;
        ZsGXTw2sM zsGXTw2sM2 = this.l844Z;
        zsGXTw2sM2.QVd7WzeM = zsGXTw2sM2.AAWjF6fH;
        this.UgSSdblux.clear();
        arrayDeque.clear();
    }

    @Override // android.media.MediaCodec.Callback
    public final void onCryptoError(MediaCodec mediaCodec, MediaCodec.CryptoException cryptoException) {
        synchronized (this.f6rOkeW) {
            this.QVd7WzeM = cryptoException;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        synchronized (this.f6rOkeW) {
            this.AAWjF6fH = codecException;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        hw1 hw1Var;
        synchronized (this.f6rOkeW) {
            try {
                this.ul9uLJUM.Kw4VCW3(i);
                C0603kt c0603kt = this.wZgCypW;
                if (c0603kt != null && (hw1Var = ((z42) c0603kt.AAWjF6fH).udFZ2CUi) != null) {
                    hw1Var.f6rOkeW();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        hw1 hw1Var;
        synchronized (this.f6rOkeW) {
            try {
                MediaFormat mediaFormat = this.ADIKda;
                if (mediaFormat != null) {
                    this.l844Z.Kw4VCW3(-2);
                    this.HFMOOd6dn.add(mediaFormat);
                    this.ADIKda = null;
                }
                this.l844Z.Kw4VCW3(i);
                this.UgSSdblux.add(bufferInfo);
                C0603kt c0603kt = this.wZgCypW;
                if (c0603kt != null && (hw1Var = ((z42) c0603kt.AAWjF6fH).udFZ2CUi) != null) {
                    hw1Var.f6rOkeW();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        synchronized (this.f6rOkeW) {
            this.l844Z.Kw4VCW3(-2);
            this.HFMOOd6dn.add(mediaFormat);
            this.ADIKda = null;
        }
    }

    public final void whjgU() {
        IllegalStateException illegalStateException = this.LyrUgTu;
        if (illegalStateException != null) {
            this.LyrUgTu = null;
            throw illegalStateException;
        }
        MediaCodec.CodecException codecException = this.AAWjF6fH;
        if (codecException != null) {
            this.AAWjF6fH = null;
            throw codecException;
        }
        MediaCodec.CryptoException cryptoException = this.QVd7WzeM;
        if (cryptoException == null) {
            return;
        }
        this.QVd7WzeM = null;
        throw cryptoException;
    }
}
