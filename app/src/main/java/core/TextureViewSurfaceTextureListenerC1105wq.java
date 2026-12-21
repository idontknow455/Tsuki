package core;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.net.Uri;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import java.io.IOException;
import java.util.HashMap;

public final class TextureViewSurfaceTextureListenerC1105wq extends AbstractC1142xq implements TextureView.SurfaceTextureListener, MediaPlayer.OnBufferingUpdateListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnInfoListener, MediaPlayer.OnPreparedListener, MediaPlayer.OnVideoSizeChangedListener {
    public static final HashMap wG8XtF;
    public final C0528ir ETXmI;
    public int K9OlLG;
    public final boolean LjzdkTaiR;
    public final da0 LyrUgTu;
    public int O6GpiiET;
    public final InterfaceC1218zs QVd7WzeM;
    public MediaPlayer VqSO4Lt;
    public Integer efpUr;
    public int kYyJL6z;
    public boolean nccOKIk2y;
    public Uri qLct9R1Ik;
    public int rGxYDgGQl;
    public int rj2oTU;
    public C0308cr u7AVZt5;
    public C0455gr v1apS;
    public int wZgCypW;
    public final boolean yzolvGg;

    static {
        HashMap map = new HashMap();
        wG8XtF = map;
        map.put(-1004, "MEDIA_ERROR_IO");
        map.put(-1007, "MEDIA_ERROR_MALFORMED");
        map.put(-1010, "MEDIA_ERROR_UNSUPPORTED");
        map.put(-110, "MEDIA_ERROR_TIMED_OUT");
        map.put(3, "MEDIA_INFO_VIDEO_RENDERING_START");
        map.put(100, "MEDIA_ERROR_SERVER_DIED");
        map.put(1, "MEDIA_ERROR_UNKNOWN");
        map.put(1, "MEDIA_INFO_UNKNOWN");
        map.put(700, "MEDIA_INFO_VIDEO_TRACK_LAGGING");
        map.put(701, "MEDIA_INFO_BUFFERING_START");
        map.put(702, "MEDIA_INFO_BUFFERING_END");
        map.put(800, "MEDIA_INFO_BAD_INTERLEAVING");
        map.put(801, "MEDIA_INFO_NOT_SEEKABLE");
        map.put(802, "MEDIA_INFO_METADATA_UPDATE");
        map.put(901, "MEDIA_INFO_UNSUPPORTED_SUBTITLE");
        map.put(902, "MEDIA_INFO_SUBTITLE_TIMED_OUT");
    }

    public TextureViewSurfaceTextureListenerC1105wq(Context context, InterfaceC1218zs interfaceC1218zs, boolean z, boolean z2, C0528ir c0528ir, da0 da0Var) {
        super(context);
        this.wZgCypW = 0;
        this.K9OlLG = 0;
        this.nccOKIk2y = false;
        this.efpUr = null;
        this.QVd7WzeM = interfaceC1218zs;
        this.ETXmI = c0528ir;
        this.LjzdkTaiR = z;
        this.yzolvGg = z2;
        c0528ir.f6rOkeW(this);
        this.LyrUgTu = da0Var;
    }

    @Override // core.AbstractC1142xq
    public final void AAWjF6fH(C0308cr c0308cr) {
        this.u7AVZt5 = c0308cr;
    }

    @Override // core.AbstractC1142xq
    public final String ADIKda() {
        return "MediaPlayer".concat(true != this.LjzdkTaiR ? "" : " spherical");
    }

    @Override // core.AbstractC1142xq
    public final void ETXmI() {
        s90.f6rOkeW("AdMediaPlayerView stop");
        MediaPlayer mediaPlayer = this.VqSO4Lt;
        if (mediaPlayer != null) {
            mediaPlayer.stop();
            this.VqSO4Lt.release();
            this.VqSO4Lt = null;
            lfEweIeJ(0);
            this.K9OlLG = 0;
        }
        C0528ir c0528ir = this.ETXmI;
        if (c0528ir != null) {
            c0528ir.whjgU();
        }
    }

    public final void JDp16(boolean z) {
        s90.f6rOkeW("AdMediaPlayerView release");
        C0455gr c0455gr = this.v1apS;
        if (c0455gr != null) {
            c0455gr.whjgU();
            this.v1apS = null;
        }
        MediaPlayer mediaPlayer = this.VqSO4Lt;
        if (mediaPlayer != null) {
            mediaPlayer.reset();
            this.VqSO4Lt.release();
            this.VqSO4Lt = null;
            lfEweIeJ(0);
            if (z) {
                this.K9OlLG = 0;
            }
        }
    }

    @Override // core.AbstractC1142xq
    public final int K9OlLG() {
        if (rDKpR1()) {
            return this.VqSO4Lt.getCurrentPosition();
        }
        return 0;
    }

    @Override // core.AbstractC1142xq
    public final long LjzdkTaiR() {
        if (this.efpUr != null) {
            return ((long) wZgCypW()) * ((long) this.efpUr.intValue());
        }
        return -1L;
    }

    @Override // core.AbstractC1142xq
    public final void LyrUgTu() {
        s90.f6rOkeW("AdMediaPlayerView pause");
        if (rDKpR1() && this.VqSO4Lt.isPlaying()) {
            this.VqSO4Lt.pause();
            lfEweIeJ(4);
            d22.ETXmI.post(new RunnableC1031uq(this, 4));
        }
        this.K9OlLG = 4;
    }

    @Override // core.AbstractC1142xq
    public final long O6GpiiET() {
        if (this.efpUr != null) {
            return (LjzdkTaiR() * ((long) this.O6GpiiET)) / 100;
        }
        return -1L;
    }

    @Override // core.AbstractC1142xq
    public final void QVd7WzeM(String str) {
        Uri uri = Uri.parse(str);
        C0328da c0328daF6rOkeW = C0328da.f6rOkeW(uri);
        if (c0328daF6rOkeW == null || c0328daF6rOkeW.ADIKda != null) {
            if (c0328daF6rOkeW != null) {
                uri = Uri.parse(c0328daF6rOkeW.ADIKda);
            }
            this.qLct9R1Ik = uri;
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.rhcemTaC)).booleanValue()) {
                Uri uri2 = this.qLct9R1Ik;
                String scheme = uri2 == null ? null : uri2.getScheme();
                if (scheme == null || (!scheme.equals("http") && !scheme.equals("https") && !scheme.equals("gcache"))) {
                    String strValueOf = String.valueOf(scheme);
                    int i = s90.whjgU;
                    s90.HFMOOd6dn("Unsupported scheme: ".concat(strValueOf));
                    return;
                }
            }
            this.kYyJL6z = 0;
            wDcZsq();
            requestLayout();
            invalidate();
        }
    }

    @Override // core.AbstractC1142xq
    public final void VqSO4Lt(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 23);
        sb.append("AdMediaPlayerView seek ");
        sb.append(i);
        s90.f6rOkeW(sb.toString());
        if (!rDKpR1()) {
            this.kYyJL6z = i;
        } else {
            this.VqSO4Lt.seekTo(i);
            this.kYyJL6z = 0;
        }
    }

    @Override // core.AbstractC1142xq
    public final int kYyJL6z() {
        if (rDKpR1()) {
            return this.VqSO4Lt.getMetrics().getInt("android.media.mediaplayer.dropped");
        }
        return -1;
    }

    public final void lfEweIeJ(int i) {
        C0564jr c0564jr = this.AAWjF6fH;
        C0528ir c0528ir = this.ETXmI;
        if (i == 3) {
            if (c0528ir != null) {
                c0528ir.ul9uLJUM();
            }
            c0564jr.ul9uLJUM = true;
            c0564jr.f6rOkeW();
        } else if (this.wZgCypW == 3) {
            if (c0528ir != null) {
                c0528ir.yzolvGg = false;
            }
            c0564jr.ul9uLJUM = false;
            c0564jr.f6rOkeW();
        }
        this.wZgCypW = i;
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setSurfaceTextureListener(this);
    }

    @Override // android.media.MediaPlayer.OnBufferingUpdateListener
    public final void onBufferingUpdate(MediaPlayer mediaPlayer, int i) {
        this.O6GpiiET = i;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        s90.f6rOkeW("AdMediaPlayerView completion");
        lfEweIeJ(5);
        this.K9OlLG = 5;
        d22.ETXmI.post(new RunnableC1031uq(this, 0));
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = wG8XtF;
        String str = (String) map.get(numValueOf);
        String str2 = (String) map.get(Integer.valueOf(i2));
        String strWZgCypW = x81uH1X.wZgCypW(new StringBuilder(String.valueOf(str).length() + 38 + String.valueOf(str2).length()), "AdMediaPlayerView MediaPlayer error: ", str, ":", str2);
        int i3 = s90.whjgU;
        s90.HFMOOd6dn(strWZgCypW);
        lfEweIeJ(-1);
        this.K9OlLG = -1;
        d22.ETXmI.post(new Kbtp3P(12, this, str, str2, false));
        return true;
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public final boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = wG8XtF;
        String str = (String) map.get(numValueOf);
        String str2 = (String) map.get(Integer.valueOf(i2));
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 37 + String.valueOf(str2).length());
        sb.append("AdMediaPlayerView MediaPlayer info: ");
        sb.append(str);
        sb.append(":");
        sb.append(str2);
        s90.f6rOkeW(sb.toString());
        return true;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int defaultSize = View.getDefaultSize(this.rj2oTU, i);
        int defaultSize2 = View.getDefaultSize(this.rGxYDgGQl, i2);
        if (this.rj2oTU > 0 && this.rGxYDgGQl > 0 && this.v1apS == null) {
            int mode = View.MeasureSpec.getMode(i);
            int size = View.MeasureSpec.getSize(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            int size2 = View.MeasureSpec.getSize(i2);
            if (mode != 1073741824) {
                if (mode == 1073741824) {
                    i6 = (this.rGxYDgGQl * size) / this.rj2oTU;
                    if (mode2 == Integer.MIN_VALUE || i6 <= size2) {
                        defaultSize2 = i6;
                        defaultSize = size;
                    }
                    defaultSize = size;
                    defaultSize2 = size2;
                } else {
                    i3 = this.rj2oTU;
                    if (mode2 == 1073741824) {
                        i5 = (i3 * size2) / this.rGxYDgGQl;
                        if (mode != Integer.MIN_VALUE && i5 > size) {
                            defaultSize = size;
                        }
                        defaultSize2 = size2;
                    } else {
                        i4 = this.rGxYDgGQl;
                        if (mode2 == Integer.MIN_VALUE || i4 <= size2) {
                            size2 = i4;
                            i5 = i3;
                        } else {
                            i5 = (size2 * i3) / i4;
                        }
                        if (mode == Integer.MIN_VALUE && i5 > size) {
                            defaultSize2 = (i4 * size) / i3;
                            defaultSize = size;
                        }
                    }
                    defaultSize = i5;
                    defaultSize2 = size2;
                }
            } else if (mode2 == 1073741824) {
                int i7 = this.rj2oTU;
                int i8 = i7 * size2;
                int i9 = this.rGxYDgGQl;
                int i10 = size * i9;
                if (i8 < i10) {
                    defaultSize = i8 / i9;
                } else {
                    if (i8 > i10) {
                        defaultSize2 = i10 / i7;
                        defaultSize = size;
                    }
                    defaultSize = size;
                }
                defaultSize2 = size2;
            } else {
                mode = 1073741824;
                if (mode == 1073741824) {
                    i6 = (this.rGxYDgGQl * size) / this.rj2oTU;
                    if (mode2 == Integer.MIN_VALUE) {
                    }
                    defaultSize2 = i6;
                    defaultSize = size;
                } else {
                    i3 = this.rj2oTU;
                    if (mode2 == 1073741824) {
                        i5 = (i3 * size2) / this.rGxYDgGQl;
                        if (mode != Integer.MIN_VALUE) {
                        }
                    } else {
                        i4 = this.rGxYDgGQl;
                        if (mode2 == Integer.MIN_VALUE) {
                            size2 = i4;
                            i5 = i3;
                        } else {
                            size2 = i4;
                            i5 = i3;
                        }
                        if (mode == Integer.MIN_VALUE) {
                            defaultSize2 = (i4 * size) / i3;
                            defaultSize = size;
                        }
                    }
                    defaultSize = i5;
                    defaultSize2 = size2;
                }
            }
        }
        setMeasuredDimension(defaultSize, defaultSize2);
        C0455gr c0455gr = this.v1apS;
        if (c0455gr != null) {
            c0455gr.f6rOkeW(defaultSize, defaultSize2);
        }
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        s90.f6rOkeW("AdMediaPlayerView prepared");
        lfEweIeJ(2);
        C0528ir c0528ir = this.ETXmI;
        if (c0528ir != null && c0528ir.ADIKda && !c0528ir.AAWjF6fH) {
            BfODZc.ABtCvv(c0528ir.l844Z, c0528ir.ul9uLJUM, "vfr2");
            c0528ir.AAWjF6fH = true;
        }
        d22.ETXmI.post(new d10(this, mediaPlayer, false, 28));
        this.rj2oTU = mediaPlayer.getVideoWidth();
        this.rGxYDgGQl = mediaPlayer.getVideoHeight();
        int i = this.kYyJL6z;
        if (i != 0) {
            VqSO4Lt(i);
        }
        if (this.yzolvGg && rDKpR1() && this.VqSO4Lt.getCurrentPosition() > 0 && this.K9OlLG != 3) {
            s90.f6rOkeW("AdMediaPlayerView nudging MediaPlayer");
            MediaPlayer mediaPlayer2 = this.VqSO4Lt;
            if (mediaPlayer2 != null) {
                try {
                    mediaPlayer2.setVolume(0.0f, 0.0f);
                } catch (IllegalStateException unused) {
                }
            } else {
                s90.HFMOOd6dn("AdMediaPlayerView setMediaPlayerVolume() called before onPrepared().");
            }
            this.VqSO4Lt.start();
            int currentPosition = this.VqSO4Lt.getCurrentPosition();
            h32.YjE2wtb2.QVd7WzeM.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            while (rDKpR1() && this.VqSO4Lt.getCurrentPosition() == currentPosition) {
                h32.YjE2wtb2.QVd7WzeM.getClass();
                if (System.currentTimeMillis() - jCurrentTimeMillis > 250) {
                    break;
                }
            }
            this.VqSO4Lt.pause();
            u7AVZt5();
        }
        int i2 = this.rj2oTU;
        int i3 = this.rGxYDgGQl;
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 40 + String.valueOf(i3).length());
        sb.append("AdMediaPlayerView stream dimensions: ");
        sb.append(i2);
        sb.append(" x ");
        sb.append(i3);
        s90.UgSSdblux(sb.toString());
        if (this.K9OlLG == 3) {
            yzolvGg();
        }
        u7AVZt5();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        s90.f6rOkeW("AdMediaPlayerView surface created");
        wDcZsq();
        d22.ETXmI.post(new RunnableC1031uq(this, 1));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        s90.f6rOkeW("AdMediaPlayerView surface destroyed");
        MediaPlayer mediaPlayer = this.VqSO4Lt;
        if (mediaPlayer != null && this.kYyJL6z == 0) {
            this.kYyJL6z = mediaPlayer.getCurrentPosition();
        }
        C0455gr c0455gr = this.v1apS;
        if (c0455gr != null) {
            c0455gr.whjgU();
        }
        d22.ETXmI.post(new RunnableC1031uq(this, 2));
        JDp16(true);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        s90.f6rOkeW("AdMediaPlayerView surface changed");
        int i3 = this.K9OlLG;
        boolean z = this.rj2oTU == i && this.rGxYDgGQl == i2;
        if (this.VqSO4Lt != null && i3 == 3 && z) {
            int i4 = this.kYyJL6z;
            if (i4 != 0) {
                VqSO4Lt(i4);
            }
            yzolvGg();
        }
        C0455gr c0455gr = this.v1apS;
        if (c0455gr != null) {
            c0455gr.f6rOkeW(i, i2);
        }
        d22.ETXmI.post(new RunnableC1068vq(this, i, i2, 0));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        C0528ir c0528ir = this.ETXmI;
        if (c0528ir != null) {
            c0528ir.ezDzCv6(this);
        }
        this.ADIKda.f6rOkeW(surfaceTexture, this.u7AVZt5);
    }

    @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
    public final void onVideoSizeChanged(MediaPlayer mediaPlayer, int i, int i2) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 35 + String.valueOf(i2).length());
        sb.append("AdMediaPlayerView size changed: ");
        sb.append(i);
        sb.append(" x ");
        sb.append(i2);
        s90.f6rOkeW(sb.toString());
        this.rj2oTU = mediaPlayer.getVideoWidth();
        int videoHeight = mediaPlayer.getVideoHeight();
        this.rGxYDgGQl = videoHeight;
        if (this.rj2oTU == 0 || videoHeight == 0) {
            return;
        }
        requestLayout();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 47);
        sb.append("AdMediaPlayerView window visibility changed to ");
        sb.append(i);
        s90.f6rOkeW(sb.toString());
        d22.ETXmI.post(new MmKZ60O(this, i, 5));
        super.onWindowVisibilityChanged(i);
    }

    @Override // core.AbstractC1142xq
    public final void qLct9R1Ik(float f, float f2) {
        C0455gr c0455gr = this.v1apS;
        if (c0455gr != null) {
            c0455gr.ezDzCv6(f, f2);
        }
    }

    public final boolean rDKpR1() {
        int i;
        return (this.VqSO4Lt == null || (i = this.wZgCypW) == -1 || i == 0 || i == 1) ? false : true;
    }

    @Override // core.AbstractC1142xq
    public final int rGxYDgGQl() {
        MediaPlayer mediaPlayer = this.VqSO4Lt;
        if (mediaPlayer != null) {
            return mediaPlayer.getVideoHeight();
        }
        return 0;
    }

    @Override // core.AbstractC1142xq
    public final int rj2oTU() {
        MediaPlayer mediaPlayer = this.VqSO4Lt;
        if (mediaPlayer != null) {
            return mediaPlayer.getVideoWidth();
        }
        return 0;
    }

    @Override // android.view.View
    public final String toString() {
        String name = TextureViewSurfaceTextureListenerC1105wq.class.getName();
        String hexString = Integer.toHexString(hashCode());
        return lwH0w.LyrUgTu(name, "@", hexString, new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()));
    }

    @Override // core.AbstractC1142xq
    public final void u7AVZt5() {
        C0564jr c0564jr = this.AAWjF6fH;
        float f = c0564jr.ezDzCv6 ? c0564jr.l844Z ? 0.0f : c0564jr.UgSSdblux : 0.0f;
        MediaPlayer mediaPlayer = this.VqSO4Lt;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.setVolume(f, f);
            } catch (IllegalStateException unused) {
            }
        } else {
            int i = s90.whjgU;
            s90.HFMOOd6dn("AdMediaPlayerView setMediaPlayerVolume() called before onPrepared().");
        }
    }

    @Override // core.AbstractC1142xq
    public final long v1apS() {
        return 0L;
    }

    public final void wDcZsq() {
        SurfaceTexture surfaceTexture;
        da0 da0Var;
        s90.f6rOkeW("AdMediaPlayerView init MediaPlayer");
        SurfaceTexture surfaceTexture2 = getSurfaceTexture();
        if (this.qLct9R1Ik == null || surfaceTexture2 == null) {
            return;
        }
        JDp16(false);
        try {
            gYOzq72AO gyozq72ao = h32.YjE2wtb2.O6GpiiET;
            MediaPlayer mediaPlayer = new MediaPlayer();
            this.VqSO4Lt = mediaPlayer;
            mediaPlayer.setOnBufferingUpdateListener(this);
            this.VqSO4Lt.setOnCompletionListener(this);
            this.VqSO4Lt.setOnErrorListener(this);
            this.VqSO4Lt.setOnInfoListener(this);
            this.VqSO4Lt.setOnPreparedListener(this);
            this.VqSO4Lt.setOnVideoSizeChangedListener(this);
            this.O6GpiiET = 0;
            if (this.LjzdkTaiR) {
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.qpa2lv)).booleanValue() && (da0Var = this.LyrUgTu) != null) {
                    C1138xm c1138xmF6rOkeW = da0Var.f6rOkeW();
                    c1138xmF6rOkeW.kYyJL6z("action", "svp_ampv");
                    c1138xmF6rOkeW.nccOKIk2y();
                }
                C0455gr c0455gr = new C0455gr(getContext());
                this.v1apS = c0455gr;
                int width = getWidth();
                int height = getHeight();
                c0455gr.O6GpiiET = width;
                c0455gr.rGxYDgGQl = height;
                c0455gr.LjzdkTaiR = surfaceTexture2;
                C0455gr c0455gr2 = this.v1apS;
                c0455gr2.start();
                if (c0455gr2.LjzdkTaiR == null) {
                    surfaceTexture = null;
                } else {
                    try {
                        c0455gr2.wG8XtF.await();
                    } catch (InterruptedException unused) {
                    }
                    surfaceTexture = c0455gr2.v1apS;
                }
                if (surfaceTexture != null) {
                    surfaceTexture2 = surfaceTexture;
                } else {
                    this.v1apS.whjgU();
                    this.v1apS = null;
                }
            }
            this.VqSO4Lt.setDataSource(getContext(), this.qLct9R1Ik);
            this.VqSO4Lt.setSurface(new Surface(surfaceTexture2));
            this.VqSO4Lt.setAudioStreamType(3);
            this.VqSO4Lt.setScreenOnWhilePlaying(true);
            this.VqSO4Lt.prepareAsync();
            lfEweIeJ(1);
        } catch (IOException | IllegalArgumentException | IllegalStateException | SecurityException unused2) {
            "Failed to initialize MediaPlayer at ".concat(String.valueOf(this.qLct9R1Ik));
            s90.AAWjF6fH(5);
            onError(this.VqSO4Lt, 1, 0);
        }
    }

    @Override // core.AbstractC1142xq
    public final int wZgCypW() {
        if (rDKpR1()) {
            return this.VqSO4Lt.getDuration();
        }
        return -1;
    }

    @Override // core.AbstractC1142xq
    public final void yzolvGg() {
        s90.f6rOkeW("AdMediaPlayerView play");
        if (rDKpR1()) {
            this.VqSO4Lt.start();
            lfEweIeJ(3);
            this.ADIKda.ezDzCv6 = true;
            d22.ETXmI.post(new RunnableC1031uq(this, 3));
        }
        this.K9OlLG = 3;
    }
}
