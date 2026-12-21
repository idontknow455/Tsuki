package core;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.app.KeyguardManager;
import android.graphics.Rect;
import android.os.PowerManager;
import android.os.Process;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.TextView;
import java.util.Iterator;
import java.util.List;

public final class C0511i9 extends Thread {
    public boolean AAWjF6fH;
    public boolean ADIKda;
    public final C1079w0 ETXmI;
    public final int K9OlLG;
    public final boolean LjzdkTaiR;
    public final int LyrUgTu;
    public final String O6GpiiET;
    public final Object QVd7WzeM;
    public final int VqSO4Lt;
    public final int qLct9R1Ik;
    public final int rGxYDgGQl;
    public final int rj2oTU;
    public final boolean v1apS;
    public final int wZgCypW;
    public final int yzolvGg;

    public C0511i9() {
        C1079w0 c1079w0 = new C1079w0(18, (byte) 0);
        this.ADIKda = false;
        this.AAWjF6fH = false;
        this.ETXmI = c1079w0;
        this.QVd7WzeM = new Object();
        this.LyrUgTu = ((Long) AbstractC0981td.ul9uLJUM.udFZ2CUi()).intValue();
        this.wZgCypW = ((Long) AbstractC0981td.f6rOkeW.udFZ2CUi()).intValue();
        this.K9OlLG = ((Long) AbstractC0981td.l844Z.udFZ2CUi()).intValue();
        this.VqSO4Lt = ((Long) AbstractC0981td.ezDzCv6.udFZ2CUi()).intValue();
        C0869qc c0869qc = AbstractC0980tc.hRCPsn;
        C0433g5 c0433g5 = C0433g5.l844Z;
        this.qLct9R1Ik = ((Integer) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).intValue();
        C0869qc c0869qc2 = AbstractC0980tc.ZcicS;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        this.rj2oTU = ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc2)).intValue();
        this.rGxYDgGQl = ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.vw9q9qHLp)).intValue();
        this.yzolvGg = ((Long) AbstractC0981td.UgSSdblux.udFZ2CUi()).intValue();
        this.O6GpiiET = (String) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.ofb4fG);
        this.v1apS = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.Wfzx5PyIL)).booleanValue();
        this.LjzdkTaiR = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.jaf6vzc1U)).booleanValue();
        ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(AbstractC0980tc.s58UT5AXy)).getClass();
        setName("ContentFetchTask");
    }

    public final tmR69jjw0 f6rOkeW(View view, C0363e9 c0363e9) {
        if (view == null) {
            return new tmR69jjw0(this, 0, 0);
        }
        boolean globalVisibleRect = view.getGlobalVisibleRect(new Rect());
        if ((view instanceof TextView) && !(view instanceof EditText)) {
            CharSequence text = ((TextView) view).getText();
            if (TextUtils.isEmpty(text)) {
                return new tmR69jjw0(this, 0, 0);
            }
            c0363e9.ezDzCv6(text.toString(), globalVisibleRect, view.getX(), view.getY(), view.getWidth(), view.getHeight());
            return new tmR69jjw0(this, 1, 0);
        }
        if ((view instanceof WebView) && !(view instanceof InterfaceC1218zs)) {
            WebView webView = (WebView) view;
            synchronized (c0363e9.HFMOOd6dn) {
                c0363e9.yzolvGg++;
            }
            webView.post(new Kbtp3P(this, c0363e9, webView, globalVisibleRect));
            return new tmR69jjw0(this, 0, 1);
        }
        if (!(view instanceof ViewGroup)) {
            return new tmR69jjw0(this, 0, 0);
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
            tmR69jjw0 tmr69jjw0F6rOkeW = f6rOkeW(viewGroup.getChildAt(i3), c0363e9);
            i += tmr69jjw0F6rOkeW.whjgU;
            i2 += tmr69jjw0F6rOkeW.ezDzCv6;
        }
        return new tmR69jjw0(this, i, i2);
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        View viewFindViewById;
        Application application;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        PowerManager powerManager;
        while (true) {
            try {
                JFQRMx jFQRMx = h32.YjE2wtb2.HFMOOd6dn;
                synchronized (jFQRMx.QVd7WzeM) {
                    try {
                        C0400f9 c0400f9 = (C0400f9) jFQRMx.ETXmI;
                        viewFindViewById = null;
                        application = c0400f9 != null ? c0400f9.AAWjF6fH : null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (application != null) {
                    ActivityManager activityManager = (ActivityManager) application.getSystemService("activity");
                    KeyguardManager keyguardManager = (KeyguardManager) application.getSystemService("keyguard");
                    if (activityManager != null && keyguardManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                        Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                ActivityManager.RunningAppProcessInfo next = it.next();
                                if (Process.myPid() == next.pid) {
                                    if (next.importance != 100 || keyguardManager.inKeyguardRestrictedInputMode() || (powerManager = (PowerManager) application.getSystemService("power")) == null || !powerManager.isScreenOn()) {
                                        break;
                                    }
                                    try {
                                        Activity activityYzolvGg = h32.YjE2wtb2.HFMOOd6dn.yzolvGg();
                                        if (activityYzolvGg != null) {
                                            try {
                                                if (activityYzolvGg.getWindow() != null && activityYzolvGg.getWindow().getDecorView() != null) {
                                                    viewFindViewById = activityYzolvGg.getWindow().getDecorView().findViewById(R.id.content);
                                                }
                                            } catch (Exception e) {
                                                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("ContentFetchTask.extractContent", e);
                                                int i = s90.whjgU;
                                                s90.ezDzCv6("Failed getting root view of activity. Content not extracted.");
                                            }
                                            if (viewFindViewById == null) {
                                                break;
                                            }
                                            viewFindViewById.post(new d10(this, viewFindViewById, false, 19));
                                            break;
                                        }
                                        int i2 = s90.whjgU;
                                        s90.ezDzCv6("ContentFetchThread: no activity. Sleeping.");
                                        whjgU();
                                        break;
                                    } catch (InterruptedException unused) {
                                        int i3 = s90.whjgU;
                                        s90.l844Z();
                                    } catch (Exception e2) {
                                        int i4 = s90.whjgU;
                                        s90.l844Z();
                                        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("ContentFetchTask.run", e2);
                                    }
                                }
                            }
                            int i5 = s90.whjgU;
                            s90.ezDzCv6("ContentFetchTask: sleeping");
                            whjgU();
                            break;
                        }
                    }
                    int i6 = s90.whjgU;
                    s90.ezDzCv6("ContentFetchTask: sleeping");
                    whjgU();
                    break;
                }
                int i7 = s90.whjgU;
                s90.ezDzCv6("ContentFetchTask: sleeping");
                whjgU();
                break;
            } catch (Throwable th2) {
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("ContentFetchTask.isInForeground", th2);
            }
            Thread.sleep(this.yzolvGg * 1000);
            Object obj = this.QVd7WzeM;
            synchronized (obj) {
                while (this.AAWjF6fH) {
                    try {
                        int i8 = s90.whjgU;
                        s90.ezDzCv6("ContentFetchTask: waiting");
                        obj.wait();
                    } catch (InterruptedException unused2) {
                    }
                }
            }
        }
    }

    public final void whjgU() {
        synchronized (this.QVd7WzeM) {
            this.AAWjF6fH = true;
            StringBuilder sb = new StringBuilder(40);
            sb.append("ContentFetchThread: paused, pause = true");
            String string = sb.toString();
            int i = s90.whjgU;
            s90.ezDzCv6(string);
        }
    }
}
