package core;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.DisplayCutout;
import android.view.Surface;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import org.mozilla.javascript.Token;

public final class wx1 implements zrkgli9, r42 {
    public final Object AAWjF6fH;
    public final Object ADIKda;

    public wx1(Context context) {
        lv1 lv1Var;
        this.ADIKda = new rz1(context, eOtbc5OOe.whjgU);
        synchronized (lv1.class) {
            try {
                if (lv1.yzolvGg == null) {
                    lv1.yzolvGg = new lv1(context.getApplicationContext());
                }
                lv1Var = lv1.yzolvGg;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.AAWjF6fH = lv1Var;
    }

    @Override // core.r42
    public void AAWjF6fH(int i) {
        ((MediaCodec) this.ADIKda).releaseOutputBuffer(i, false);
    }

    @Override // core.r42
    public void ADIKda() {
        ((MediaCodec) this.ADIKda).flush();
    }

    @Override // core.r42
    public int ETXmI(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        do {
            iDequeueOutputBuffer = ((MediaCodec) this.ADIKda).dequeueOutputBuffer(bufferInfo, 0L);
        } while (iDequeueOutputBuffer == -3);
        return iDequeueOutputBuffer;
    }

    @Override // core.r42
    public void HFMOOd6dn(Surface surface) {
        ((MediaCodec) this.ADIKda).setOutputSurface(surface);
    }

    @Override // core.r42
    public void LyrUgTu(int i) {
        ((MediaCodec) this.ADIKda).setVideoScalingMode(i);
    }

    @Override // core.r42
    public void QVd7WzeM() {
        khwFzL khwfzl = (khwFzL) this.AAWjF6fH;
        MediaCodec mediaCodec = (MediaCodec) this.ADIKda;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && i < 33) {
                mediaCodec.stop();
            }
            if (i >= 35 && khwfzl != null) {
            }
        } finally {
            if (Build.VERSION.SDK_INT >= 35 && khwfzl != null) {
                khwfzl.nccOKIk2y(mediaCodec);
            }
            mediaCodec.release();
        }
    }

    @Override // core.r42
    public void UgSSdblux(Bundle bundle) {
        ((MediaCodec) this.ADIKda).setParameters(bundle);
    }

    @Override // core.r42
    public void VqSO4Lt(int i, long j) {
        ((MediaCodec) this.ADIKda).releaseOutputBuffer(i, j);
    }

    @Override // core.r42
    public ByteBuffer YjE2wtb2(int i) {
        return ((MediaCodec) this.ADIKda).getInputBuffer(i);
    }

    @Override // core.r42
    public ByteBuffer ezDzCv6(int i) {
        return ((MediaCodec) this.ADIKda).getOutputBuffer(i);
    }

    @Override // core.r42
    public void f6rOkeW(ArrayList arrayList) {
        ((MediaCodec) this.ADIKda).subscribeToVendorParameters(arrayList);
    }

    @Override // core.r42
    public MediaFormat l844Z() {
        return ((MediaCodec) this.ADIKda).getOutputFormat();
    }

    @Override // core.r42
    public void pCMOplmOO(int i, ks1 ks1Var, long j, int i2) {
        ((MediaCodec) this.ADIKda).queueSecureInputBuffer(i, 0, ks1Var.ADIKda, j, i2);
    }

    @Override // core.r42
    public void qLct9R1Ik() {
        ((MediaCodec) this.ADIKda).detachOutputSurface();
    }

    public uJAF4F rj2oTU(Activity activity, js1 js1Var) throws ft0 {
        Bundle bundle;
        String string;
        List list;
        PackageInfo packageInfo;
        js1Var.getClass();
        Application application = (Application) this.ADIKda;
        char c = 0;
        boolean z = false;
        boolean z2 = lpDEzQ097.Je7HgT() || new ArrayList().contains(AbstractC0349dw.nATouEU(application.getApplicationContext()));
        uJAF4F ujaf4f = new uJAF4F(10);
        ujaf4f.LyrUgTu = Collections.EMPTY_MAP;
        ujaf4f.qLct9R1Ik = Collections.EMPTY_LIST;
        if (TextUtils.isEmpty(null)) {
            try {
                bundle = application.getPackageManager().getApplicationInfo(application.getPackageName(), Token.CATCH).metaData;
            } catch (PackageManager.NameNotFoundException unused) {
                bundle = null;
            }
            string = bundle != null ? bundle.getString("com.google.android.gms.ads.APPLICATION_ID") : null;
            if (TextUtils.isEmpty(string)) {
                throw new ft0(3, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">");
            }
        } else {
            string = null;
        }
        ujaf4f.AAWjF6fH = string;
        if (z2) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(EnumC1178yp.ADIKda);
            list = arrayList;
        } else {
            list = Collections.EMPTY_LIST;
        }
        ujaf4f.qLct9R1Ik = list;
        ujaf4f.LyrUgTu = ((ce280h) this.AAWjF6fH).f6rOkeW();
        ujaf4f.yzolvGg = Boolean.FALSE;
        ujaf4f.ETXmI = Locale.getDefault().toLanguageTag();
        C1079w0 c1079w0 = new C1079w0(c, 22);
        c1079w0.AAWjF6fH = 1;
        int i = Build.VERSION.SDK_INT;
        c1079w0.ETXmI = Integer.valueOf(i);
        c1079w0.QVd7WzeM = Build.MODEL;
        int i2 = 2;
        c1079w0.AAWjF6fH = 2;
        ujaf4f.QVd7WzeM = c1079w0;
        Configuration configuration = application.getResources().getConfiguration();
        application.getResources().getConfiguration();
        ktUO5n5xH ktuo5n5xh = new ktUO5n5xH(14, z ? 1 : 0);
        Object arrayList2 = Collections.EMPTY_LIST;
        ktuo5n5xh.yzolvGg = arrayList2;
        ktuo5n5xh.AAWjF6fH = Integer.valueOf(configuration.screenWidthDp);
        ktuo5n5xh.QVd7WzeM = Integer.valueOf(configuration.screenHeightDp);
        ktuo5n5xh.ETXmI = Double.valueOf(application.getResources().getDisplayMetrics().density);
        if (i >= 28) {
            Window window = activity == null ? null : activity.getWindow();
            View decorView = window == null ? null : window.getDecorView();
            WindowInsets rootWindowInsets = decorView == null ? null : decorView.getRootWindowInsets();
            DisplayCutout displayCutout = rootWindowInsets == null ? null : rootWindowInsets.getDisplayCutout();
            if (displayCutout != null) {
                displayCutout.getSafeInsetBottom();
                arrayList2 = new ArrayList();
                for (Rect rect : displayCutout.getBoundingRects()) {
                    if (rect != null) {
                        C1216zq c1216zq = new C1216zq();
                        c1216zq.whjgU = Integer.valueOf(rect.left);
                        c1216zq.ezDzCv6 = Integer.valueOf(rect.right);
                        c1216zq.f6rOkeW = Integer.valueOf(rect.top);
                        c1216zq.ul9uLJUM = Integer.valueOf(rect.bottom);
                        arrayList2.add(c1216zq);
                    }
                }
            }
        }
        ktuo5n5xh.yzolvGg = arrayList2;
        ujaf4f.wZgCypW = ktuo5n5xh;
        try {
            packageInfo = application.getPackageManager().getPackageInfo(application.getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException unused2) {
            packageInfo = null;
        }
        M1A8Hm7 m1A8Hm7 = new M1A8Hm7(7);
        m1A8Hm7.AAWjF6fH = application.getPackageName();
        CharSequence applicationLabel = application.getPackageManager().getApplicationLabel(application.getApplicationInfo());
        m1A8Hm7.QVd7WzeM = applicationLabel != null ? applicationLabel.toString() : null;
        if (packageInfo != null) {
            m1A8Hm7.ETXmI = Long.toString(Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode);
        }
        ujaf4f.K9OlLG = m1A8Hm7;
        ujaf4f.VqSO4Lt = new C0992to(i2);
        return ujaf4f;
    }

    @Override // core.zrkgli9
    public w42 ul9uLJUM() {
        w42 w42VarUl9uLJUM = ((rz1) this.ADIKda).ul9uLJUM();
        c30 c30Var = new c30(13, this);
        w42VarUl9uLJUM.getClass();
        return w42VarUl9uLJUM.UgSSdblux(nOrPDso.f6rOkeW, c30Var);
    }

    @Override // core.r42
    public void wZgCypW(int i, int i2, int i3, long j) {
        ((MediaCodec) this.ADIKda).queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // core.r42
    public int whjgU() {
        return ((MediaCodec) this.ADIKda).dequeueInputBuffer(0L);
    }

    public wx1(Application application, ce280h ce280hVar) {
        this.ADIKda = application;
        this.AAWjF6fH = ce280hVar;
    }

    public wx1(MediaCodec mediaCodec, khwFzL khwfzl) {
        this.ADIKda = mediaCodec;
        this.AAWjF6fH = khwfzl;
        if (Build.VERSION.SDK_INT < 35 || khwfzl == null) {
            return;
        }
        LoudnessCodecController loudnessCodecController = (LoudnessCodecController) khwfzl.QVd7WzeM;
        if (loudnessCodecController == null || loudnessCodecController.addMediaCodec(mediaCodec)) {
            ATPsxy9L.QsFrG(((HashSet) khwfzl.AAWjF6fH).add(mediaCodec));
        }
    }
}
