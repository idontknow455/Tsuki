package core;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.os.StrictMode;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.ScrollCaptureTarget;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.translation.TranslationRequestValue;
import android.view.translation.ViewTranslationRequest;
import androidx.compose.ui.input.key.X5PRUel;
import androidx.compose.ui.layout.BJ6if9D7;
import androidx.compose.ui.semantics.EmptySemanticsElement;
import com.tsuki.mai.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import org.mozilla.javascript.Token;
import core.JtRzO;
import core.WPeoRG;

public final class x1Yof7A extends ViewGroup implements G03L4g, t7sQCn, bJTeW, t24w0g {
    public static Method Iae6nVod2;
    public static Method UwABhz;
    public static Method WAs82OgJ;
    public static Class f8UnRI8;
    public static final V4v3QFHZ jdqpC = new V4v3QFHZ();
    public static jWmbC7V0 xBmcM;
    public final lPdh0CpeE A05T2PMh;
    public final boolean AAWjF6fH;
    public boolean ABtCvv;
    public long ADIKda;
    public final iu0 BeCsUfuE;
    public long CaRhJh1;
    public float DVehOvVpO;
    public final c9yJgA DeqBrqJkz;
    public final V5wTnZ ETXmI;
    public uj7tU9 EdgpIq;
    public final BwRocq HyZdy;
    public final js1 ICM9sxe;
    public final LjrgW IexGxNR;
    public final AtomicReference IlzY9q;
    public final eAGTSyYYC JDp16;
    public final ViewTreeObserver.OnTouchModeChangeListener JYycKj;
    public final int[] Je7HgT;
    public final J38UB Jtx7w0m;
    public final tGLTPiILI K54fJgGL;
    public URTwCe9Pt K9OlLG;
    public final Q0IZm KGq6Kc274;
    public final V4v3QFHZ Kw4VCW3;
    public final Gd97N LjzdkTaiR;
    public final boolean LyrUgTu;
    public final RYpepIW M2b6zB;
    public float NrZbcH;
    public final CqxjJ NypfFTf;
    public boolean Nz1TwXGk;
    public final vIwlDUz O6GpiiET;
    public final EQaDQVJj4 OOSfM96gc;
    public final ViewTreeObserver.OnScrollChangedListener OR3ZV9Ue;
    public final T77YT68 QVd7WzeM;
    public final float[] QsFrG;
    public final khwFzL RB9Whqf;
    public final B85RScQ1 RJNeFuOXC;
    public h389aFrbM UhKhm3qDn;
    public long VIhQS3;
    public final nywyC VqSO4Lt;
    public dLG4I WfEYtijf;
    public final qv0 Wfzx5PyIL;
    public final XbjdZCYsk YjE2wtb2;
    public boolean ZcicS;
    public final Lig4Y bZnQgG;
    public final iiBFhl6 efpUr;
    public final IgtXFk fOimT;
    public final lLZOWzJQI hRCPsn;
    public long hnbcH;
    public boolean j8bBm6Bc;
    public dLG4I jFnKp;
    public View jaf6vzc1U;
    public final UCXDF kYyJL6z;
    public final cpHdmv krCyMP;
    public ArrayList lfEweIeJ;
    public final ViewTreeObserver.OnGlobalLayoutListener nATouEU;
    public final float[] nRQYckxJL;
    public final blDKN nccOKIk2y;
    public boolean nxY6Wnl;
    public boolean ofb4fG;
    public long oi1me3gJ;
    public MotionEvent qKXwb9;
    public final OSk2R qLct9R1Ik;
    public final ArrayList rDKpR1;
    public final rPIhn rGxYDgGQl;
    public final b9b5x rhcemTaC;
    public boolean rinpGNjq6;
    public final dJ5cJ rj2oTU;
    public final bV278Qg3 s58UT5AXy;
    public final V5wTnZ tGbU5au;
    public final V5wTnZ tbvUv;
    public final x1Yof7A u7AVZt5;
    public final lxCMWw udFZ2CUi;
    public final MKA2OqNGg v1apS;
    public final V5wTnZ vMWSEP5G;
    public final float[] vm8bbaTX;
    public final K6gFHH5XA vnhhF08tq;
    public final mjD3o vw9q9qHLp;
    public boolean w1oFEcp8;
    public final O1PuDvpo wDcZsq;
    public GDNnJe wG8XtF;
    public final tDRM0D wZgCypW;
    public int y5Wb1RRUB;
    public final View yzolvGg;

    public x1Yof7A(Context context, URTwCe9Pt uRTwCe9Pt) {
        bf7HG bf7hg;
        super(context);
        this.ADIKda = 9205357640488583168L;
        this.AAWjF6fH = true;
        this.QVd7WzeM = new T77YT68();
        O7KazgOMe o7KazgOMeWhjgU = ahYTF0COw.whjgU(context);
        t78RT t78rt = t78RT.rj2oTU;
        this.ETXmI = new V5wTnZ(o7KazgOMeWhjgU, t78rt);
        int i = Build.VERSION.SDK_INT;
        boolean z = i >= 35;
        this.LyrUgTu = z;
        reLdlY reldly = new reLdlY();
        EmptySemanticsElement emptySemanticsElement = new EmptySemanticsElement(reldly);
        pGtTvCWjs pgttvcwjs = new pGtTvCWjs() { // from class: androidx.compose.ui.platform.AndroidComposeView$bringIntoViewNode$1
            @Override // core.pGtTvCWjs
            public final void ADIKda(WPeoRG wPeoRG) {
                ((JtRzO) wPeoRG).LjzdkTaiR = this.f6rOkeW;
            }

            public final boolean equals(Object obj) {
                return obj == this;
            }

            public final int hashCode() {
                return this.f6rOkeW.hashCode();
            }

            @Override // core.pGtTvCWjs
            public final WPeoRG pCMOplmOO() {
                JtRzO jtRzO = new JtRzO();
                jtRzO.LjzdkTaiR = this.f6rOkeW;
                return jtRzO;
            }
        };
        this.wZgCypW = new tDRM0D(this, this);
        this.K9OlLG = uRTwCe9Pt;
        this.VqSO4Lt = new nywyC();
        this.qLct9R1Ik = new OSk2R();
        xxxBs8 xxxbs8F6rOkeW = X5PRUel.f6rOkeW(Ag92vGOx1.f6rOkeW, new grjKQr(this, 0));
        xxxBs8 xxxbs8F6rOkeW2 = androidx.compose.ui.input.rotary.X5PRUel.f6rOkeW();
        this.rj2oTU = new dJ5cJ();
        this.rGxYDgGQl = new rPIhn(ViewConfiguration.get(context));
        vIwlDUz viwlduz = new vIwlDUz();
        this.O6GpiiET = viwlduz;
        MKA2OqNGg mKA2OqNGg = new MKA2OqNGg(3);
        mKA2OqNGg.tGbU5au(ZYc2h8.ezDzCv6);
        mKA2OqNGg.CaRhJh1(getDensity());
        mKA2OqNGg.WfEYtijf(getViewConfiguration());
        mKA2OqNGg.M2b6zB(BJ6if9D7.whjgU(viwlduz).l844Z(emptySemanticsElement).l844Z(xxxbs8F6rOkeW2).l844Z(xxxbs8F6rOkeW).l844Z(((tDRM0D) getFocusOwner()).l844Z).l844Z(getDragAndDropManager().ezDzCv6).l844Z(pgttvcwjs));
        this.v1apS = mKA2OqNGg;
        Gd97N gd97N = hr146OA9.f6rOkeW;
        this.LjzdkTaiR = new Gd97N();
        m479getLayoutNodes();
        this.kYyJL6z = new UCXDF();
        this.u7AVZt5 = this;
        this.nccOKIk2y = new blDKN(getRoot(), reldly, m479getLayoutNodes());
        iiBFhl6 iibfhl6 = new iiBFhl6(this);
        this.efpUr = iibfhl6;
        this.wG8XtF = new GDNnJe(this, new PxYfQ(0, this, mkhcLAB.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;", 1, 0, 0));
        this.YjE2wtb2 = new XbjdZCYsk(context);
        this.wDcZsq = new O1PuDvpo(this);
        this.JDp16 = new eAGTSyYYC();
        this.rDKpR1 = new ArrayList();
        this.IexGxNR = new LjrgW();
        MKA2OqNGg root = getRoot();
        iu0 iu0Var = new iu0();
        iu0Var.AAWjF6fH = root;
        iu0Var.QVd7WzeM = new xfhvHLAM((EK2o2) root.HyZdy.ETXmI);
        iu0Var.ETXmI = new ODfsaj(13, (byte) 0);
        iu0Var.yzolvGg = new G0TDE();
        this.BeCsUfuE = iu0Var;
        this.jFnKp = b2K87u.QVd7WzeM;
        eAGTSyYYC autofillTree = getAutofillTree();
        BwRocq bwRocq = new BwRocq();
        bwRocq.ADIKda = this;
        bwRocq.AAWjF6fH = autofillTree;
        AutofillManager autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class);
        if (autofillManager == null) {
            xd5R7wH.UgSSdblux("Autofill service could not be located.");
            throw null;
        }
        bwRocq.QVd7WzeM = autofillManager;
        setImportantForAutofill(1);
        AutofillId autofillId = getAutofillId();
        if (autofillId == null) {
            throw v9PYFr2V.l844Z("Required value was null.");
        }
        bwRocq.ETXmI = autofillId;
        this.HyZdy = bwRocq;
        AutofillManager autofillManager2 = (AutofillManager) context.getSystemService(AutofillManager.class);
        if (autofillManager2 == null) {
            throw v9PYFr2V.l844Z("Autofill service could not be located.");
        }
        this.DeqBrqJkz = new c9yJgA(new UCRH6ME(11, autofillManager2), getSemanticsOwner(), this, getRectManager(), context.getPackageName());
        this.vnhhF08tq = new K6gFHH5XA(context);
        this.udFZ2CUi = new lxCMWw(m477getClipboardManager());
        this.NypfFTf = new CqxjJ(new grjKQr(this, 1));
        this.A05T2PMh = new lPdh0CpeE(getRoot());
        this.VIhQS3 = 9223372034707292159L;
        this.Je7HgT = new int[]{0, 0};
        float[] fArrF6rOkeW = NpRM5k.f6rOkeW();
        this.nRQYckxJL = fArrF6rOkeW;
        this.vm8bbaTX = NpRM5k.f6rOkeW();
        this.QsFrG = NpRM5k.f6rOkeW();
        this.CaRhJh1 = -1L;
        this.oi1me3gJ = 9187343241974906880L;
        this.tGbU5au = lpDEzQ097.Nz1TwXGk(null);
        this.M2b6zB = lpDEzQ097.rj2oTU(new mjD3o(this, 2));
        this.nATouEU = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: HNSDeINTm
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                this.ADIKda.Nz1TwXGk();
            }
        };
        this.OR3ZV9Ue = new ViewTreeObserver.OnScrollChangedListener() { // from class: ajJnF
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                this.ADIKda.Nz1TwXGk();
            }
        };
        this.JYycKj = new ViewTreeObserver.OnTouchModeChangeListener() { // from class: SQw1hJ
            @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
            public final void onTouchModeChanged(boolean z2) {
                this.ADIKda.fOimT.f6rOkeW.setValue(new dA6cm(z2 ? 1 : 2));
            }
        };
        B85RScQ1 b85RScQ1 = new B85RScQ1(getView(), this);
        this.RJNeFuOXC = b85RScQ1;
        this.krCyMP = new cpHdmv(b85RScQ1);
        this.IlzY9q = new AtomicReference(null);
        this.bZnQgG = new Lig4Y(getTextInputService());
        this.ICM9sxe = new js1(10);
        this.tbvUv = new V5wTnZ(AbstractC1040uz.LyrUgTu(context), t78rt);
        this.y5Wb1RRUB = i >= 31 ? context.getResources().getConfiguration().fontWeightAdjustment : 0;
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        bf7HG bf7hg2 = bf7HG.ADIKda;
        if (layoutDirection != 0) {
            bf7hg = layoutDirection != 1 ? null : bf7HG.AAWjF6fH;
        } else {
            bf7hg = bf7hg2;
        }
        this.vMWSEP5G = lpDEzQ097.Nz1TwXGk(bf7hg != null ? bf7hg : bf7hg2);
        this.K54fJgGL = new tGLTPiILI(this, 1);
        this.fOimT = new IgtXFk(isInTouchMode() ? 1 : 2);
        this.Jtx7w0m = new J38UB(this);
        b9b5x b9b5xVar = new b9b5x();
        new eUIIUBuip(new XLz1l(1, b9b5xVar));
        this.rhcemTaC = b9b5xVar;
        this.RB9Whqf = new khwFzL(13);
        this.Kw4VCW3 = new V4v3QFHZ();
        this.KGq6Kc274 = new Q0IZm(0, this);
        this.hRCPsn = new lLZOWzJQI(0, this);
        this.vw9q9qHLp = new mjD3o(this, 1);
        this.OOSfM96gc = i < 29 ? new khwFzL(fArrF6rOkeW) : new fBwOFc();
        addOnAttachStateChangeListener(this.wG8XtF);
        setWillNotDraw(false);
        setFocusable(true);
        aB5abjvSg.f6rOkeW.f6rOkeW(this, 1, false);
        setFocusableInTouchMode(true);
        setClipChildren(false);
        YLklNBk9A.whjgU(this, iibfhl6);
        setOnDragListener(getDragAndDropManager());
        getRoot().ul9uLJUM(this);
        if (i >= 29) {
            un8IQW.f6rOkeW.f6rOkeW(this);
        }
        if (z) {
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
            view.setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
            this.yzolvGg = view;
            addView(view, -1);
        }
        this.Wfzx5PyIL = i >= 31 ? new qv0(14) : null;
        this.s58UT5AXy = new bV278Qg3(this);
    }

    public static View AAWjF6fH(View view, int i) throws NoSuchMethodException {
        if (Build.VERSION.SDK_INT < 29) {
            Method declaredMethod = View.class.getDeclaredMethod("getAccessibilityViewId", null);
            declaredMethod.setAccessible(true);
            if (kpF3wsvz.efpUr(declaredMethod.invoke(view, null), Integer.valueOf(i))) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View viewAAWjF6fH = AAWjF6fH(viewGroup.getChildAt(i2), i);
                    if (viewAAWjF6fH != null) {
                        return viewAAWjF6fH;
                    }
                }
            }
        }
        return null;
    }

    public static long ADIKda(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            return size;
        }
        if (mode == 0) {
            return 2147483647L;
        }
        if (mode == 1073741824) {
            long j = size;
            return j | (j << 32);
        }
        xd5R7wH.ADIKda();
        return 0L;
    }

    @g29xUFQ
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui_release$annotations() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    @g29xUFQ
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    public final JduPnt get_viewTreeOwners() {
        return (JduPnt) this.tGbU5au.getValue();
    }

    public static final void l844Z(x1Yof7A x1yof7a, int i, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int iUl9uLJUM;
        iiBFhl6 iibfhl6 = x1yof7a.efpUr;
        if (kpF3wsvz.efpUr(str, iibfhl6.lfEweIeJ)) {
            int iUl9uLJUM2 = iibfhl6.JDp16.ul9uLJUM(i);
            if (iUl9uLJUM2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iUl9uLJUM2);
                return;
            }
            return;
        }
        if (!kpF3wsvz.efpUr(str, iibfhl6.j8bBm6Bc) || (iUl9uLJUM = iibfhl6.rDKpR1.ul9uLJUM(i)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, iUl9uLJUM);
    }

    public static void pCMOplmOO(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof x1Yof7A) {
                ((x1Yof7A) childAt).v1apS();
            } else if (childAt instanceof ViewGroup) {
                pCMOplmOO((ViewGroup) childAt);
            }
        }
    }

    private void setDensity(RIs4oPKOG rIs4oPKOG) {
        this.ETXmI.setValue(rIs4oPKOG);
    }

    private void setFontFamilyResolver(Cx6aSDZpW cx6aSDZpW) {
        this.tbvUv.setValue(cx6aSDZpW);
    }

    private void setLayoutDirection(bf7HG bf7hg) {
        this.vMWSEP5G.setValue(bf7hg);
    }

    private final void set_viewTreeOwners(JduPnt jduPnt) {
        this.tGbU5au.setValue(jduPnt);
    }

    public static boolean wZgCypW(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 1; i < pointerCount; i++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i)) & Integer.MAX_VALUE) >= 2139095040 || (Build.VERSION.SDK_INT >= 29 && !HDpQ4.f6rOkeW.f6rOkeW(motionEvent, i));
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    public static void yzolvGg(MKA2OqNGg mKA2OqNGg) {
        mKA2OqNGg.wDcZsq();
        vu2EyTO vu2eytoNccOKIk2y = mKA2OqNGg.nccOKIk2y();
        Object[] objArr = vu2eytoNccOKIk2y.ADIKda;
        int i = vu2eytoNccOKIk2y.QVd7WzeM;
        for (int i2 = 0; i2 < i; i2++) {
            yzolvGg((MKA2OqNGg) objArr[i2]);
        }
    }

    public final int ETXmI(MotionEvent motionEvent) {
        int actionMasked;
        MotionEvent motionEvent2;
        x1Yof7A x1yof7a;
        removeCallbacks(this.KGq6Kc274);
        try {
            wG8XtF(motionEvent);
            this.rinpGNjq6 = true;
            rGxYDgGQl(false);
            Trace.beginSection("AndroidOwner:onTouch");
            try {
                int actionMasked2 = motionEvent.getActionMasked();
                MotionEvent motionEvent3 = this.qKXwb9;
                boolean z = motionEvent3 != null && motionEvent3.getToolType(0) == 3;
                iu0 iu0Var = this.BeCsUfuE;
                if (motionEvent3 != null) {
                    try {
                        if (!((motionEvent3.getSource() == motionEvent.getSource() && motionEvent3.getToolType(0) == motionEvent.getToolType(0)) ? false : true)) {
                            motionEvent2 = motionEvent3;
                        } else if (motionEvent3.getButtonState() != 0 || (actionMasked = motionEvent3.getActionMasked()) == 0 || actionMasked == 2 || actionMasked == 6) {
                            motionEvent2 = motionEvent3;
                            if (!iu0Var.ADIKda) {
                                ((Zrgxi) ((ODfsaj) iu0Var.ETXmI).AAWjF6fH).f6rOkeW();
                                ((xfhvHLAM) iu0Var.QVd7WzeM).ezDzCv6();
                            }
                        } else if (motionEvent3.getActionMasked() == 10 || !z) {
                            motionEvent2 = motionEvent3;
                        } else {
                            lfEweIeJ(motionEvent3, 10, motionEvent3.getEventTime(), true);
                            motionEvent2 = motionEvent3;
                        }
                    } catch (Throwable th) {
                        th = th;
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    motionEvent2 = motionEvent3;
                }
                boolean z2 = motionEvent.getToolType(0) == 3;
                if (z || !z2 || actionMasked2 == 3 || actionMasked2 == 9 || !K9OlLG(motionEvent)) {
                    x1yof7a = this;
                } else {
                    x1yof7a = this;
                    x1yof7a.lfEweIeJ(motionEvent, 9, motionEvent.getEventTime(), true);
                }
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                MotionEvent motionEvent4 = x1yof7a.qKXwb9;
                if (motionEvent4 != null && motionEvent4.getAction() == 10) {
                    MotionEvent motionEvent5 = x1yof7a.qKXwb9;
                    int pointerId = motionEvent5 != null ? motionEvent5.getPointerId(0) : -1;
                    int action = motionEvent.getAction();
                    LjrgW ljrgW = x1yof7a.IexGxNR;
                    if (action == 9 && motionEvent.getHistorySize() == 0) {
                        if (pointerId >= 0) {
                            ljrgW.ezDzCv6.delete(pointerId);
                            ljrgW.whjgU.delete(pointerId);
                        }
                    } else if (motionEvent.getAction() == 0 && motionEvent.getHistorySize() == 0) {
                        MotionEvent motionEvent6 = x1yof7a.qKXwb9;
                        float x = motionEvent6 != null ? motionEvent6.getX() : Float.NaN;
                        MotionEvent motionEvent7 = x1yof7a.qKXwb9;
                        boolean z3 = (x == motionEvent.getX() && (motionEvent7 != null ? motionEvent7.getY() : Float.NaN) == motionEvent.getY()) ? false : true;
                        MotionEvent motionEvent8 = x1yof7a.qKXwb9;
                        boolean z4 = (motionEvent8 != null ? motionEvent8.getEventTime() : -1L) != motionEvent.getEventTime();
                        if (z3 || z4) {
                            if (pointerId >= 0) {
                                ljrgW.ezDzCv6.delete(pointerId);
                                ljrgW.whjgU.delete(pointerId);
                            }
                            xfhvHLAM xfhvhlam = (xfhvHLAM) iu0Var.QVd7WzeM;
                            if (xfhvhlam.ul9uLJUM) {
                                xfhvhlam.ul9uLJUM = true;
                            } else {
                                xfhvhlam.HFMOOd6dn.f6rOkeW.ADIKda();
                            }
                        }
                    }
                }
                x1yof7a.qKXwb9 = MotionEvent.obtainNoHistory(motionEvent);
                int iRDKpR1 = rDKpR1(motionEvent);
                Trace.endSection();
                x1yof7a.rinpGNjq6 = false;
                return iRDKpR1;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            this.rinpGNjq6 = false;
            throw th3;
        }
    }

    public final void IexGxNR(float f) {
        if (this.LyrUgTu) {
            if (f > 0.0f) {
                if (Float.isNaN(this.NrZbcH) || f > this.NrZbcH) {
                    this.NrZbcH = f;
                    return;
                }
                return;
            }
            if (f < 0.0f) {
                if (Float.isNaN(this.DVehOvVpO) || f < this.DVehOvVpO) {
                    this.DVehOvVpO = f;
                }
            }
        }
    }

    public final long JDp16(long j) {
        efpUr();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.oi1me3gJ >> 32));
        return NpRM5k.whjgU((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.oi1me3gJ & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), this.QsFrG);
    }

    public final boolean K9OlLG(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return 0.0f <= x && x <= ((float) getWidth()) && 0.0f <= y && y <= ((float) getHeight());
    }

    public final void LjzdkTaiR(MKA2OqNGg mKA2OqNGg) {
        iiBFhl6 iibfhl6 = this.efpUr;
        iibfhl6.efpUr = true;
        if (iibfhl6.VqSO4Lt()) {
            iibfhl6.qLct9R1Ik(mKA2OqNGg);
        }
        GDNnJe gDNnJe = this.wG8XtF;
        gDNnJe.wZgCypW = true;
        if (gDNnJe.pCMOplmOO()) {
            gDNnJe.K9OlLG.qLct9R1Ik(RHta768t.f6rOkeW);
        }
    }

    public final void LyrUgTu(MKA2OqNGg mKA2OqNGg) {
        this.A05T2PMh.K9OlLG(mKA2OqNGg, false);
        vu2EyTO vu2eytoNccOKIk2y = mKA2OqNGg.nccOKIk2y();
        Object[] objArr = vu2eytoNccOKIk2y.ADIKda;
        int i = vu2eytoNccOKIk2y.QVd7WzeM;
        for (int i2 = 0; i2 < i; i2++) {
            LyrUgTu((MKA2OqNGg) objArr[i2]);
        }
    }

    public final void Nz1TwXGk() {
        boolean z;
        boolean z2;
        int[] iArr = this.Je7HgT;
        getLocationOnScreen(iArr);
        long j = this.VIhQS3;
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        int i3 = iArr[0];
        if (i == i3 && i2 == iArr[1] && this.CaRhJh1 >= 0) {
            z = false;
        } else {
            this.VIhQS3 = (((long) i3) << 32) | (((long) iArr[1]) & 4294967295L);
            if (i == Integer.MAX_VALUE || i2 == Integer.MAX_VALUE) {
                z = false;
            } else {
                getRoot().DeqBrqJkz.K9OlLG.hnbcH();
                z = true;
            }
        }
        efpUr();
        View rootView = this.jaf6vzc1U;
        if (rootView == null) {
            rootView = getRootView();
            this.jaf6vzc1U = rootView;
        }
        UCXDF rectManager = getRectManager();
        long j2 = this.VIhQS3;
        long jEdgpIq = AzTh91e.EdgpIq(this.oi1me3gJ);
        int width = rootView.getWidth();
        int height = rootView.getHeight();
        rectManager.getClass();
        float[] fArr = this.vm8bbaTX;
        int iPCMOplmOO = WFQv2VwP.pCMOplmOO(fArr);
        w55HYw6G w55hyw6g = rectManager.whjgU;
        if ((iPCMOplmOO & 2) != 0) {
            fArr = null;
        }
        if (Lk9JHt1hY.f6rOkeW(jEdgpIq, w55hyw6g.ezDzCv6)) {
            z2 = false;
        } else {
            w55hyw6g.ezDzCv6 = jEdgpIq;
            z2 = true;
        }
        if (!Lk9JHt1hY.f6rOkeW(j2, w55hyw6g.ul9uLJUM)) {
            w55hyw6g.ul9uLJUM = j2;
            z2 = true;
        }
        if (fArr != null) {
            z2 = true;
        }
        long j3 = (((long) width) << 32) | (((long) height) & 4294967295L);
        if (j3 != w55hyw6g.l844Z) {
            w55hyw6g.l844Z = j3;
            z2 = true;
        }
        rectManager.l844Z = z2 || rectManager.l844Z;
        this.A05T2PMh.f6rOkeW(z);
        getRectManager().whjgU();
    }

    public final void O6GpiiET(MKA2OqNGg mKA2OqNGg, long j) {
        lPdh0CpeE lpdh0cpee = this.A05T2PMh;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            lpdh0cpee.QVd7WzeM(mKA2OqNGg, j);
            if (!lpdh0cpee.whjgU.LjzdkTaiR()) {
                lpdh0cpee.f6rOkeW(false);
                if (this.Nz1TwXGk) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.Nz1TwXGk = false;
                }
            }
            getRectManager().whjgU();
        } finally {
            Trace.endSection();
        }
    }

    public final void QVd7WzeM(MKA2OqNGg mKA2OqNGg, boolean z) {
        this.A05T2PMh.UgSSdblux(mKA2OqNGg, z);
    }

    public final boolean VqSO4Lt(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.qKXwb9) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    public final boolean YjE2wtb2() {
        if (isFocused() || hasFocus()) {
            return true;
        }
        return super.requestFocus(130, null);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        view.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        ve0l8Zy8R ve0l8zy8rKYyJL6z;
        dLG4I dlg4i;
        c9yJgA c9yjga = this.DeqBrqJkz;
        if (c9yjga != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = sparseArray.keyAt(i);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(iKeyAt);
                if (autofillValue.isText()) {
                    MKA2OqNGg mKA2OqNGg = (MKA2OqNGg) c9yjga.whjgU.ezDzCv6.whjgU(iKeyAt);
                    if (mKA2OqNGg != null && (ve0l8zy8rKYyJL6z = mKA2OqNGg.kYyJL6z()) != null) {
                        Object objHFMOOd6dn = ve0l8zy8rKYyJL6z.ADIKda.HFMOOd6dn(cSlMYE7u.HFMOOd6dn);
                        if (objHFMOOd6dn == null) {
                            objHFMOOd6dn = null;
                        }
                        mVN6m5 mvn6m5 = (mVN6m5) objHFMOOd6dn;
                        if (mvn6m5 != null && (dlg4i = (dLG4I) mvn6m5.whjgU) != null) {
                        }
                    }
                } else if (!autofillValue.isDate() && !autofillValue.isList()) {
                    autofillValue.isToggle();
                }
            }
        }
        BwRocq bwRocq = this.HyZdy;
        if (bwRocq != null) {
            eAGTSyYYC eagtsyyyc = (eAGTSyYYC) bwRocq.AAWjF6fH;
            if (eagtsyyyc.f6rOkeW.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int iKeyAt2 = sparseArray.keyAt(i2);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(iKeyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (eagtsyyyc.f6rOkeW.get(Integer.valueOf(iKeyAt2)) != null) {
                        hLre3N.K9OlLG();
                        return;
                    }
                } else {
                    if (autofillValue2.isDate()) {
                        throw new GHYEctFv("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (autofillValue2.isList()) {
                        throw new GHYEctFv("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new GHYEctFv("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.efpUr.pCMOplmOO(this.ADIKda, i, false);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.efpUr.pCMOplmOO(this.ADIKda, i, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) throws Throwable {
        if (!isAttachedToWindow()) {
            yzolvGg(getRoot());
        }
        rGxYDgGQl(true);
        ZdhyOTyW9.QVd7WzeM().yzolvGg();
        this.j8bBm6Bc = true;
        dJ5cJ dj5cj = this.rj2oTU;
        YU2hfiI yU2hfiI = dj5cj.f6rOkeW;
        Canvas canvas2 = yU2hfiI.f6rOkeW;
        yU2hfiI.f6rOkeW = canvas;
        getRoot().ADIKda(yU2hfiI, null);
        dj5cj.f6rOkeW.f6rOkeW = canvas2;
        ArrayList arrayList = this.rDKpR1;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((c4e4WJvLo) ((BRiN4vv) arrayList.get(i))).HFMOOd6dn();
            }
        }
        int i2 = hVnE287L.ADIKda;
        arrayList.clear();
        this.j8bBm6Bc = false;
        ArrayList arrayList2 = this.lfEweIeJ;
        if (arrayList2 != null) {
            arrayList.addAll(arrayList2);
            arrayList2.clear();
        }
        if (this.LyrUgTu) {
            s4h6L.f6rOkeW(this, this.NrZbcH);
            View view = this.yzolvGg;
            if (view == null) {
                kpF3wsvz.IlzY9q("frameRateCategoryView");
                throw null;
            }
            s4h6L.f6rOkeW(view, this.DVehOvVpO);
            if (!Float.isNaN(this.DVehOvVpO)) {
                view.invalidate();
                drawChild(canvas, view, getDrawingTime());
            }
            this.NrZbcH = Float.NaN;
            this.DVehOvVpO = Float.NaN;
        }
        getRectManager().whjgU();
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        wCoRN wcorn;
        HCKiCMf hCKiCMf;
        int size;
        wCoRN wcorn2;
        WPeoRG wPeoRGJ8bBm6Bc;
        wCoRN wcorn3;
        if (this.ZcicS) {
            lLZOWzJQI llzowzjqi = this.hRCPsn;
            removeCallbacks(llzowzjqi);
            if (motionEvent.getActionMasked() == 8) {
                this.ZcicS = false;
            } else {
                llzowzjqi.run();
            }
        }
        if (wZgCypW(motionEvent) || !isAttachedToWindow()) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        if (motionEvent.getActionMasked() != 8) {
            if (!motionEvent.isFromSource(2)) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                Float.floatToRawIntBits(x);
                Float.floatToRawIntBits(y);
                motionEvent.getEventTime();
                motionEvent.getActionMasked();
                tDRM0D tdrm0d = (tDRM0D) getFocusOwner();
                if (tdrm0d.ul9uLJUM.l844Z) {
                    System.out.println((Object) "FocusRelatedWarning: Dispatching indirect touch event while the focus system is invalidated.");
                } else {
                    WQHbpS wQHbpSHFMOOd6dn = AbstractC0972t4.HFMOOd6dn(tdrm0d.ezDzCv6);
                    if (wQHbpSHFMOOd6dn != null) {
                        if (!wQHbpSHFMOOd6dn.ADIKda.v1apS) {
                            C7CkTP.whjgU("visitAncestors called on an unattached node");
                        }
                        WPeoRG wPeoRG = wQHbpSHFMOOd6dn.ADIKda;
                        MKA2OqNGg mKA2OqNGgTGbU5au = ts0.tGbU5au(wQHbpSHFMOOd6dn);
                        while (mKA2OqNGgTGbU5au != null) {
                            if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 2097152) != 0) {
                                while (wPeoRG != null) {
                                    if ((wPeoRG.QVd7WzeM & 2097152) != 0) {
                                        WPeoRG wPeoRGJ8bBm6Bc2 = wPeoRG;
                                        vu2EyTO vu2eyto = null;
                                        while (wPeoRGJ8bBm6Bc2 != null) {
                                            if ((wPeoRGJ8bBm6Bc2.QVd7WzeM & 2097152) != 0 && (wPeoRGJ8bBm6Bc2 instanceof QHaOL)) {
                                                int i = 0;
                                                for (WPeoRG wPeoRG2 = ((QHaOL) wPeoRGJ8bBm6Bc2).kYyJL6z; wPeoRG2 != null; wPeoRG2 = wPeoRG2.LyrUgTu) {
                                                    if ((wPeoRG2.QVd7WzeM & 2097152) != 0) {
                                                        i++;
                                                        if (i == 1) {
                                                            wPeoRGJ8bBm6Bc2 = wPeoRG2;
                                                        } else {
                                                            if (vu2eyto == null) {
                                                                vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                                            }
                                                            if (wPeoRGJ8bBm6Bc2 != null) {
                                                                vu2eyto.ezDzCv6(wPeoRGJ8bBm6Bc2);
                                                                wPeoRGJ8bBm6Bc2 = null;
                                                            }
                                                            vu2eyto.ezDzCv6(wPeoRG2);
                                                        }
                                                    }
                                                }
                                                if (i == 1) {
                                                }
                                            }
                                            wPeoRGJ8bBm6Bc2 = ts0.j8bBm6Bc(vu2eyto);
                                        }
                                    }
                                    wPeoRG = wPeoRG.yzolvGg;
                                }
                            }
                            mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
                            wPeoRG = (mKA2OqNGgTGbU5au == null || (wcorn = mKA2OqNGgTGbU5au.HyZdy) == null) ? null : (ZIqgK) wcorn.LyrUgTu;
                        }
                    }
                }
            }
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        if (!motionEvent.isFromSource(4194304)) {
            return (ETXmI(motionEvent) & 1) != 0;
        }
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        motionEvent.getAxisValue(26);
        getContext();
        viewConfiguration.getScaledVerticalScrollFactor();
        getContext();
        viewConfiguration.getScaledHorizontalScrollFactor();
        motionEvent.getEventTime();
        motionEvent.getDeviceId();
        tDRM0D tdrm0d2 = (tDRM0D) getFocusOwner();
        if (tdrm0d2.ul9uLJUM.l844Z) {
            System.out.println((Object) "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated.");
            return false;
        }
        WQHbpS wQHbpSHFMOOd6dn2 = AbstractC0972t4.HFMOOd6dn(tdrm0d2.ezDzCv6);
        if (wQHbpSHFMOOd6dn2 != null) {
            if (!wQHbpSHFMOOd6dn2.ADIKda.v1apS) {
                C7CkTP.whjgU("visitAncestors called on an unattached node");
            }
            WPeoRG wPeoRG3 = wQHbpSHFMOOd6dn2.ADIKda;
            MKA2OqNGg mKA2OqNGgTGbU5au2 = ts0.tGbU5au(wQHbpSHFMOOd6dn2);
            loop0: while (true) {
                if (mKA2OqNGgTGbU5au2 == null) {
                    wPeoRGJ8bBm6Bc = null;
                    break;
                }
                if ((((WPeoRG) mKA2OqNGgTGbU5au2.HyZdy.wZgCypW).ETXmI & 16384) != 0) {
                    while (wPeoRG3 != null) {
                        if ((wPeoRG3.QVd7WzeM & 16384) != 0) {
                            wPeoRGJ8bBm6Bc = wPeoRG3;
                            vu2EyTO vu2eyto2 = null;
                            while (wPeoRGJ8bBm6Bc != null) {
                                if (wPeoRGJ8bBm6Bc instanceof HCKiCMf) {
                                    break loop0;
                                }
                                if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 16384) != 0 && (wPeoRGJ8bBm6Bc instanceof QHaOL)) {
                                    int i2 = 0;
                                    for (WPeoRG wPeoRG4 = ((QHaOL) wPeoRGJ8bBm6Bc).kYyJL6z; wPeoRG4 != null; wPeoRG4 = wPeoRG4.LyrUgTu) {
                                        if ((wPeoRG4.QVd7WzeM & 16384) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                wPeoRGJ8bBm6Bc = wPeoRG4;
                                            } else {
                                                if (vu2eyto2 == null) {
                                                    vu2eyto2 = new vu2EyTO(new WPeoRG[16]);
                                                }
                                                if (wPeoRGJ8bBm6Bc != null) {
                                                    vu2eyto2.ezDzCv6(wPeoRGJ8bBm6Bc);
                                                    wPeoRGJ8bBm6Bc = null;
                                                }
                                                vu2eyto2.ezDzCv6(wPeoRG4);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto2);
                            }
                        }
                        wPeoRG3 = wPeoRG3.yzolvGg;
                    }
                }
                mKA2OqNGgTGbU5au2 = mKA2OqNGgTGbU5au2.O6GpiiET();
                wPeoRG3 = (mKA2OqNGgTGbU5au2 == null || (wcorn3 = mKA2OqNGgTGbU5au2.HyZdy) == null) ? null : (ZIqgK) wcorn3.LyrUgTu;
            }
            hCKiCMf = (HCKiCMf) wPeoRGJ8bBm6Bc;
        } else {
            hCKiCMf = null;
        }
        if (hCKiCMf != null) {
            if (!hCKiCMf.ADIKda.v1apS) {
                C7CkTP.whjgU("visitAncestors called on an unattached node");
            }
            WPeoRG wPeoRG5 = hCKiCMf.ADIKda.yzolvGg;
            MKA2OqNGg mKA2OqNGgTGbU5au3 = ts0.tGbU5au(hCKiCMf);
            ArrayList arrayList = null;
            while (mKA2OqNGgTGbU5au3 != null) {
                if ((((WPeoRG) mKA2OqNGgTGbU5au3.HyZdy.wZgCypW).ETXmI & 16384) != 0) {
                    while (wPeoRG5 != null) {
                        if ((wPeoRG5.QVd7WzeM & 16384) != 0) {
                            WPeoRG wPeoRGJ8bBm6Bc3 = wPeoRG5;
                            vu2EyTO vu2eyto3 = null;
                            while (wPeoRGJ8bBm6Bc3 != null) {
                                if (wPeoRGJ8bBm6Bc3 instanceof HCKiCMf) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(wPeoRGJ8bBm6Bc3);
                                } else if ((wPeoRGJ8bBm6Bc3.QVd7WzeM & 16384) != 0 && (wPeoRGJ8bBm6Bc3 instanceof QHaOL)) {
                                    int i3 = 0;
                                    for (WPeoRG wPeoRG6 = ((QHaOL) wPeoRGJ8bBm6Bc3).kYyJL6z; wPeoRG6 != null; wPeoRG6 = wPeoRG6.LyrUgTu) {
                                        if ((wPeoRG6.QVd7WzeM & 16384) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                wPeoRGJ8bBm6Bc3 = wPeoRG6;
                                            } else {
                                                if (vu2eyto3 == null) {
                                                    vu2eyto3 = new vu2EyTO(new WPeoRG[16]);
                                                }
                                                if (wPeoRGJ8bBm6Bc3 != null) {
                                                    vu2eyto3.ezDzCv6(wPeoRGJ8bBm6Bc3);
                                                    wPeoRGJ8bBm6Bc3 = null;
                                                }
                                                vu2eyto3.ezDzCv6(wPeoRG6);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                wPeoRGJ8bBm6Bc3 = ts0.j8bBm6Bc(vu2eyto3);
                            }
                        }
                        wPeoRG5 = wPeoRG5.yzolvGg;
                    }
                }
                mKA2OqNGgTGbU5au3 = mKA2OqNGgTGbU5au3.O6GpiiET();
                wPeoRG5 = (mKA2OqNGgTGbU5au3 == null || (wcorn2 = mKA2OqNGgTGbU5au3.HyZdy) == null) ? null : (ZIqgK) wcorn2.LyrUgTu;
            }
            if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                while (true) {
                    int i4 = size - 1;
                    ((HCKiCMf) arrayList.get(size)).getClass();
                    if (i4 < 0) {
                        break;
                    }
                    size = i4;
                }
            }
            WPeoRG wPeoRGJ8bBm6Bc4 = hCKiCMf.ADIKda;
            vu2EyTO vu2eyto4 = null;
            while (wPeoRGJ8bBm6Bc4 != null) {
                if (!(wPeoRGJ8bBm6Bc4 instanceof HCKiCMf) && (wPeoRGJ8bBm6Bc4.QVd7WzeM & 16384) != 0 && (wPeoRGJ8bBm6Bc4 instanceof QHaOL)) {
                    int i5 = 0;
                    for (WPeoRG wPeoRG7 = ((QHaOL) wPeoRGJ8bBm6Bc4).kYyJL6z; wPeoRG7 != null; wPeoRG7 = wPeoRG7.LyrUgTu) {
                        if ((wPeoRG7.QVd7WzeM & 16384) != 0) {
                            i5++;
                            if (i5 == 1) {
                                wPeoRGJ8bBm6Bc4 = wPeoRG7;
                            } else {
                                if (vu2eyto4 == null) {
                                    vu2eyto4 = new vu2EyTO(new WPeoRG[16]);
                                }
                                if (wPeoRGJ8bBm6Bc4 != null) {
                                    vu2eyto4.ezDzCv6(wPeoRGJ8bBm6Bc4);
                                    wPeoRGJ8bBm6Bc4 = null;
                                }
                                vu2eyto4.ezDzCv6(wPeoRG7);
                            }
                        }
                    }
                    if (i5 == 1) {
                    }
                }
                wPeoRGJ8bBm6Bc4 = ts0.j8bBm6Bc(vu2eyto4);
            }
            if (!super.dispatchGenericMotionEvent(motionEvent)) {
                WPeoRG wPeoRGJ8bBm6Bc5 = hCKiCMf.ADIKda;
                vu2EyTO vu2eyto5 = null;
                while (wPeoRGJ8bBm6Bc5 != null) {
                    if (!(wPeoRGJ8bBm6Bc5 instanceof HCKiCMf) && (wPeoRGJ8bBm6Bc5.QVd7WzeM & 16384) != 0 && (wPeoRGJ8bBm6Bc5 instanceof QHaOL)) {
                        int i6 = 0;
                        for (WPeoRG wPeoRG8 = ((QHaOL) wPeoRGJ8bBm6Bc5).kYyJL6z; wPeoRG8 != null; wPeoRG8 = wPeoRG8.LyrUgTu) {
                            if ((wPeoRG8.QVd7WzeM & 16384) != 0) {
                                i6++;
                                if (i6 == 1) {
                                    wPeoRGJ8bBm6Bc5 = wPeoRG8;
                                } else {
                                    if (vu2eyto5 == null) {
                                        vu2eyto5 = new vu2EyTO(new WPeoRG[16]);
                                    }
                                    if (wPeoRGJ8bBm6Bc5 != null) {
                                        vu2eyto5.ezDzCv6(wPeoRGJ8bBm6Bc5);
                                        wPeoRGJ8bBm6Bc5 = null;
                                    }
                                    vu2eyto5.ezDzCv6(wPeoRG8);
                                }
                            }
                        }
                        if (i6 == 1) {
                        }
                    }
                    wPeoRGJ8bBm6Bc5 = ts0.j8bBm6Bc(vu2eyto5);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i7 = 0; i7 < size2; i7++) {
                        b2K87u b2k87u = ((HCKiCMf) arrayList.get(i7)).LjzdkTaiR;
                    }
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        int i;
        boolean z = this.ZcicS;
        lLZOWzJQI llzowzjqi = this.hRCPsn;
        if (z) {
            removeCallbacks(llzowzjqi);
            llzowzjqi.run();
        }
        if (!wZgCypW(motionEvent) && isAttachedToWindow()) {
            iiBFhl6 iibfhl6 = this.efpUr;
            x1Yof7A x1yof7a = iibfhl6.ul9uLJUM;
            AccessibilityManager accessibilityManager = iibfhl6.HFMOOd6dn;
            if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
                int action = motionEvent.getAction();
                if (action == 7 || action == 9) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    x1yof7a.rGxYDgGQl(true);
                    G0TDE g0tde = new G0TDE();
                    MKA2OqNGg root = x1yof7a.getRoot();
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L);
                    wCoRN wcorn = root.HyZdy;
                    S5IhT s5IhT = (S5IhT) wcorn.yzolvGg;
                    qSOxjOR2 qsoxjor2 = S5IhT.NypfFTf;
                    ((S5IhT) wcorn.yzolvGg).f14kZkD(S5IhT.ABtCvv, s5IhT.eqTAAq9U7(jFloatToRawIntBits), g0tde, 1, true);
                    V4v3QFHZ v4v3QFHZ = g0tde.ADIKda;
                    int i2 = v4v3QFHZ.whjgU - 1;
                    while (true) {
                        if (-1 < i2) {
                            Object objL844Z = v4v3QFHZ.l844Z(i2);
                            objL844Z.getClass();
                            MKA2OqNGg mKA2OqNGgTGbU5au = ts0.tGbU5au((WPeoRG) objL844Z);
                            if (x1yof7a.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().get(mKA2OqNGgTGbU5au) == null) {
                                if (mKA2OqNGgTGbU5au.HyZdy.pCMOplmOO(8)) {
                                    int iV1apS = iibfhl6.v1apS(mKA2OqNGgTGbU5au.AAWjF6fH);
                                    fREUByvd freubyvdUl9uLJUM = RG1xsfDXV.ul9uLJUM(mKA2OqNGgTGbU5au, false);
                                    if (XG3j23Tea.rDKpR1(freubyvdUl9uLJUM)) {
                                        if (!freubyvdUl9uLJUM.QVd7WzeM().ADIKda.ezDzCv6(bY4lO.nccOKIk2y)) {
                                            i = iV1apS;
                                            break;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                                i2--;
                            }
                        }
                        i = Integer.MIN_VALUE;
                        break;
                    }
                    x1yof7a.getAndroidViewsHandler$ui_release().dispatchGenericMotionEvent(motionEvent);
                    int i3 = iibfhl6.l844Z;
                    if (i3 != i) {
                        iibfhl6.l844Z = i;
                        iiBFhl6.nccOKIk2y(iibfhl6, i, Token.CATCH, null, 12);
                        iiBFhl6.nccOKIk2y(iibfhl6, i3, 256, null, 12);
                    }
                } else if (action == 10) {
                    int i4 = iibfhl6.l844Z;
                    if (i4 == Integer.MIN_VALUE) {
                        x1yof7a.getAndroidViewsHandler$ui_release().dispatchGenericMotionEvent(motionEvent);
                    } else if (i4 != Integer.MIN_VALUE) {
                        iibfhl6.l844Z = Integer.MIN_VALUE;
                        iiBFhl6.nccOKIk2y(iibfhl6, Integer.MIN_VALUE, Token.CATCH, null, 12);
                        iiBFhl6.nccOKIk2y(iibfhl6, i4, 256, null, 12);
                    }
                }
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 7) {
                if (actionMasked == 10 && K9OlLG(motionEvent)) {
                    if (motionEvent.getToolType(0) != 3 || motionEvent.getButtonState() == 0) {
                        MotionEvent motionEvent2 = this.qKXwb9;
                        if (motionEvent2 != null) {
                            motionEvent2.recycle();
                        }
                        this.qKXwb9 = MotionEvent.obtainNoHistory(motionEvent);
                        this.ZcicS = true;
                        postDelayed(llzowzjqi, 8L);
                        return false;
                    }
                } else if ((ETXmI(motionEvent) & 1) != 0) {
                    return true;
                }
            } else if (VqSO4Lt(motionEvent)) {
                if ((ETXmI(motionEvent) & 1) != 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!isFocused()) {
            return ((tDRM0D) getFocusOwner()).l844Z(keyEvent, new Ws0Rd(this, 0, keyEvent));
        }
        int metaState = keyEvent.getMetaState();
        this.qLct9R1Ik.getClass();
        w0m0VLiog.f6rOkeW.setValue(new f1Emnb2(metaState));
        return ((tDRM0D) getFocusOwner()).l844Z(keyEvent, KJ6awnFR5.rGxYDgGQl) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        wCoRN wcorn;
        if (isFocused()) {
            tDRM0D tdrm0d = (tDRM0D) getFocusOwner();
            if (tdrm0d.ul9uLJUM.l844Z) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                WQHbpS wQHbpSHFMOOd6dn = AbstractC0972t4.HFMOOd6dn(tdrm0d.ezDzCv6);
                if (wQHbpSHFMOOd6dn != null) {
                    if (!wQHbpSHFMOOd6dn.ADIKda.v1apS) {
                        C7CkTP.whjgU("visitAncestors called on an unattached node");
                    }
                    WPeoRG wPeoRG = wQHbpSHFMOOd6dn.ADIKda;
                    MKA2OqNGg mKA2OqNGgTGbU5au = ts0.tGbU5au(wQHbpSHFMOOd6dn);
                    while (mKA2OqNGgTGbU5au != null) {
                        if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 131072) != 0) {
                            while (wPeoRG != null) {
                                if ((wPeoRG.QVd7WzeM & 131072) != 0) {
                                    WPeoRG wPeoRGJ8bBm6Bc = wPeoRG;
                                    vu2EyTO vu2eyto = null;
                                    while (wPeoRGJ8bBm6Bc != null) {
                                        if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 131072) != 0 && (wPeoRGJ8bBm6Bc instanceof QHaOL)) {
                                            int i = 0;
                                            for (WPeoRG wPeoRG2 = ((QHaOL) wPeoRGJ8bBm6Bc).kYyJL6z; wPeoRG2 != null; wPeoRG2 = wPeoRG2.LyrUgTu) {
                                                if ((wPeoRG2.QVd7WzeM & 131072) != 0) {
                                                    i++;
                                                    if (i == 1) {
                                                        wPeoRGJ8bBm6Bc = wPeoRG2;
                                                    } else {
                                                        if (vu2eyto == null) {
                                                            vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                                        }
                                                        if (wPeoRGJ8bBm6Bc != null) {
                                                            vu2eyto.ezDzCv6(wPeoRGJ8bBm6Bc);
                                                            wPeoRGJ8bBm6Bc = null;
                                                        }
                                                        vu2eyto.ezDzCv6(wPeoRG2);
                                                    }
                                                }
                                            }
                                            if (i == 1) {
                                            }
                                        }
                                        wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                                    }
                                }
                                wPeoRG = wPeoRG.yzolvGg;
                            }
                        }
                        mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
                        wPeoRG = (mKA2OqNGgTGbU5au == null || (wcorn = mKA2OqNGgTGbU5au.HyZdy) == null) ? null : (ZIqgK) wcorn.LyrUgTu;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideStructure(ViewStructure viewStructure) {
        if (Build.VERSION.SDK_INT < 28) {
            fQg3s.f6rOkeW.f6rOkeW(viewStructure, getView());
        } else {
            super.dispatchProvideStructure(viewStructure);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.ZcicS) {
            lLZOWzJQI llzowzjqi = this.hRCPsn;
            removeCallbacks(llzowzjqi);
            MotionEvent motionEvent2 = this.qKXwb9;
            motionEvent2.getClass();
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.ZcicS = false;
            } else {
                llzowzjqi.run();
            }
        }
        if (!wZgCypW(motionEvent) && isAttachedToWindow() && (motionEvent.getActionMasked() != 2 || VqSO4Lt(motionEvent))) {
            int iETXmI = ETXmI(motionEvent);
            if ((iETXmI & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            if ((iETXmI & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    public final void efpUr() {
        if (this.rinpGNjq6) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.CaRhJh1) {
            this.CaRhJh1 = jCurrentAnimationTimeMillis;
            EQaDQVJj4 eQaDQVJj4 = this.OOSfM96gc;
            float[] fArr = this.vm8bbaTX;
            eQaDQVJj4.pCMOplmOO(this, fArr);
            q6Jrxn.u7AVZt5(fArr, this.QsFrG);
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.Je7HgT;
            view.getLocationOnScreen(iArr);
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            this.oi1me3gJ = (((long) Float.floatToRawIntBits(f - iArr[0])) << 32) | (((long) Float.floatToRawIntBits(f2 - iArr[1])) & 4294967295L);
        }
    }

    public final View findViewByAccessibilityIdTraversal(int i) throws IllegalAccessException, InvocationTargetException {
        try {
            if (Build.VERSION.SDK_INT < 29) {
                return AAWjF6fH(this, i);
            }
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        G47j96X g47j96XUgSSdblux;
        if (view == null || this.A05T2PMh.ezDzCv6) {
            return super.focusSearch(view, i);
        }
        Object obj = puijAQLyF.UgSSdblux.get();
        obj.getClass();
        View viewWhjgU = ((puijAQLyF) obj).whjgU(i, view, this);
        if (view == this) {
            WQHbpS wQHbpSHFMOOd6dn = AbstractC0972t4.HFMOOd6dn(((tDRM0D) getFocusOwner()).ezDzCv6);
            g47j96XUgSSdblux = wQHbpSHFMOOd6dn != null ? AbstractC0972t4.AAWjF6fH(wQHbpSHFMOOd6dn) : null;
            if (g47j96XUgSSdblux == null) {
                g47j96XUgSSdblux = Vc02bE4.UgSSdblux(view, this);
            }
        } else {
            g47j96XUgSSdblux = Vc02bE4.UgSSdblux(view, this);
        }
        dckJoht dckjohtTGbU5au = Vc02bE4.tGbU5au(i);
        int i2 = dckjohtTGbU5au != null ? dckjohtTGbU5au.f6rOkeW : 6;
        EyVXRY eyVXRY = new EyVXRY();
        if (((tDRM0D) getFocusOwner()).UgSSdblux(i2, g47j96XUgSSdblux, new zEHIRWG(0, eyVXRY)) != null) {
            Object obj2 = eyVXRY.ADIKda;
            if (obj2 != null) {
                if (viewWhjgU != null) {
                    if (i2 == 1 || i2 == 2) {
                        return super.focusSearch(view, i);
                    }
                    if (BglaSBzKQ.nccOKIk2y(AbstractC0972t4.AAWjF6fH((WQHbpS) obj2), Vc02bE4.UgSSdblux(viewWhjgU, this), g47j96XUgSSdblux, i2)) {
                    }
                }
                return this;
            }
            if (viewWhjgU == null) {
            }
            return viewWhjgU;
        }
        return view;
    }

    public final h389aFrbM getAndroidViewsHandler$ui_release() {
        if (this.UhKhm3qDn == null) {
            h389aFrbM h389afrbm = new h389aFrbM(getContext());
            this.UhKhm3qDn = h389afrbm;
            addView(h389afrbm, -1);
            requestLayout();
        }
        h389aFrbM h389afrbm2 = this.UhKhm3qDn;
        h389afrbm2.getClass();
        return h389afrbm2;
    }

    public ydArgQww getAutofill() {
        return this.HyZdy;
    }

    public pXsle0Ok getAutofillManager() {
        return this.DeqBrqJkz;
    }

    public eAGTSyYYC getAutofillTree() {
        return this.JDp16;
    }

    public final dLG4I getConfigurationChangeObserver() {
        return this.jFnKp;
    }

    public final GDNnJe getContentCaptureManager$ui_release() {
        return this.wG8XtF;
    }

    public URTwCe9Pt getCoroutineContext() {
        return this.K9OlLG;
    }

    public RIs4oPKOG getDensity() {
        return (RIs4oPKOG) this.ETXmI.getValue();
    }

    public G47j96X getEmbeddedViewFocusRect() {
        if (isFocused()) {
            WQHbpS wQHbpSHFMOOd6dn = AbstractC0972t4.HFMOOd6dn(((tDRM0D) getFocusOwner()).ezDzCv6);
            if (wQHbpSHFMOOd6dn != null) {
                return AbstractC0972t4.AAWjF6fH(wQHbpSHFMOOd6dn);
            }
            return null;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return Vc02bE4.UgSSdblux(viewFindFocus, this);
        }
        return null;
    }

    public fFCP1 getFocusOwner() {
        return this.wZgCypW;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        G47j96X embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.f6rOkeW);
            rect.top = Math.round(embeddedViewFocusRect.whjgU);
            rect.right = Math.round(embeddedViewFocusRect.ezDzCv6);
            rect.bottom = Math.round(embeddedViewFocusRect.ul9uLJUM);
            return;
        }
        if (kpF3wsvz.efpUr(((tDRM0D) getFocusOwner()).UgSSdblux(6, null, b2K87u.ETXmI), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    public Cx6aSDZpW getFontFamilyResolver() {
        return (Cx6aSDZpW) this.tbvUv.getValue();
    }

    public sIsulD7 getFontLoader() {
        return this.ICM9sxe;
    }

    public Rj2299 getGraphicsContext() {
        return this.wDcZsq;
    }

    public K77fg getHapticFeedBack() {
        return this.K54fJgGL;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return this.A05T2PMh.whjgU.LjzdkTaiR();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    public C0yEls getInputModeManager() {
        return this.fOimT;
    }

    public final vIwlDUz getInsetsListener() {
        return this.O6GpiiET;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui_release() {
        return this.CaRhJh1;
    }

    @Override // android.view.View, android.view.ViewParent
    public bf7HG getLayoutDirection() {
        return (bf7HG) this.vMWSEP5G.getValue();
    }

    public long getMeasureIteration() {
        lPdh0CpeE lpdh0cpee = this.A05T2PMh;
        if (!lpdh0cpee.ezDzCv6) {
            C7CkTP.f6rOkeW("measureIteration should be only used during the measure/layout pass");
        }
        return lpdh0cpee.HFMOOd6dn;
    }

    public J38UB getModifierLocalManager() {
        return this.Jtx7w0m;
    }

    public x1Yof7A getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    public z8QOJ getPlacementScope() {
        int i = OMKUSJo1o.whjgU;
        return new KAP3mS(1, this);
    }

    public ENfZD2r getPointerIconService() {
        return this.s58UT5AXy;
    }

    public UCXDF getRectManager() {
        return this.kYyJL6z;
    }

    public MKA2OqNGg getRoot() {
        return this.v1apS;
    }

    public t7sQCn getRootForTest() {
        return this.u7AVZt5;
    }

    public final boolean getScrollCaptureInProgress$ui_release() {
        qv0 qv0Var;
        if (Build.VERSION.SDK_INT < 31 || (qv0Var = this.Wfzx5PyIL) == null) {
            return false;
        }
        return ((Boolean) ((V5wTnZ) qv0Var.ADIKda).getValue()).booleanValue();
    }

    public blDKN getSemanticsOwner() {
        return this.nccOKIk2y;
    }

    public T77YT68 getSharedDrawScope() {
        return this.QVd7WzeM;
    }

    public boolean getShowLayoutBounds() {
        return Build.VERSION.SDK_INT >= 30 ? JjTSgrPH.f6rOkeW.f6rOkeW(this) : this.w1oFEcp8;
    }

    public CqxjJ getSnapshotObserver() {
        return this.NypfFTf;
    }

    public U9XepNgT getSoftwareKeyboardController() {
        return this.bZnQgG;
    }

    public cpHdmv getTextInputService() {
        return this.krCyMP;
    }

    public ZZ4al getTextToolbar() {
        return this.rhcemTaC;
    }

    public final tS2M8 getUncaughtExceptionHandler$ui_release() {
        return null;
    }

    public View getView() {
        return this;
    }

    public KDFtU getViewConfiguration() {
        return this.rGxYDgGQl;
    }

    public final JduPnt getViewTreeOwners() {
        return (JduPnt) this.M2b6zB.getValue();
    }

    public NBaEN getWindowInfo() {
        return this.qLct9R1Ik;
    }

    public final c9yJgA get_autofillManager$ui_release() {
        return this.DeqBrqJkz;
    }

    public final void j8bBm6Bc(HZG6iE9 hZG6iE9, ZoQjxgQI zoQjxgQI) {
        Cd7gWoVnR cd7gWoVnR;
        if (zoQjxgQI instanceof Cd7gWoVnR) {
            cd7gWoVnR = (Cd7gWoVnR) zoQjxgQI;
            int i = cd7gWoVnR.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                cd7gWoVnR.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                cd7gWoVnR = new Cd7gWoVnR(this, zoQjxgQI);
            }
        } else {
            cd7gWoVnR = new Cd7gWoVnR(this, zoQjxgQI);
        }
        Object obj = cd7gWoVnR.ADIKda;
        int i2 = cd7gWoVnR.QVd7WzeM;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            grjKQr grjkqr = new grjKQr(this, 2);
            cd7gWoVnR.QVd7WzeM = 1;
            if (VVuLd.AAWjF6fH(new S0zrp61M(grjkqr, this.IlzY9q, hZG6iE9, null, 20), cd7gWoVnR) == cHVQD.ADIKda) {
                return;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            s6jImW7A.rGxYDgGQl(obj);
        }
        xd5R7wH.AAWjF6fH();
    }

    public final void kYyJL6z(MKA2OqNGg mKA2OqNGg, boolean z, boolean z2, boolean z3) {
        MKA2OqNGg mKA2OqNGgO6GpiiET;
        MKA2OqNGg mKA2OqNGgO6GpiiET2;
        lPdh0CpeE lpdh0cpee = this.A05T2PMh;
        if (!z) {
            if (lpdh0cpee.K9OlLG(mKA2OqNGg, z2) && z3) {
                wDcZsq(mKA2OqNGg);
                return;
            }
            return;
        }
        lv1 lv1Var = lpdh0cpee.whjgU;
        MKA2OqNGg mKA2OqNGg2 = mKA2OqNGg.wZgCypW;
        NLYXu nLYXu = mKA2OqNGg.DeqBrqJkz;
        if (mKA2OqNGg2 == null) {
            C7CkTP.whjgU("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int iOrdinal = nLYXu.ul9uLJUM.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                if (iOrdinal != 4) {
                    hLre3N.ADIKda();
                    return;
                }
                if (!nLYXu.l844Z || z2) {
                    nLYXu.l844Z = true;
                    nLYXu.K9OlLG.YjE2wtb2 = true;
                    if (mKA2OqNGg.VIhQS3) {
                        return;
                    }
                    if ((kpF3wsvz.efpUr(mKA2OqNGg.BeCsUfuE(), Boolean.TRUE) || lPdh0CpeE.pCMOplmOO(mKA2OqNGg)) && ((mKA2OqNGgO6GpiiET = mKA2OqNGg.O6GpiiET()) == null || !mKA2OqNGgO6GpiiET.DeqBrqJkz.l844Z)) {
                        lv1Var.whjgU(mKA2OqNGg, bWIIBM.ADIKda);
                    } else if ((mKA2OqNGg.IexGxNR() || lPdh0CpeE.ADIKda(mKA2OqNGg)) && ((mKA2OqNGgO6GpiiET2 = mKA2OqNGg.O6GpiiET()) == null || !mKA2OqNGgO6GpiiET2.VqSO4Lt())) {
                        lv1Var.whjgU(mKA2OqNGg, bWIIBM.QVd7WzeM);
                    }
                    if (lpdh0cpee.ul9uLJUM || !z3) {
                        return;
                    }
                    wDcZsq(mKA2OqNGg);
                    return;
                }
                return;
            }
        }
        lpdh0cpee.pCMOplmOO.ezDzCv6(new MLRPZKi(mKA2OqNGg, true, z2));
    }

    public final void lfEweIeJ(MotionEvent motionEvent, int i, long j, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i != 9 && i != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i2 = 0; i2 < pointerCount; i2++) {
            pointerPropertiesArr[i2] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i3 = 0; i3 < pointerCount; i3++) {
            pointerCoordsArr[i3] = new MotionEvent.PointerCoords();
        }
        int i4 = 0;
        while (i4 < pointerCount) {
            int i5 = ((actionIndex < 0 || i4 < actionIndex) ? 0 : 1) + i4;
            motionEvent.getPointerProperties(i5, pointerPropertiesArr[i4]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i4];
            motionEvent.getPointerCoords(i5, pointerCoords);
            float f = pointerCoords.x;
            long jRj2oTU = rj2oTU((((long) Float.floatToRawIntBits(pointerCoords.y)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32));
            pointerCoords.x = Float.intBitsToFloat((int) (jRj2oTU >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jRj2oTU & 4294967295L));
            i4++;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime(), j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        kKz4q kkz4qF6rOkeW = this.IexGxNR.f6rOkeW(motionEventObtain, this);
        kkz4qF6rOkeW.getClass();
        this.BeCsUfuE.ul9uLJUM(kkz4qF6rOkeW, this, true);
        motionEventObtain.recycle();
    }

    public final void nccOKIk2y() {
        iiBFhl6 iibfhl6 = this.efpUr;
        iibfhl6.efpUr = true;
        if (iibfhl6.VqSO4Lt() && !iibfhl6.jFnKp) {
            iibfhl6.jFnKp = true;
            iibfhl6.ETXmI.post(iibfhl6.DeqBrqJkz);
        }
        GDNnJe gDNnJe = this.wG8XtF;
        gDNnJe.wZgCypW = true;
        if (!gDNnJe.pCMOplmOO() || gDNnJe.v1apS) {
            return;
        }
        gDNnJe.v1apS = true;
        gDNnJe.VqSO4Lt.post(gDNnJe.LjzdkTaiR);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        jS1gP9Y js1gp9yHFMOOd6dn;
        fQrfCTWK fqrfctwk;
        super.onAttachedToWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30) {
            setShowLayoutBounds(AzTh91e.rDKpR1());
        }
        this.O6GpiiET.onViewAttachedToWindow(this);
        if (i > 28) {
            if (xBmcM == null) {
                jWmbC7V0 jwmbc7v0 = new jWmbC7V0(1);
                xBmcM = jwmbc7v0;
                StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
                try {
                    if (f8UnRI8 == null) {
                        f8UnRI8 = Class.forName("android.os.SystemProperties");
                    }
                    if (Iae6nVod2 == null) {
                        StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                        Class cls = f8UnRI8;
                        Iae6nVod2 = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                    }
                    Method method = Iae6nVod2;
                    if (method != null) {
                        method.invoke(null, jwmbc7v0);
                    }
                } catch (Throwable unused) {
                }
                StrictMode.setVmPolicy(vmPolicy);
            }
            V4v3QFHZ v4v3QFHZ = jdqpC;
            synchronized (v4v3QFHZ) {
                v4v3QFHZ.f6rOkeW(this);
            }
        }
        this.qLct9R1Ik.ezDzCv6.setValue(Boolean.valueOf(hasWindowFocus()));
        OSk2R oSk2R = this.qLct9R1Ik;
        mjD3o mjd3o = new mjD3o(this, 0);
        V5wTnZ v5wTnZ = oSk2R.whjgU;
        if (v5wTnZ == null) {
            oSk2R.f6rOkeW = mjd3o;
        }
        if (v5wTnZ != null) {
            v5wTnZ.setValue(new YycEtMW9G(AbstractC1040uz.yzolvGg(this)));
        }
        LyrUgTu(getRoot());
        yzolvGg(getRoot());
        getSnapshotObserver().f6rOkeW.ul9uLJUM();
        BwRocq bwRocq = this.HyZdy;
        if (bwRocq != null) {
            akTP7 aktp7 = akTP7.f6rOkeW;
            aktp7.getClass();
            ((AutofillManager) bwRocq.QVd7WzeM).registerCallback(aktp7);
        }
        fQrfCTWK fqrfctwkYjE2wtb2 = BfODZc.YjE2wtb2(this);
        bjqj4mf bjqj4mfVarYzolvGg = qaKvrPKX.yzolvGg(this);
        JduPnt viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners == null || (fqrfctwkYjE2wtb2 != null && bjqj4mfVarYzolvGg != null && (fqrfctwkYjE2wtb2 != (fqrfctwk = viewTreeOwners.f6rOkeW) || bjqj4mfVarYzolvGg != fqrfctwk))) {
            if (fqrfctwkYjE2wtb2 == null) {
                xd5R7wH.UgSSdblux("Composed into the View which doesn't propagate ViewTreeLifecycleOwner!");
                return;
            }
            if (bjqj4mfVarYzolvGg == null) {
                xd5R7wH.UgSSdblux("Composed into the View which doesn't propagateViewTreeSavedStateRegistryOwner!");
                return;
            }
            if (viewTreeOwners != null && (js1gp9yHFMOOd6dn = viewTreeOwners.f6rOkeW.HFMOOd6dn()) != null) {
                js1gp9yHFMOOd6dn.UgSSdblux(this);
            }
            fqrfctwkYjE2wtb2.HFMOOd6dn().f6rOkeW(this);
            JduPnt jduPnt = new JduPnt(fqrfctwkYjE2wtb2, bjqj4mfVarYzolvGg);
            set_viewTreeOwners(jduPnt);
            dLG4I dlg4i = this.WfEYtijf;
            if (dlg4i != null) {
                dlg4i.invoke(jduPnt);
            }
            this.WfEYtijf = null;
        }
        this.fOimT.f6rOkeW.setValue(new dA6cm(isInTouchMode() ? 1 : 2));
        JduPnt viewTreeOwners2 = getViewTreeOwners();
        jS1gP9Y js1gp9yHFMOOd6dn2 = viewTreeOwners2 != null ? viewTreeOwners2.f6rOkeW.HFMOOd6dn() : null;
        if (js1gp9yHFMOOd6dn2 == null) {
            throw v9PYFr2V.l844Z("No lifecycle owner exists");
        }
        js1gp9yHFMOOd6dn2.f6rOkeW(this);
        js1gp9yHFMOOd6dn2.f6rOkeW(this.wG8XtF);
        getViewTreeObserver().addOnGlobalLayoutListener(this.nATouEU);
        getViewTreeObserver().addOnScrollChangedListener(this.OR3ZV9Ue);
        getViewTreeObserver().addOnTouchModeChangeListener(this.JYycKj);
        if (Build.VERSION.SDK_INT >= 31) {
            njExjBc.f6rOkeW.whjgU(this);
        }
        c9yJgA c9yjga = this.DeqBrqJkz;
        if (c9yjga != null) {
            ((tDRM0D) getFocusOwner()).HFMOOd6dn.f6rOkeW(c9yjga);
            getSemanticsOwner().ul9uLJUM.f6rOkeW(c9yjga);
        }
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        y4otwT y4otwt = (y4otwT) this.IlzY9q.get();
        XvJm1Q0P xvJm1Q0P = (XvJm1Q0P) (y4otwt != null ? y4otwt.whjgU : null);
        if (xvJm1Q0P == null) {
            return this.RJNeFuOXC.f6rOkeW;
        }
        y4otwT y4otwt2 = (y4otwT) xvJm1Q0P.ETXmI.get();
        Gyo9JZP gyo9JZP = (Gyo9JZP) (y4otwt2 != null ? y4otwt2.whjgU : null);
        return gyo9JZP != null && (gyo9JZP.l844Z ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        setDensity(ahYTF0COw.whjgU(getContext()));
        V5wTnZ v5wTnZ = this.qLct9R1Ik.whjgU;
        if (v5wTnZ != null) {
            v5wTnZ.setValue(new YycEtMW9G(AbstractC1040uz.yzolvGg(this)));
        }
        int i = Build.VERSION.SDK_INT;
        if ((i >= 31 ? configuration.fontWeightAdjustment : 0) != this.y5Wb1RRUB) {
            this.y5Wb1RRUB = i >= 31 ? configuration.fontWeightAdjustment : 0;
            setFontFamilyResolver(AbstractC1040uz.LyrUgTu(getContext()));
        }
        this.jFnKp.invoke(configuration);
    }

    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i;
        y4otwT y4otwt = (y4otwT) this.IlzY9q.get();
        XvJm1Q0P xvJm1Q0P = (XvJm1Q0P) (y4otwt != null ? y4otwt.whjgU : null);
        if (xvJm1Q0P == null) {
            B85RScQ1 b85RScQ1 = this.RJNeFuOXC;
            if (b85RScQ1.f6rOkeW) {
                VgWOo3NpF vgWOo3NpF = (VgWOo3NpF) b85RScQ1.pCMOplmOO;
                TYxuuP tYxuuP = (TYxuuP) b85RScQ1.HFMOOd6dn;
                int i2 = vgWOo3NpF.l844Z;
                boolean z = vgWOo3NpF.f6rOkeW;
                if (i2 == 1) {
                    i = z ? 6 : 0;
                } else if (i2 == 0) {
                    i = 1;
                } else if (i2 == 2) {
                    i = 2;
                } else if (i2 == 6) {
                    i = 5;
                } else if (i2 == 5) {
                    i = 7;
                } else if (i2 == 3) {
                    i = 3;
                } else if (i2 == 4) {
                    i = 4;
                } else {
                    if (i2 != 7) {
                        xd5R7wH.UgSSdblux("invalid ImeAction");
                        return null;
                    }
                }
                editorInfo.imeOptions = i;
                int i3 = vgWOo3NpF.ul9uLJUM;
                if (i3 == 1) {
                    editorInfo.inputType = 1;
                } else if (i3 == 2) {
                    editorInfo.inputType = 1;
                    editorInfo.imeOptions = Integer.MIN_VALUE | i;
                } else if (i3 == 3) {
                    editorInfo.inputType = 2;
                } else if (i3 == 4) {
                    editorInfo.inputType = 3;
                } else if (i3 == 5) {
                    editorInfo.inputType = 17;
                } else if (i3 == 6) {
                    editorInfo.inputType = 33;
                } else if (i3 == 7) {
                    editorInfo.inputType = Token.FINALLY;
                } else if (i3 == 8) {
                    editorInfo.inputType = 18;
                } else {
                    if (i3 != 9) {
                        xd5R7wH.UgSSdblux("Invalid Keyboard Type");
                        return null;
                    }
                    editorInfo.inputType = 8194;
                }
                if (!z) {
                    int i4 = editorInfo.inputType;
                    if ((i4 & 1) == 1) {
                        editorInfo.inputType = i4 | 131072;
                        if (i2 == 1) {
                            editorInfo.imeOptions |= 1073741824;
                        }
                    }
                }
                int i5 = editorInfo.inputType;
                if ((i5 & 1) == 1) {
                    int i6 = vgWOo3NpF.whjgU;
                    if (i6 == 1) {
                        editorInfo.inputType = i5 | 4096;
                    } else if (i6 == 2) {
                        editorInfo.inputType = i5 | 8192;
                    } else if (i6 == 3) {
                        editorInfo.inputType = i5 | 16384;
                    }
                    if (vgWOo3NpF.ezDzCv6) {
                        editorInfo.inputType |= 32768;
                    }
                }
                long j = tYxuuP.whjgU;
                int i7 = daAp3zg.ezDzCv6;
                editorInfo.initialSelStart = (int) (j >> 32);
                editorInfo.initialSelEnd = (int) (j & 4294967295L);
                wMIEmhTEE.OOSfM96gc(editorInfo, tYxuuP.f6rOkeW.AAWjF6fH);
                editorInfo.imeOptions |= 33554432;
                if (nJkLoz.ul9uLJUM()) {
                    nJkLoz.f6rOkeW().ADIKda(editorInfo);
                }
                XQnJd2 xQnJd2 = new XQnJd2((TYxuuP) b85RScQ1.HFMOOd6dn, new uv0(16, b85RScQ1), ((VgWOo3NpF) b85RScQ1.pCMOplmOO).ezDzCv6);
                ((ArrayList) b85RScQ1.ADIKda).add(new WeakReference(xQnJd2));
                return xQnJd2;
            }
        } else {
            y4otwT y4otwt2 = (y4otwT) xvJm1Q0P.ETXmI.get();
            Gyo9JZP gyo9JZP = (Gyo9JZP) (y4otwt2 != null ? y4otwt2.whjgU : null);
            if (gyo9JZP != null) {
                synchronized (gyo9JZP.ezDzCv6) {
                    if (gyo9JZP.l844Z) {
                        return null;
                    }
                    BOjgn bOjgnF6rOkeW = gyo9JZP.f6rOkeW.f6rOkeW(editorInfo);
                    mJxlXbh mjxlxbh = new mJxlXbh(15, gyo9JZP);
                    InputConnection ubxn5ivn = Build.VERSION.SDK_INT >= 34 ? new uBXn5iVn(bOjgnF6rOkeW, mjxlxbh) : new pdhRcV(bOjgnF6rOkeW, mjxlxbh);
                    gyo9JZP.ul9uLJUM.ezDzCv6(new UFKo8SZMw(ubxn5ivn));
                    return ubxn5ivn;
                }
            }
        }
        return null;
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        fREUByvd freubyvd;
        GDNnJe gDNnJe = this.wG8XtF;
        gDNnJe.getClass();
        for (long j : jArr) {
            AygWxDl aygWxDl = (AygWxDl) gDNnJe.HFMOOd6dn().whjgU((int) j);
            if (aygWxDl != null && (freubyvd = aygWxDl.f6rOkeW) != null) {
                drwz0HZ.rGxYDgGQl();
                ViewTranslationRequest.Builder builderVqSO4Lt = drwz0HZ.VqSO4Lt(gDNnJe.ADIKda.getAutofillId(), freubyvd.HFMOOd6dn);
                Object objHFMOOd6dn = freubyvd.ul9uLJUM.ADIKda.HFMOOd6dn(bY4lO.efpUr);
                if (objHFMOOd6dn == null) {
                    objHFMOOd6dn = null;
                }
                List list = (List) objHFMOOd6dn;
                if (list != null) {
                    builderVqSO4Lt.setValue("android:text", TranslationRequestValue.forText(new Zmx3Uz2p(YoWW48r.f6rOkeW(list, "\n", null, 62))));
                    consumer.accept(builderVqSO4Lt.build());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.O6GpiiET.onViewDetachedFromWindow(this);
        if (this.LyrUgTu) {
            View view = this.yzolvGg;
            if (view == null) {
                kpF3wsvz.IlzY9q("frameRateCategoryView");
                throw null;
            }
            removeView(view);
        }
        int i = Build.VERSION.SDK_INT;
        if (i > 28) {
            V4v3QFHZ v4v3QFHZ = jdqpC;
            synchronized (v4v3QFHZ) {
                v4v3QFHZ.ADIKda(this);
            }
        }
        wEPXO wepxo = getSnapshotObserver().f6rOkeW;
        UkNN4wF ukNN4wF = wepxo.pCMOplmOO;
        if (ukNN4wF != null) {
            ukNN4wF.ADIKda();
        }
        wepxo.f6rOkeW();
        OSk2R oSk2R = this.qLct9R1Ik;
        if (oSk2R.whjgU == null) {
            oSk2R.f6rOkeW = null;
        }
        JduPnt viewTreeOwners = getViewTreeOwners();
        jS1gP9Y js1gp9yHFMOOd6dn = viewTreeOwners != null ? viewTreeOwners.f6rOkeW.HFMOOd6dn() : null;
        if (js1gp9yHFMOOd6dn == null) {
            throw v9PYFr2V.l844Z("No lifecycle owner exists");
        }
        js1gp9yHFMOOd6dn.UgSSdblux(this.wG8XtF);
        js1gp9yHFMOOd6dn.UgSSdblux(this);
        BwRocq bwRocq = this.HyZdy;
        if (bwRocq != null) {
            akTP7 aktp7 = akTP7.f6rOkeW;
            aktp7.getClass();
            ((AutofillManager) bwRocq.QVd7WzeM).unregisterCallback(aktp7);
        }
        getViewTreeObserver().removeOnGlobalLayoutListener(this.nATouEU);
        getViewTreeObserver().removeOnScrollChangedListener(this.OR3ZV9Ue);
        getViewTreeObserver().removeOnTouchModeChangeListener(this.JYycKj);
        if (i >= 31) {
            njExjBc.f6rOkeW.f6rOkeW(this);
        }
        c9yJgA c9yjga = this.DeqBrqJkz;
        if (c9yjga != null) {
            getSemanticsOwner().ul9uLJUM.ADIKda(c9yjga);
            ((tDRM0D) getFocusOwner()).HFMOOd6dn.ADIKda(c9yjga);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z || hasFocus()) {
            return;
        }
        AbstractC0935s4.HyZdy(((tDRM0D) getFocusOwner()).ezDzCv6, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.CaRhJh1 = 0L;
        this.A05T2PMh.AAWjF6fH(this.vw9q9qHLp);
        this.EdgpIq = null;
        Nz1TwXGk();
        if (this.UhKhm3qDn != null) {
            getAndroidViewsHandler$ui_release().layout(0, 0, i3 - i, i4 - i2);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        lPdh0CpeE lpdh0cpee = this.A05T2PMh;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!isAttachedToWindow()) {
                LyrUgTu(getRoot());
            }
            long jADIKda = ADIKda(i);
            long jADIKda2 = ADIKda(i2);
            long jPCMOplmOO = AbstractC0972t4.pCMOplmOO((int) (jADIKda >>> 32), (int) (jADIKda & 4294967295L), (int) (jADIKda2 >>> 32), (int) (4294967295L & jADIKda2));
            uj7tU9 uj7tu9 = this.EdgpIq;
            if (uj7tu9 == null) {
                this.EdgpIq = new uj7tU9(jPCMOplmOO);
                this.ABtCvv = false;
            } else if (!uj7tU9.whjgU(uj7tu9.f6rOkeW, jPCMOplmOO)) {
                this.ABtCvv = true;
            }
            lpdh0cpee.VqSO4Lt(jPCMOplmOO);
            lpdh0cpee.ETXmI();
            setMeasuredDimension(getRoot().DeqBrqJkz.K9OlLG.ADIKda, getRoot().DeqBrqJkz.K9OlLG.AAWjF6fH);
            if (this.UhKhm3qDn != null) {
                getAndroidViewsHandler$ui_release().measure(View.MeasureSpec.makeMeasureSpec(getRoot().DeqBrqJkz.K9OlLG.ADIKda, 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().DeqBrqJkz.K9OlLG.AAWjF6fH, 1073741824));
            }
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        if (viewStructure != null) {
            c9yJgA c9yjga = this.DeqBrqJkz;
            if (c9yjga != null) {
                MKA2OqNGg mKA2OqNGg = c9yjga.whjgU.f6rOkeW;
                AutofillId autofillId = c9yjga.HFMOOd6dn;
                String str = c9yjga.l844Z;
                UCXDF ucxdf = c9yjga.ul9uLJUM;
                lEaEuxc.jFnKp(viewStructure, mKA2OqNGg, autofillId, str, ucxdf);
                Object[] objArr = FInZ8.f6rOkeW;
                V4v3QFHZ v4v3QFHZ = new V4v3QFHZ(2);
                v4v3QFHZ.f6rOkeW(mKA2OqNGg);
                v4v3QFHZ.f6rOkeW(viewStructure);
                while (v4v3QFHZ.pCMOplmOO()) {
                    Object objAAWjF6fH = v4v3QFHZ.AAWjF6fH(v4v3QFHZ.whjgU - 1);
                    objAAWjF6fH.getClass();
                    ViewStructure viewStructure2 = (ViewStructure) objAAWjF6fH;
                    Object objAAWjF6fH2 = v4v3QFHZ.AAWjF6fH(v4v3QFHZ.whjgU - 1);
                    objAAWjF6fH2.getClass();
                    NKoo5yoFF nKoo5yoFF = (NKoo5yoFF) ((MKA2OqNGg) objAAWjF6fH2).LyrUgTu();
                    int i2 = ((vu2EyTO) nKoo5yoFF.AAWjF6fH).QVd7WzeM;
                    for (int i3 = 0; i3 < i2; i3++) {
                        MKA2OqNGg mKA2OqNGg2 = (MKA2OqNGg) nKoo5yoFF.get(i3);
                        if (!mKA2OqNGg2.VIhQS3 && mKA2OqNGg2.Nz1TwXGk() && mKA2OqNGg2.IexGxNR()) {
                            ve0l8Zy8R ve0l8zy8rKYyJL6z = mKA2OqNGg2.kYyJL6z();
                            if (ve0l8zy8rKYyJL6z != null) {
                                J0ipPBO j0ipPBO = ve0l8zy8rKYyJL6z.ADIKda;
                                if (j0ipPBO.whjgU(cSlMYE7u.HFMOOd6dn) || j0ipPBO.whjgU(bY4lO.VqSO4Lt) || j0ipPBO.whjgU(bY4lO.qLct9R1Ik)) {
                                    ViewStructure viewStructureNewChild = viewStructure2.newChild(viewStructure2.addChildCount(1));
                                    lEaEuxc.jFnKp(viewStructureNewChild, mKA2OqNGg2, autofillId, str, ucxdf);
                                    v4v3QFHZ.f6rOkeW(mKA2OqNGg2);
                                    v4v3QFHZ.f6rOkeW(viewStructureNewChild);
                                } else {
                                    v4v3QFHZ.f6rOkeW(mKA2OqNGg2);
                                    v4v3QFHZ.f6rOkeW(viewStructure2);
                                }
                            } else {
                                v4v3QFHZ.f6rOkeW(mKA2OqNGg2);
                                v4v3QFHZ.f6rOkeW(viewStructure2);
                            }
                        }
                    }
                }
            }
            BwRocq bwRocq = this.HyZdy;
            if (bwRocq != null) {
                eAGTSyYYC eagtsyyyc = (eAGTSyYYC) bwRocq.AAWjF6fH;
                LinkedHashMap linkedHashMap = eagtsyyyc.f6rOkeW;
                LinkedHashMap linkedHashMap2 = eagtsyyyc.f6rOkeW;
                if (linkedHashMap.isEmpty()) {
                    return;
                }
                int iAddChildCount = viewStructure.addChildCount(linkedHashMap2.size());
                Iterator it = linkedHashMap2.entrySet().iterator();
                if (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    if (entry.getValue() != null) {
                        hLre3N.K9OlLG();
                        return;
                    }
                    ViewStructure viewStructureNewChild2 = viewStructure.newChild(iAddChildCount);
                    viewStructureNewChild2.setAutofillId((AutofillId) bwRocq.ETXmI, iIntValue);
                    viewStructureNewChild2.setId(iIntValue, ((x1Yof7A) bwRocq.ADIKda).getContext().getPackageName(), null, null);
                    viewStructureNewChild2.setAutofillType(1);
                    throw null;
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        PZeqD pZeqD;
        int toolType = motionEvent.getToolType(i);
        if (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || (!(toolType == 2 || toolType == 4) || (pZeqD = ((bV278Qg3) getPointerIconService()).f6rOkeW) == null)) {
            return super.onResolvePointerIcon(motionEvent, i);
        }
        Context context = getContext();
        return pZeqD instanceof JLJstn ? PointerIcon.getSystemIcon(context, ((JLJstn) pZeqD).whjgU) : PointerIcon.getSystemIcon(context, 1000);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        bf7HG bf7hg;
        if (this.AAWjF6fH) {
            bf7HG bf7hg2 = bf7HG.ADIKda;
            if (i != 0) {
                bf7hg = i != 1 ? null : bf7HG.AAWjF6fH;
            } else {
                bf7hg = bf7hg2;
            }
            if (bf7hg != null) {
                bf7hg2 = bf7hg;
            }
            setLayoutDirection(bf7hg2);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        qv0 qv0Var;
        if (Build.VERSION.SDK_INT < 31 || (qv0Var = this.Wfzx5PyIL) == null) {
            return;
        }
        blDKN semanticsOwner = getSemanticsOwner();
        URTwCe9Pt coroutineContext = getCoroutineContext();
        vu2EyTO vu2eyto = new vu2EyTO(new YUVYPLe[16]);
        GrA1D9F.wZgCypW(semanticsOwner.f6rOkeW(), 0, new d1Cy9SYVM(1, vu2eyto, vu2EyTO.class, "add", "add(Ljava/lang/Object;)Z", 8, 2));
        Arrays.sort(vu2eyto.ADIKda, 0, vu2eyto.QVd7WzeM, vOY1MgJ.ETXmI(dYqxin.YjE2wtb2, dYqxin.wDcZsq));
        int i = vu2eyto.QVd7WzeM;
        YUVYPLe yUVYPLe = (YUVYPLe) (i == 0 ? null : vu2eyto.ADIKda[i - 1]);
        if (yUVYPLe == null) {
            return;
        }
        ulLZ5hwB ullz5hwb = yUVYPLe.ezDzCv6;
        YhKCKO03 yhKCKO03 = new YhKCKO03(yUVYPLe.f6rOkeW, ullz5hwb, VVuLd.whjgU(coroutineContext), qv0Var, this);
        S5IhT s5IhT = yUVYPLe.ul9uLJUM;
        G47j96X g47j96XNypfFTf = lEaEuxc.v1apS(s5IhT).NypfFTf(s5IhT, true);
        long jEzDzCv6 = ullz5hwb.ezDzCv6();
        ScrollCaptureTarget scrollCaptureTargetK9OlLG = drwz0HZ.K9OlLG(this, uoUWWh.yzolvGg(vOY1MgJ.udFZ2CUi(g47j96XNypfFTf)), new Point((int) (jEzDzCv6 >> 32), (int) (jEzDzCv6 & 4294967295L)), yhKCKO03);
        scrollCaptureTargetK9OlLG.setScrollBounds(uoUWWh.yzolvGg(ullz5hwb));
        consumer.accept(scrollCaptureTargetK9OlLG);
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        GDNnJe gDNnJe = this.wG8XtF;
        gDNnJe.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        if (kpF3wsvz.efpUr(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            kpF3wsvz.IexGxNR(gDNnJe, longSparseArray);
        } else {
            gDNnJe.ADIKda.post(new gSRIzyH7(gDNnJe, 0, longSparseArray));
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        boolean zRDKpR1;
        this.qLct9R1Ik.ezDzCv6.setValue(Boolean.valueOf(z));
        this.ofb4fG = true;
        super.onWindowFocusChanged(z);
        if (!z || Build.VERSION.SDK_INT >= 30 || getShowLayoutBounds() == (zRDKpR1 = AzTh91e.rDKpR1())) {
            return;
        }
        setShowLayoutBounds(zRDKpR1);
        yzolvGg(getRoot());
    }

    public final void qLct9R1Ik(float[] fArr) {
        efpUr();
        NpRM5k.HFMOOd6dn(fArr, this.vm8bbaTX);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.oi1me3gJ >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.oi1me3gJ & 4294967295L));
        float[] fArr2 = this.nRQYckxJL;
        NpRM5k.ul9uLJUM(fArr2);
        NpRM5k.pCMOplmOO(fIntBitsToFloat, fIntBitsToFloat2, fArr2);
        mkhcLAB.QsFrG(fArr, fArr2);
    }

    public final int rDKpR1(MotionEvent motionEvent) {
        Object obj;
        if (this.ofb4fG) {
            this.ofb4fG = false;
            int metaState = motionEvent.getMetaState();
            this.qLct9R1Ik.getClass();
            w0m0VLiog.f6rOkeW.setValue(new f1Emnb2(metaState));
        }
        LjrgW ljrgW = this.IexGxNR;
        kKz4q kkz4qF6rOkeW = ljrgW.f6rOkeW(motionEvent, this);
        iu0 iu0Var = this.BeCsUfuE;
        if (kkz4qF6rOkeW == null) {
            if (!iu0Var.ADIKda) {
                ((Zrgxi) ((ODfsaj) iu0Var.ETXmI).AAWjF6fH).f6rOkeW();
                ((xfhvHLAM) iu0Var.QVd7WzeM).ezDzCv6();
            }
            return 0;
        }
        List list = (List) kkz4qF6rOkeW.AAWjF6fH;
        int size = list.size() - 1;
        if (size < 0) {
            obj = null;
            break;
        }
        while (true) {
            int i = size - 1;
            obj = list.get(size);
            if (((xF2UsvG) obj).l844Z) {
                break;
            }
            if (i < 0) {
                obj = null;
                break;
            }
            size = i;
        }
        xF2UsvG xf2usvg = (xF2UsvG) obj;
        if (xf2usvg != null) {
            this.ADIKda = xf2usvg.ul9uLJUM;
        }
        int iUl9uLJUM = iu0Var.ul9uLJUM(kkz4qF6rOkeW, this, K9OlLG(motionEvent));
        kkz4qF6rOkeW.QVd7WzeM = null;
        int actionMasked = motionEvent.getActionMasked();
        if ((actionMasked != 0 && actionMasked != 5) || (iUl9uLJUM & 1) != 0) {
            return iUl9uLJUM;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        ljrgW.ezDzCv6.delete(pointerId);
        ljrgW.whjgU.delete(pointerId);
        return iUl9uLJUM;
    }

    public final void rGxYDgGQl(boolean z) {
        mjD3o mjd3o;
        lPdh0CpeE lpdh0cpee = this.A05T2PMh;
        if (lpdh0cpee.whjgU.LjzdkTaiR() || ((vu2EyTO) lpdh0cpee.l844Z.AAWjF6fH).QVd7WzeM != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            if (z) {
                try {
                    mjd3o = this.vw9q9qHLp;
                } finally {
                    Trace.endSection();
                }
            } else {
                mjd3o = null;
            }
            if (lpdh0cpee.AAWjF6fH(mjd3o)) {
                requestLayout();
            }
            lpdh0cpee.f6rOkeW(false);
            if (this.Nz1TwXGk) {
                getViewTreeObserver().dispatchOnGlobalLayout();
                this.Nz1TwXGk = false;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (isFocused()) {
            return true;
        }
        if (((tDRM0D) getFocusOwner()).ezDzCv6.MknLd6D().f6rOkeW()) {
            return super.requestFocus(i, rect);
        }
        dckJoht dckjohtTGbU5au = Vc02bE4.tGbU5au(i);
        int i2 = dckjohtTGbU5au != null ? dckjohtTGbU5au.f6rOkeW : 7;
        return kpF3wsvz.efpUr(((tDRM0D) getFocusOwner()).UgSSdblux(i2, rect != null ? uoUWWh.K9OlLG(rect) : null, new jHGTk(i2, 0)), Boolean.TRUE);
    }

    public final long rj2oTU(long j) {
        efpUr();
        long jWhjgU = NpRM5k.whjgU(j, this.vm8bbaTX);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.oi1me3gJ >> 32)) + Float.intBitsToFloat((int) (jWhjgU >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.oi1me3gJ & 4294967295L)) + Float.intBitsToFloat((int) (jWhjgU & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.efpUr.pCMOplmOO = j;
    }

    public final void setConfigurationChangeObserver(dLG4I dlg4i) {
        this.jFnKp = dlg4i;
    }

    public final void setContentCaptureManager$ui_release(GDNnJe gDNnJe) {
        this.wG8XtF = gDNnJe;
    }

    public void setCoroutineContext(URTwCe9Pt uRTwCe9Pt) {
        this.K9OlLG = uRTwCe9Pt;
        WPeoRG wPeoRG = (WPeoRG) getRoot().HyZdy.wZgCypW;
        if (wPeoRG instanceof QktTpJUK) {
            ((QktTpJUK) wPeoRG).MknLd6D();
        }
        if (!wPeoRG.ADIKda.v1apS) {
            C7CkTP.whjgU("visitSubtreeIf called on an unattached node");
        }
        vu2EyTO vu2eyto = new vu2EyTO(new WPeoRG[16]);
        WPeoRG wPeoRG2 = wPeoRG.ADIKda;
        WPeoRG wPeoRG3 = wPeoRG2.LyrUgTu;
        if (wPeoRG3 == null) {
            ts0.JDp16(vu2eyto, wPeoRG2);
        } else {
            vu2eyto.ezDzCv6(wPeoRG3);
        }
        while (true) {
            int i = vu2eyto.QVd7WzeM;
            if (i == 0) {
                return;
            }
            WPeoRG wPeoRG4 = (WPeoRG) vu2eyto.yzolvGg(i - 1);
            if ((wPeoRG4.ETXmI & 16) != 0) {
                for (WPeoRG wPeoRG5 = wPeoRG4; wPeoRG5 != null; wPeoRG5 = wPeoRG5.LyrUgTu) {
                    if ((wPeoRG5.QVd7WzeM & 16) != 0) {
//                         ?? J8bBm6Bc = wPeoRG5;
//                         ?? vu2eyto2 = 0;
                        while (J8bBm6Bc != 0) {
                            if (J8bBm6Bc instanceof S75vzb) {
                                S75vzb s75vzb = (S75vzb) J8bBm6Bc;
                                if (s75vzb instanceof QktTpJUK) {
                                    ((QktTpJUK) s75vzb).MknLd6D();
                                }
                            } else if ((J8bBm6Bc.QVd7WzeM & 16) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                                WPeoRG wPeoRG6 = ((QHaOL) J8bBm6Bc).kYyJL6z;
                                int i2 = 0;
                                J8bBm6Bc = J8bBm6Bc;
                                vu2eyto2 = vu2eyto2;
                                while (wPeoRG6 != null) {
                                    if ((wPeoRG6.QVd7WzeM & 16) != 0) {
                                        i2++;
                                        vu2eyto2 = vu2eyto2;
                                        if (i2 == 1) {
                                            J8bBm6Bc = wPeoRG6;
                                        } else {
                                            if (vu2eyto2 == 0) {
                                                vu2eyto2 = new vu2EyTO(new WPeoRG[16]);
                                            }
                                            if (J8bBm6Bc != 0) {
                                                vu2eyto2.ezDzCv6(J8bBm6Bc);
                                                J8bBm6Bc = 0;
                                            }
                                            vu2eyto2.ezDzCv6(wPeoRG6);
                                        }
                                    }
                                    wPeoRG6 = wPeoRG6.LyrUgTu;
                                    J8bBm6Bc = J8bBm6Bc;
                                    vu2eyto2 = vu2eyto2;
                                }
                                if (i2 == 1) {
                                }
                            }
                            J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto2);
                        }
                    }
                }
            }
            ts0.JDp16(vu2eyto, wPeoRG4);
        }
    }

    public final void setLastMatrixRecalculationAnimationTime$ui_release(long j) {
        this.CaRhJh1 = j;
    }

    public final void setOnViewTreeOwnersAvailable(dLG4I dlg4i) {
        JduPnt viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners != null) {
            dlg4i.invoke(viewTreeOwners);
        }
        if (isAttachedToWindow()) {
            return;
        }
        this.WfEYtijf = dlg4i;
    }

    public void setShowLayoutBounds(boolean z) {
        this.w1oFEcp8 = z;
    }

    public void setUncaughtExceptionHandler(tS2M8 ts2m8) {
        this.A05T2PMh.getClass();
    }

    public final void setUncaughtExceptionHandler$ui_release(tS2M8 ts2m8) {
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void u7AVZt5(MKA2OqNGg mKA2OqNGg, boolean z, boolean z2) {
        NLYXu nLYXu = mKA2OqNGg.DeqBrqJkz;
        bWIIBM bwiibm = bWIIBM.ETXmI;
        lPdh0CpeE lpdh0cpee = this.A05T2PMh;
        if (!z) {
            lpdh0cpee.getClass();
            int iOrdinal = nLYXu.ul9uLJUM.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                return;
            }
            if (iOrdinal != 4) {
                hLre3N.ADIKda();
                return;
            }
            MKA2OqNGg mKA2OqNGgO6GpiiET = mKA2OqNGg.O6GpiiET();
            boolean z3 = mKA2OqNGgO6GpiiET == null || mKA2OqNGgO6GpiiET.IexGxNR();
            if (!z2) {
                if (mKA2OqNGg.VqSO4Lt()) {
                    return;
                }
                if (mKA2OqNGg.K9OlLG() && mKA2OqNGg.IexGxNR() == z3 && mKA2OqNGg.IexGxNR() == nLYXu.K9OlLG.wG8XtF) {
                    return;
                }
            }
            lw26t lw26tVar = nLYXu.K9OlLG;
            lw26tVar.wDcZsq = true;
            lw26tVar.JDp16 = true;
            if (!mKA2OqNGg.VIhQS3 && lw26tVar.wG8XtF && z3) {
                if ((mKA2OqNGgO6GpiiET == null || !mKA2OqNGgO6GpiiET.K9OlLG()) && (mKA2OqNGgO6GpiiET == null || !mKA2OqNGgO6GpiiET.VqSO4Lt())) {
                    lpdh0cpee.whjgU.whjgU(mKA2OqNGg, bwiibm);
                }
                if (lpdh0cpee.ul9uLJUM) {
                    return;
                }
                wDcZsq(null);
                return;
            }
            return;
        }
        lv1 lv1Var = lpdh0cpee.whjgU;
        int iOrdinal2 = nLYXu.ul9uLJUM.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                return;
            }
            if (iOrdinal2 != 2) {
                if (iOrdinal2 == 3) {
                    return;
                }
                if (iOrdinal2 != 4) {
                    hLre3N.ADIKda();
                    return;
                }
            }
        }
        if ((nLYXu.l844Z || nLYXu.UgSSdblux) && !z2) {
            return;
        }
        nLYXu.UgSSdblux = true;
        nLYXu.HFMOOd6dn = true;
        lw26t lw26tVar2 = nLYXu.K9OlLG;
        lw26tVar2.wDcZsq = true;
        lw26tVar2.JDp16 = true;
        if (mKA2OqNGg.VIhQS3) {
            return;
        }
        MKA2OqNGg mKA2OqNGgO6GpiiET2 = mKA2OqNGg.O6GpiiET();
        if (kpF3wsvz.efpUr(mKA2OqNGg.BeCsUfuE(), Boolean.TRUE) && ((mKA2OqNGgO6GpiiET2 == null || !mKA2OqNGgO6GpiiET2.DeqBrqJkz.l844Z) && (mKA2OqNGgO6GpiiET2 == null || !mKA2OqNGgO6GpiiET2.DeqBrqJkz.UgSSdblux))) {
            lv1Var.whjgU(mKA2OqNGg, bWIIBM.AAWjF6fH);
        } else if (mKA2OqNGg.IexGxNR() && ((mKA2OqNGgO6GpiiET2 == null || !mKA2OqNGgO6GpiiET2.K9OlLG()) && (mKA2OqNGgO6GpiiET2 == null || !mKA2OqNGgO6GpiiET2.VqSO4Lt()))) {
            lv1Var.whjgU(mKA2OqNGg, bwiibm);
        }
        if (lpdh0cpee.ul9uLJUM) {
            return;
        }
        wDcZsq(null);
    }

    @Override // core.bJTeW
    public final void ul9uLJUM(fQrfCTWK fqrfctwk) {
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(AzTh91e.rDKpR1());
        }
    }

    public final void v1apS() {
        V4v3QFHZ v4v3QFHZ;
        Object[] objArr;
        if (this.nxY6Wnl) {
            wEPXO wepxo = getSnapshotObserver().f6rOkeW;
            synchronized (wepxo.HFMOOd6dn) {
                try {
                    vu2EyTO vu2eyto = wepxo.UgSSdblux;
                    int i = vu2eyto.QVd7WzeM;
                    int i2 = 0;
                    int i3 = 0;
                    while (true) {
                        objArr = vu2eyto.ADIKda;
                        if (i2 >= i) {
                            break;
                        }
                        rKDzJOU rkdzjou = (rKDzJOU) objArr[i2];
                        rkdzjou.l844Z();
                        if (!rkdzjou.UgSSdblux.AAWjF6fH()) {
                            i3++;
                        } else if (i3 > 0) {
                            Object[] objArr2 = vu2eyto.ADIKda;
                            objArr2[i2 - i3] = objArr2[i2];
                        }
                        i2++;
                    }
                    int i4 = i - i3;
                    Arrays.fill(objArr, i4, i, (Object) null);
                    vu2eyto.QVd7WzeM = i4;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.nxY6Wnl = false;
        }
        h389aFrbM h389afrbm = this.UhKhm3qDn;
        if (h389afrbm != null) {
            pCMOplmOO(h389afrbm);
        }
        c9yJgA c9yjga = this.DeqBrqJkz;
        if (c9yjga != null) {
            eQ19LYR eq19lyr = c9yjga.pCMOplmOO;
            if (eq19lyr.ul9uLJUM == 0 && c9yjga.ADIKda) {
                ((AutofillManager) c9yjga.f6rOkeW.AAWjF6fH).commit();
                c9yjga.ADIKda = false;
            }
            if (eq19lyr.ul9uLJUM != 0) {
                c9yjga.ADIKda = true;
            }
        }
        while (this.Kw4VCW3.pCMOplmOO() && this.Kw4VCW3.l844Z(0) != null) {
            int i5 = this.Kw4VCW3.whjgU;
            int i6 = 0;
            while (true) {
                v4v3QFHZ = this.Kw4VCW3;
                if (i6 < i5) {
                    OeH2scV0n oeH2scV0n = (OeH2scV0n) v4v3QFHZ.l844Z(i6);
                    V4v3QFHZ v4v3QFHZ2 = this.Kw4VCW3;
                    if (i6 < 0 || i6 >= v4v3QFHZ2.whjgU) {
                        v4v3QFHZ2.yzolvGg(i6);
                        throw null;
                    }
                    Object[] objArr3 = v4v3QFHZ2.f6rOkeW;
                    Object obj = objArr3[i6];
                    objArr3[i6] = null;
                    if (oeH2scV0n != null) {
                        oeH2scV0n.f6rOkeW();
                    }
                    i6++;
                }
            }
            v4v3QFHZ.QVd7WzeM(0, i5);
        }
    }

    public final void wDcZsq(MKA2OqNGg mKA2OqNGg) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (mKA2OqNGg != null) {
            while (mKA2OqNGg != null && mKA2OqNGg.qLct9R1Ik() == RnlZs.ADIKda) {
                if (!this.ABtCvv) {
                    MKA2OqNGg mKA2OqNGgO6GpiiET = mKA2OqNGg.O6GpiiET();
                    if (mKA2OqNGgO6GpiiET == null) {
                        break;
                    }
                    long j = ((EK2o2) mKA2OqNGgO6GpiiET.HyZdy.ETXmI).ETXmI;
                    if (uj7tU9.UgSSdblux(j) && uj7tU9.l844Z(j)) {
                        break;
                    }
                }
                mKA2OqNGg = mKA2OqNGg.O6GpiiET();
            }
            if (mKA2OqNGg == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    public final void wG8XtF(MotionEvent motionEvent) {
        this.CaRhJh1 = AnimationUtils.currentAnimationTimeMillis();
        EQaDQVJj4 eQaDQVJj4 = this.OOSfM96gc;
        float[] fArr = this.vm8bbaTX;
        eQaDQVJj4.pCMOplmOO(this, fArr);
        q6Jrxn.u7AVZt5(fArr, this.QsFrG);
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        long jWhjgU = NpRM5k.whjgU((((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L), fArr);
        float rawX = motionEvent.getRawX() - Float.intBitsToFloat((int) (jWhjgU >> 32));
        float rawY = motionEvent.getRawY() - Float.intBitsToFloat((int) (jWhjgU & 4294967295L));
        this.oi1me3gJ = (((long) Float.floatToRawIntBits(rawX)) << 32) | (((long) Float.floatToRawIntBits(rawY)) & 4294967295L);
    }

    public XbjdZCYsk getAccessibilityManager() {
        return this.YjE2wtb2;
    }

    public lxCMWw getClipboard() {
        return this.udFZ2CUi;
    }

    public K6gFHH5XA m477getClipboardManager() {
        return this.vnhhF08tq;
    }

    public nywyC getDragAndDropManager() {
        return this.VqSO4Lt;
    }

    public Gd97N m479getLayoutNodes() {
        return this.LjzdkTaiR;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i;
        layoutParamsGenerateDefaultLayoutParams.height = i2;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }
}
