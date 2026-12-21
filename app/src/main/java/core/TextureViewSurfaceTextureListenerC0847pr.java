package core;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.view.Surface;
import android.view.TextureView;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.Socket;
import java.net.SocketException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Iterator;

public final class TextureViewSurfaceTextureListenerC0847pr extends AbstractC1142xq implements TextureView.SurfaceTextureListener, InterfaceC0344dr {
    public final C0528ir ETXmI;
    public Surface K9OlLG;
    public final boolean LjzdkTaiR;
    public final da0 LyrUgTu;
    public int O6GpiiET;
    public final InterfaceC1218zs QVd7WzeM;
    public C0922rs VqSO4Lt;
    public int efpUr;
    public boolean kYyJL6z;
    public int nccOKIk2y;
    public String qLct9R1Ik;
    public boolean rGxYDgGQl;
    public String[] rj2oTU;
    public boolean u7AVZt5;
    public C0455gr v1apS;
    public float wG8XtF;
    public C0308cr wZgCypW;
    public final C0492hr yzolvGg;

    public TextureViewSurfaceTextureListenerC0847pr(Context context, C0528ir c0528ir, InterfaceC1218zs interfaceC1218zs, boolean z, C0492hr c0492hr, da0 da0Var) {
        super(context);
        this.O6GpiiET = 1;
        this.QVd7WzeM = interfaceC1218zs;
        this.ETXmI = c0528ir;
        this.LjzdkTaiR = z;
        this.yzolvGg = c0492hr;
        c0528ir.f6rOkeW(this);
        this.LyrUgTu = da0Var;
    }

    public static String IexGxNR(Exception exc, String str) {
        String canonicalName = exc.getClass().getCanonicalName();
        String message = exc.getMessage();
        int length = String.valueOf(canonicalName).length();
        StringBuilder sb = new StringBuilder(str.length() + 1 + length + 1 + String.valueOf(message).length());
        x81uH1X.O6GpiiET(sb, str, "/", canonicalName, ":");
        sb.append(message);
        return sb.toString();
    }

    @Override // core.AbstractC1142xq
    public final void AAWjF6fH(C0308cr c0308cr) {
        this.wZgCypW = c0308cr;
    }

    @Override // core.AbstractC1142xq
    public final String ADIKda() {
        return "ExoPlayer/2".concat(true != this.LjzdkTaiR ? "" : " spherical");
    }

    @Override // core.AbstractC1142xq
    public final void ETXmI() {
        if (wDcZsq()) {
            ry1 ry1Var = this.VqSO4Lt.wZgCypW;
            ry1Var.QVd7WzeM.whjgU();
            ry1Var.AAWjF6fH.TgaWQ();
            lfEweIeJ();
        }
        C0528ir c0528ir = this.ETXmI;
        c0528ir.yzolvGg = false;
        C0564jr c0564jr = this.AAWjF6fH;
        c0564jr.ul9uLJUM = false;
        c0564jr.f6rOkeW();
        c0528ir.whjgU();
    }

    @Override // core.AbstractC1142xq
    public final void HFMOOd6dn(int i) {
        C0922rs c0922rs = this.VqSO4Lt;
        if (c0922rs != null) {
            C0565js c0565js = c0922rs.AAWjF6fH;
            synchronized (c0565js) {
                c0565js.l844Z = ((long) i) * 1000;
            }
        }
    }

    public final boolean JDp16() {
        return wDcZsq() && this.O6GpiiET != 1;
    }

    @Override // core.AbstractC1142xq
    public final int K9OlLG() {
        if (JDp16()) {
            return (int) this.VqSO4Lt.wZgCypW.E9Jdjt();
        }
        return 0;
    }

    @Override // core.AbstractC1142xq
    public final long LjzdkTaiR() {
        C0922rs c0922rs = this.VqSO4Lt;
        if (c0922rs != null) {
            return c0922rs.VqSO4Lt();
        }
        return -1L;
    }

    @Override // core.AbstractC1142xq
    public final void LyrUgTu() {
        C0922rs c0922rs;
        if (JDp16()) {
            if (this.yzolvGg.f6rOkeW && (c0922rs = this.VqSO4Lt) != null) {
                c0922rs.rj2oTU(false);
            }
            ry1 ry1Var = this.VqSO4Lt.wZgCypW;
            ry1Var.QVd7WzeM.whjgU();
            ry1Var.AAWjF6fH.v3ytl(false);
            this.ETXmI.yzolvGg = false;
            C0564jr c0564jr = this.AAWjF6fH;
            c0564jr.ul9uLJUM = false;
            c0564jr.f6rOkeW();
            d22.ETXmI.post(new RunnableC0601kr(this, 4));
        }
    }

    @Override // core.InterfaceC0344dr
    public final void NypfFTf(int i) {
        C0922rs c0922rs;
        if (this.O6GpiiET != i) {
            this.O6GpiiET = i;
            if (i == 3) {
                Nz1TwXGk();
                return;
            }
            if (i != 4) {
                return;
            }
            if (this.yzolvGg.f6rOkeW && (c0922rs = this.VqSO4Lt) != null) {
                c0922rs.rj2oTU(false);
            }
            this.ETXmI.yzolvGg = false;
            C0564jr c0564jr = this.AAWjF6fH;
            c0564jr.ul9uLJUM = false;
            c0564jr.f6rOkeW();
            d22.ETXmI.post(new RunnableC0601kr(this, 2));
        }
    }

    public final void Nz1TwXGk() {
        if (this.kYyJL6z) {
            return;
        }
        this.kYyJL6z = true;
        d22.ETXmI.post(new RunnableC0601kr(this, 0));
        u7AVZt5();
        C0528ir c0528ir = this.ETXmI;
        if (c0528ir.ADIKda && !c0528ir.AAWjF6fH) {
            BfODZc.ABtCvv(c0528ir.l844Z, c0528ir.ul9uLJUM, "vfr2");
            c0528ir.AAWjF6fH = true;
        }
        if (this.u7AVZt5) {
            yzolvGg();
        }
    }

    @Override // core.AbstractC1142xq
    public final long O6GpiiET() {
        C0922rs c0922rs = this.VqSO4Lt;
        if (c0922rs == null) {
            return -1L;
        }
        if (c0922rs.efpUr == null || !c0922rs.efpUr.kYyJL6z) {
            return c0922rs.rj2oTU;
        }
        return 0L;
    }

    @Override // core.AbstractC1142xq
    public final void QVd7WzeM(String str) {
        if (str != null) {
            efpUr(str, null, null);
        }
    }

    @Override // core.InterfaceC0344dr
    public final void UgSSdblux(Exception exc, String str) {
        C0922rs c0922rs;
        String strIexGxNR = IexGxNR(exc, str);
        String strConcat = "ExoPlayerAdapter error: ".concat(strIexGxNR);
        int i = s90.whjgU;
        s90.HFMOOd6dn(strConcat);
        this.rGxYDgGQl = true;
        if (this.yzolvGg.f6rOkeW && (c0922rs = this.VqSO4Lt) != null) {
            c0922rs.rj2oTU(false);
        }
        d22.ETXmI.post(new z71(this, 28, strIexGxNR));
        h32.YjE2wtb2.pCMOplmOO.l844Z("AdExoPlayerView.onError", exc);
    }

    @Override // core.AbstractC1142xq
    public final void VqSO4Lt(int i) {
        if (JDp16()) {
            ry1 ry1Var = this.VqSO4Lt.wZgCypW;
            ry1Var.YOD5Gbn6z(ry1Var.vzmVbI(), i);
        }
    }

    @Override // core.AbstractC1142xq
    public final void YjE2wtb2(int i) {
        C0922rs c0922rs = this.VqSO4Lt;
        if (c0922rs != null) {
            C0565js c0565js = c0922rs.AAWjF6fH;
            synchronized (c0565js) {
                c0565js.ezDzCv6 = ((long) i) * 1000;
            }
        }
    }

    @Override // core.AbstractC1142xq
    public final void efpUr(String str, String[] strArr, Integer num) {
        if (str == null) {
            return;
        }
        if (strArr == null) {
            this.rj2oTU = new String[]{str};
        } else {
            this.rj2oTU = (String[]) Arrays.copyOf(strArr, strArr.length);
        }
        String str2 = this.qLct9R1Ik;
        boolean z = false;
        if (this.yzolvGg.QVd7WzeM && str2 != null && !str.equals(str2) && this.O6GpiiET == 4) {
            z = true;
        }
        this.qLct9R1Ik = str;
        rDKpR1(z, num);
    }

    @Override // core.InterfaceC0344dr
    public final void ezDzCv6(IOException iOException) {
        String strIexGxNR = IexGxNR(iOException, "onLoadException");
        String strConcat = "ExoPlayerAdapter exception: ".concat(strIexGxNR);
        int i = s90.whjgU;
        s90.HFMOOd6dn(strConcat);
        h32.YjE2wtb2.pCMOplmOO.l844Z("AdExoPlayerView.onException", iOException);
        d22.ETXmI.post(new d10(this, 29, strIexGxNR));
    }

    @Override // core.InterfaceC0344dr
    public final void f6rOkeW() {
        d22.ETXmI.post(new RunnableC0601kr(this, 1));
    }

    public final void j8bBm6Bc(Surface surface) {
        if (surface != null && !surface.isValid()) {
            int i = s90.whjgU;
            s90.ezDzCv6("Trying to set an invalid surface to player adapter.");
            return;
        }
        C0922rs c0922rs = this.VqSO4Lt;
        if (c0922rs == null) {
            int i2 = s90.whjgU;
            s90.HFMOOd6dn("Trying to set surface before player is initialized.");
            return;
        }
        if (surface != null) {
            try {
                if (!surface.isValid()) {
                    int i3 = s90.whjgU;
                    s90.ezDzCv6("Skipping setVideoSurface on invalid surface.");
                    return;
                }
            } catch (IOException unused) {
                int i4 = s90.whjgU;
                s90.AAWjF6fH(5);
                return;
            }
        }
        ry1 ry1Var = c0922rs.wZgCypW;
        if (ry1Var != null) {
            ry1Var.QVd7WzeM.whjgU();
            gw1 gw1Var = ry1Var.AAWjF6fH;
            gw1Var.QEqajtNvz();
            gw1Var.Q6NpCu(surface);
            int i5 = surface == null ? 0 : -1;
            gw1Var.bIrYQZnc(i5, i5);
        }
    }

    @Override // core.AbstractC1142xq
    public final int kYyJL6z() {
        C0922rs c0922rs = this.VqSO4Lt;
        if (c0922rs != null) {
            return c0922rs.rGxYDgGQl;
        }
        return -1;
    }

    @Override // core.InterfaceC0344dr
    public final void l844Z(int i, int i2) {
        this.nccOKIk2y = i;
        this.efpUr = i2;
        float f = i2 > 0 ? i / i2 : 1.0f;
        if (this.wG8XtF != f) {
            this.wG8XtF = f;
            requestLayout();
        }
    }

    public final void lfEweIeJ() {
        if (this.VqSO4Lt != null) {
            j8bBm6Bc(null);
            C0922rs c0922rs = this.VqSO4Lt;
            if (c0922rs != null) {
                c0922rs.qLct9R1Ik = null;
                ry1 ry1Var = c0922rs.wZgCypW;
                if (ry1Var != null) {
                    ry1Var.QVd7WzeM.whjgU();
                    ry1Var.AAWjF6fH.E9Jdjt(c0922rs);
                    ry1 ry1Var2 = c0922rs.wZgCypW;
                    ry1Var2.QVd7WzeM.whjgU();
                    ry1Var2.AAWjF6fH.ISKYepzJ();
                    c0922rs.wZgCypW = null;
                    C0922rs.wDcZsq.decrementAndGet();
                }
                this.VqSO4Lt = null;
            }
            this.O6GpiiET = 1;
            this.rGxYDgGQl = false;
            this.kYyJL6z = false;
            this.u7AVZt5 = false;
        }
    }

    @Override // core.AbstractC1142xq
    public final Integer nccOKIk2y() {
        C0922rs c0922rs = this.VqSO4Lt;
        if (c0922rs != null) {
            return c0922rs.u7AVZt5;
        }
        return null;
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setSurfaceTextureListener(this);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        float f = this.wG8XtF;
        if (f != 0.0f && this.v1apS == null) {
            float f2 = measuredWidth;
            float f3 = f2 / measuredHeight;
            if (f > f3) {
                measuredHeight = (int) (f2 / f);
            }
            if (f < f3) {
                measuredWidth = (int) (measuredHeight * f);
            }
        }
        setMeasuredDimension(measuredWidth, measuredHeight);
        C0455gr c0455gr = this.v1apS;
        if (c0455gr != null) {
            c0455gr.f6rOkeW(measuredWidth, measuredHeight);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        C0922rs c0922rs;
        float f;
        int i3;
        SurfaceTexture surfaceTexture2;
        da0 da0Var;
        if (this.LjzdkTaiR) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.qpa2lv)).booleanValue() && (da0Var = this.LyrUgTu) != null) {
                C1138xm c1138xmF6rOkeW = da0Var.f6rOkeW();
                c1138xmF6rOkeW.kYyJL6z("action", "svp_aepv");
                c1138xmF6rOkeW.nccOKIk2y();
            }
            C0455gr c0455gr = new C0455gr(getContext());
            this.v1apS = c0455gr;
            c0455gr.O6GpiiET = i;
            c0455gr.rGxYDgGQl = i2;
            c0455gr.LjzdkTaiR = surfaceTexture;
            c0455gr.start();
            if (c0455gr.LjzdkTaiR == null) {
                surfaceTexture2 = null;
            } else {
                try {
                    c0455gr.wG8XtF.await();
                } catch (InterruptedException unused) {
                }
                surfaceTexture2 = c0455gr.v1apS;
            }
            if (surfaceTexture2 != null) {
                surfaceTexture = surfaceTexture2;
            } else {
                this.v1apS.whjgU();
                this.v1apS = null;
            }
        }
        Surface surface = new Surface(surfaceTexture);
        this.K9OlLG = surface;
        if (this.VqSO4Lt == null) {
            rDKpR1(false, null);
        } else {
            j8bBm6Bc(surface);
            if (!this.yzolvGg.f6rOkeW && (c0922rs = this.VqSO4Lt) != null) {
                c0922rs.rj2oTU(true);
            }
        }
        int i4 = this.nccOKIk2y;
        if (i4 == 0 || (i3 = this.efpUr) == 0) {
            f = i2 > 0 ? i / i2 : 1.0f;
            if (this.wG8XtF != f) {
                this.wG8XtF = f;
                requestLayout();
            }
        } else {
            f = i3 > 0 ? i4 / i3 : 1.0f;
            if (this.wG8XtF != f) {
                this.wG8XtF = f;
                requestLayout();
            }
        }
        d22.ETXmI.post(new RunnableC0601kr(this, 5));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        LyrUgTu();
        C0455gr c0455gr = this.v1apS;
        if (c0455gr != null) {
            c0455gr.whjgU();
            this.v1apS = null;
        }
        C0922rs c0922rs = this.VqSO4Lt;
        if (c0922rs != null) {
            if (c0922rs != null) {
                c0922rs.rj2oTU(false);
            }
            Surface surface = this.K9OlLG;
            if (surface != null) {
                surface.release();
            }
            this.K9OlLG = null;
            j8bBm6Bc(null);
        }
        d22.ETXmI.post(new RunnableC0601kr(this, 6));
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        C0455gr c0455gr = this.v1apS;
        if (c0455gr != null) {
            c0455gr.f6rOkeW(i, i2);
        }
        d22.ETXmI.post(new RunnableC1068vq(this, i, i2, 1));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        this.ETXmI.ezDzCv6(this);
        this.ADIKda.f6rOkeW(surfaceTexture, this.wZgCypW);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 46);
        sb.append("AdExoPlayerView3 window visibility changed to ");
        sb.append(i);
        s90.f6rOkeW(sb.toString());
        d22.ETXmI.post(new MmKZ60O(this, i, 6));
        super.onWindowVisibilityChanged(i);
    }

    @Override // core.AbstractC1142xq
    public final void pCMOplmOO(int i) {
        C0922rs c0922rs = this.VqSO4Lt;
        if (c0922rs != null) {
            Iterator it = c0922rs.wG8XtF.iterator();
            while (it.hasNext()) {
                C0529is c0529is = (C0529is) ((WeakReference) it.next()).get();
                if (c0529is != null) {
                    c0529is.nccOKIk2y = i;
                    for (Socket socket : c0529is.efpUr) {
                        if (!socket.isClosed()) {
                            try {
                                socket.setReceiveBufferSize(c0529is.nccOKIk2y);
                            } catch (SocketException unused) {
                                int i2 = s90.whjgU;
                                s90.AAWjF6fH(5);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // core.AbstractC1142xq
    public final void qLct9R1Ik(float f, float f2) {
        C0455gr c0455gr = this.v1apS;
        if (c0455gr != null) {
            c0455gr.ezDzCv6(f, f2);
        }
    }

    public final void rDKpR1(boolean z, Integer num) {
        C0922rs c0922rs = this.VqSO4Lt;
        if (c0922rs != null && !z) {
            c0922rs.u7AVZt5 = num;
            return;
        }
        if (this.qLct9R1Ik == null || this.K9OlLG == null) {
            return;
        }
        if (z) {
            if (!wDcZsq()) {
                int i = s90.whjgU;
                s90.HFMOOd6dn("No valid ExoPlayerAdapter exists when switch source.");
                return;
            } else {
                ry1 ry1Var = c0922rs.wZgCypW;
                ry1Var.QVd7WzeM.whjgU();
                ry1Var.AAWjF6fH.TgaWQ();
                lfEweIeJ();
            }
        }
        if (this.qLct9R1Ik.startsWith("cache:")) {
            AbstractC0309cs abstractC0309csUwABhz = this.QVd7WzeM.UwABhz(this.qLct9R1Ik);
            if (abstractC0309csUwABhz instanceof C0456gs) {
                C0456gs c0456gs = (C0456gs) abstractC0309csUwABhz;
                synchronized (c0456gs) {
                    c0456gs.wZgCypW = true;
                    c0456gs.notify();
                }
                C0922rs c0922rs2 = c0456gs.ETXmI;
                c0922rs2.qLct9R1Ik = null;
                c0456gs.ETXmI = null;
                this.VqSO4Lt = c0922rs2;
                c0922rs2.u7AVZt5 = num;
                if (c0922rs2.wZgCypW == null) {
                    int i2 = s90.whjgU;
                    s90.HFMOOd6dn("Precached video player has been released.");
                    return;
                }
            } else {
                if (!(abstractC0309csUwABhz instanceof C0419fs)) {
                    String strValueOf = String.valueOf(this.qLct9R1Ik);
                    int i3 = s90.whjgU;
                    s90.HFMOOd6dn("Stream cache miss: ".concat(strValueOf));
                    return;
                }
                C0419fs c0419fs = (C0419fs) abstractC0309csUwABhz;
                InterfaceC1218zs interfaceC1218zs = this.QVd7WzeM;
                h32.YjE2wtb2.ezDzCv6.wDcZsq(interfaceC1218zs.getContext(), interfaceC1218zs.nccOKIk2y().ADIKda);
                synchronized (c0419fs.rj2oTU) {
                    try {
                        ByteBuffer byteBuffer = c0419fs.VqSO4Lt;
                        if (byteBuffer != null && !c0419fs.qLct9R1Ik) {
                            byteBuffer.flip();
                            c0419fs.qLct9R1Ik = true;
                        }
                        c0419fs.LyrUgTu = true;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ByteBuffer byteBuffer2 = c0419fs.VqSO4Lt;
                boolean z2 = c0419fs.v1apS;
                String str = c0419fs.ETXmI;
                if (str == null) {
                    int i4 = s90.whjgU;
                    s90.HFMOOd6dn("Stream cache URL is null.");
                    return;
                }
                C0492hr c0492hr = this.yzolvGg;
                InterfaceC1218zs interfaceC1218zs2 = this.QVd7WzeM;
                C0922rs c0922rs3 = new C0922rs(interfaceC1218zs2.getContext(), c0492hr, interfaceC1218zs2, num);
                int i5 = s90.whjgU;
                s90.UgSSdblux("ExoPlayerAdapter initialized.");
                this.VqSO4Lt = c0922rs3;
                c0922rs3.O6GpiiET(new Uri[]{Uri.parse(str)}, byteBuffer2, z2);
            }
        } else {
            C0492hr c0492hr2 = this.yzolvGg;
            InterfaceC1218zs interfaceC1218zs3 = this.QVd7WzeM;
            C0922rs c0922rs4 = new C0922rs(interfaceC1218zs3.getContext(), c0492hr2, interfaceC1218zs3, num);
            int i6 = s90.whjgU;
            s90.UgSSdblux("ExoPlayerAdapter initialized.");
            this.VqSO4Lt = c0922rs4;
            InterfaceC1218zs interfaceC1218zs4 = this.QVd7WzeM;
            h32.YjE2wtb2.ezDzCv6.wDcZsq(interfaceC1218zs4.getContext(), interfaceC1218zs4.nccOKIk2y().ADIKda);
            Uri[] uriArr = new Uri[this.rj2oTU.length];
            int i7 = 0;
            while (true) {
                String[] strArr = this.rj2oTU;
                if (i7 >= strArr.length) {
                    break;
                }
                uriArr[i7] = Uri.parse(strArr[i7]);
                i7++;
            }
            C0922rs c0922rs5 = this.VqSO4Lt;
            c0922rs5.getClass();
            c0922rs5.O6GpiiET(uriArr, ByteBuffer.allocate(0), false);
        }
        this.VqSO4Lt.qLct9R1Ik = this;
        j8bBm6Bc(this.K9OlLG);
        ry1 ry1Var2 = this.VqSO4Lt.wZgCypW;
        if (ry1Var2 != null) {
            int iJtb1B = ry1Var2.jtb1B();
            this.O6GpiiET = iJtb1B;
            if (iJtb1B == 3) {
                Nz1TwXGk();
            }
        }
    }

    @Override // core.AbstractC1142xq
    public final int rGxYDgGQl() {
        return this.efpUr;
    }

    @Override // core.AbstractC1142xq
    public final int rj2oTU() {
        return this.nccOKIk2y;
    }

    @Override // core.AbstractC1142xq
    public final void u7AVZt5() {
        d22.ETXmI.post(new RunnableC0601kr(this, 7));
    }

    @Override // core.AbstractC1142xq
    public final void ul9uLJUM(int i) {
        C0922rs c0922rs = this.VqSO4Lt;
        if (c0922rs != null) {
            C0565js c0565js = c0922rs.AAWjF6fH;
            synchronized (c0565js) {
                c0565js.ul9uLJUM = ((long) i) * 1000;
            }
        }
    }

    @Override // core.AbstractC1142xq
    public final long v1apS() {
        C0922rs c0922rs = this.VqSO4Lt;
        if (c0922rs != null) {
            return c0922rs.K9OlLG();
        }
        return -1L;
    }

    public final boolean wDcZsq() {
        C0922rs c0922rs = this.VqSO4Lt;
        return (c0922rs == null || c0922rs.wZgCypW == null || this.rGxYDgGQl) ? false : true;
    }

    @Override // core.AbstractC1142xq
    public final void wG8XtF(int i) {
        C0922rs c0922rs = this.VqSO4Lt;
        if (c0922rs != null) {
            C0565js c0565js = c0922rs.AAWjF6fH;
            synchronized (c0565js) {
                c0565js.whjgU = ((long) i) * 1000;
            }
        }
    }

    @Override // core.AbstractC1142xq
    public final int wZgCypW() {
        if (JDp16()) {
            return (int) this.VqSO4Lt.wZgCypW.A18VK();
        }
        return 0;
    }

    @Override // core.InterfaceC0344dr
    public final void whjgU(long j, boolean z) {
        if (this.QVd7WzeM != null) {
            AbstractC0600kq.UgSSdblux.execute(new RunnableC0749or(this, z, j, 0));
        }
    }

    @Override // core.AbstractC1142xq
    public final void yzolvGg() {
        C0922rs c0922rs;
        if (!JDp16()) {
            this.u7AVZt5 = true;
            return;
        }
        if (this.yzolvGg.f6rOkeW && (c0922rs = this.VqSO4Lt) != null) {
            c0922rs.rj2oTU(true);
        }
        ry1 ry1Var = this.VqSO4Lt.wZgCypW;
        ry1Var.QVd7WzeM.whjgU();
        ry1Var.AAWjF6fH.v3ytl(true);
        this.ETXmI.ul9uLJUM();
        C0564jr c0564jr = this.AAWjF6fH;
        c0564jr.ul9uLJUM = true;
        c0564jr.f6rOkeW();
        this.ADIKda.ezDzCv6 = true;
        d22.ETXmI.post(new RunnableC0601kr(this, 3));
    }
}
