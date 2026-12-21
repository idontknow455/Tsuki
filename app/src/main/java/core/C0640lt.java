package core;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.tsuki.mai.R;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

public final class C0640lt extends FrameLayout implements InterfaceC1218zs {
    public final VfGLH9F AAWjF6fH;
    public final ViewTreeObserverOnGlobalLayoutListenerC0960st ADIKda;
    public final AtomicBoolean QVd7WzeM;

    public C0640lt(ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st, da0 da0Var) {
        super(viewTreeObserverOnGlobalLayoutListenerC0960st.getContext());
        this.QVd7WzeM = new AtomicBoolean();
        this.ADIKda = viewTreeObserverOnGlobalLayoutListenerC0960st;
        this.AAWjF6fH = new VfGLH9F(viewTreeObserverOnGlobalLayoutListenerC0960st.ADIKda.ezDzCv6, this, this, da0Var);
        addView(viewTreeObserverOnGlobalLayoutListenerC0960st);
    }

    @Override // core.InterfaceC1218zs
    public final C1202zc AAWjF6fH() {
        return this.ADIKda.NypfFTf;
    }

    @Override // core.InterfaceC1218zs
    public final y40 ADIKda() {
        return this.ADIKda.wZgCypW;
    }

    @Override // core.InterfaceC1218zs
    public final void CaRhJh1() {
        le0 le0VarNATouEU;
        ke0 ke0VarIlzY9q;
        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = this.ADIKda;
        TextView textView = new TextView(getContext());
        h32 h32Var = h32.YjE2wtb2;
        d22 d22Var = h32Var.ezDzCv6;
        Resources resourcesEzDzCv6 = h32Var.pCMOplmOO.ezDzCv6();
        textView.setText(resourcesEzDzCv6 != null ? resourcesEzDzCv6.getString(R.string.f11s7) : "Test Ad");
        textView.setTextSize(15.0f);
        textView.setTextColor(-1);
        textView.setPadding(5, 0, 5, 0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(-12303292);
        gradientDrawable.setCornerRadius(8.0f);
        textView.setBackground(gradientDrawable);
        addView(textView, new FrameLayout.LayoutParams(-2, -2, 49));
        bringChildToFront(textView);
        C0869qc c0869qc = AbstractC0980tc.VcK4pvpo;
        C0433g5 c0433g5 = C0433g5.l844Z;
        int i = 15;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && (ke0VarIlzY9q = viewTreeObserverOnGlobalLayoutListenerC0960st.IlzY9q()) != null) {
            synchronized (ke0VarIlzY9q) {
                ur0 ur0Var = ke0VarIlzY9q.UgSSdblux;
                if (ur0Var != null) {
                    h32Var.kYyJL6z.getClass();
                    C0031ap.VqSO4Lt(new RunnableC1034ut(ur0Var, i, textView));
                    return;
                }
                return;
            }
        }
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.xcKpPL)).booleanValue() && (le0VarNATouEU = viewTreeObserverOnGlobalLayoutListenerC0960st.nATouEU()) != null && ((or0) le0VarNATouEU.whjgU.wZgCypW) == or0.HTML) {
            C0031ap c0031ap = h32Var.kYyJL6z;
            pr0 pr0Var = le0VarNATouEU.f6rOkeW;
            c0031ap.getClass();
            C0031ap.VqSO4Lt(new RunnableC0885qs(pr0Var, i, textView));
        }
    }

    @Override // core.InterfaceC1218zs
    public final void ChGta(String str, qv0 qv0Var) {
        this.ADIKda.ChGta(str, qv0Var);
    }

    @Override // core.InterfaceC1218zs
    public final void ETXmI(boolean z, int i, String str, String str2, boolean z2) {
        this.ADIKda.ETXmI(z, i, str, str2, z2);
    }

    @Override // core.InterfaceC1218zs
    public final View EdgpIq() {
        return this;
    }

    @Override // core.InterfaceC1218zs
    public final void GzHHoVv() {
        this.ADIKda.M2b6zB = true;
    }

    @Override // core.InterfaceC1218zs
    public final BinderC1071vt HFMOOd6dn() {
        return this.ADIKda.HFMOOd6dn();
    }

    @Override // core.InterfaceC1218zs
    public final void ICM9sxe(int i, boolean z, boolean z2) {
        this.ADIKda.ICM9sxe(i, z, z2);
    }

    @Override // core.InterfaceC1218zs
    public final void Iae6nVod2(qPOQV9uC qpoqv9uc) {
        this.ADIKda.Iae6nVod2(qpoqv9uc);
    }

    @Override // core.InterfaceC1218zs
    public final zm0 IexGxNR() {
        return this.ADIKda.qLct9R1Ik;
    }

    @Override // core.InterfaceC1218zs
    public final ke0 IlzY9q() {
        return this.ADIKda.IlzY9q();
    }

    @Override // core.cy1
    public final void JDp16() {
        this.ADIKda.JDp16();
    }

    @Override // core.InterfaceC1218zs
    public final qPOQV9uC JYycKj() {
        return this.ADIKda.JYycKj();
    }

    @Override // core.InterfaceC1218zs
    public final void Je7HgT(int i, boolean z) {
        this.ADIKda.Je7HgT(i, z);
    }

    @Override // core.InterfaceC1218zs
    public final void K54fJgGL(boolean z) {
        this.ADIKda.K54fJgGL(z);
    }

    @Override // core.InterfaceC1218zs
    public final String K9OlLG() {
        return this.ADIKda.K9OlLG();
    }

    @Override // core.InterfaceC1218zs
    public final void KGq6Kc274(le0 le0Var) {
        this.ADIKda.KGq6Kc274(le0Var);
    }

    @Override // core.InterfaceC1218zs
    public final void Kw4VCW3(boolean z, int i, String str, boolean z2, boolean z3) {
        this.ADIKda.Kw4VCW3(z, i, str, z2, z3);
    }

    @Override // core.InterfaceC1218zs
    public final void LjzdkTaiR(String str, String str2) {
        this.ADIKda.LjzdkTaiR(str, str2);
    }

    @Override // core.InterfaceC1218zs
    public final kKz4q LyrUgTu() {
        return this.ADIKda.UhKhm3qDn;
    }

    @Override // core.InterfaceC1218zs
    public final nn0 M2b6zB() {
        return this.ADIKda.QVd7WzeM;
    }

    @Override // core.InterfaceC1218zs
    public final void MknLd6D(qPOQV9uC qpoqv9uc) {
        this.ADIKda.MknLd6D(qpoqv9uc);
    }

    @Override // core.InterfaceC1218zs
    public final void NrZbcH() {
        setBackgroundColor(0);
        this.ADIKda.setBackgroundColor(0);
    }

    @Override // core.InterfaceC1218zs
    public final tl0 NypfFTf() {
        return this.ADIKda.NypfFTf();
    }

    @Override // core.InterfaceC1218zs
    public final void Nz1TwXGk(String str, InterfaceC1169yg interfaceC1169yg) {
        this.ADIKda.Nz1TwXGk(str, interfaceC1169yg);
    }

    @Override // core.InterfaceC1218zs
    public final void O6GpiiET() {
        this.ADIKda.O6GpiiET();
    }

    @Override // core.InterfaceC1218zs
    public final void OOSfM96gc(C9ZOf8Kr8 c9ZOf8Kr8) {
        this.ADIKda.OOSfM96gc(c9ZOf8Kr8);
    }

    @Override // core.InterfaceC1218zs
    public final void OR3ZV9Ue(Context context) {
        this.ADIKda.OR3ZV9Ue(context);
    }

    @Override // core.InterfaceC1218zs
    public final void QVd7WzeM() {
        this.ADIKda.QVd7WzeM();
    }

    @Override // core.InterfaceC1218zs
    public final bn0 QsFrG() {
        return this.ADIKda.rj2oTU;
    }

    @Override // core.InterfaceC1218zs
    public final void RB9Whqf() {
        this.ADIKda.RB9Whqf();
    }

    @Override // core.InterfaceC1218zs
    public final void RJNeFuOXC(InterfaceC1130xe interfaceC1130xe) {
        this.ADIKda.RJNeFuOXC(interfaceC1130xe);
    }

    @Override // core.InterfaceC1218zs
    public final boolean SVzd8() {
        return this.ADIKda.SVzd8();
    }

    @Override // core.InterfaceC1218zs
    public final h2YQEP UhKhm3qDn() {
        return this.ADIKda.UhKhm3qDn();
    }

    @Override // core.InterfaceC1218zs
    public final AbstractC0309cs UwABhz(String str) {
        return this.ADIKda.UwABhz(str);
    }

    @Override // core.InterfaceC1218zs
    public final void VIhQS3(boolean z) {
        this.ADIKda.VIhQS3(z);
    }

    @Override // core.InterfaceC1218zs
    public final boolean VlVBNV4cW() {
        return this.ADIKda.VlVBNV4cW();
    }

    @Override // core.InterfaceC1218zs
    public final int VqSO4Lt() {
        return this.ADIKda.VqSO4Lt();
    }

    @Override // core.InterfaceC1218zs
    public final void VyNX2() {
        this.ADIKda.VyNX2();
    }

    @Override // core.InterfaceC1218zs
    public final C1145xt WfEYtijf() {
        return this.ADIKda.v1apS;
    }

    @Override // core.InterfaceC1218zs
    public final void Wfzx5PyIL(zm0 zm0Var, bn0 bn0Var) {
        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = this.ADIKda;
        viewTreeObserverOnGlobalLayoutListenerC0960st.qLct9R1Ik = zm0Var;
        viewTreeObserverOnGlobalLayoutListenerC0960st.rj2oTU = bn0Var;
    }

    @Override // core.InterfaceC1218zs
    public final void YjE2wtb2(C0101cm c0101cm, boolean z, boolean z2, String str) {
        this.ADIKda.YjE2wtb2(c0101cm, z, z2, str);
    }

    @Override // core.InterfaceC1218zs
    public final boolean bZnQgG() {
        return this.ADIKda.bZnQgG();
    }

    @Override // core.InterfaceC1218zs
    public final boolean canGoBack() {
        return this.ADIKda.canGoBack();
    }

    @Override // core.InterfaceC1218zs
    public final void destroy() {
        ke0 ke0VarIlzY9q;
        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = this.ADIKda;
        le0 le0VarNATouEU = viewTreeObserverOnGlobalLayoutListenerC0960st.nATouEU();
        if (le0VarNATouEU != null) {
            oj0 oj0Var = d22.ETXmI;
            oj0Var.post(new RunnableC1017uc(16, le0VarNATouEU));
            oj0Var.postDelayed(new RunnableC0566jt(viewTreeObserverOnGlobalLayoutListenerC0960st, 1), ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ruh9Zkc)).intValue());
        } else if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.VcK4pvpo)).booleanValue() || (ke0VarIlzY9q = viewTreeObserverOnGlobalLayoutListenerC0960st.IlzY9q()) == null) {
            viewTreeObserverOnGlobalLayoutListenerC0960st.destroy();
        } else {
            d22.ETXmI.post(new z71(this, 29, ke0VarIlzY9q));
        }
    }

    @Override // core.InterfaceC1218zs
    public final void eV98xC0(boolean z) {
        this.ADIKda.eV98xC0(z);
    }

    @Override // core.InterfaceC1218zs
    public final void eqTAAq9U7(boolean z) {
        this.ADIKda.eqTAAq9U7(z);
    }

    @Override // core.InterfaceC0519ii
    public final void ezDzCv6(String str, Map map) {
        this.ADIKda.ezDzCv6(str, map);
    }

    @Override // core.InterfaceC1218zs
    public final void f14kZkD(String str, InterfaceC1169yg interfaceC1169yg) {
        this.ADIKda.f14kZkD(str, interfaceC1169yg);
    }

    @Override // core.InterfaceC1218zs
    public final WebView f6rOkeW() {
        return this.ADIKda;
    }

    @Override // core.InterfaceC1218zs
    public final boolean f8UnRI8() {
        return this.QVd7WzeM.get();
    }

    @Override // core.InterfaceC1218zs
    public final void goBack() {
        this.ADIKda.goBack();
    }

    @Override // core.InterfaceC1218zs
    public final C0085c6 hRCPsn() {
        return this.ADIKda.AAWjF6fH;
    }

    @Override // core.InterfaceC1218zs
    public final void hnbcH(tl0 tl0Var) {
        this.ADIKda.hnbcH(tl0Var);
    }

    @Override // core.InterfaceC1218zs
    public final int j8bBm6Bc() {
        return ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.fL5ZEZ8)).booleanValue() ? this.ADIKda.getMeasuredHeight() : getMeasuredHeight();
    }

    @Override // core.InterfaceC1218zs
    public final void jFnKp() {
        this.ADIKda.jFnKp();
    }

    @Override // core.c40
    public final void jaf6vzc1U() {
        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = this.ADIKda;
        if (viewTreeObserverOnGlobalLayoutListenerC0960st != null) {
            viewTreeObserverOnGlobalLayoutListenerC0960st.jaf6vzc1U();
        }
    }

    @Override // core.InterfaceC1218zs
    public final void jdqpC(boolean z) {
        this.ADIKda.v1apS.HyZdy = z;
    }

    @Override // core.InterfaceC1218zs
    public final boolean kYyJL6z() {
        return this.ADIKda.kYyJL6z();
    }

    @Override // core.InterfaceC1218zs
    public final void kpJ6UDC(String str, AbstractC0309cs abstractC0309cs) {
        this.ADIKda.kpJ6UDC(str, abstractC0309cs);
    }

    @Override // core.cy1
    public final void lfEweIeJ() {
        this.ADIKda.lfEweIeJ();
    }

    @Override // core.InterfaceC1218zs
    public final void loadData(String str, String str2, String str3) {
        this.ADIKda.loadData(str, "text/html", str3);
    }

    @Override // core.InterfaceC1218zs
    public final void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        this.ADIKda.loadDataWithBaseURL(str, str2, "text/html", "UTF-8", null);
    }

    @Override // core.InterfaceC1218zs
    public final void loadUrl(String str) {
        this.ADIKda.loadUrl(str);
    }

    @Override // core.InterfaceC1218zs
    public final boolean mEMVIKn1G() {
        return this.ADIKda.mEMVIKn1G();
    }

    @Override // core.InterfaceC1218zs
    public final le0 nATouEU() {
        return this.ADIKda.nATouEU();
    }

    @Override // core.InterfaceC1218zs
    public final qPOQV9uC nRQYckxJL() {
        return this.ADIKda.nRQYckxJL();
    }

    @Override // core.InterfaceC1218zs
    public final vQk05GH nccOKIk2y() {
        return this.ADIKda.yzolvGg;
    }

    @Override // core.InterfaceC1218zs
    public final void nxY6Wnl(int i) {
        C0308cr c0308cr = (C0308cr) this.AAWjF6fH.LyrUgTu;
        if (c0308cr != null) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.tbvUv)).booleanValue()) {
                c0308cr.AAWjF6fH.setBackgroundColor(i);
                c0308cr.QVd7WzeM.setBackgroundColor(i);
            }
        }
    }

    @Override // core.InterfaceC1218zs
    public final void onPause() {
        AbstractC1142xq abstractC1142xq;
        VfGLH9F vfGLH9F = this.AAWjF6fH;
        vfGLH9F.getClass();
        Nah0nt.wZgCypW("onPause must be called from the UI thread.");
        C0308cr c0308cr = (C0308cr) vfGLH9F.LyrUgTu;
        if (c0308cr != null && (abstractC1142xq = c0308cr.wZgCypW) != null) {
            abstractC1142xq.LyrUgTu();
        }
        this.ADIKda.onPause();
    }

    @Override // core.InterfaceC1218zs
    public final void onResume() {
        this.ADIKda.onResume();
    }

    @Override // core.InterfaceC1218zs
    public final Activity pCMOplmOO() {
        return this.ADIKda.ADIKda.f6rOkeW;
    }

    @Override // core.HgJy4y4c
    public final void qKXwb9() {
        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = this.ADIKda;
        if (viewTreeObserverOnGlobalLayoutListenerC0960st != null) {
            viewTreeObserverOnGlobalLayoutListenerC0960st.qKXwb9();
        }
    }

    @Override // core.InterfaceC1218zs
    public final C9ZOf8Kr8 qLct9R1Ik() {
        return this.ADIKda.qLct9R1Ik();
    }

    @Override // core.InterfaceC0838pi
    public final void rGxYDgGQl(String str, String str2) {
        this.ADIKda.rGxYDgGQl("window.inspectorInfo", str2);
    }

    @Override // core.InterfaceC1218zs
    public final void rhcemTaC(long j, boolean z) {
        this.ADIKda.rhcemTaC(j, z);
    }

    @Override // core.InterfaceC1218zs
    public final void rinpGNjq6(String str, String str2) throws Throwable {
        this.ADIKda.rinpGNjq6(str, str2);
    }

    @Override // core.InterfaceC0838pi
    public final void rj2oTU(String str) {
        this.ADIKda.wDcZsq(str);
    }

    @Override // core.InterfaceC1218zs
    public final void s58UT5AXy(int i) {
        this.ADIKda.s58UT5AXy(i);
    }

    @Override // android.view.View, core.InterfaceC1218zs
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        this.ADIKda.setOnClickListener(onClickListener);
    }

    @Override // android.view.View, core.InterfaceC1218zs
    public final void setOnTouchListener(View.OnTouchListener onTouchListener) {
        this.ADIKda.setOnTouchListener(onTouchListener);
    }

    @Override // core.InterfaceC1218zs
    public final void setWebChromeClient(WebChromeClient webChromeClient) {
        this.ADIKda.setWebChromeClient(webChromeClient);
    }

    @Override // core.InterfaceC1218zs
    public final void setWebViewClient(WebViewClient webViewClient) {
        this.ADIKda.setWebViewClient(webViewClient);
    }

    @Override // core.InterfaceC1218zs
    public final InterfaceC1130xe tDwmhV29() {
        return this.ADIKda.tDwmhV29();
    }

    @Override // core.InterfaceC1218zs
    public final Context tGbU5au() {
        return this.ADIKda.ADIKda.ezDzCv6;
    }

    @Override // core.InterfaceC1218zs
    public final void tbvUv(ke0 ke0Var) {
        this.ADIKda.tbvUv(ke0Var);
    }

    @Override // core.InterfaceC1218zs
    public final ArrayList u7AVZt5() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt != this.ADIKda) {
                arrayList.add(childAt);
            }
        }
        return arrayList;
    }

    @Override // core.InterfaceC1218zs
    public final String udFZ2CUi() {
        return this.ADIKda.udFZ2CUi();
    }

    @Override // core.InterfaceC0519ii
    public final void ul9uLJUM(String str, JSONObject jSONObject) {
        this.ADIKda.ul9uLJUM(str, jSONObject);
    }

    @Override // core.InterfaceC1218zs
    public final void v1apS(int i) {
        this.ADIKda.v1apS(i);
    }

    @Override // core.InterfaceC1218zs
    public final void vMWSEP5G(p70 p70Var) {
        this.ADIKda.vMWSEP5G(p70Var);
    }

    @Override // core.c40
    public final void vm8bbaTX() {
        ViewTreeObserverOnGlobalLayoutListenerC0960st viewTreeObserverOnGlobalLayoutListenerC0960st = this.ADIKda;
        if (viewTreeObserverOnGlobalLayoutListenerC0960st != null) {
            viewTreeObserverOnGlobalLayoutListenerC0960st.vm8bbaTX();
        }
    }

    @Override // core.InterfaceC1218zs
    public final VfGLH9F vw9q9qHLp() {
        return this.AAWjF6fH;
    }

    @Override // core.InterfaceC1218zs
    public final void w1oFEcp8(BinderC1071vt binderC1071vt) {
        this.ADIKda.w1oFEcp8(binderC1071vt);
    }

    @Override // core.InterfaceC1218zs
    public final int wG8XtF() {
        return ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.fL5ZEZ8)).booleanValue() ? this.ADIKda.getMeasuredWidth() : getMeasuredWidth();
    }

    public final void wZgCypW() {
        VfGLH9F vfGLH9F = this.AAWjF6fH;
        vfGLH9F.getClass();
        Nah0nt.wZgCypW("onDestroy must be called from the UI thread.");
        C0308cr c0308cr = (C0308cr) vfGLH9F.LyrUgTu;
        if (c0308cr != null) {
            c0308cr.yzolvGg.f6rOkeW();
            AbstractC1142xq abstractC1142xq = c0308cr.wZgCypW;
            if (abstractC1142xq != null) {
                abstractC1142xq.ETXmI();
            }
            c0308cr.ul9uLJUM();
            ((C0640lt) vfGLH9F.ETXmI).removeView((C0308cr) vfGLH9F.LyrUgTu);
            vfGLH9F.LyrUgTu = null;
        }
        this.ADIKda.wZgCypW();
    }

    @Override // core.InterfaceC0838pi
    public final void whjgU(String str, JSONObject jSONObject) {
        this.ADIKda.rGxYDgGQl(str, jSONObject.toString());
    }

    @Override // core.InterfaceC1124x8
    public final void xBmcM(C1087w8 c1087w8) {
        this.ADIKda.xBmcM(c1087w8);
    }

    @Override // core.InterfaceC1218zs
    public final void y5Wb1RRUB(int i) {
        this.ADIKda.y5Wb1RRUB(i);
    }

    @Override // core.InterfaceC1218zs
    public final String yzolvGg() {
        return this.ADIKda.yzolvGg();
    }
}
