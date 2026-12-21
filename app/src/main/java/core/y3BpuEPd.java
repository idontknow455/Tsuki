package core;

import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;

public final class y3BpuEPd implements r42 {
    public int AAWjF6fH;
    public boolean ADIKda;
    public Object ETXmI;
    public final Object LyrUgTu;
    public Object QVd7WzeM;
    public Object yzolvGg;

    public /* synthetic */ y3BpuEPd(MediaCodec mediaCodec, HandlerThread handlerThread, s42 s42Var, khwFzL khwfzl) {
        this.QVd7WzeM = mediaCodec;
        this.ETXmI = new o42(handlerThread);
        this.yzolvGg = s42Var;
        this.LyrUgTu = khwfzl;
        this.AAWjF6fH = 0;
    }

    public static String rGxYDgGQl(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(")");
        }
        return sb.toString();
    }

    @Override // core.r42
    public void AAWjF6fH(int i) {
        ((MediaCodec) this.QVd7WzeM).releaseOutputBuffer(i, false);
    }

    @Override // core.r42
    public void ADIKda() {
        ((s42) this.yzolvGg).whjgU();
        MediaCodec mediaCodec = (MediaCodec) this.QVd7WzeM;
        mediaCodec.flush();
        o42 o42Var = (o42) this.ETXmI;
        synchronized (o42Var.f6rOkeW) {
            o42Var.ETXmI++;
            Handler handler = o42Var.ezDzCv6;
            String str = to0.f6rOkeW;
            handler.post(new rs0(21, o42Var));
        }
        mediaCodec.start();
    }

    @Override // core.r42
    public int ETXmI(MediaCodec.BufferInfo bufferInfo) {
        ((s42) this.yzolvGg).l844Z();
        o42 o42Var = (o42) this.ETXmI;
        synchronized (o42Var.f6rOkeW) {
            try {
                o42Var.whjgU();
                if (o42Var.ETXmI > 0 || o42Var.yzolvGg) {
                    return -1;
                }
                ZsGXTw2sM zsGXTw2sM = o42Var.l844Z;
                int i = zsGXTw2sM.AAWjF6fH;
                int i2 = zsGXTw2sM.QVd7WzeM;
                if (i == i2) {
                    return -1;
                }
                if (i == i2) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                int i3 = ((int[]) zsGXTw2sM.yzolvGg)[i];
                zsGXTw2sM.AAWjF6fH = zsGXTw2sM.ETXmI & (i + 1);
                if (i3 >= 0) {
                    if (o42Var.pCMOplmOO == null) {
                        throw null;
                    }
                    MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) o42Var.UgSSdblux.remove();
                    bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
                } else if (i3 == -2) {
                    o42Var.pCMOplmOO = (MediaFormat) o42Var.HFMOOd6dn.remove();
                    i3 = -2;
                }
                return i3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.r42
    public void HFMOOd6dn(Surface surface) {
        ((MediaCodec) this.QVd7WzeM).setOutputSurface(surface);
    }

    @Override // core.r42
    public void K9OlLG(c51 c51Var) {
        wt1 wt1Var = new wt1(this, 8, c51Var);
        o42 o42Var = (o42) this.ETXmI;
        synchronized (o42Var.f6rOkeW) {
            o42Var.whjgU();
            wt1Var.run();
        }
    }

    @Override // core.r42
    public void LyrUgTu(int i) {
        ((MediaCodec) this.QVd7WzeM).setVideoScalingMode(i);
    }

    @Override // core.r42
    public void QVd7WzeM() {
        khwFzL khwfzl;
        khwFzL khwfzl2;
        khwFzL khwfzl3;
        try {
            try {
                if (this.AAWjF6fH == 1) {
                    ((s42) this.yzolvGg).ezDzCv6();
                    o42 o42Var = (o42) this.ETXmI;
                    synchronized (o42Var.f6rOkeW) {
                        o42Var.yzolvGg = true;
                        o42Var.whjgU.quit();
                        o42Var.f6rOkeW();
                    }
                }
                this.AAWjF6fH = 2;
                if (this.ADIKda) {
                    return;
                }
                int i = Build.VERSION.SDK_INT;
                if (i >= 30 && i < 33) {
                    ((MediaCodec) this.QVd7WzeM).stop();
                }
                if (i >= 35 && (khwfzl3 = (khwFzL) this.LyrUgTu) != null) {
                    khwfzl3.nccOKIk2y((MediaCodec) this.QVd7WzeM);
                }
                ((MediaCodec) this.QVd7WzeM).release();
                this.ADIKda = true;
            } catch (Throwable th) {
                if (!this.ADIKda) {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 30 && i2 < 33) {
                        ((MediaCodec) this.QVd7WzeM).stop();
                    }
                    if (i2 >= 35 && (khwfzl2 = (khwFzL) this.LyrUgTu) != null) {
                        khwfzl2.nccOKIk2y((MediaCodec) this.QVd7WzeM);
                    }
                    ((MediaCodec) this.QVd7WzeM).release();
                    this.ADIKda = true;
                }
                throw th;
            }
        } catch (Throwable th2) {
            if (Build.VERSION.SDK_INT >= 35 && (khwfzl = (khwFzL) this.LyrUgTu) != null) {
                khwfzl.nccOKIk2y((MediaCodec) this.QVd7WzeM);
            }
            ((MediaCodec) this.QVd7WzeM).release();
            this.ADIKda = true;
            throw th2;
        }
    }

    @Override // core.r42
    public void UgSSdblux(Bundle bundle) {
        ((s42) this.yzolvGg).ADIKda(bundle);
    }

    @Override // core.r42
    public void VqSO4Lt(int i, long j) {
        ((MediaCodec) this.QVd7WzeM).releaseOutputBuffer(i, j);
    }

    @Override // core.r42
    public ByteBuffer YjE2wtb2(int i) {
        return ((MediaCodec) this.QVd7WzeM).getInputBuffer(i);
    }

    @Override // core.r42
    public ByteBuffer ezDzCv6(int i) {
        return ((MediaCodec) this.QVd7WzeM).getOutputBuffer(i);
    }

    @Override // core.r42
    public void f6rOkeW(ArrayList arrayList) {
        ((MediaCodec) this.QVd7WzeM).subscribeToVendorParameters(arrayList);
    }

    @Override // core.r42
    public MediaFormat l844Z() {
        MediaFormat mediaFormat;
        o42 o42Var = (o42) this.ETXmI;
        synchronized (o42Var.f6rOkeW) {
            try {
                mediaFormat = o42Var.pCMOplmOO;
                if (mediaFormat == null) {
                    throw new IllegalStateException();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return mediaFormat;
    }

    @Override // core.r42
    public void pCMOplmOO(int i, ks1 ks1Var, long j, int i2) {
        ((s42) this.yzolvGg).LyrUgTu(i, ks1Var, j, i2);
    }

    @Override // core.r42
    public void qLct9R1Ik() {
        ((MediaCodec) this.QVd7WzeM).detachOutputSurface();
    }

    public void rj2oTU(MediaFormat mediaFormat, Surface surface, int i) {
        khwFzL khwfzl;
        LoudnessCodecController loudnessCodecController;
        o42 o42Var = (o42) this.ETXmI;
        MediaCodec mediaCodec = (MediaCodec) this.QVd7WzeM;
        ATPsxy9L.QsFrG(o42Var.ezDzCv6 == null);
        HandlerThread handlerThread = o42Var.whjgU;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        mediaCodec.setCallback(o42Var, handler);
        o42Var.ezDzCv6 = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, (MediaCrypto) null, i);
        Trace.endSection();
        ((s42) this.yzolvGg).f6rOkeW();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        if (Build.VERSION.SDK_INT >= 35 && (khwfzl = (khwFzL) this.LyrUgTu) != null && ((loudnessCodecController = (LoudnessCodecController) khwfzl.QVd7WzeM) == null || loudnessCodecController.addMediaCodec(mediaCodec))) {
            ATPsxy9L.QsFrG(((HashSet) khwfzl.AAWjF6fH).add(mediaCodec));
        }
        this.AAWjF6fH = 1;
    }

    public boolean ul9uLJUM(int i, int i2) {
        vu2EyTO vu2eyto = (vu2EyTO) this.ETXmI;
        int i3 = this.AAWjF6fH;
        ZKvxV zKvxV = (ZKvxV) vu2eyto.ADIKda[i + i3];
        ZKvxV zKvxV2 = (ZKvxV) ((vu2EyTO) this.yzolvGg).ADIKda[i3 + i2];
        return kpF3wsvz.efpUr(zKvxV, zKvxV2) || zKvxV.getClass() == zKvxV2.getClass();
    }

    @Override // core.r42
    public void wZgCypW(int i, int i2, int i3, long j) {
        ((s42) this.yzolvGg).ETXmI(i, i2, i3, j);
    }

    @Override // core.r42
    public int whjgU() {
        ((s42) this.yzolvGg).l844Z();
        o42 o42Var = (o42) this.ETXmI;
        synchronized (o42Var.f6rOkeW) {
            try {
                o42Var.whjgU();
                int i = -1;
                if (o42Var.ETXmI > 0 || o42Var.yzolvGg) {
                    return -1;
                }
                ZsGXTw2sM zsGXTw2sM = o42Var.ul9uLJUM;
                int i2 = zsGXTw2sM.AAWjF6fH;
                int i3 = zsGXTw2sM.QVd7WzeM;
                if (!(i2 == i3)) {
                    if (i2 == i3) {
                        throw new ArrayIndexOutOfBoundsException();
                    }
                    i = ((int[]) zsGXTw2sM.yzolvGg)[i2];
                    zsGXTw2sM.AAWjF6fH = (i2 + 1) & zsGXTw2sM.ETXmI;
                }
                return i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.r42
    public boolean yzolvGg(C0603kt c0603kt) {
        o42 o42Var = (o42) this.ETXmI;
        synchronized (o42Var.f6rOkeW) {
            o42Var.wZgCypW = c0603kt;
        }
        return true;
    }

    public y3BpuEPd(wCoRN wcorn, WPeoRG wPeoRG, int i, vu2EyTO vu2eyto, vu2EyTO vu2eyto2, boolean z) {
        this.LyrUgTu = wcorn;
        this.QVd7WzeM = wPeoRG;
        this.AAWjF6fH = i;
        this.ETXmI = vu2eyto;
        this.yzolvGg = vu2eyto2;
        this.ADIKda = z;
    }
}
