package core;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.tsuki.mai.R;
import java.util.HashMap;
import org.mozilla.javascript.Token;

public final class C0308cr extends FrameLayout {
    public final FrameLayout AAWjF6fH;
    public final InterfaceC1218zs ADIKda;
    public final C0056bd ETXmI;
    public boolean K9OlLG;
    public String[] LjzdkTaiR;
    public final long LyrUgTu;
    public long O6GpiiET;
    public final View QVd7WzeM;
    public boolean VqSO4Lt;
    public Bitmap kYyJL6z;
    public boolean nccOKIk2y;
    public boolean qLct9R1Ik;
    public long rGxYDgGQl;
    public boolean rj2oTU;
    public final ImageView u7AVZt5;
    public String v1apS;
    public final AbstractC1142xq wZgCypW;
    public final RunnableC0070br yzolvGg;

    public C0308cr(Context context, InterfaceC1218zs interfaceC1218zs, int i, boolean z, C0056bd c0056bd, C0492hr c0492hr, da0 da0Var) {
        C0056bd c0056bd2;
        AbstractC1142xq textureViewSurfaceTextureListenerC1105wq;
        AbstractC1142xq c1070vs;
        super(context);
        this.ADIKda = interfaceC1218zs;
        this.ETXmI = c0056bd;
        FrameLayout frameLayout = new FrameLayout(context);
        this.AAWjF6fH = frameLayout;
        C0869qc c0869qc = AbstractC0980tc.rGxYDgGQl;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).booleanValue()) {
            frameLayout.setBackgroundColor(-16777216);
        }
        addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        Nah0nt.rj2oTU(interfaceC1218zs.ADIKda());
        Object obj = interfaceC1218zs.ADIKda().AAWjF6fH;
        C0528ir c0528ir = new C0528ir(context, interfaceC1218zs.nccOKIk2y(), interfaceC1218zs.yzolvGg(), c0056bd, interfaceC1218zs.AAWjF6fH());
        if (i == 3) {
            c1070vs = new C1070vs(context, c0528ir);
            c0056bd2 = c0056bd;
        } else {
            if (i == 2) {
                interfaceC1218zs.qLct9R1Ik().getClass();
                textureViewSurfaceTextureListenerC1105wq = new TextureViewSurfaceTextureListenerC0847pr(context, c0528ir, interfaceC1218zs, z, c0492hr, da0Var);
                c0056bd2 = c0056bd;
            } else {
                c0056bd2 = c0056bd;
                textureViewSurfaceTextureListenerC1105wq = new TextureViewSurfaceTextureListenerC1105wq(context, interfaceC1218zs, z, interfaceC1218zs.qLct9R1Ik().whjgU(), new C0528ir(context, interfaceC1218zs.nccOKIk2y(), interfaceC1218zs.yzolvGg(), c0056bd, interfaceC1218zs.AAWjF6fH()), da0Var);
            }
            c1070vs = textureViewSurfaceTextureListenerC1105wq;
        }
        this.wZgCypW = c1070vs;
        View view = new View(context);
        this.QVd7WzeM = view;
        view.setBackgroundColor(0);
        frameLayout.addView(c1070vs, new FrameLayout.LayoutParams(-1, -1, 17));
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.tbvUv)).booleanValue()) {
            frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1));
            frameLayout.bringChildToFront(view);
        }
        if (((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.IlzY9q)).booleanValue()) {
            f6rOkeW();
        }
        this.u7AVZt5 = new ImageView(context);
        this.LyrUgTu = ((Long) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.vMWSEP5G)).longValue();
        boolean zBooleanValue = ((Boolean) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(AbstractC0980tc.ICM9sxe)).booleanValue();
        this.rj2oTU = zBooleanValue;
        c0056bd2.ezDzCv6("spinner_used", true != zBooleanValue ? "0" : "1");
        this.yzolvGg = new RunnableC0070br(this);
        c1070vs.AAWjF6fH(this);
    }

    public final void AAWjF6fH(int i, int i2) {
        if (this.rj2oTU) {
            C0869qc c0869qc = AbstractC0980tc.y5Wb1RRUB;
            C0433g5 c0433g5 = C0433g5.l844Z;
            int iMax = Math.max(i / ((Integer) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).intValue(), 1);
            int iMax2 = Math.max(i2 / ((Integer) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).intValue(), 1);
            Bitmap bitmap = this.kYyJL6z;
            if (bitmap != null && bitmap.getWidth() == iMax && this.kYyJL6z.getHeight() == iMax2) {
                return;
            }
            this.kYyJL6z = Bitmap.createBitmap(iMax, iMax2, Bitmap.Config.ARGB_8888);
            this.nccOKIk2y = false;
        }
    }

    public final void ADIKda() {
        if (this.nccOKIk2y && this.kYyJL6z != null) {
            ImageView imageView = this.u7AVZt5;
            if (imageView.getParent() == null) {
                imageView.setImageBitmap(this.kYyJL6z);
                imageView.invalidate();
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                FrameLayout frameLayout = this.AAWjF6fH;
                frameLayout.addView(imageView, layoutParams);
                frameLayout.bringChildToFront(imageView);
            }
        }
        this.yzolvGg.f6rOkeW();
        this.O6GpiiET = this.rGxYDgGQl;
        d22.ETXmI.post(new RunnableC1179yq(this, 1));
    }

    public final void ETXmI(int i, int i2, int i3, int i4) {
        if (s90.whjgU()) {
            int length = String.valueOf(i).length();
            StringBuilder sb = new StringBuilder(length + 25 + String.valueOf(i2).length() + 3 + String.valueOf(i3).length() + 3 + String.valueOf(i4).length());
            cJndfciT.O6GpiiET(i, i2, "Set video bounds to x:", ";y:", sb);
            sb.append(";w:");
            sb.append(i3);
            sb.append(";h:");
            sb.append(i4);
            s90.f6rOkeW(sb.toString());
        }
        if (i3 == 0 || i4 == 0) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i3, i4);
        layoutParams.setMargins(i, i2, 0, 0);
        this.AAWjF6fH.setLayoutParams(layoutParams);
        requestLayout();
    }

    public final void HFMOOd6dn() {
        ezDzCv6("pause", new String[0]);
        ul9uLJUM();
        this.K9OlLG = false;
    }

    public final void QVd7WzeM() {
        this.QVd7WzeM.setVisibility(4);
        d22.ETXmI.post(new RunnableC1179yq(this, 2));
    }

    public final void UgSSdblux() {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.mTwSo6MX3)).booleanValue()) {
            RunnableC0070br runnableC0070br = this.yzolvGg;
            runnableC0070br.QVd7WzeM = false;
            oj0 oj0Var = d22.ETXmI;
            oj0Var.removeCallbacks(runnableC0070br);
            oj0Var.postDelayed(runnableC0070br, 250L);
        }
        InterfaceC1218zs interfaceC1218zs = this.ADIKda;
        if (interfaceC1218zs.pCMOplmOO() != null && !this.VqSO4Lt) {
            boolean z = (interfaceC1218zs.pCMOplmOO().getWindow().getAttributes().flags & Token.CATCH) != 0;
            this.qLct9R1Ik = z;
            if (!z) {
                interfaceC1218zs.pCMOplmOO().getWindow().addFlags(Token.CATCH);
                this.VqSO4Lt = true;
            }
        }
        this.K9OlLG = true;
    }

    public final void ezDzCv6(String str, String... strArr) {
        HashMap map = new HashMap();
        AbstractC1142xq abstractC1142xq = this.wZgCypW;
        Integer numNccOKIk2y = abstractC1142xq != null ? abstractC1142xq.nccOKIk2y() : null;
        if (numNccOKIk2y != null) {
            map.put("playerId", numNccOKIk2y.toString());
        }
        map.put("event", str);
        String str2 = null;
        for (String str3 : strArr) {
            if (str2 == null) {
                str2 = str3;
            } else {
                map.put(str2, str3);
                str2 = null;
            }
        }
        this.ADIKda.ezDzCv6("onVideoEvent", map);
    }

    public final void f6rOkeW() {
        AbstractC1142xq abstractC1142xq = this.wZgCypW;
        if (abstractC1142xq == null) {
            return;
        }
        TextView textView = new TextView(abstractC1142xq.getContext());
        Resources resourcesEzDzCv6 = h32.YjE2wtb2.pCMOplmOO.ezDzCv6();
        textView.setText(String.valueOf(resourcesEzDzCv6 == null ? "AdMob - " : resourcesEzDzCv6.getString(R.string.watermark_label_prefix)).concat(abstractC1142xq.ADIKda()));
        textView.setTextColor(-65536);
        textView.setBackgroundColor(-256);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 17);
        FrameLayout frameLayout = this.AAWjF6fH;
        frameLayout.addView(textView, layoutParams);
        frameLayout.bringChildToFront(textView);
    }

    public final void finalize() throws Throwable {
        try {
            this.yzolvGg.f6rOkeW();
            AbstractC1142xq abstractC1142xq = this.wZgCypW;
            if (abstractC1142xq != null) {
                AbstractC0600kq.UgSSdblux.execute(new RunnableC1017uc(11, abstractC1142xq));
            }
        } finally {
            super.finalize();
        }
    }

    public final void l844Z() {
        AbstractC1142xq abstractC1142xq = this.wZgCypW;
        if (abstractC1142xq != null && this.O6GpiiET == 0) {
            ezDzCv6("canplaythrough", "duration", String.valueOf(abstractC1142xq.wZgCypW() / 1000.0f), "videoWidth", String.valueOf(abstractC1142xq.rj2oTU()), "videoHeight", String.valueOf(abstractC1142xq.rGxYDgGQl()));
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        RunnableC0070br runnableC0070br = this.yzolvGg;
        if (z) {
            runnableC0070br.QVd7WzeM = false;
            oj0 oj0Var = d22.ETXmI;
            oj0Var.removeCallbacks(runnableC0070br);
            oj0Var.postDelayed(runnableC0070br, 250L);
        } else {
            runnableC0070br.f6rOkeW();
            this.O6GpiiET = this.rGxYDgGQl;
        }
        d22.ETXmI.post(new RunnableC0070br(this, z, 1));
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        boolean z;
        super.onWindowVisibilityChanged(i);
        RunnableC0070br runnableC0070br = this.yzolvGg;
        if (i == 0) {
            runnableC0070br.QVd7WzeM = false;
            oj0 oj0Var = d22.ETXmI;
            oj0Var.removeCallbacks(runnableC0070br);
            oj0Var.postDelayed(runnableC0070br, 250L);
            z = true;
        } else {
            runnableC0070br.f6rOkeW();
            this.O6GpiiET = this.rGxYDgGQl;
            z = false;
        }
        d22.ETXmI.post(new RunnableC0070br(this, z, 0));
    }

    public final void pCMOplmOO() {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.mTwSo6MX3)).booleanValue()) {
            this.yzolvGg.f6rOkeW();
        }
        ezDzCv6("ended", new String[0]);
        ul9uLJUM();
    }

    public final void ul9uLJUM() {
        InterfaceC1218zs interfaceC1218zs = this.ADIKda;
        if (interfaceC1218zs.pCMOplmOO() == null || !this.VqSO4Lt || this.qLct9R1Ik) {
            return;
        }
        interfaceC1218zs.pCMOplmOO().getWindow().clearFlags(Token.CATCH);
        this.VqSO4Lt = false;
    }

    public final void whjgU() {
        AbstractC1142xq abstractC1142xq = this.wZgCypW;
        if (abstractC1142xq == null) {
            return;
        }
        long jK9OlLG = abstractC1142xq.K9OlLG();
        if (this.rGxYDgGQl == jK9OlLG || jK9OlLG <= 0) {
            return;
        }
        float f = jK9OlLG / 1000.0f;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WNWt17i)).booleanValue()) {
            String strValueOf = String.valueOf(f);
            String strValueOf2 = String.valueOf(abstractC1142xq.LjzdkTaiR());
            String strValueOf3 = String.valueOf(abstractC1142xq.v1apS());
            String strValueOf4 = String.valueOf(abstractC1142xq.O6GpiiET());
            String strValueOf5 = String.valueOf(abstractC1142xq.kYyJL6z());
            h32.YjE2wtb2.QVd7WzeM.getClass();
            ezDzCv6("timeupdate", "time", strValueOf, "totalBytes", strValueOf2, "qoeCachedBytes", strValueOf3, "qoeLoadedBytes", strValueOf4, "droppedFrames", strValueOf5, "reportTime", String.valueOf(System.currentTimeMillis()));
        } else {
            ezDzCv6("timeupdate", "time", String.valueOf(f));
        }
        this.rGxYDgGQl = jK9OlLG;
    }
}
