package core;

import android.content.Context;
import android.media.DeniedByServerException;
import android.media.MediaCodec;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.TrackChangeEvent;
import android.net.Uri;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

public final class p02 implements wy1 {
    public final Context ADIKda;
    public final PlaybackSession ETXmI;
    public int JDp16;
    public ax1 LjzdkTaiR;
    public final k02 QVd7WzeM;
    public boolean YjE2wtb2;
    public i42 efpUr;
    public boolean j8bBm6Bc;
    public ax1 kYyJL6z;
    public int lfEweIeJ;
    public i42 nccOKIk2y;
    public String qLct9R1Ik;
    public int rDKpR1;
    public PlaybackMetrics.Builder rj2oTU;
    public ax1 u7AVZt5;
    public ot1 v1apS;
    public boolean wDcZsq;
    public i42 wG8XtF;
    public final Executor AAWjF6fH = r20.rinpGNjq6();
    public final C0729o7 LyrUgTu = new C0729o7();
    public final C0013a7 wZgCypW = new C0013a7();
    public final HashMap VqSO4Lt = new HashMap();
    public final HashMap K9OlLG = new HashMap();
    public final long yzolvGg = SystemClock.elapsedRealtime();
    public int rGxYDgGQl = 0;
    public int O6GpiiET = 0;

    public p02(Context context, PlaybackSession playbackSession) {
        this.ADIKda = context.getApplicationContext();
        this.ETXmI = playbackSession;
        k02 k02Var = new k02();
        this.QVd7WzeM = k02Var;
        k02Var.ul9uLJUM = this;
    }

    public final void AAWjF6fH(AbstractC0436g8 abstractC0436g8, w52 w52Var) {
        int iL844Z;
        Matcher matcher;
        String strGroup;
        int i;
        PlaybackMetrics.Builder builder = this.rj2oTU;
        if (w52Var == null || (iL844Z = abstractC0436g8.l844Z(w52Var.f6rOkeW)) == -1) {
            return;
        }
        C0013a7 c0013a7 = this.wZgCypW;
        int i2 = 0;
        abstractC0436g8.ul9uLJUM(iL844Z, c0013a7, false);
        int i3 = c0013a7.ezDzCv6;
        C0729o7 c0729o7 = this.LyrUgTu;
        abstractC0436g8.whjgU(i3, c0729o7, 0L);
        hu1BIISQ hu1biisq = c0729o7.whjgU.whjgU;
        if (hu1biisq != null) {
            Uri uri = hu1biisq.f6rOkeW;
            String str = to0.f6rOkeW;
            String scheme = uri.getScheme();
            if (scheme == null || !(p54LN8d.y5Wb1RRUB(scheme, "rtsp") || p54LN8d.y5Wb1RRUB(scheme, "rtspt"))) {
                String lastPathSegment = uri.getLastPathSegment();
                if (lastPathSegment != null) {
                    int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                    if (iLastIndexOf >= 0) {
                        switch (p54LN8d.tGbU5au(lastPathSegment.substring(iLastIndexOf + 1))) {
                            case "ism":
                                i = 1;
                                break;
                            case "mpd":
                                i = 0;
                                break;
                            case "isml":
                                i = 1;
                                break;
                            case "m3u8":
                                i = 2;
                                break;
                            default:
                                i = 4;
                                break;
                        }
                        if (i == 4) {
                            Pattern pattern = to0.ezDzCv6;
                            String path = uri.getPath();
                            path.getClass();
                            matcher = pattern.matcher(path);
                            if (matcher.matches()) {
                                strGroup = matcher.group(2);
                                if (strGroup == null) {
                                    i2 = 1;
                                } else if (!strGroup.contains("format=mpd-time-csf")) {
                                    if (strGroup.contains("format=m3u8-aapl")) {
                                        i2 = 2;
                                    } else {
                                        i2 = 1;
                                    }
                                }
                            } else {
                                i2 = 4;
                            }
                        } else {
                            i2 = i;
                        }
                    } else {
                        Pattern pattern2 = to0.ezDzCv6;
                        String path2 = uri.getPath();
                        path2.getClass();
                        matcher = pattern2.matcher(path2);
                        if (matcher.matches()) {
                            strGroup = matcher.group(2);
                            if (strGroup == null) {
                                i2 = 1;
                            } else if (!strGroup.contains("format=mpd-time-csf")) {
                                if (strGroup.contains("format=m3u8-aapl")) {
                                    i2 = 2;
                                } else {
                                    i2 = 1;
                                }
                            }
                        } else {
                            i2 = 4;
                        }
                    }
                } else {
                    i2 = 4;
                }
            } else {
                i2 = 3;
            }
            if (i2 == 0) {
                i2 = 3;
            } else if (i2 != 1) {
                i2 = i2 != 2 ? 1 : 4;
            } else {
                i2 = 5;
            }
        }
        builder.setStreamType(i2);
        long j = c0729o7.AAWjF6fH;
        if (j != -9223372036854775807L && !c0729o7.ADIKda && !c0729o7.HFMOOd6dn && !c0729o7.whjgU()) {
            builder.setMediaDurationMillis(to0.rGxYDgGQl(j));
        }
        builder.setPlaybackType(true != c0729o7.whjgU() ? 1 : 2);
        this.j8bBm6Bc = true;
    }

    @Override // core.wy1
    public final void ADIKda(C1208zi c1208zi) {
        ax1 ax1Var = this.LjzdkTaiR;
        if (ax1Var != null) {
            i42 i42Var = ax1Var.ADIKda;
            if (i42Var.LjzdkTaiR == -1) {
                f32 f32Var = new f32(i42Var);
                f32Var.O6GpiiET = c1208zi.f6rOkeW;
                f32Var.v1apS = c1208zi.whjgU;
                this.LjzdkTaiR = new ax1((String) ax1Var.AAWjF6fH, new i42(f32Var));
            }
        }
    }

    public final void ETXmI() {
        PlaybackMetrics.Builder builder = this.rj2oTU;
        if (builder != null && this.j8bBm6Bc) {
            builder.setAudioUnderrunCount(this.lfEweIeJ);
            this.rj2oTU.setVideoFramesDropped(this.JDp16);
            this.rj2oTU.setVideoFramesPlayed(this.rDKpR1);
            Long l = (Long) this.K9OlLG.get(this.qLct9R1Ik);
            this.rj2oTU.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.VqSO4Lt.get(this.qLct9R1Ik);
            this.rj2oTU.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.rj2oTU.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            this.AAWjF6fH.execute(new wt1(this, 4, this.rj2oTU.build()));
        }
        this.rj2oTU = null;
        this.qLct9R1Ik = null;
        this.lfEweIeJ = 0;
        this.JDp16 = 0;
        this.rDKpR1 = 0;
        this.nccOKIk2y = null;
        this.efpUr = null;
        this.wG8XtF = null;
        this.j8bBm6Bc = false;
    }

    @Override // core.wy1
    public final void HFMOOd6dn(ot1 ot1Var) {
        this.v1apS = ot1Var;
    }

    public final void K9OlLG(ty1 ty1Var, String str) {
        w52 w52Var = ty1Var.ul9uLJUM;
        if ((w52Var == null || !w52Var.whjgU()) && str.equals(this.qLct9R1Ik)) {
            ETXmI();
        }
        this.K9OlLG.remove(str);
        this.VqSO4Lt.remove(str);
    }

    @Override // core.wy1
    public final void LyrUgTu(bt1 bt1Var) {
        this.JDp16 += bt1Var.HFMOOd6dn;
        this.rDKpR1 += bt1Var.l844Z;
    }

    @Override // core.wy1
    public final void QVd7WzeM(ty1 ty1Var, mhYgwG mhygwg) {
        w52 w52Var = ty1Var.ul9uLJUM;
        if (w52Var == null) {
            return;
        }
        i42 i42Var = (i42) mhygwg.ul9uLJUM;
        i42Var.getClass();
        ax1 ax1Var = new ax1(this.QVd7WzeM.f6rOkeW(ty1Var.whjgU, w52Var), i42Var);
        int i = mhygwg.f6rOkeW;
        if (i != 0) {
            if (i == 1) {
                this.kYyJL6z = ax1Var;
                return;
            } else if (i != 2) {
                if (i != 3) {
                    return;
                }
                this.u7AVZt5 = ax1Var;
                return;
            }
        }
        this.LjzdkTaiR = ax1Var;
    }

    @Override // core.wy1
    public final void UgSSdblux(int i) {
        if (i == 1) {
            this.YjE2wtb2 = true;
        }
    }

    public final boolean VqSO4Lt(ax1 ax1Var) {
        String str;
        if (ax1Var == null) {
            return false;
        }
        k02 k02Var = this.QVd7WzeM;
        String str2 = (String) ax1Var.AAWjF6fH;
        synchronized (k02Var) {
            str = k02Var.UgSSdblux;
        }
        return str2.equals(str);
    }

    @Override // core.wy1
    public final void pCMOplmOO(ty1 ty1Var, int i, long j) {
        w52 w52Var = ty1Var.ul9uLJUM;
        if (w52Var != null) {
            String strF6rOkeW = this.QVd7WzeM.f6rOkeW(ty1Var.whjgU, w52Var);
            HashMap map = this.VqSO4Lt;
            Long l = (Long) map.get(strF6rOkeW);
            HashMap map2 = this.K9OlLG;
            Long l2 = (Long) map2.get(strF6rOkeW);
            map.put(strF6rOkeW, Long.valueOf((l == null ? 0L : l.longValue()) + j));
            map2.put(strF6rOkeW, Long.valueOf((l2 != null ? l2.longValue() : 0L) + ((long) i)));
        }
    }

    public final void ul9uLJUM(int i, long j, i42 i42Var, int i2) {
        TrackChangeEvent.Builder timeSinceCreatedMillis = drwz0HZ.wZgCypW(i).setTimeSinceCreatedMillis(j - this.yzolvGg);
        if (i42Var != null) {
            timeSinceCreatedMillis.setTrackState(1);
            timeSinceCreatedMillis.setTrackChangeReason(i2 != 1 ? 1 : 2);
            String str = i42Var.LyrUgTu;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = i42Var.wZgCypW;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = i42Var.QVd7WzeM;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i3 = i42Var.AAWjF6fH;
            if (i3 != -1) {
                timeSinceCreatedMillis.setBitrate(i3);
            }
            int i4 = i42Var.v1apS;
            if (i4 != -1) {
                timeSinceCreatedMillis.setWidth(i4);
            }
            int i5 = i42Var.LjzdkTaiR;
            if (i5 != -1) {
                timeSinceCreatedMillis.setHeight(i5);
            }
            int i6 = i42Var.j8bBm6Bc;
            if (i6 != -1) {
                timeSinceCreatedMillis.setChannelCount(i6);
            }
            int i7 = i42Var.IexGxNR;
            if (i7 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i7);
            }
            String str4 = i42Var.ul9uLJUM;
            if (str4 != null) {
                String str5 = to0.f6rOkeW;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = i42Var.nccOKIk2y;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.j8bBm6Bc = true;
        this.AAWjF6fH.execute(new c51(this, 5, timeSinceCreatedMillis.build()));
    }

    @Override // core.wy1
    public final void wZgCypW(IOException iOException) {
    }

//   0x0214: PHI (r4v38 int) = (r4v29 int), (r4v59 int) binds: [B:206:0x0304, B:133:0x0211] A[DONT_GENERATE, DONT_INLINE]] */
//   0x0218: PHI (r4v37 int) = (r4v29 int), (r4v59 int) binds: [B:206:0x0304, B:133:0x0211] A[DONT_GENERATE, DONT_INLINE]] */
//   0x021c: PHI (r4v36 int) = (r4v29 int), (r4v59 int) binds: [B:206:0x0304, B:133:0x0211] A[DONT_GENERATE, DONT_INLINE]] */
//   0x0220: PHI (r4v35 int) = (r4v29 int), (r4v59 int) binds: [B:206:0x0304, B:133:0x0211] A[DONT_GENERATE, DONT_INLINE]] */
//   0x0224: PHI (r4v34 int) = (r4v29 int), (r4v59 int) binds: [B:206:0x0304, B:133:0x0211] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.wy1
    public final void yzolvGg(ry1 ry1Var, uy1 uy1Var) {
//         ?? r8;
        int i;
        int i2;
        boolean z;
        int i3;
        p02 p02Var;
        boolean z2;
        i42 i42Var;
        int i4;
        int i5;
        int i6;
        int errorCode;
        g02 g02Var;
        int i7;
        int i8;
        if (((e22) uy1Var.ADIKda).f6rOkeW.size() == 0) {
            return;
        }
        int i9 = 0;
        for (int i10 = 0; i10 < ((e22) uy1Var.ADIKda).f6rOkeW.size(); i10++) {
            SparseBooleanArray sparseBooleanArray = ((e22) uy1Var.ADIKda).f6rOkeW;
            ATPsxy9L.WfEYtijf(i10, sparseBooleanArray.size());
            int iKeyAt = sparseBooleanArray.keyAt(i10);
            ty1 ty1Var = (ty1) ((SparseArray) uy1Var.AAWjF6fH).get(iKeyAt);
            ty1Var.getClass();
            k02 k02Var = this.QVd7WzeM;
            if (iKeyAt == 0) {
                synchronized (k02Var) {
                    try {
                        if (k02Var.ul9uLJUM == null) {
                            throw null;
                        }
                        AbstractC0436g8 abstractC0436g8 = k02Var.l844Z;
                        k02Var.l844Z = ty1Var.whjgU;
                        Iterator it = k02Var.ezDzCv6.values().iterator();
                        while (it.hasNext()) {
                            j02 j02Var = (j02) it.next();
                            if (!j02Var.f6rOkeW(abstractC0436g8, k02Var.l844Z) || j02Var.whjgU(ty1Var)) {
                                it.remove();
                                if (j02Var.f6rOkeW.equals(k02Var.UgSSdblux)) {
                                    k02Var.ul9uLJUM(j02Var);
                                }
                                if (j02Var.l844Z) {
                                    k02Var.ul9uLJUM.K9OlLG(ty1Var, j02Var.f6rOkeW);
                                }
                            }
                        }
                        k02Var.ezDzCv6(ty1Var);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (iKeyAt == 11) {
                synchronized (k02Var) {
                    try {
                        if (k02Var.ul9uLJUM == null) {
                            throw null;
                        }
                        Iterator it2 = k02Var.ezDzCv6.values().iterator();
                        while (it2.hasNext()) {
                            j02 j02Var2 = (j02) it2.next();
                            if (j02Var2.whjgU(ty1Var)) {
                                it2.remove();
                                if (j02Var2.f6rOkeW.equals(k02Var.UgSSdblux)) {
                                    k02Var.ul9uLJUM(j02Var2);
                                }
                                if (j02Var2.l844Z) {
                                    k02Var.ul9uLJUM.K9OlLG(ty1Var, j02Var2.f6rOkeW);
                                }
                            }
                        }
                        k02Var.ezDzCv6(ty1Var);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            } else {
                k02Var.whjgU(ty1Var);
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (uy1Var.f6rOkeW(0)) {
            ty1 ty1Var2 = (ty1) ((SparseArray) uy1Var.AAWjF6fH).get(0);
            ty1Var2.getClass();
            if (this.rj2oTU != null) {
                AAWjF6fH(ty1Var2.whjgU, ty1Var2.ul9uLJUM);
            }
        }
        if (uy1Var.f6rOkeW(2) && this.rj2oTU != null) {
            h41 h41Var = ry1Var.zPZt4ZDH().f6rOkeW;
            int size = h41Var.size();
            int i11 = 0;
            loop3: while (true) {
                if (i11 >= size) {
                    g02Var = null;
                    break;
                }
                C0551je c0551je = (C0551je) h41Var.get(i11);
                int i12 = i9;
                while (true) {
                    i8 = i11 + 1;
                    if (i12 < c0551je.f6rOkeW) {
                        if (c0551je.l844Z[i12] && (g02Var = c0551je.whjgU.ul9uLJUM[i12].rj2oTU) != null) {
                            break loop3;
                        } else {
                            i12++;
                        }
                    }
                }
                i11 = i8;
                i9 = 0;
            }
            if (g02Var != null) {
                PlaybackMetrics.Builder builder = this.rj2oTU;
                String str = to0.f6rOkeW;
                PlaybackMetrics.Builder builderRj2oTU = tHwGk9.rj2oTU(builder);
                int i13 = 0;
                while (true) {
                    if (i13 >= g02Var.ETXmI) {
                        i7 = 1;
                        break;
                    }
                    UUID uuid = g02Var.ADIKda[i13].AAWjF6fH;
                    if (uuid.equals(mt0.ul9uLJUM)) {
                        i7 = 3;
                        break;
                    } else if (uuid.equals(mt0.l844Z)) {
                        i7 = 2;
                        break;
                    } else {
                        if (uuid.equals(mt0.ezDzCv6)) {
                            i7 = 6;
                            break;
                        }
                        i13++;
                    }
                }
                builderRj2oTU.setDrmType(i7);
            }
        }
        if (uy1Var.f6rOkeW(1011)) {
            this.lfEweIeJ++;
        }
        ot1 ot1Var = this.v1apS;
        if (ot1Var != null) {
            Context context = this.ADIKda;
            int i14 = ot1Var.ADIKda;
            if (i14 == 1001) {
                i6 = 20;
            } else {
                boolean z3 = ot1Var.QVd7WzeM == 1;
                int i15 = ot1Var.wZgCypW;
                Throwable cause = ot1Var.getCause();
                cause.getClass();
                if (cause instanceof IOException) {
                    if (cause instanceof kq1) {
                        errorCode = ((kq1) cause).QVd7WzeM;
                        i6 = 5;
                    } else if (cause instanceof C1152y) {
                        errorCode = 0;
                        i6 = 11;
                    } else {
                        boolean z4 = cause instanceof jp1;
                        if (z4 || (cause instanceof gs1)) {
                            if (lg0.yzolvGg(context).LyrUgTu() == 1) {
                                i6 = 3;
                            } else {
                                Throwable cause2 = cause.getCause();
                                if (cause2 instanceof UnknownHostException) {
                                    i6 = 6;
                                } else if (cause2 instanceof SocketTimeoutException) {
                                    errorCode = 0;
                                    i6 = 7;
                                } else if (z4 && ((jp1) cause).AAWjF6fH == 1) {
                                    errorCode = 0;
                                    i6 = 4;
                                } else {
                                    errorCode = 0;
                                    i6 = 8;
                                }
                            }
                        } else if (i14 == 1002) {
                            i6 = 21;
                        } else if (cause instanceof e42) {
                            Throwable cause3 = cause.getCause();
                            cause3.getClass();
                            if (cause3 instanceof MediaDrm.MediaDrmStateException) {
                                errorCode = to0.QVd7WzeM(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                switch (to0.HFMOOd6dn(errorCode)) {
                                    case 6002:
                                        i6 = 24;
                                        break;
                                    case 6003:
                                        i6 = 28;
                                        break;
                                    case 6004:
                                        i6 = 25;
                                        break;
                                    case 6005:
                                        i6 = 26;
                                        break;
                                    default:
                                        i6 = 27;
                                        break;
                                }
                            } else if (cause3 instanceof MediaDrmResetException) {
                                i6 = 27;
                            } else if (cause3 instanceof NotProvisionedException) {
                                i6 = 24;
                            } else if (cause3 instanceof DeniedByServerException) {
                                i6 = 29;
                            } else if (cause3 instanceof h42) {
                                i6 = 23;
                            } else {
                                i6 = 30;
                            }
                        } else if ((cause instanceof tn1) && (cause.getCause() instanceof FileNotFoundException)) {
                            Throwable cause4 = cause.getCause();
                            cause4.getClass();
                            Throwable cause5 = cause4.getCause();
                            i6 = ((cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) ? 32 : 31;
                        } else {
                            i6 = 9;
                        }
                    }
                } else if (z3) {
                    i6 = 35;
                    if (i15 != 0 && i15 != 1) {
                        if (!z3 && i15 == 3) {
                            i6 = 15;
                        } else if (!z3 && i15 == 2) {
                            i6 = 23;
                        } else if (cause instanceof x42) {
                            errorCode = to0.QVd7WzeM(((x42) cause).QVd7WzeM);
                            i6 = 13;
                        } else {
                            i6 = 14;
                            if (cause instanceof t42) {
                                errorCode = ((t42) cause).ADIKda;
                            } else if (!(cause instanceof OutOfMemoryError)) {
                                if (cause instanceof n22) {
                                    i6 = 17;
                                } else if (cause instanceof o22) {
                                    errorCode = ((o22) cause).ADIKda;
                                    i6 = 18;
                                } else if (cause instanceof MediaCodec.CryptoException) {
                                    errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                    switch (to0.HFMOOd6dn(errorCode)) {
                                        case 6002:
                                            i6 = 24;
                                            break;
                                        case 6003:
                                            i6 = 28;
                                            break;
                                        case 6004:
                                            i6 = 25;
                                            break;
                                        case 6005:
                                            i6 = 26;
                                            break;
                                        default:
                                            i6 = 27;
                                            break;
                                    }
                                } else {
                                    i6 = 22;
                                }
                            }
                        }
                    }
                } else if (!z3) {
                    if (!z3) {
                    }
                    if (cause instanceof x42) {
                        errorCode = to0.QVd7WzeM(((x42) cause).QVd7WzeM);
                        i6 = 13;
                    } else {
                        i6 = 14;
                        if (cause instanceof t42) {
                            errorCode = ((t42) cause).ADIKda;
                        } else if (!(cause instanceof OutOfMemoryError)) {
                            if (cause instanceof n22) {
                                i6 = 17;
                            } else if (cause instanceof o22) {
                                errorCode = ((o22) cause).ADIKda;
                                i6 = 18;
                            } else if (cause instanceof MediaCodec.CryptoException) {
                                errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                switch (to0.HFMOOd6dn(errorCode)) {
                                    case 6002:
                                        i6 = 24;
                                        break;
                                    case 6003:
                                        i6 = 28;
                                        break;
                                    case 6004:
                                        i6 = 25;
                                        break;
                                    case 6005:
                                        i6 = 26;
                                        break;
                                    default:
                                        i6 = 27;
                                        break;
                                }
                            } else {
                                i6 = 22;
                            }
                        }
                    }
                } else {
                    if (!z3) {
                    }
                    if (cause instanceof x42) {
                        errorCode = to0.QVd7WzeM(((x42) cause).QVd7WzeM);
                        i6 = 13;
                    } else {
                        i6 = 14;
                        if (cause instanceof t42) {
                            errorCode = ((t42) cause).ADIKda;
                        } else if (!(cause instanceof OutOfMemoryError)) {
                            if (cause instanceof n22) {
                                i6 = 17;
                            } else if (cause instanceof o22) {
                                errorCode = ((o22) cause).ADIKda;
                                i6 = 18;
                            } else if (cause instanceof MediaCodec.CryptoException) {
                                errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                switch (to0.HFMOOd6dn(errorCode)) {
                                    case 6002:
                                        i6 = 24;
                                        break;
                                    case 6003:
                                        i6 = 28;
                                        break;
                                    case 6004:
                                        i6 = 25;
                                        break;
                                    case 6005:
                                        i6 = 26;
                                        break;
                                    default:
                                        i6 = 27;
                                        break;
                                }
                            } else {
                                i6 = 22;
                            }
                        }
                    }
                }
                this.AAWjF6fH.execute(new c51(this, 6, drwz0HZ.QVd7WzeM().setTimeSinceCreatedMillis(jElapsedRealtime - this.yzolvGg).setErrorCode(i6).setSubErrorCode(errorCode).setException(ot1Var).build()));
                this.j8bBm6Bc = true;
                this.v1apS = null;
            }
            errorCode = 0;
            this.AAWjF6fH.execute(new c51(this, 6, drwz0HZ.QVd7WzeM().setTimeSinceCreatedMillis(jElapsedRealtime - this.yzolvGg).setErrorCode(i6).setSubErrorCode(errorCode).setException(ot1Var).build()));
            this.j8bBm6Bc = true;
            this.v1apS = null;
        }
        if (uy1Var.f6rOkeW(2)) {
            C0094cf c0094cfZPZt4ZDH = ry1Var.zPZt4ZDH();
            boolean zF6rOkeW = c0094cfZPZt4ZDH.f6rOkeW(2);
            boolean zF6rOkeW2 = c0094cfZPZt4ZDH.f6rOkeW(1);
            boolean zF6rOkeW3 = c0094cfZPZt4ZDH.f6rOkeW(3);
            if (zF6rOkeW || zF6rOkeW2) {
                z2 = zF6rOkeW3;
            } else if (zF6rOkeW3) {
                z2 = true;
            } else {
//                 r8 = 0;
                i = 4;
            }
            if (zF6rOkeW) {
                i42Var = null;
            } else {
                i42Var = null;
                if (!Objects.equals(this.nccOKIk2y, null)) {
                    int i16 = this.nccOKIk2y == null ? 1 : 0;
                    this.nccOKIk2y = null;
                    i = 4;
                    ul9uLJUM(1, jElapsedRealtime, null, i16);
                }
                if (!zF6rOkeW2 && !Objects.equals(this.efpUr, i42Var)) {
                    if (this.efpUr == null) {
                        i5 = 1;
                    } else {
                        i5 = 0;
                    }
                    this.efpUr = i42Var;
                    ul9uLJUM(0, jElapsedRealtime, i42Var, i5);
                }
                if (!z2 && !Objects.equals(this.wG8XtF, i42Var)) {
                    if (this.wG8XtF == null) {
                        i4 = 1;
                    } else {
                        i4 = 0;
                    }
                    this.wG8XtF = i42Var;
                    ul9uLJUM(2, jElapsedRealtime, i42Var, i4);
                }
//                 r8 = i42Var;
            }
            i = 4;
            if (!zF6rOkeW2) {
                if (this.efpUr == null) {
                    i5 = 1;
                } else {
                    i5 = 0;
                }
                this.efpUr = i42Var;
                ul9uLJUM(0, jElapsedRealtime, i42Var, i5);
            }
            if (!z2) {
                if (this.wG8XtF == null) {
                    i4 = 1;
                } else {
                    i4 = 0;
                }
                this.wG8XtF = i42Var;
                ul9uLJUM(2, jElapsedRealtime, i42Var, i4);
            }
//             r8 = i42Var;
        } else {
//             r8 = 0;
            i = 4;
        }
        if (VqSO4Lt(this.LjzdkTaiR)) {
            i42 i42Var2 = this.LjzdkTaiR.ADIKda;
            if (i42Var2.LjzdkTaiR != -1) {
                if (!Objects.equals(this.nccOKIk2y, i42Var2)) {
                    int i17 = this.nccOKIk2y == null ? 1 : 0;
                    this.nccOKIk2y = i42Var2;
                    ul9uLJUM(1, jElapsedRealtime, i42Var2, i17);
                }
                this.LjzdkTaiR = r8;
            }
        }
        if (VqSO4Lt(this.kYyJL6z)) {
            i42 i42Var3 = this.kYyJL6z.ADIKda;
            if (!Objects.equals(this.efpUr, i42Var3)) {
                int i18 = this.efpUr == null ? 1 : 0;
                this.efpUr = i42Var3;
                ul9uLJUM(0, jElapsedRealtime, i42Var3, i18);
            }
            this.kYyJL6z = r8;
        }
        if (VqSO4Lt(this.u7AVZt5)) {
            i42 i42Var4 = this.u7AVZt5.ADIKda;
            if (!Objects.equals(this.wG8XtF, i42Var4)) {
                int i19 = this.wG8XtF == null ? 1 : 0;
                this.wG8XtF = i42Var4;
                ul9uLJUM(2, jElapsedRealtime, i42Var4, i19);
            }
            this.u7AVZt5 = r8;
        }
        switch (lg0.yzolvGg(this.ADIKda).LyrUgTu()) {
            case 0:
                i2 = 0;
                break;
            case 1:
                i2 = 9;
                break;
            case 2:
                i2 = 2;
                break;
            case 3:
                i2 = i;
                break;
            case 4:
                i2 = 5;
                break;
            case 5:
                i2 = 6;
                break;
            case 6:
            case 8:
            default:
                i2 = 1;
                break;
            case 7:
                i2 = 3;
                break;
            case 9:
                i2 = 8;
                break;
            case 10:
                i2 = 7;
                break;
        }
        if (i2 != this.O6GpiiET) {
            this.O6GpiiET = i2;
            this.AAWjF6fH.execute(new c51(this, i, drwz0HZ.AAWjF6fH().setNetworkType(i2).setTimeSinceCreatedMillis(jElapsedRealtime - this.yzolvGg).build()));
        }
        if (ry1Var.jtb1B() != 2) {
            z = false;
            this.YjE2wtb2 = false;
        } else {
            z = false;
        }
        ry1Var.QVd7WzeM.whjgU();
        gw1 gw1Var = ry1Var.AAWjF6fH;
        gw1Var.QEqajtNvz();
        if (gw1Var.oi1me3gJ.UgSSdblux == null) {
            this.wDcZsq = z;
        } else if (uy1Var.f6rOkeW(10)) {
            this.wDcZsq = true;
        }
        int iJtb1B = ry1Var.jtb1B();
        if (this.YjE2wtb2) {
            i3 = 5;
        } else if (this.wDcZsq) {
            i3 = 13;
        } else if (iJtb1B == i) {
            i3 = 11;
        } else {
            i3 = 12;
            if (iJtb1B == 2) {
                int i20 = this.rGxYDgGQl;
                if (i20 == 0 || i20 == 2 || i20 == 12) {
                    i3 = 2;
                } else if (ry1Var.czBZ9f()) {
                    i3 = ry1Var.cjTGaAf() != 0 ? 10 : 6;
                } else {
                    i3 = 7;
                }
            } else if (iJtb1B == 3) {
                i3 = ry1Var.czBZ9f() ? ry1Var.cjTGaAf() != 0 ? 9 : 3 : i;
            } else if (iJtb1B != 1 || this.rGxYDgGQl == 0) {
                i3 = this.rGxYDgGQl;
            }
        }
        if (this.rGxYDgGQl != i3) {
            this.rGxYDgGQl = i3;
            this.j8bBm6Bc = true;
            this.AAWjF6fH.execute(new wt1(this, 3, drwz0HZ.LyrUgTu().setState(this.rGxYDgGQl).setTimeSinceCreatedMillis(jElapsedRealtime - this.yzolvGg).build()));
        }
        if (uy1Var.f6rOkeW(1028)) {
            k02 k02Var2 = this.QVd7WzeM;
            ty1 ty1Var3 = (ty1) ((SparseArray) uy1Var.AAWjF6fH).get(1028);
            ty1Var3.getClass();
            synchronized (k02Var2) {
                try {
                    String str2 = k02Var2.UgSSdblux;
                    if (str2 != null) {
                        j02 j02Var3 = (j02) k02Var2.ezDzCv6.get(str2);
                        if (j02Var3 == null) {
//                             throw r8;
                        }
                        k02Var2.ul9uLJUM(j02Var3);
                    }
                    Iterator it3 = k02Var2.ezDzCv6.values().iterator();
                    while (it3.hasNext()) {
                        j02 j02Var4 = (j02) it3.next();
                        it3.remove();
                        if (j02Var4.l844Z && (p02Var = k02Var2.ul9uLJUM) != null) {
                            p02Var.K9OlLG(ty1Var3, j02Var4.f6rOkeW);
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }
}
