package core;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import java.io.IOException;
import java.util.HashMap;

public final class ir6TacJiO implements t21 {
    public final Context ADIKda;

    public ir6TacJiO(Context context) {
        this.ADIKda = context.getApplicationContext();
    }

    @Override // core.t21
    public Object mo471f6rOkeW() {
        O2Vci o2Vci;
        int i = gu1.efpUr;
        Context context = this.ADIKda;
        l51 l51Var = O2Vci.v1apS;
        synchronized (O2Vci.class) {
            try {
                if (O2Vci.wG8XtF == null) {
                    Context applicationContext = context == null ? null : context.getApplicationContext();
                    HashMap map = new HashMap(8);
                    map.put(0, 1000000L);
                    map.put(2, -9223372036854775807L);
                    map.put(3, -9223372036854775807L);
                    map.put(4, -9223372036854775807L);
                    map.put(5, -9223372036854775807L);
                    map.put(10, -9223372036854775807L);
                    map.put(9, -9223372036854775807L);
                    map.put(7, -9223372036854775807L);
                    O2Vci.wG8XtF = new O2Vci(applicationContext, map);
                }
                o2Vci = O2Vci.wG8XtF;
            } catch (Throwable th) {
                throw th;
            }
        }
        return o2Vci;
    }

    public r42 whjgU(VfGLH9F vfGLH9F) throws Exception {
        String str;
        MediaCodec mediaCodecCreateByCodecName;
        int i;
        s42 n42Var;
        Context context;
        int i2 = Build.VERSION.SDK_INT;
        y3BpuEPd y3bpuepd = null;
        mediaCodec = null;
        MediaCodec mediaCodec = null;
        y3bpuepd = null;
        int i3 = 0;
        if (i2 < 31 && ((context = this.ADIKda) == null || i2 < 28 || !context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen"))) {
            try {
                u42 u42Var = (u42) vfGLH9F.AAWjF6fH;
                String str2 = u42Var.f6rOkeW;
                Trace.beginSection("createCodec:".concat(str2));
                MediaCodec mediaCodecCreateByCodecName2 = MediaCodec.createByCodecName(str2);
                Trace.endSection();
                try {
                    Trace.beginSection("configureCodec");
                    Surface surface = (Surface) vfGLH9F.yzolvGg;
                    if (surface == null && u42Var.pCMOplmOO && i2 >= 35) {
                        i3 = 8;
                    }
                    mediaCodecCreateByCodecName2.configure((MediaFormat) vfGLH9F.QVd7WzeM, surface, (MediaCrypto) null, i3);
                    Trace.endSection();
                    Trace.beginSection("startCodec");
                    mediaCodecCreateByCodecName2.start();
                    Trace.endSection();
                    return new wx1(mediaCodecCreateByCodecName2, (khwFzL) vfGLH9F.LyrUgTu);
                } catch (IOException e) {
                    e = e;
                    mediaCodec = mediaCodecCreateByCodecName2;
                    if (mediaCodec != null) {
                        mediaCodec.release();
                    }
                    throw e;
                } catch (RuntimeException e2) {
                    e = e2;
                    mediaCodec = mediaCodecCreateByCodecName2;
                    if (mediaCodec != null) {
                        mediaCodec.release();
                    }
                    throw e;
                }
            } catch (IOException e3) {
                e = e3;
            } catch (RuntimeException e4) {
                e = e4;
            }
        } else {
            int iUgSSdblux = AbstractC0684n.UgSSdblux(((i42) vfGLH9F.ETXmI).wZgCypW);
            switch (iUgSSdblux) {
                case -2:
                    str = "none";
                    break;
                case -1:
                    str = "unknown";
                    break;
                case 0:
                    str = "default";
                    break;
                case 1:
                    str = "audio";
                    break;
                case 2:
                    str = "video";
                    break;
                case 3:
                    str = "text";
                    break;
                case 4:
                    str = "image";
                    break;
                case 5:
                    str = "metadata";
                    break;
                default:
                    str = "camera motion";
                    break;
            }
            ZbzY8.UhKhm3qDn("Creating an asynchronous MediaCodec adapter for track type ".concat(str));
            u42 u42Var2 = (u42) vfGLH9F.AAWjF6fH;
            String str3 = u42Var2.f6rOkeW;
            try {
                StringBuilder sb = new StringBuilder(str3.length() + 12);
                sb.append("createCodec:");
                sb.append(str3);
                Trace.beginSection(sb.toString());
                mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str3);
                try {
                    if (i2 >= 36) {
                        n42Var = new q20(18, mediaCodecCreateByCodecName);
                        i = 4;
                    } else {
                        i = 0;
                        n42Var = new n42(mediaCodecCreateByCodecName, new HandlerThread(y3BpuEPd.rGxYDgGQl(iUgSSdblux, "ExoPlayer:MediaCodecQueueingThread:")), new p60());
                    }
                    y3BpuEPd y3bpuepd2 = new y3BpuEPd(mediaCodecCreateByCodecName, new HandlerThread(y3BpuEPd.rGxYDgGQl(iUgSSdblux, "ExoPlayer:MediaCodecAsyncAdapter:")), n42Var, (khwFzL) vfGLH9F.LyrUgTu);
                    try {
                        Trace.endSection();
                        Surface surface2 = (Surface) vfGLH9F.yzolvGg;
                        if (surface2 == null && u42Var2.pCMOplmOO && i2 >= 35) {
                            i |= 8;
                        }
                        y3bpuepd2.rj2oTU((MediaFormat) vfGLH9F.QVd7WzeM, surface2, i);
                        return y3bpuepd2;
                    } catch (Exception e5) {
                        e = e5;
                        y3bpuepd = y3bpuepd2;
                        if (y3bpuepd != null) {
                            y3bpuepd.QVd7WzeM();
                        } else if (mediaCodecCreateByCodecName != null) {
                            mediaCodecCreateByCodecName.release();
                        }
                        throw e;
                    }
                } catch (Exception e6) {
                    e = e6;
                }
            } catch (Exception e7) {
                e = e7;
                mediaCodecCreateByCodecName = null;
            }
        }
    }

    public /* synthetic */ ir6TacJiO(Context context, boolean z) {
        this.ADIKda = context;
    }
}
