package core;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import java.math.RoundingMode;
import java.util.List;
import java.util.Objects;
import org.mozilla.javascript.Token;

public final class p32 {
    public static final /* synthetic */ int AAWjF6fH = 0;
    public final zz1 ADIKda;
    public Looper HFMOOd6dn;
    public C0066bn UgSSdblux;
    public kc0 ezDzCv6;
    public final Context f6rOkeW;
    public u02 l844Z;
    public Context pCMOplmOO;
    public t78RT ul9uLJUM;
    public final c30 whjgU;

    static {
        RG1xsfDXV.wG8XtF(iz1.QVd7WzeM);
    }

    public /* synthetic */ p32(SfPYoFu sfPYoFu) {
        Context context = (Context) sfPYoFu.AAWjF6fH;
        this.f6rOkeW = context;
        zz1 zz1Var = (zz1) sfPYoFu.ETXmI;
        zz1Var.getClass();
        this.ADIKda = zz1Var;
        this.l844Z = (u02) sfPYoFu.QVd7WzeM;
        this.whjgU = context == null ? null : new c30(14, this);
        this.ul9uLJUM = t78RT.nccOKIk2y;
    }

    public final n32 ezDzCv6(r12 r12Var) throws o12 {
        Context context;
        try {
            int i = r12Var.UgSSdblux;
            int i2 = r12Var.HFMOOd6dn;
            Context context2 = null;
            if (i2 != -1 && (context = this.f6rOkeW) != null && Build.VERSION.SDK_INT >= 34) {
                Context context3 = this.pCMOplmOO;
                if (context3 == null || context3.getDeviceId() != i2) {
                    this.pCMOplmOO = context.createDeviceContext(i2);
                }
                context2 = this.pCMOplmOO;
                i = 0;
            }
            AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(r12Var.l844Z.f6rOkeW()).setAudioFormat(new AudioFormat.Builder().setSampleRate(r12Var.whjgU).setChannelMask(r12Var.ezDzCv6).setEncoding(r12Var.f6rOkeW).build()).setTransferMode(1).setBufferSizeInBytes(r12Var.ul9uLJUM).setSessionId(i);
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 29) {
                sessionId.setOffloadedPlayback(false);
            }
            if (i3 >= 34 && context2 != null) {
                sessionId.setContext(context2);
            }
            AudioTrack audioTrackBuild = sessionId.build();
            if (audioTrackBuild.getState() == 1) {
                return new n32(audioTrackBuild, r12Var, this.whjgU, this.ul9uLJUM);
            }
            try {
                audioTrackBuild.release();
            } catch (Exception unused) {
            }
            throw new o12();
        } catch (IllegalArgumentException | UnsupportedOperationException e) {
            throw new o12(e);
        }
    }

    public final m12 f6rOkeW(k12 k12Var) {
        g12 g12VarF6rOkeW;
        int i;
        boolean zBooleanValue;
        int i2;
        ul9uLJUM(k12Var);
        i42 i42Var = k12Var.f6rOkeW;
        C0609kz c0609kz = k12Var.whjgU;
        zz1 zz1Var = this.ADIKda;
        zz1Var.getClass();
        i42Var.getClass();
        String str = i42Var.wZgCypW;
        c0609kz.getClass();
        int i3 = Build.VERSION.SDK_INT;
        int i4 = 2;
        if (i3 < 29 || (i = i42Var.IexGxNR) == -1) {
            g12VarF6rOkeW = g12.ul9uLJUM;
        } else {
            Context context = (Context) zz1Var.ADIKda;
            Boolean bool = (Boolean) zz1Var.AAWjF6fH;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                if (context != null) {
                    String parameters = AbstractC0638lr.vm8bbaTX(context).getParameters("offloadVariableRateSupported");
                    zz1Var.AAWjF6fH = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
                } else {
                    zz1Var.AAWjF6fH = Boolean.FALSE;
                }
                zBooleanValue = ((Boolean) zz1Var.AAWjF6fH).booleanValue();
            }
            str.getClass();
            int iHFMOOd6dn = AbstractC0684n.HFMOOd6dn(str, i42Var.QVd7WzeM);
            if (iHFMOOd6dn != 0) {
                switch (iHFMOOd6dn) {
                    case 2:
                    case 3:
                        i2 = 3;
                        break;
                    case 4:
                    case 5:
                    case 6:
                        i2 = 21;
                        break;
                    case 7:
                    case 8:
                        i2 = 23;
                        break;
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                        i2 = 28;
                        break;
                    case 13:
                    case 19:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    default:
                        i2 = Integer.MAX_VALUE;
                        break;
                    case 14:
                        i2 = 25;
                        break;
                    case 20:
                        i2 = 30;
                        break;
                    case 21:
                    case 22:
                        i2 = 31;
                        break;
                    case Token.NEW /* 30 */:
                    case Token.DELPROP /* 31 */:
                        i2 = 34;
                        break;
                }
                if (i3 < i2) {
                    g12VarF6rOkeW = g12.ul9uLJUM;
                } else {
                    int iL844Z = i42Var.Nz1TwXGk;
                    if (iL844Z == -1) {
                        iL844Z = to0.l844Z(i42Var.j8bBm6Bc);
                    }
                    if (iL844Z != 0) {
                        try {
                            AudioFormat audioFormatBuild = new AudioFormat.Builder().setSampleRate(i).setChannelMask(iL844Z).setEncoding(iHFMOOd6dn).build();
                            if (i3 >= 33) {
                                int directPlaybackSupport = AudioManager.getDirectPlaybackSupport(audioFormatBuild, c0609kz.f6rOkeW());
                                if ((directPlaybackSupport & 1) == 0) {
                                    g12VarF6rOkeW = g12.ul9uLJUM;
                                } else {
                                    boolean z = (directPlaybackSupport & 3) == 3;
                                    cl5Ig7uSJ cl5ig7usj = new cl5Ig7uSJ();
                                    cl5ig7usj.f6rOkeW = true;
                                    cl5ig7usj.whjgU = z;
                                    cl5ig7usj.ezDzCv6 = zBooleanValue;
                                    g12VarF6rOkeW = cl5ig7usj.f6rOkeW();
                                }
                            } else if (i3 >= 31) {
                                int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormatBuild, c0609kz.f6rOkeW());
                                if (playbackOffloadSupport == 0) {
                                    g12VarF6rOkeW = g12.ul9uLJUM;
                                } else {
                                    cl5Ig7uSJ cl5ig7usj2 = new cl5Ig7uSJ();
                                    boolean z2 = i3 > 32 && playbackOffloadSupport == 2;
                                    cl5ig7usj2.f6rOkeW = true;
                                    cl5ig7usj2.whjgU = z2;
                                    cl5ig7usj2.ezDzCv6 = zBooleanValue;
                                    g12VarF6rOkeW = cl5ig7usj2.f6rOkeW();
                                }
                            } else if (AudioManager.isOffloadedPlaybackSupported(audioFormatBuild, c0609kz.f6rOkeW())) {
                                cl5Ig7uSJ cl5ig7usj3 = new cl5Ig7uSJ();
                                cl5ig7usj3.f6rOkeW = true;
                                cl5ig7usj3.ezDzCv6 = zBooleanValue;
                                g12VarF6rOkeW = cl5ig7usj3.f6rOkeW();
                            } else {
                                g12VarF6rOkeW = g12.ul9uLJUM;
                            }
                        } catch (IllegalArgumentException unused) {
                            g12VarF6rOkeW = g12.ul9uLJUM;
                        }
                    } else {
                        g12VarF6rOkeW = g12.ul9uLJUM;
                    }
                }
            } else {
                g12VarF6rOkeW = g12.ul9uLJUM;
            }
        }
        l12 l12Var = new l12();
        if (!Objects.equals(str, "audio/raw") ? this.l844Z.whjgU(i42Var, c0609kz) == null : i42Var.BeCsUfuE != 2) {
            i4 = 0;
        }
        l12Var.ul9uLJUM = i4;
        l12Var.f6rOkeW = g12VarF6rOkeW.f6rOkeW;
        l12Var.whjgU = g12VarF6rOkeW.whjgU;
        l12Var.ezDzCv6 = g12VarF6rOkeW.ezDzCv6;
        return l12Var.f6rOkeW();
    }

    public final void l844Z() {
        if (this.f6rOkeW == null) {
            return;
        }
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.HFMOOd6dn;
        boolean z = true;
        if (looper != null && looper != looperMyLooper) {
            z = false;
        }
        String name = looper == null ? "null" : looper.getThread().getName();
        String name2 = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null";
        if (z) {
            this.HFMOOd6dn = looperMyLooper;
        } else {
            xd5R7wH.UgSSdblux(uoUWWh.LjzdkTaiR("AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s", name, name2));
        }
    }

    public final void ul9uLJUM(k12 k12Var) {
        Context context;
        u02 u02VarF6rOkeW;
        AudioDeviceInfo audioDeviceInfo = k12Var.ezDzCv6;
        C0609kz c0609kz = k12Var.whjgU;
        l844Z();
        C0066bn c0066bn = this.UgSSdblux;
        if (c0066bn == null && (context = this.f6rOkeW) != null) {
            C0066bn c0066bn2 = new C0066bn(context, new C0559jm(21, this), c0609kz, audioDeviceInfo);
            this.UgSSdblux = c0066bn2;
            if (c0066bn2.ADIKda) {
                u02VarF6rOkeW = (u02) c0066bn2.VqSO4Lt;
                u02VarF6rOkeW.getClass();
            } else {
                c0066bn2.ADIKda = true;
                z02 z02Var = (z02) c0066bn2.wZgCypW;
                if (z02Var != null) {
                    z02Var.f6rOkeW.registerContentObserver(z02Var.whjgU, false, z02Var);
                }
                Context context2 = (Context) c0066bn2.QVd7WzeM;
                x02 x02Var = (x02) c0066bn2.yzolvGg;
                Handler handler = (Handler) c0066bn2.ETXmI;
                AbstractC0638lr.vm8bbaTX(context2).registerAudioDeviceCallback(x02Var, handler);
                if (Build.VERSION.SDK_INT >= 32 && ((dFMsijD) c0066bn2.K9OlLG) == null) {
                    c0066bn2.K9OlLG = new dFMsijD(context2, new rs0(18, c0066bn2), Boolean.valueOf(to0.AAWjF6fH(context2)));
                }
                u02VarF6rOkeW = u02.f6rOkeW(context2, context2.registerReceiver((YBWyI1m) c0066bn2.LyrUgTu, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler), (C0609kz) c0066bn2.rj2oTU, (AudioDeviceInfo) c0066bn2.qLct9R1Ik, c0066bn2.VqSO4Lt());
                c0066bn2.VqSO4Lt = u02VarF6rOkeW;
            }
            this.l844Z = u02VarF6rOkeW;
        } else if (c0066bn != null) {
            if (audioDeviceInfo != null && !audioDeviceInfo.equals((AudioDeviceInfo) c0066bn.qLct9R1Ik)) {
                c0066bn.qLct9R1Ik = audioDeviceInfo;
                Context context3 = (Context) c0066bn.QVd7WzeM;
                C0609kz c0609kz2 = (C0609kz) c0066bn.rj2oTU;
                List listVqSO4Lt = c0066bn.VqSO4Lt();
                l51 l51Var = u02.l844Z;
                c0066bn.qLct9R1Ik(u02.f6rOkeW(context3, context3.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), c0609kz2, audioDeviceInfo, listVqSO4Lt));
            }
            C0066bn c0066bn3 = this.UgSSdblux;
            if (!Objects.equals(c0609kz, (C0609kz) c0066bn3.rj2oTU)) {
                c0066bn3.rj2oTU = c0609kz;
                Context context4 = (Context) c0066bn3.QVd7WzeM;
                AudioDeviceInfo audioDeviceInfo2 = (AudioDeviceInfo) c0066bn3.qLct9R1Ik;
                List listVqSO4Lt2 = c0066bn3.VqSO4Lt();
                l51 l51Var2 = u02.l844Z;
                c0066bn3.qLct9R1Ik(u02.f6rOkeW(context4, context4.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), c0609kz, audioDeviceInfo2, listVqSO4Lt2));
            }
        }
        this.l844Z.getClass();
    }

    public final r12 whjgU(k12 k12Var) {
        int iIntValue;
        int iIntValue2;
        char c;
        int iUgSSdblux;
        int iAAWjF6fH;
        int i;
        int i2;
        int iNypfFTf;
        ul9uLJUM(k12Var);
        i42 i42Var = k12Var.f6rOkeW;
        C0609kz c0609kz = k12Var.whjgU;
        String str = i42Var.wZgCypW;
        int i3 = i42Var.j8bBm6Bc;
        int i4 = i42Var.IexGxNR;
        if (Objects.equals(str, "audio/raw")) {
            iIntValue = i42Var.BeCsUfuE;
            ATPsxy9L.IexGxNR(to0.ul9uLJUM(iIntValue));
            iIntValue2 = i42Var.Nz1TwXGk;
            if (iIntValue2 == -1) {
                iIntValue2 = to0.l844Z(i3);
            }
            iUgSSdblux = to0.UgSSdblux(iIntValue) * i3;
            c = 0;
        } else {
            g12 g12Var = g12.ul9uLJUM;
            Pair pairWhjgU = this.l844Z.whjgU(i42Var, c0609kz);
            if (pairWhjgU == null) {
                throw new j12("Unable to configure passthrough for: ".concat(String.valueOf(i42Var)));
            }
            iIntValue = ((Integer) pairWhjgU.first).intValue();
            iIntValue2 = ((Integer) pairWhjgU.second).intValue();
            c = 2;
            iUgSSdblux = -1;
        }
        int i5 = i42Var.AAWjF6fH;
        if (Objects.equals(str, "audio/vnd.dts.hd;profile=lbr") && i5 == -1) {
            i5 = 768000;
        }
        int iMax = k12Var.UgSSdblux;
        if (iMax == -1) {
            int minBufferSize = AudioTrack.getMinBufferSize(i4, iIntValue2, iIntValue);
            ATPsxy9L.QsFrG(minBufferSize != -2);
            if (iUgSSdblux == -1) {
                iUgSSdblux = 1;
            }
            if (c == 0) {
                iAAWjF6fH = QiFiuoIc.AAWjF6fH(((((long) i4) * 500000) * ((long) iUgSSdblux)) / 1000000);
            } else if (c != 1) {
                if (iIntValue == 5) {
                    i = 500000;
                } else {
                    if (iIntValue == 8) {
                        i = 1000000;
                        i2 = 8;
                    } else {
                        i = 250000;
                    }
                    if (i5 != -1) {
                        RoundingMode roundingMode = RoundingMode.CEILING;
                        iNypfFTf = s4NUsDJA4.O6GpiiET(i5, 8);
                    } else {
                        iNypfFTf = BglaSBzKQ.NypfFTf(i2);
                        ATPsxy9L.QsFrG(iNypfFTf != -2147483647);
                    }
                    iAAWjF6fH = QiFiuoIc.AAWjF6fH((((long) i) * ((long) iNypfFTf)) / 1000000);
                }
                i2 = iIntValue;
                if (i5 != -1) {
                    RoundingMode roundingMode2 = RoundingMode.CEILING;
                    iNypfFTf = s4NUsDJA4.O6GpiiET(i5, 8);
                } else {
                    iNypfFTf = BglaSBzKQ.NypfFTf(i2);
                    ATPsxy9L.QsFrG(iNypfFTf != -2147483647);
                }
                iAAWjF6fH = QiFiuoIc.AAWjF6fH((((long) i) * ((long) iNypfFTf)) / 1000000);
            } else {
                int iNypfFTf2 = BglaSBzKQ.NypfFTf(iIntValue);
                ATPsxy9L.QsFrG(iNypfFTf2 != -2147483647);
                iAAWjF6fH = QiFiuoIc.AAWjF6fH((((long) iNypfFTf2) * 50000000) / 1000000);
            }
            iMax = (((Math.max(minBufferSize, iAAWjF6fH) + iUgSSdblux) - 1) / iUgSSdblux) * iUgSSdblux;
        }
        ok2etWaeM ok2etwaem = new ok2etWaeM();
        C0609kz c0609kz2 = C0609kz.whjgU;
        ok2etwaem.whjgU = i4;
        ok2etwaem.ezDzCv6 = iIntValue2;
        ok2etwaem.f6rOkeW = iIntValue;
        ok2etwaem.ul9uLJUM = iMax;
        ok2etwaem.l844Z = k12Var.ul9uLJUM;
        ok2etwaem.HFMOOd6dn = c0609kz;
        ok2etwaem.UgSSdblux = k12Var.l844Z;
        return new r12(ok2etwaem);
    }
}
