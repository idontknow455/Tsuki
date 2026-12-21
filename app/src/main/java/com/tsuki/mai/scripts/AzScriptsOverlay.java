package com.tsuki.mai.scripts;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.ScrollView;
import android.widget.TextView;
import com.tsuki.mai.ui.TsukiUiKit;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

public final class AzScriptsOverlay {
    private static final int DUCK_EGG_BG = -15312558;
    private static final int DUCK_EGG_FG = -3540237;
    private static final String TAB_EMPTY = "__empty__";
    private static final String TAB_IMPORT = "__import__";
    private static volatile AzScriptsOverlay sInstance;
    private PopupWindow activeDropdown;
    private View activeDropdownTrigger;
    private final WeakReference<Activity> activityRef;
    private GradientDrawable chipBgIdle;
    private GradientDrawable chipBgSelected;

    private final DisplayMetrics f25dm;
    private View edgeBar;
    private FrameLayout edgeZone;
    private LinearLayout feedContent;
    private AzScrollThumb feedScrollThumb;
    private ScrollView feedScrollView;
    private float handleYFrac;
    private FrameLayout headerBackBtn;
    private LinearLayout headerRow;
    private TextView headerTitle;
    private int lastAccentColor;
    private LinearLayout panelIsland;
    private FrameLayout railCloseBtn;
    private LinearLayout railIsland;
    private LinearLayout railScrollContent;
    private AzScrollThumb railScrollThumb;
    private ScrollView railScrollView;
    private FrameLayout rootOverlay;
    private boolean sideRight;
    private TextView targetChip;
    private TextView toastView;
    private LinearLayout workspace;
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static volatile int sMountRefCount = 0;
    private static final AtomicBoolean sSelectionCheckPending = new AtomicBoolean(false);
    private boolean panelOpen = false;
    private String activeTab = "";
    private String prevTab = "";
    private String loadedScriptTabId = null;
    private String lastRailSig = "";
    private String lastChipLabel = null;
    private int lastChipState = -1;
    private int chipBgThemeSeed = 0;
    private String lastSelectionSig = "";
    private int lastParentW = 0;
    private int lastParentH = 0;
    private final Runnable idleFadeRunnable = new Runnable() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda24
        @Override // java.lang.Runnable
        public final void run() {
            AzScriptsOverlay.this.m143lambda$new$7$comallukaTsukixscriptsAzScriptsOverlay();
        }
    };
    private final Runnable hideToastRunnable = new RunnableC01491();
    private final Runnable selectionPoller = new Runnable() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay.2
        @Override // java.lang.Runnable
        public void run() {
            if (!AzScriptsOverlay.this.panelOpen || AzScriptsOverlay.this.rootOverlay == null || AzScriptsOverlay.this.rootOverlay.getParent() == null) {
                return;
            }
            AzScriptsOverlay.this.pollSelectionChange();
            AzScriptsOverlay.MAIN.postDelayed(this, 900L);
        }
    };
    private AzTheme theme = AzTheme.current();

    interface BoolCallback {
        void onChanged(boolean z);
    }

    interface DoubleCallback {
        void onChanged(double d);
    }

    interface IntCallback {
        void onSelect(int i);
    }

    public static void onEditorMounted(final Activity activity) {
        if (activity == null || activity.isFinishing()) {
            return;
        }
        MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda30
            @Override // java.lang.Runnable
            public final void run() {
                AzScriptsOverlay.lambda$onEditorMounted$0(activity);
            }
        });
    }

    static /* synthetic */ void lambda$onEditorMounted$0(Activity activity) {
        sMountRefCount++;
        if (sInstance != null && sInstance.activityRef.get() == activity && sInstance.rootOverlay.getParent() != null) {
            sInstance.syncVisibilityAndTheme();
            return;
        }
        detachImmediate();
        sInstance = new AzScriptsOverlay(activity);
        sInstance.attach();
    }

    public static void onEditorUnmounted() {
        MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                AzScriptsOverlay.lambda$onEditorUnmounted$1();
            }
        });
    }

    static /* synthetic */ void lambda$onEditorUnmounted$1() {
        if (sMountRefCount > 0) {
            sMountRefCount--;
        }
        if (sMountRefCount <= 0) {
            sMountRefCount = 0;
            detachImmediate();
        }
    }

    public static boolean isAttached() {
        AzScriptsOverlay azScriptsOverlay = sInstance;
        return (azScriptsOverlay == null || azScriptsOverlay.rootOverlay == null || azScriptsOverlay.rootOverlay.getParent() == null) ? false : true;
    }

    public static void refreshIfAttached() {
        MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda19
            @Override // java.lang.Runnable
            public final void run() {
                AzScriptsOverlay.lambda$refreshIfAttached$2();
            }
        });
    }

    static /* synthetic */ void lambda$refreshIfAttached$2() {
        AzScriptsOverlay azScriptsOverlay = sInstance;
        if (azScriptsOverlay != null) {
            azScriptsOverlay.syncVisibilityAndTheme();
            if (azScriptsOverlay.panelOpen) {
                azScriptsOverlay.renderRail();
                azScriptsOverlay.ensureActiveTabValid();
                azScriptsOverlay.syncTargetChip();
            }
        }
    }

    public static void onScriptImported(final ScriptInfo scriptInfo) {
        MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda17
            @Override // java.lang.Runnable
            public final void run() {
                AzScriptsOverlay.lambda$onScriptImported$3(scriptInfo);
            }
        });
    }

    static /* synthetic */ void lambda$onScriptImported$3(ScriptInfo scriptInfo) {
        AzScriptsOverlay azScriptsOverlay = sInstance;
        if (azScriptsOverlay == null || scriptInfo == null) {
            return;
        }
        azScriptsOverlay.syncVisibilityAndTheme();
        azScriptsOverlay.prevTab = azScriptsOverlay.activeTab;
        azScriptsOverlay.activeTab = scriptInfo.f33id;
        azScriptsOverlay.setPanelOpen(true, true);
        azScriptsOverlay.showToastInternal("Added " + scriptInfo.name, false);
    }

    public static void notifySelectionMaybeChanged() {
        AzScriptsOverlay azScriptsOverlay = sInstance;
        if (azScriptsOverlay != null && azScriptsOverlay.panelOpen && sSelectionCheckPending.compareAndSet(false, true)) {
            MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda29
                @Override // java.lang.Runnable
                public final void run() {
                    AzScriptsOverlay.lambda$notifySelectionMaybeChanged$4();
                }
            });
        }
    }

    static /* synthetic */ void lambda$notifySelectionMaybeChanged$4() {
        sSelectionCheckPending.set(false);
        AzScriptsOverlay azScriptsOverlay = sInstance;
        if (azScriptsOverlay != null && azScriptsOverlay.panelOpen) {
            azScriptsOverlay.pollSelectionChange();
        }
    }

    public static void openDock(final Activity activity) {
        if (activity == null || activity.isFinishing()) {
            return;
        }
        MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                AzScriptsOverlay.lambda$openDock$5(activity);
            }
        });
    }

    static /* synthetic */ void lambda$openDock$5(Activity activity) {
        if (sInstance == null || sInstance.activityRef.get() != activity || sInstance.rootOverlay.getParent() == null) {
            detachImmediate();
            sInstance = new AzScriptsOverlay(activity);
            sInstance.attach();
        }
        sInstance.setPanelOpen(true, false);
    }

    public static void showToast(final String str, final boolean z) {
        MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda34
            @Override // java.lang.Runnable
            public final void run() {
                AzScriptsOverlay.lambda$showToast$6(str, z);
            }
        });
    }

    static /* synthetic */ void lambda$showToast$6(String str, boolean z) {
        AzScriptsOverlay azScriptsOverlay = sInstance;
        if (azScriptsOverlay != null && str != null && !str.isEmpty()) {
            azScriptsOverlay.showToastInternal(str, z);
        }
    }

    private static void detachImmediate() {
        AzScriptsOverlay azScriptsOverlay = sInstance;
        sInstance = null;
        if (azScriptsOverlay != null) {
            azScriptsOverlay.detach();
        }
    }

    static final class AzTheme {
        final int onPrimary;
        final int onPrimaryContainer;
        final int onSecondaryContainer;
        final int outlineVariant;
        final int primary;
        final int primaryContainer;
        final int secondaryContainer;
        final int seed;
        final int surfaceContainer;
        final int surfaceHigh;
        final int surfaceHighAlpha;
        final int surfaceHighest;
        final int surfaceLow;
        final int surfaceLowAlpha;
        final int onSurface = -789769;
        final int onSurfaceVariant = -4737596;
        final int error = -19285;
        final int errorContainer = -11397088;
        final int onErrorContainer = -9514;

        private AzTheme(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
            this.seed = i;
            this.primary = i2;
            this.onPrimary = i3;
            this.primaryContainer = i4;
            this.onPrimaryContainer = i5;
            this.secondaryContainer = i6;
            this.onSecondaryContainer = i7;
            this.surfaceLow = mixColor(i, -15329764, 0.05f);
            this.surfaceLowAlpha = withAlpha(this.surfaceLow, 238);
            this.surfaceContainer = mixColor(i, -14869211, 0.07f);
            this.surfaceHigh = mixColor(i, -14277072, 0.09f);
            this.surfaceHighAlpha = withAlpha(this.surfaceHigh, 248);
            this.surfaceHighest = mixColor(i, -13487553, 0.11f);
            this.outlineVariant = mixColor(i, -12961464, 0.16f);
        }

        static AzTheme current() {
            int i = TsukiUiKit.VjuiSz15;
            if (i == 0) {
                i = -1;
            }
            int i2 = i;
            float[] fArrRgbToHsl = rgbToHsl(i2);
            if (fArrRgbToHsl[1] < 0.09f) {
                return new AzTheme(-6184534, -723723, -15461353, -13487558, -723721, -14013902, -1250062);
            }
            float f = fArrRgbToHsl[0];
            float fMax = Math.max(0.45f, Math.min(0.95f, fArrRgbToHsl[1]));
            return new AzTheme(i2, hslToRgb(f, Math.min(0.95f, 0.96f * fMax), 0.74f), hslToRgb(f, Math.min(0.92f, fMax), 0.13f), hslToRgb(f, Math.min(0.75f, 0.78f * fMax), 0.22f), hslToRgb(f, Math.min(0.9f, 0.85f * fMax), 0.92f), hslToRgb(f, Math.min(0.32f, 0.35f * fMax), 0.2f), hslToRgb(f, Math.min(0.42f, fMax * 0.45f), 0.9f));
        }

        static int mixColor(int i, int i2, float f) {
            float fMax = Math.max(0.0f, Math.min(1.0f, f));
            float f2 = 1.0f - fMax;
            return Color.rgb(clamp255(Math.round((Color.red(i) * fMax) + (Color.red(i2) * f2))), clamp255(Math.round((Color.green(i) * fMax) + (Color.green(i2) * f2))), clamp255(Math.round((Color.blue(i) * fMax) + (Color.blue(i2) * f2))));
        }

        static int withAlpha(int i, int i2) {
            return (i & 16777215) | (clamp255(i2) << 24);
        }

        private static int clamp255(int i) {
            return Math.max(0, Math.min(255, i));
        }

        private static float[] rgbToHsl(int i) {
            float f;
            float fRed = Color.red(i) / 255.0f;
            float fGreen = Color.green(i) / 255.0f;
            float fBlue = Color.blue(i) / 255.0f;
            float fMax = Math.max(fRed, Math.max(fGreen, fBlue));
            float fMin = Math.min(fRed, Math.min(fGreen, fBlue));
            float f2 = fMax + fMin;
            float f3 = f2 * 0.5f;
            float f4 = fMax - fMin;
            float f5 = 0.0f;
            if (f4 < 1.0E-5f) {
                f = 0.0f;
            } else {
                if (f3 > 0.5f) {
                    f2 = (2.0f - fMax) - fMin;
                }
                f = f4 / f2;
                if (fMax == fRed) {
                    f5 = (((fGreen - fBlue) / f4) + (fGreen < fBlue ? 6.0f : 0.0f)) * 60.0f;
                } else {
                    f5 = fMax == fGreen ? (((fBlue - fRed) / f4) + 2.0f) * 60.0f : (((fRed - fGreen) / f4) + 4.0f) * 60.0f;
                }
            }
            return new float[]{f5, f, f3};
        }

        private static int hslToRgb(float f, float f2, float f3) {
            float fAbs = (1.0f - Math.abs((f3 * 2.0f) - 1.0f)) * f2;
            float fAbs2 = (1.0f - Math.abs(((f / 60.0f) % 2.0f) - 1.0f)) * fAbs;
            float f4 = f3 - (0.5f * fAbs);
            float f5 = 0.0f;
            if (f < 60.0f) {
                fAbs2 = 0.0f;
                f5 = fAbs2;
            } else if (f < 120.0f) {
                fAbs2 = 0.0f;
                f5 = fAbs;
                fAbs = fAbs2;
            } else if (f < 180.0f) {
                fAbs = 0.0f;
                f5 = fAbs;
            } else if (f < 240.0f) {
                fAbs = 0.0f;
                f5 = fAbs2;
                fAbs2 = fAbs;
            } else if (f < 300.0f) {
                fAbs2 = fAbs;
                fAbs = fAbs2;
            }
            return Color.rgb(clamp255(Math.round((fAbs + f4) * 255.0f)), clamp255(Math.round((f5 + f4) * 255.0f)), clamp255(Math.round((fAbs2 + f4) * 255.0f)));
        }
    }

    /* synthetic */ void m143lambda$new$7$comallukaTsukixscriptsAzScriptsOverlay() {
        if (!this.panelOpen && this.edgeBar != null) {
            this.edgeBar.animate().alpha(0.45f).setDuration(200L).start();
        }
    }

    class RunnableC01491 implements Runnable {
        RunnableC01491() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (AzScriptsOverlay.this.toastView != null) {
                AzScriptsOverlay.this.toastView.animate().alpha(0.0f).translationY(AzScriptsOverlay.dpF(AzScriptsOverlay.this.f25dm, 10.0f)).setDuration(170L).withEndAction(new Runnable() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$1$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        RunnableC01491.this.m144lambda$run$0$comallukaTsukixscriptsAzScriptsOverlay$1();
                    }
                }).start();
            }
        }

        /* synthetic */ void m144lambda$run$0$comallukaTsukixscriptsAzScriptsOverlay$1() {
            if (AzScriptsOverlay.this.toastView != null) {
                AzScriptsOverlay.this.toastView.setVisibility(8);
            }
        }
    }

    private AzScriptsOverlay(Activity activity) {
        this.lastAccentColor = 0;
        this.activityRef = new WeakReference<>(activity);
        this.f25dm = activity.getResources().getDisplayMetrics();
        this.lastAccentColor = TsukiUiKit.VjuiSz15;
        this.sideRight = KfScriptManager.isEdgeSideRight(activity);
        this.handleYFrac = KfScriptManager.getEdgeHandleYFraction(activity);
        buildHierarchy(activity);
    }

    private void attach() {
        ViewGroup viewGroup;
        Activity activity = this.activityRef.get();
        if (activity == null || activity.isFinishing() || (viewGroup = (ViewGroup) activity.findViewById(R.id.content)) == null) {
            return;
        }
        if (this.rootOverlay.getParent() != null) {
            ((ViewGroup) this.rootOverlay.getParent()).removeView(this.rootOverlay);
        }
        viewGroup.addView(this.rootOverlay, new FrameLayout.LayoutParams(-1, -1));
        this.rootOverlay.bringToFront();
        syncVisibilityAndTheme();
        KfScriptRunner.prewarm();
        this.rootOverlay.post(new Runnable() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda20
            @Override // java.lang.Runnable
            public final void run() {
                AzScriptsOverlay.this.m142lambda$attach$8$comallukaTsukixscriptsAzScriptsOverlay();
            }
        });
    }

    /* synthetic */ void m142lambda$attach$8$comallukaTsukixscriptsAzScriptsOverlay() {
        positionOverlayElements();
        resetIdleTimer();
    }

    private void detach() {
        MAIN.removeCallbacks(this.idleFadeRunnable);
        MAIN.removeCallbacks(this.hideToastRunnable);
        MAIN.removeCallbacks(this.selectionPoller);
        closeActiveDropdown();
        this.loadedScriptTabId = null;
        this.lastRailSig = "";
        KfScriptRunner.shutdownActive();
        if (this.rootOverlay != null && (this.rootOverlay.getParent() instanceof ViewGroup)) {
            ((ViewGroup) this.rootOverlay.getParent()).removeView(this.rootOverlay);
        }
    }

    private void buildHierarchy(Activity activity) {
        this.rootOverlay = new FrameLayout(activity);
        this.rootOverlay.setClickable(false);
        this.rootOverlay.setFocusable(false);
        this.rootOverlay.setClipChildren(false);
        this.rootOverlay.setClipToPadding(false);
        this.rootOverlay.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda12
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                AzScriptsOverlay.this.m18x87a29daa(view, i, i2, i3, i4, i5, i6, i7, i8);
            }
        });
        this.edgeZone = new FrameLayout(activity);
        this.edgeZone.setClickable(true);
        this.edgeZone.setFocusable(true);
        this.edgeZone.setContentDescription("Open Scripts side panel");
        this.edgeBar = new View(activity);
        this.edgeZone.addView(this.edgeBar, new FrameLayout.LayoutParams(m13dp(this.f25dm, 6.0f), m13dp(this.f25dm, 48.0f), 8388627));
        this.edgeZone.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda13
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                AzScriptsOverlay.lambda$buildHierarchy$10(view, i, i2, i3, i4, i5, i6, i7, i8);
            }
        });
        setupEdgeHandleGestures();
        this.rootOverlay.addView(this.edgeZone, new FrameLayout.LayoutParams(m13dp(this.f25dm, 24.0f), m13dp(this.f25dm, 64.0f)));
        this.workspace = new LinearLayout(activity);
        this.workspace.setOrientation(0);
        this.workspace.setClipChildren(false);
        this.workspace.setClipToPadding(false);
        this.workspace.setVisibility(8);
        this.workspace.setAlpha(0.0f);
        this.railIsland = new LinearLayout(activity);
        this.railIsland.setOrientation(1);
        this.railIsland.setGravity(1);
        this.railIsland.setPadding(m13dp(this.f25dm, 4.0f), m13dp(this.f25dm, 8.0f), m13dp(this.f25dm, 4.0f), m13dp(this.f25dm, 8.0f));
        this.railIsland.setElevation(dpF(this.f25dm, 10.0f));
        this.railIsland.setClickable(true);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.railScrollView = new ScrollView(activity);
        this.railScrollView.setVerticalScrollBarEnabled(false);
        this.railScrollView.setOverScrollMode(2);
        this.railScrollContent = new LinearLayout(activity);
        this.railScrollContent.setOrientation(1);
        this.railScrollContent.setGravity(1);
        this.railScrollContent.setPadding(0, 0, m13dp(this.f25dm, 2.0f), m13dp(this.f25dm, 2.0f));
        this.railScrollView.addView(this.railScrollContent, new FrameLayout.LayoutParams(-1, -2));
        frameLayout.addView(this.railScrollView, new FrameLayout.LayoutParams(-1, -1));
        this.railScrollThumb = new AzScrollThumb(activity, this.f25dm);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(m13dp(this.f25dm, 2.0f), -1, 8388613);
        layoutParams.topMargin = m13dp(this.f25dm, 3.0f);
        layoutParams.bottomMargin = m13dp(this.f25dm, 3.0f);
        frameLayout.addView(this.railScrollThumb, layoutParams);
        this.railScrollThumb.bind(this.railScrollView, this.theme);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, 0, 1.0f);
        layoutParams2.bottomMargin = m13dp(this.f25dm, 6.0f);
        this.railIsland.addView(frameLayout, layoutParams2);
        this.railCloseBtn = new FrameLayout(activity);
        this.railCloseBtn.setClickable(true);
        this.railCloseBtn.setFocusable(true);
        this.railCloseBtn.setContentDescription("Close side panel");
        this.railCloseBtn.addView(new AzIconView(activity, 4, this.theme.onSurfaceVariant, 2.2f), new FrameLayout.LayoutParams(m13dp(this.f25dm, 13.0f), m13dp(this.f25dm, 13.0f), 17));
        this.railCloseBtn.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda14
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AzScriptsOverlay.this.m15xccc37da3(view);
            }
        });
        attachPressFeedback(this.railCloseBtn, true);
        this.railIsland.addView(this.railCloseBtn, new LinearLayout.LayoutParams(m13dp(this.f25dm, 30.0f), m13dp(this.f25dm, 30.0f)));
        setupRailOutwardSwipe();
        this.panelIsland = new LinearLayout(activity);
        this.panelIsland.setOrientation(1);
        this.panelIsland.setPadding(m13dp(this.f25dm, 8.0f), m13dp(this.f25dm, 8.0f), m13dp(this.f25dm, 8.0f), m13dp(this.f25dm, 8.0f));
        this.panelIsland.setElevation(dpF(this.f25dm, 10.0f));
        this.panelIsland.setClickable(true);
        this.headerRow = new LinearLayout(activity);
        this.headerRow.setOrientation(0);
        this.headerRow.setGravity(16);
        this.headerRow.setMinimumHeight(m13dp(this.f25dm, 26.0f));
        this.headerRow.setPadding(m13dp(this.f25dm, 2.0f), m13dp(this.f25dm, 1.0f), m13dp(this.f25dm, 2.0f), m13dp(this.f25dm, 1.0f));
        this.headerBackBtn = new FrameLayout(activity);
        this.headerBackBtn.setClickable(true);
        this.headerBackBtn.setFocusable(true);
        this.headerBackBtn.setVisibility(8);
        this.headerBackBtn.setContentDescription("Back");
        this.headerBackBtn.addView(new AzIconView(activity, 5, this.theme.onSurface, 2.1f), new FrameLayout.LayoutParams(m13dp(this.f25dm, 14.0f), m13dp(this.f25dm, 14.0f), 17));
        this.headerBackBtn.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AzScriptsOverlay.this.m16x863b0b42(view);
            }
        });
        attachPressFeedback(this.headerBackBtn, false);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(m13dp(this.f25dm, 26.0f), m13dp(this.f25dm, 26.0f));
        layoutParams3.rightMargin = m13dp(this.f25dm, 6.0f);
        this.headerRow.addView(this.headerBackBtn, layoutParams3);
        this.headerTitle = new AzMarqueeTextView(activity);
        this.headerTitle.setTextSize(2, 12.5f);
        this.headerTitle.setTypeface(Typeface.SANS_SERIF, 1);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams4.rightMargin = m13dp(this.f25dm, 5.0f);
        this.headerRow.addView(this.headerTitle, layoutParams4);
        this.targetChip = new AzMarqueeTextView(activity);
        this.targetChip.setTextSize(2, 9.5f);
        this.targetChip.setTypeface(Typeface.SANS_SERIF, 1);
        this.targetChip.setGravity(17);
        this.targetChip.setMaxWidth(m13dp(this.f25dm, 72.0f));
        this.targetChip.setPadding(m13dp(this.f25dm, 7.0f), 0, m13dp(this.f25dm, 7.0f), 0);
        this.headerRow.addView(this.targetChip, new LinearLayout.LayoutParams(-2, m13dp(this.f25dm, 20.0f)));
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams5.bottomMargin = m13dp(this.f25dm, 7.0f);
        this.panelIsland.addView(this.headerRow, layoutParams5);
        FrameLayout frameLayout2 = new FrameLayout(activity);
        this.feedScrollView = new ScrollView(activity);
        this.feedScrollView.setVerticalScrollBarEnabled(false);
        this.feedScrollView.setOverScrollMode(2);
        this.feedScrollView.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda16
            @Override // android.view.View.OnScrollChangeListener
            public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
                AzScriptsOverlay.this.m17x3fb298e1(view, i, i2, i3, i4);
            }
        });
        this.feedContent = new LinearLayout(activity);
        this.feedContent.setOrientation(1);
        this.feedContent.setPadding(m13dp(this.f25dm, 1.0f), 0, m13dp(this.f25dm, 4.0f), m13dp(this.f25dm, 2.0f));
        this.feedScrollView.addView(this.feedContent, new FrameLayout.LayoutParams(-1, -2));
        frameLayout2.addView(this.feedScrollView, new FrameLayout.LayoutParams(-1, -1));
        this.feedScrollThumb = new AzScrollThumb(activity, this.f25dm);
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(m13dp(this.f25dm, 2.0f), -1, 8388613);
        layoutParams6.topMargin = m13dp(this.f25dm, 4.0f);
        layoutParams6.bottomMargin = m13dp(this.f25dm, 4.0f);
        frameLayout2.addView(this.feedScrollThumb, layoutParams6);
        this.feedScrollThumb.bind(this.feedScrollView, this.theme);
        this.panelIsland.addView(frameLayout2, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        assembleWorkspaceOrder();
        this.rootOverlay.addView(this.workspace, new FrameLayout.LayoutParams(-2, m13dp(this.f25dm, 244.0f)));
        this.toastView = new AzMarqueeTextView(activity);
        this.toastView.setTextSize(2, 11.5f);
        this.toastView.setTypeface(Typeface.SANS_SERIF, 1);
        this.toastView.setPadding(m13dp(this.f25dm, 14.0f), m13dp(this.f25dm, 8.0f), m13dp(this.f25dm, 14.0f), m13dp(this.f25dm, 8.0f));
        this.toastView.setElevation(dpF(this.f25dm, 12.0f));
        this.toastView.setVisibility(8);
        this.toastView.setAlpha(0.0f);
        FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(-2, -2, 81);
        layoutParams7.bottomMargin = m13dp(this.f25dm, 22.0f);
        layoutParams7.leftMargin = m13dp(this.f25dm, 16.0f);
        layoutParams7.rightMargin = m13dp(this.f25dm, 16.0f);
        this.rootOverlay.addView(this.toastView, layoutParams7);
        applyThemeToShell();
    }

    /* synthetic */ void m18x87a29daa(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        int i10 = i4 - i2;
        if (i9 <= 0 || i10 <= 0) {
            return;
        }
        if (i9 != this.lastParentW || i10 != this.lastParentH) {
            this.lastParentW = i9;
            this.lastParentH = i10;
            updateResponsiveWidths();
            positionOverlayElements();
        }
    }

    static /* synthetic */ void lambda$buildHierarchy$10(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9;
        int i10;
        if (Build.VERSION.SDK_INT >= 29 && (i9 = i3 - i) > 0 && (i10 = i4 - i2) > 0) {
            view.setSystemGestureExclusionRects(Collections.singletonList(new Rect(0, 0, i9, i10)));
        }
    }

    /* synthetic */ void m15xccc37da3(View view) {
        setPanelOpen(false, false);
    }

    /* synthetic */ void m16x863b0b42(View view) {
        this.activeTab = (this.prevTab == null || this.prevTab.isEmpty() || TAB_IMPORT.equals(this.prevTab)) ? "" : this.prevTab;
        ensureActiveTabValid();
        renderRail();
        loadActiveTab(true);
    }

    /* synthetic */ void m17x3fb298e1(View view, int i, int i2, int i3, int i4) {
        closeActiveDropdown();
    }

    private void assembleWorkspaceOrder() {
        this.workspace.removeAllViews();
        boolean zIsLandscape = isLandscape();
        int iM13dp = m13dp(this.f25dm, zIsLandscape ? 46.0f : 44.0f);
        int iM13dp2 = m13dp(this.f25dm, zIsLandscape ? 206.0f : 188.0f);
        int iM13dp3 = m13dp(this.f25dm, 6.0f);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iM13dp, -1);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iM13dp2, -1);
        if (this.sideRight) {
            layoutParams2.rightMargin = iM13dp3;
            this.workspace.addView(this.panelIsland, layoutParams2);
            this.workspace.addView(this.railIsland, layoutParams);
        } else {
            layoutParams.rightMargin = iM13dp3;
            this.workspace.addView(this.railIsland, layoutParams);
            this.workspace.addView(this.panelIsland, layoutParams2);
        }
    }

    private void updateResponsiveWidths() {
        assembleWorkspaceOrder();
    }

    private boolean isLandscape() {
        Activity activity = this.activityRef.get();
        if (activity == null || activity.getResources().getConfiguration().orientation != 2) {
            return this.lastParentW > 0 && this.lastParentH > 0 && this.lastParentW > this.lastParentH;
        }
        return true;
    }

    private void applyThemeToShell() {
        this.theme = AzTheme.current();
        this.lastAccentColor = TsukiUiKit.VjuiSz15;
        styleEdgeBar(false);
        this.railIsland.setBackground(roundRect(this.f25dm, this.theme.surfaceLowAlpha, 20.0f));
        this.panelIsland.setBackground(roundRect(this.f25dm, this.theme.surfaceLowAlpha, 20.0f));
        this.railCloseBtn.setBackground(roundRect(this.f25dm, this.theme.surfaceContainer, 999.0f));
        if (this.railCloseBtn.getChildCount() > 0 && (this.railCloseBtn.getChildAt(0) instanceof AzIconView)) {
            ((AzIconView) this.railCloseBtn.getChildAt(0)).setIconColor(this.theme.onSurfaceVariant);
        }
        this.headerBackBtn.setBackground(roundRect(this.f25dm, this.theme.surfaceHigh, 999.0f));
        if (this.headerBackBtn.getChildCount() > 0 && (this.headerBackBtn.getChildAt(0) instanceof AzIconView)) {
            ((AzIconView) this.headerBackBtn.getChildAt(0)).setIconColor(this.theme.onSurface);
        }
        this.headerTitle.setTextColor(this.theme.onSurface);
        this.railScrollThumb.setTheme(this.theme);
        this.feedScrollThumb.setTheme(this.theme);
        syncTargetChip();
    }

    private void styleEdgeBar(boolean z) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        float fDpF = dpF(this.f25dm, 999.0f);
        if (this.sideRight) {
            gradientDrawable.setCornerRadii(new float[]{fDpF, fDpF, 0.0f, 0.0f, 0.0f, 0.0f, fDpF, fDpF});
        } else {
            gradientDrawable.setCornerRadii(new float[]{0.0f, 0.0f, fDpF, fDpF, fDpF, fDpF, 0.0f, 0.0f});
        }
        if (z) {
            gradientDrawable.setColor(this.theme.primary);
        } else {
            gradientDrawable.setColor(AzTheme.withAlpha(this.theme.primary, 224));
        }
        this.edgeBar.setBackground(gradientDrawable);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.edgeBar.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = m13dp(this.f25dm, z ? 9.0f : 6.0f);
            layoutParams.height = m13dp(this.f25dm, z ? 54.0f : 48.0f);
            layoutParams.gravity = (this.sideRight ? 8388613 : 8388611) | 16;
            this.edgeBar.setLayoutParams(layoutParams);
        }
    }

    private void syncVisibilityAndTheme() {
        Activity activity = this.activityRef.get();
        if (activity == null || activity.isFinishing()) {
            return;
        }
        boolean zIsEdgePanelEnabled = KfScriptManager.isEdgePanelEnabled(activity);
        boolean zIsEdgeSideRight = KfScriptManager.isEdgeSideRight(activity);
        if (zIsEdgeSideRight != this.sideRight) {
            this.sideRight = zIsEdgeSideRight;
            assembleWorkspaceOrder();
            styleEdgeBar(false);
            positionOverlayElements();
        }
        if (TsukiUiKit.VjuiSz15 != this.lastAccentColor) {
            applyThemeToShell();
            if (this.panelOpen) {
                renderRail();
                loadActiveTab(false);
            }
        }
        if (!zIsEdgePanelEnabled) {
            if (this.panelOpen) {
                setPanelOpen(false, false);
            }
            this.edgeZone.setVisibility(8);
            this.workspace.setVisibility(8);
            return;
        }
        this.edgeZone.setVisibility(0);
    }

    private void positionOverlayElements() {
        int width = this.rootOverlay.getWidth();
        int height = this.rootOverlay.getHeight();
        if (width <= 0) {
            int i = this.f25dm.widthPixels;
        }
        if (height <= 0) {
            height = this.f25dm.heightPixels;
        }
        int iM13dp = m13dp(this.f25dm, 64.0f);
        int iM13dp2 = m13dp(this.f25dm, 52.0f);
        int iM13dp3 = m13dp(this.f25dm, 14.0f);
        int iMax = Math.max(iM13dp2, Math.min((height - iM13dp) - iM13dp3, Math.round(height * this.handleYFrac)));
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.edgeZone.getLayoutParams();
        layoutParams.gravity = (this.sideRight ? 8388613 : 8388611) | 48;
        layoutParams.topMargin = iMax;
        this.edgeZone.setLayoutParams(layoutParams);
        int iMin = Math.min(m13dp(this.f25dm, 244.0f), Math.max(m13dp(this.f25dm, 180.0f), height - m13dp(this.f25dm, isLandscape() ? 58.0f : 68.0f)));
        int iMax2 = Math.max(iM13dp2, Math.min((height - iMin) - iM13dp3, (iMax - (iMin / 2)) + (iM13dp / 2)));
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.workspace.getLayoutParams();
        layoutParams2.height = iMin;
        layoutParams2.gravity = (this.sideRight ? 8388613 : 8388611) | 48;
        layoutParams2.leftMargin = this.sideRight ? 0 : m13dp(this.f25dm, 6.0f);
        layoutParams2.rightMargin = this.sideRight ? m13dp(this.f25dm, 6.0f) : 0;
        layoutParams2.topMargin = iMax2;
        this.workspace.setLayoutParams(layoutParams2);
        this.railScrollThumb.requestSync();
        this.feedScrollThumb.requestSync();
    }

    private void setupEdgeHandleGestures() {
        final float fDpF = dpF(this.f25dm, 6.0f);
        final float fDpF2 = dpF(this.f25dm, 24.0f);
        final float[] fArr = new float[2];
        final int[] iArr = new int[1];
        final boolean[] zArr = new boolean[1];
        final boolean[] zArr2 = new boolean[1];
        this.edgeZone.setOnTouchListener(new View.OnTouchListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda33
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return AzScriptsOverlay.this.m30x274f1fcb(fArr, iArr, zArr, zArr2, fDpF2, fDpF, view, motionEvent);
            }
        });
    }

    /* synthetic */ boolean m30x274f1fcb(float[] fArr, int[] iArr, boolean[] zArr, boolean[] zArr2, float f, float f2, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            resetIdleTimer();
            fArr[0] = motionEvent.getRawX();
            fArr[1] = motionEvent.getRawY();
            iArr[0] = ((FrameLayout.LayoutParams) this.edgeZone.getLayoutParams()).topMargin;
            zArr[0] = false;
            zArr2[0] = false;
            styleEdgeBar(true);
            return true;
        }
        if (actionMasked == 2) {
            float rawX = motionEvent.getRawX() - fArr[0];
            float rawY = motionEvent.getRawY() - fArr[1];
            float f3 = this.sideRight ? -rawX : rawX;
            if (!zArr[0] && f3 > f && Math.abs(f3) > Math.abs(rawY) * 1.3f) {
                zArr2[0] = true;
                zArr[0] = true;
                styleEdgeBar(false);
                setPanelOpen(true, false);
                return true;
            }
            if (!zArr[0] && (Math.abs(rawX) > f2 || Math.abs(rawY) > f2)) {
                zArr[0] = true;
            }
            if (zArr[0] && !zArr2[0]) {
                int width = this.rootOverlay.getWidth() > 0 ? this.rootOverlay.getWidth() : this.f25dm.widthPixels;
                this.handleYFrac = Math.max(0.08f, Math.min(0.86f, (iArr[0] + Math.round(rawY)) / Math.max(1, this.rootOverlay.getHeight() > 0 ? this.rootOverlay.getHeight() : this.f25dm.heightPixels)));
                boolean z = motionEvent.getRawX() >= ((float) width) * 0.5f;
                if (z != this.sideRight) {
                    this.sideRight = z;
                    assembleWorkspaceOrder();
                    styleEdgeBar(true);
                }
                positionOverlayElements();
            }
            return true;
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return false;
        }
        styleEdgeBar(false);
        if (!zArr[0] && actionMasked == 1) {
            setPanelOpen(!this.panelOpen, false);
        } else if (zArr[0] && !zArr2[0]) {
            Activity activity = this.activityRef.get();
            if (activity != null) {
                KfScriptManager.setEdgeHandleYFraction(activity, this.handleYFrac);
                KfScriptManager.setEdgeSideRight(activity, this.sideRight);
            }
            resetIdleTimer();
        }
        return true;
    }

    private void setupRailOutwardSwipe() {
        final float fDpF = dpF(this.f25dm, 26.0f);
        final float[] fArr = new float[2];
        final boolean[] zArr = new boolean[1];
        this.railIsland.setOnTouchListener(new View.OnTouchListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda7
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return AzScriptsOverlay.this.m31xf41900fd(fArr, zArr, fDpF, view, motionEvent);
            }
        });
    }

    /* synthetic */ boolean m31xf41900fd(float[] fArr, boolean[] zArr, float f, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            fArr[0] = motionEvent.getRawX();
            fArr[1] = motionEvent.getRawY();
            zArr[0] = true;
        } else if (actionMasked == 2 && zArr[0]) {
            float rawX = motionEvent.getRawX() - fArr[0];
            float rawY = motionEvent.getRawY() - fArr[1];
            if (!this.sideRight) {
                rawX = -rawX;
            }
            if (rawX > f && Math.abs(rawX) > Math.abs(rawY) * 1.4f) {
                zArr[0] = false;
                setPanelOpen(false, false);
                return true;
            }
        } else if (actionMasked == 1 || actionMasked == 3) {
            zArr[0] = false;
        }
        return false;
    }

    private void setPanelOpen(boolean z, boolean z2) {
        closeActiveDropdown();
        boolean z3 = this.panelOpen;
        this.panelOpen = z;
        if (z) {
            boolean z4 = TsukiUiKit.VjuiSz15 != this.lastAccentColor;
            if (z4) {
                this.loadedScriptTabId = null;
                this.lastRailSig = "";
                applyThemeToShell();
            }
            ensureActiveTabValid();
            renderRail();
            positionOverlayElements();
            this.edgeZone.animate().alpha(0.0f).setDuration(80L).start();
            this.edgeZone.setClickable(false);
            float fDpF = dpF(this.f25dm, this.sideRight ? 8.0f : -8.0f);
            this.workspace.setVisibility(0);
            if (!z3) {
                this.workspace.setAlpha(0.0f);
                this.workspace.setScaleX(1.0f);
                this.workspace.setScaleY(1.0f);
                this.workspace.setTranslationX(fDpF);
                this.workspace.animate().alpha(1.0f).translationX(0.0f).setDuration(110L).setInterpolator(new DecelerateInterpolator()).start();
            }
            KfScriptRunner active = KfScriptRunner.getActive();
            if ((z2 || z4 || this.loadedScriptTabId == null || !this.loadedScriptTabId.equals(this.activeTab) || active == null || active.isClosed() || this.feedContent.getChildCount() <= 0) ? false : true) {
                pollSelectionChange();
                syncTargetChip();
            } else {
                loadActiveTab(z2);
            }
            MAIN.removeCallbacks(this.selectionPoller);
            MAIN.postDelayed(this.selectionPoller, 500L);
            return;
        }
        MAIN.removeCallbacks(this.selectionPoller);
        this.workspace.animate().alpha(0.0f).translationX(dpF(this.f25dm, this.sideRight ? 8.0f : -8.0f)).setDuration(90L).setInterpolator(new DecelerateInterpolator()).withEndAction(new Runnable() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda32
            @Override // java.lang.Runnable
            public final void run() {
                AzScriptsOverlay.this.m29xe12aabc3();
            }
        }).start();
        this.edgeZone.setClickable(true);
        this.edgeZone.animate().alpha(1.0f).setDuration(90L).start();
        resetIdleTimer();
    }

    /* synthetic */ void m29xe12aabc3() {
        if (!this.panelOpen && this.workspace != null) {
            this.workspace.setVisibility(8);
        }
    }

    private void resetIdleTimer() {
        MAIN.removeCallbacks(this.idleFadeRunnable);
        if (this.edgeBar != null) {
            this.edgeBar.animate().alpha(1.0f).setDuration(120L).start();
        }
        if (!this.panelOpen) {
            MAIN.postDelayed(this.idleFadeRunnable, 2600L);
        }
    }

    private void ensureActiveTabValid() {
        Activity activity = this.activityRef.get();
        if (activity == null || TAB_IMPORT.equals(this.activeTab)) {
            return;
        }
        List<ScriptInfo> listListEnabledScripts = KfScriptManager.listEnabledScripts(activity);
        if (listListEnabledScripts.isEmpty()) {
            this.activeTab = TAB_EMPTY;
            return;
        }
        Iterator<ScriptInfo> it = listListEnabledScripts.iterator();
        while (it.hasNext()) {
            if (it.next().f33id.equals(this.activeTab)) {
                return;
            }
        }
        this.activeTab = listListEnabledScripts.get(0).f33id;
    }

    private void renderRail() {
        Activity activity = this.activityRef.get();
        if (activity == null) {
            return;
        }
        List<ScriptInfo> listListEnabledScripts = KfScriptManager.listEnabledScripts(activity);
        StringBuilder sb = new StringBuilder();
        sb.append(this.theme.seed).append('|').append(this.activeTab).append('|');
        int i = 0;
        for (int i2 = 0; i2 < listListEnabledScripts.size(); i2++) {
            ScriptInfo scriptInfo = listListEnabledScripts.get(i2);
            sb.append(scriptInfo.f33id).append(':').append(scriptInfo.name).append(';');
        }
        String string = sb.toString();
        if (string.equals(this.lastRailSig) && this.railScrollContent.getChildCount() > 0) {
            return;
        }
        this.lastRailSig = string;
        this.railScrollContent.removeAllViews();
        ArrayList<ScriptInfo> arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (ScriptInfo scriptInfo2 : listListEnabledScripts) {
            if (KfScriptManager.isBuiltInScript(activity, scriptInfo2)) {
                arrayList.add(scriptInfo2);
            } else {
                arrayList2.add(scriptInfo2);
            }
        }
        Collections.sort(arrayList, new Comparator() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda25
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ((ScriptInfo) obj).name.compareToIgnoreCase(((ScriptInfo) obj2).name);
            }
        });
        for (final ScriptInfo scriptInfo3 : arrayList) {
            boolean zEquals = scriptInfo3.f33id.equals(this.activeTab);
            LinearLayout linearLayout = new LinearLayout(activity);
            linearLayout.setOrientation(1);
            linearLayout.setGravity(1);
            linearLayout.setClickable(true);
            linearLayout.setFocusable(true);
            linearLayout.setPadding(i, m13dp(this.f25dm, 2.0f), i, m13dp(this.f25dm, 2.0f));
            FrameLayout frameLayout = new FrameLayout(activity);
            frameLayout.setBackground(roundRect(this.f25dm, zEquals ? this.theme.secondaryContainer : i, 999.0f));
            int iResolveIconType = resolveIconType(scriptInfo3);
            AzTheme azTheme = this.theme;
            frameLayout.addView(new AzIconView(activity, iResolveIconType, zEquals ? azTheme.onSecondaryContainer : azTheme.onSurfaceVariant, 2.0f), new FrameLayout.LayoutParams(m13dp(this.f25dm, 14.0f), m13dp(this.f25dm, 14.0f), 17));
            if (zEquals) {
                frameLayout.setScaleX(1.04f);
                frameLayout.setScaleY(1.04f);
            }
            linearLayout.addView(frameLayout, new LinearLayout.LayoutParams(m13dp(this.f25dm, 34.0f), m13dp(this.f25dm, 22.0f)));
            AzMarqueeTextView azMarqueeTextView = new AzMarqueeTextView(activity);
            azMarqueeTextView.setText(resolveShortLabel(scriptInfo3));
            azMarqueeTextView.setTextSize(2, 8.5f);
            azMarqueeTextView.setTypeface(Typeface.SANS_SERIF, zEquals ? 1 : 0);
            AzTheme azTheme2 = this.theme;
            azMarqueeTextView.setTextColor(zEquals ? azTheme2.onSurface : azTheme2.onSurfaceVariant);
            azMarqueeTextView.setGravity(17);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m13dp(this.f25dm, 38.0f), -2);
            layoutParams.topMargin = m13dp(this.f25dm, 2.0f);
            linearLayout.addView(azMarqueeTextView, layoutParams);
            linearLayout.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda26
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AzScriptsOverlay.this.m25xc6b37c5d(scriptInfo3, view);
                }
            });
            attachPressFeedback(linearLayout, false);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.bottomMargin = m13dp(this.f25dm, 4.0f);
            this.railScrollContent.addView(linearLayout, layoutParams2);
            i = 0;
        }
        View view = new View(activity);
        view.setBackground(roundRect(this.f25dm, this.theme.surfaceHighest, 999.0f));
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(m13dp(this.f25dm, 22.0f), m13dp(this.f25dm, 2.0f));
        layoutParams3.topMargin = m13dp(this.f25dm, 5.0f);
        layoutParams3.bottomMargin = m13dp(this.f25dm, 7.0f);
        this.railScrollContent.addView(view, layoutParams3);
        Iterator it = arrayList2.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            final ScriptInfo scriptInfo4 = (ScriptInfo) it.next();
            boolean zEquals2 = scriptInfo4.f33id.equals(this.activeTab);
            FrameLayout frameLayout2 = new FrameLayout(activity);
            frameLayout2.setClickable(true);
            frameLayout2.setFocusable(true);
            frameLayout2.setContentDescription(scriptInfo4.name);
            DisplayMetrics displayMetrics = this.f25dm;
            AzTheme azTheme3 = this.theme;
            frameLayout2.setBackground(roundRect(displayMetrics, zEquals2 ? azTheme3.primaryContainer : azTheme3.surfaceHigh, zEquals2 ? 16.0f : 11.0f));
            AzTheme azTheme4 = this.theme;
            int i3 = zEquals2 ? azTheme4.onPrimaryContainer : azTheme4.onSurface;
            int iResolveCustomIconType = resolveCustomIconType(scriptInfo4);
            if (iResolveCustomIconType > 0) {
                frameLayout2.addView(new AzIconView(activity, iResolveCustomIconType, i3, 2.0f), new FrameLayout.LayoutParams(m13dp(this.f25dm, 15.0f), m13dp(this.f25dm, 15.0f), 17));
            } else {
                TextView textView = new TextView(activity);
                textView.setText(makeMonogram(scriptInfo4.name));
                textView.setTextColor(i3);
                textView.setTextSize(2, 10.0f);
                textView.setTypeface(Typeface.SANS_SERIF, 1);
                textView.setGravity(17);
                frameLayout2.addView(textView, new FrameLayout.LayoutParams(-1, -1, 17));
            }
            frameLayout2.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda27
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    AzScriptsOverlay.this.m26x802b09fc(scriptInfo4, view2);
                }
            });
            attachPressFeedback(frameLayout2, false);
            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(m13dp(this.f25dm, 32.0f), m13dp(this.f25dm, 32.0f));
            layoutParams4.bottomMargin = m13dp(this.f25dm, 5.0f);
            this.railScrollContent.addView(frameLayout2, layoutParams4);
        }
        boolean zEquals3 = TAB_IMPORT.equals(this.activeTab);
        FrameLayout frameLayout3 = new FrameLayout(activity);
        frameLayout3.setClickable(true);
        frameLayout3.setFocusable(true);
        frameLayout3.setContentDescription("Add script");
        DisplayMetrics displayMetrics2 = this.f25dm;
        AzTheme azTheme5 = this.theme;
        frameLayout3.setBackground(roundRect(displayMetrics2, zEquals3 ? azTheme5.primaryContainer : azTheme5.surfaceHigh, zEquals3 ? 16.0f : 11.0f));
        frameLayout3.addView(new AzIconView(activity, 3, zEquals3 ? this.theme.onPrimaryContainer : this.theme.onSurface, 2.2f), new FrameLayout.LayoutParams(m13dp(this.f25dm, 15.0f), m13dp(this.f25dm, 15.0f), 17));
        frameLayout3.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda28
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AzScriptsOverlay.this.m27x707135a6(view2);
            }
        });
        attachPressFeedback(frameLayout3, false);
        this.railScrollContent.addView(frameLayout3, new LinearLayout.LayoutParams(m13dp(this.f25dm, 32.0f), m13dp(this.f25dm, 32.0f)));
        this.railScrollThumb.requestSync();
    }

    /* synthetic */ void m25xc6b37c5d(ScriptInfo scriptInfo, View view) {
        if (!scriptInfo.f33id.equals(this.activeTab)) {
            this.prevTab = this.activeTab;
            this.activeTab = scriptInfo.f33id;
            renderRail();
            loadActiveTab(true);
        }
    }

    /* synthetic */ void m26x802b09fc(ScriptInfo scriptInfo, View view) {
        if (!scriptInfo.f33id.equals(this.activeTab)) {
            this.prevTab = this.activeTab;
            this.activeTab = scriptInfo.f33id;
            renderRail();
            loadActiveTab(true);
        }
    }

    /* synthetic */ void m27x707135a6(View view) {
        if (!TAB_IMPORT.equals(this.activeTab)) {
            this.prevTab = this.activeTab;
            this.activeTab = TAB_IMPORT;
            renderRail();
            loadActiveTab(true);
        }
    }

    private void setHeader(String str, boolean z, boolean z2) {
        this.headerBackBtn.setVisibility(z ? 0 : 8);
        TextView textView = this.headerTitle;
        if (str == null) {
            str = "Scripts";
        }
        textView.setText(str);
        this.targetChip.setVisibility(z2 ? 0 : 8);
        if (z2) {
            syncTargetChip();
        }
    }

    public void loadActiveTab(boolean z) {
        closeActiveDropdown();
        Activity activity = this.activityRef.get();
        if (activity == null || activity.isFinishing()) {
            return;
        }
        if (TAB_EMPTY.equals(this.activeTab)) {
            this.loadedScriptTabId = null;
            KfScriptRunner.shutdownActive();
            renderEmptyFeed(activity, z);
            return;
        }
        if (TAB_IMPORT.equals(this.activeTab)) {
            this.loadedScriptTabId = null;
            KfScriptRunner.shutdownActive();
            renderImportFeed(activity, z);
            return;
        }
        ScriptInfo scriptInfoFindEnabledScriptById = findEnabledScriptById(activity, this.activeTab);
        if (scriptInfoFindEnabledScriptById == null) {
            this.loadedScriptTabId = null;
            this.activeTab = TAB_EMPTY;
            renderRail();
            renderEmptyFeed(activity, z);
            return;
        }
        EditorBackend backend = KfScriptManager.getBackend();
        if (backend == null || !backend.hasEditorSession()) {
            this.loadedScriptTabId = null;
            setHeader(scriptInfoFindEnabledScriptById.name, false, false);
            this.feedContent.removeAllViews();
            this.feedContent.addView(buildM3Status(activity, this.f25dm, this.theme, "Open a project first", 2));
            return;
        }
        if (!KfScriptManager.isFirstRunApproved(activity, scriptInfoFindEnabledScriptById)) {
            this.loadedScriptTabId = null;
            KfScriptRunner.shutdownActive();
            renderTrustApprovalFeed(activity, backend, scriptInfoFindEnabledScriptById, z);
            return;
        }
        this.loadedScriptTabId = null;
        setHeader(scriptInfoFindEnabledScriptById.name, false, true);
        this.feedContent.removeAllViews();
        this.feedContent.addView(buildM3Status(activity, this.f25dm, this.theme, "Loading...", 1));
        if (z) {
            animateFeedSlideIn();
        }
        KfScriptRunner.runScript(activity, backend, scriptInfoFindEnabledScriptById, new C01513(activity, z));
    }

    class C01513 implements KfScriptRunner.DockHost {
        final /* synthetic */ Activity val$act;
        final /* synthetic */ boolean val$animate;

        C01513(Activity activity, boolean z) {
            this.val$act = activity;
            this.val$animate = z;
        }

        @Override // com.tsuki.mai.scripts.KfScriptRunner.DockHost
        public void onPanelReady(final ScriptInfo scriptInfo, final KfScriptUi.ScriptPanelSession scriptPanelSession) {
            Handler handler = AzScriptsOverlay.MAIN;
            final Activity activity = this.val$act;
            final boolean z = this.val$animate;
            handler.post(new Runnable() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$3$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    C01513.this.m34x871fa6ab(scriptInfo, activity, scriptPanelSession, z);
                }
            });
        }

        /* synthetic */ void m34x871fa6ab(ScriptInfo scriptInfo, Activity activity, KfScriptUi.ScriptPanelSession scriptPanelSession, boolean z) {
            if (!AzScriptsOverlay.this.panelOpen || !scriptInfo.f33id.equals(AzScriptsOverlay.this.activeTab)) {
                return;
            }
            AzScriptsOverlay.this.renderScriptPanelIntoFeed(activity, scriptInfo, scriptPanelSession, z);
        }

        @Override // com.tsuki.mai.scripts.KfScriptRunner.DockHost
        public void onScriptError(final ScriptInfo scriptInfo, final String str) {
            Handler handler = AzScriptsOverlay.MAIN;
            final Activity activity = this.val$act;
            handler.post(new Runnable() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$3$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    C01513.this.m35x20d749c4(scriptInfo, str, activity);
                }
            });
        }

        /* synthetic */ void m35x20d749c4(ScriptInfo scriptInfo, String str, Activity activity) {
            if (!AzScriptsOverlay.this.panelOpen || !scriptInfo.f33id.equals(AzScriptsOverlay.this.activeTab)) {
                return;
            }
            AzScriptsOverlay.this.showToastInternal(str, true);
            LinearLayout linearLayoutBuildM3Card = AzScriptsOverlay.buildM3Card(activity, AzScriptsOverlay.this.f25dm, AzScriptsOverlay.this.theme, null);
            linearLayoutBuildM3Card.addView(AzScriptsOverlay.buildM3Status(activity, AzScriptsOverlay.this.f25dm, AzScriptsOverlay.this.theme, str, 2));
            if (!KfScriptManager.isBuiltInScript(activity, scriptInfo)) {
                linearLayoutBuildM3Card.addView(AzScriptsOverlay.this.buildDeleteCustomRow(activity, scriptInfo));
            }
            AzScriptsOverlay.this.feedContent.removeAllViews();
            AzScriptsOverlay.this.feedContent.addView(linearLayoutBuildM3Card);
            AzScriptsOverlay.this.feedScrollThumb.requestSync();
        }

        @Override // com.tsuki.mai.scripts.KfScriptRunner.DockHost
        public void onOneShotCompleted(final ScriptInfo scriptInfo) {
            Handler handler = AzScriptsOverlay.MAIN;
            final Activity activity = this.val$act;
            handler.post(new Runnable() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$3$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    C01513.this.m33x958b4d1c(scriptInfo, activity);
                }
            });
        }

        /* synthetic */ void m33x958b4d1c(ScriptInfo scriptInfo, Activity activity) {
            if (!AzScriptsOverlay.this.panelOpen || !scriptInfo.f33id.equals(AzScriptsOverlay.this.activeTab)) {
                return;
            }
            LinearLayout linearLayoutBuildM3Card = AzScriptsOverlay.buildM3Card(activity, AzScriptsOverlay.this.f25dm, AzScriptsOverlay.this.theme, null);
            linearLayoutBuildM3Card.addView(AzScriptsOverlay.buildM3Status(activity, AzScriptsOverlay.this.f25dm, AzScriptsOverlay.this.theme, "Done", 1));
            LinearLayout linearLayout = new LinearLayout(activity);
            linearLayout.setOrientation(0);
            View viewBuildM3Button = AzScriptsOverlay.buildM3Button(activity, AzScriptsOverlay.this.f25dm, AzScriptsOverlay.this.theme, "Run", 0, 0);
            viewBuildM3Button.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$3$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C01513.this.m32x5bc0ab3d(view);
                }
            });
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, AzScriptsOverlay.m13dp(AzScriptsOverlay.this.f25dm, 32.0f), 1.0f);
            linearLayout.addView(viewBuildM3Button, layoutParams);
            if (!KfScriptManager.isBuiltInScript(activity, scriptInfo)) {
                layoutParams.rightMargin = AzScriptsOverlay.m13dp(AzScriptsOverlay.this.f25dm, 6.0f);
                linearLayout.addView(AzScriptsOverlay.this.buildTrashIconButton(activity, scriptInfo), new LinearLayout.LayoutParams(AzScriptsOverlay.m13dp(AzScriptsOverlay.this.f25dm, 32.0f), AzScriptsOverlay.m13dp(AzScriptsOverlay.this.f25dm, 32.0f)));
            }
            linearLayoutBuildM3Card.addView(linearLayout);
            AzScriptsOverlay.this.feedContent.removeAllViews();
            AzScriptsOverlay.this.feedContent.addView(linearLayoutBuildM3Card);
            AzScriptsOverlay.this.feedScrollThumb.requestSync();
        }

        /* synthetic */ void m32x5bc0ab3d(View view) {
            AzScriptsOverlay.this.loadActiveTab(false);
        }
    }

    public void renderScriptPanelIntoFeed(Activity activity, ScriptInfo scriptInfo, KfScriptUi.ScriptPanelSession scriptPanelSession, boolean z) {
        this.loadedScriptTabId = scriptInfo.f33id;
        setHeader((scriptPanelSession.getTitle() == null || scriptPanelSession.getTitle().isEmpty()) ? scriptInfo.name : scriptPanelSession.getTitle(), false, true);
        this.feedContent.removeAllViews();
        this.feedScrollView.scrollTo(0, 0);
        boolean zIsBuiltInScript = KfScriptManager.isBuiltInScript(activity, scriptInfo);
        DisplayMetrics displayMetrics = this.f25dm;
        AzTheme azTheme = this.theme;
        LinearLayout linearLayout = this.feedContent;
        if (zIsBuiltInScript) {
            scriptInfo = null;
        }
        scriptPanelSession.populateAzFeed(activity, displayMetrics, azTheme, this, linearLayout, scriptInfo);
        if (z) {
            animateFeedSlideIn();
        }
        this.feedScrollThumb.requestSync();
    }

    private void renderEmptyFeed(Activity activity, boolean z) {
        setHeader("Scripts", false, false);
        this.feedContent.removeAllViews();
        LinearLayout linearLayoutBuildM3Card = buildM3Card(activity, this.f25dm, this.theme, null);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        linearLayout.setPadding(m13dp(this.f25dm, 4.0f), m13dp(this.f25dm, 8.0f), m13dp(this.f25dm, 4.0f), m13dp(this.f25dm, 4.0f));
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setBackground(roundRect(this.f25dm, this.theme.surfaceHigh, 12.0f));
        frameLayout.addView(new AzIconView(activity, 18, this.theme.onSurfaceVariant, 2.0f), new FrameLayout.LayoutParams(m13dp(this.f25dm, 16.0f), m13dp(this.f25dm, 16.0f), 17));
        linearLayout.addView(frameLayout, new LinearLayout.LayoutParams(m13dp(this.f25dm, 34.0f), m13dp(this.f25dm, 34.0f)));
        TextView textView = new TextView(activity);
        textView.setText("No scripts loaded");
        textView.setTextColor(this.theme.onSurface);
        textView.setTextSize(2, 12.0f);
        textView.setTypeface(Typeface.SANS_SERIF, 1);
        textView.setGravity(17);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.topMargin = m13dp(this.f25dm, 6.0f);
        linearLayout.addView(textView, layoutParams);
        TextView textView2 = new TextView(activity);
        textView2.setText("Import a .js script to get started.");
        textView2.setTextColor(this.theme.onSurfaceVariant);
        textView2.setTextSize(2, 10.0f);
        textView2.setGravity(17);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = m13dp(this.f25dm, 3.0f);
        layoutParams2.bottomMargin = m13dp(this.f25dm, 8.0f);
        linearLayout.addView(textView2, layoutParams2);
        linearLayoutBuildM3Card.addView(linearLayout);
        View viewBuildM3Button = buildM3Button(activity, this.f25dm, this.theme, "Import", 0, 0);
        viewBuildM3Button.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AzScriptsOverlay.this.m22x3672feb8(view);
            }
        });
        linearLayoutBuildM3Card.addView(viewBuildM3Button, new LinearLayout.LayoutParams(-1, m13dp(this.f25dm, 32.0f)));
        this.feedContent.addView(linearLayoutBuildM3Card);
        if (z) {
            animateFeedSlideIn();
        }
        this.feedScrollThumb.requestSync();
    }

    /* synthetic */ void m22x3672feb8(View view) {
        this.prevTab = this.activeTab;
        this.activeTab = TAB_IMPORT;
        renderRail();
        loadActiveTab(true);
    }

    private void renderImportFeed(final Activity activity, boolean z) {
        setHeader("Add Script", true, false);
        this.feedContent.removeAllViews();
        LinearLayout linearLayoutBuildM3Card = buildM3Card(activity, this.f25dm, this.theme, null);
        linearLayoutBuildM3Card.addView(makeFieldLabel(activity, this.theme, "Name"));
        final EditText editTextBuildM3Input = buildM3Input(activity, this.f25dm, this.theme, "Camera Shake.js", "", false);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, m13dp(this.f25dm, 32.0f));
        layoutParams.bottomMargin = m13dp(this.f25dm, 6.0f);
        linearLayoutBuildM3Card.addView(editTextBuildM3Input, layoutParams);
        linearLayoutBuildM3Card.addView(makeFieldLabel(activity, this.theme, "Code (.js)"));
        final EditText editTextBuildM3Input2 = buildM3Input(activity, this.f25dm, this.theme, "// Paste JS or load file", "", true);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, m13dp(this.f25dm, 56.0f));
        layoutParams2.bottomMargin = m13dp(this.f25dm, 8.0f);
        linearLayoutBuildM3Card.addView(editTextBuildM3Input2, layoutParams2);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        View viewBuildM3Button = buildM3Button(activity, this.f25dm, this.theme, "File", 1, 0);
        viewBuildM3Button.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptManager.launchSafPicker(activity);
            }
        });
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, m13dp(this.f25dm, 32.0f), 1.0f);
        layoutParams3.rightMargin = m13dp(this.f25dm, 6.0f);
        linearLayout.addView(viewBuildM3Button, layoutParams3);
        View viewBuildM3Button2 = buildM3Button(activity, this.f25dm, this.theme, "Add", 0, 0);
        viewBuildM3Button2.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AzScriptsOverlay.this.m24x724bfb33(editTextBuildM3Input, editTextBuildM3Input2, activity, view);
            }
        });
        linearLayout.addView(viewBuildM3Button2, new LinearLayout.LayoutParams(0, m13dp(this.f25dm, 32.0f), 1.0f));
        linearLayoutBuildM3Card.addView(linearLayout);
        this.feedContent.addView(linearLayoutBuildM3Card);
        if (z) {
            animateFeedSlideIn();
        }
        this.feedScrollThumb.requestSync();
    }

    /* synthetic */ void m24x724bfb33(EditText editText, EditText editText2, Activity activity, View view) {
        String strTrim = editText.getText() != null ? editText.getText().toString().trim() : "";
        String string = editText2.getText() != null ? editText2.getText().toString() : "";
        if (strTrim.isEmpty()) {
            showToastInternal("Enter script name", true);
            editText.requestFocus();
            return;
        }
        if (string.trim().isEmpty()) {
            showToastInternal("Paste JS or tap File", true);
            editText2.requestFocus();
            return;
        }
        try {
            ScriptInfo scriptInfoSaveAndApproveScript = KfScriptManager.saveAndApproveScript(activity, strTrim, string);
            KfScriptUi.refreshManagerDialog();
            this.prevTab = this.activeTab;
            this.activeTab = scriptInfoSaveAndApproveScript.f33id;
            renderRail();
            loadActiveTab(true);
            this.railScrollView.post(new Runnable() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda9
                @Override // java.lang.Runnable
                public final void run() {
                    AzScriptsOverlay.this.m23xb8d46d94();
                }
            });
            showToastInternal("Added " + scriptInfoSaveAndApproveScript.name, false);
        } catch (Exception e) {
            showToastInternal(e.getMessage() != null ? e.getMessage() : "Save failed", true);
        }
    }

    /* synthetic */ void m23xb8d46d94() {
        this.railScrollView.fullScroll(130);
    }

    private void renderTrustApprovalFeed(final Activity activity, EditorBackend editorBackend, final ScriptInfo scriptInfo, boolean z) {
        setHeader(scriptInfo.name, false, false);
        this.feedContent.removeAllViews();
        LinearLayout linearLayoutBuildM3Card = buildM3Card(activity, this.f25dm, this.theme, "Trust Script");
        TextView textView = new TextView(activity);
        textView.setText("By " + scriptInfo.author + " · v" + scriptInfo.version + "\nRuns in sandbox with 1-tap undo.");
        textView.setTextColor(this.theme.onSurfaceVariant);
        textView.setTextSize(2, 10.5f);
        linearLayoutBuildM3Card.addView(textView);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        View viewBuildM3Button = buildM3Button(activity, this.f25dm, this.theme, "Trust & Run", 0, 0);
        viewBuildM3Button.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AzScriptsOverlay.this.m28xdccd28a2(activity, scriptInfo, view);
            }
        });
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, m13dp(this.f25dm, 32.0f), 1.0f);
        layoutParams.rightMargin = m13dp(this.f25dm, 6.0f);
        linearLayout.addView(viewBuildM3Button, layoutParams);
        linearLayout.addView(buildTrashIconButton(activity, scriptInfo), new LinearLayout.LayoutParams(m13dp(this.f25dm, 32.0f), m13dp(this.f25dm, 32.0f)));
        linearLayoutBuildM3Card.addView(linearLayout);
        this.feedContent.addView(linearLayoutBuildM3Card);
        if (z) {
            animateFeedSlideIn();
        }
        this.feedScrollThumb.requestSync();
    }

    /* synthetic */ void m28xdccd28a2(Activity activity, ScriptInfo scriptInfo, View view) {
        KfScriptManager.markFirstRunApproved(activity, scriptInfo);
        loadActiveTab(true);
    }

    LinearLayout buildDeleteCustomRow(Activity activity, ScriptInfo scriptInfo) {
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(8388613);
        linearLayout.addView(buildTrashIconButton(activity, scriptInfo), new LinearLayout.LayoutParams(m13dp(this.f25dm, 32.0f), m13dp(this.f25dm, 32.0f)));
        return linearLayout;
    }

    View buildTrashIconButton(final Activity activity, final ScriptInfo scriptInfo) {
        View viewBuildM3Button = buildM3Button(activity, this.f25dm, this.theme, null, 2, 7);
        viewBuildM3Button.setContentDescription("Delete " + scriptInfo.name);
        viewBuildM3Button.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda18
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AzScriptsOverlay.this.m19x926ebced(activity, scriptInfo, view);
            }
        });
        return viewBuildM3Button;
    }

    /* synthetic */ void m19x926ebced(Activity activity, ScriptInfo scriptInfo, View view) {
        KfScriptRunner.shutdownActive();
        KfScriptManager.deleteScript(activity, scriptInfo.f33id);
        KfScriptUi.refreshManagerDialog();
        this.activeTab = "";
        ensureActiveTabValid();
        renderRail();
        loadActiveTab(true);
        showToastInternal("Removed " + scriptInfo.name, false);
    }

    private void animateFeedSlideIn() {
        this.feedContent.setAlpha(0.0f);
        this.feedContent.setTranslationX(dpF(this.f25dm, 8.0f));
        this.feedContent.animate().alpha(1.0f).translationX(0.0f).setDuration(110L).setInterpolator(new DecelerateInterpolator()).start();
    }

    public void pollSelectionChange() {
        EditorBackend backend = KfScriptManager.getBackend();
        if (backend == null) {
            return;
        }
        List<String> selectedLayerIds = backend.getSelectedLayerIds();
        StringBuilder sb = new StringBuilder();
        if (selectedLayerIds != null) {
            Iterator<String> it = selectedLayerIds.iterator();
            while (it.hasNext()) {
                sb.append(it.next()).append('|');
            }
        }
        String string = sb.toString();
        if (!string.equals(this.lastSelectionSig)) {
            this.lastSelectionSig = string;
            syncTargetChip();
            KfScriptRunner active = KfScriptRunner.getActive();
            if (active != null) {
                active.notifySelectionChanged();
            }
        }
    }

    private void syncTargetChip() {
        String strValueOf;
        if (this.targetChip == null) {
            return;
        }
        EditorBackend backend = KfScriptManager.getBackend();
        List<String> selectedLayerIds = backend != null ? backend.getSelectedLayerIds() : null;
        int i = 0;
        int size = selectedLayerIds != null ? selectedLayerIds.size() : 0;
        if (size == 0) {
            strValueOf = "Playhead";
        } else if (size == 1) {
            Map<String, Object> layer = backend.getLayer(selectedLayerIds.get(0));
            strValueOf = (layer == null || layer.get("name") == null) ? "Layer" : String.valueOf(layer.get("name"));
            if (strValueOf.endsWith(".mp4") || strValueOf.endsWith(".mov")) {
                strValueOf = strValueOf.substring(0, strValueOf.length() - 4);
            }
        } else {
            strValueOf = size + " sel";
        }
        if (!strValueOf.equals(this.lastChipLabel)) {
            this.lastChipLabel = strValueOf;
            this.targetChip.setText(strValueOf);
        }
        if (size > 0) {
            i = 1;
        }
        if (this.chipBgThemeSeed != this.theme.seed || this.chipBgSelected == null || this.chipBgIdle == null) {
            this.chipBgThemeSeed = this.theme.seed;
            this.chipBgSelected = roundRect(this.f25dm, this.theme.secondaryContainer, 999.0f);
            this.chipBgIdle = roundRect(this.f25dm, this.theme.surfaceHigh, 999.0f);
            this.lastChipState = -1;
        }
        if (i != this.lastChipState) {
            this.lastChipState = i;
            if (i == 1) {
                this.targetChip.setBackground(this.chipBgSelected);
                this.targetChip.setTextColor(this.theme.onSecondaryContainer);
            } else {
                this.targetChip.setBackground(this.chipBgIdle);
                this.targetChip.setTextColor(this.theme.onSurfaceVariant);
            }
        }
    }

    public void showToastInternal(String str, boolean z) {
        if (this.toastView == null) {
            return;
        }
        MAIN.removeCallbacks(this.hideToastRunnable);
        this.toastView.setText(str);
        if (z) {
            this.toastView.setBackground(roundRect(this.f25dm, this.theme.errorContainer, 999.0f));
            this.toastView.setTextColor(this.theme.onErrorContainer);
        } else {
            this.toastView.setBackground(roundRect(this.f25dm, this.theme.surfaceHighest, 999.0f));
            this.toastView.setTextColor(this.theme.onSurface);
        }
        this.toastView.setVisibility(0);
        this.toastView.setTranslationY(dpF(this.f25dm, 10.0f));
        this.toastView.animate().alpha(1.0f).translationY(0.0f).setDuration(200L).setInterpolator(new OvershootInterpolator(1.1f)).start();
        MAIN.postDelayed(this.hideToastRunnable, 2200L);
    }

    void closeActiveDropdown() {
        if (this.activeDropdown != null) {
            try {
                this.activeDropdown.dismiss();
            } catch (Throwable th) {
            }
            this.activeDropdown = null;
        }
        if (this.activeDropdownTrigger != null) {
            updateDropdownTriggerStyle(this.activeDropdownTrigger, false);
            this.activeDropdownTrigger = null;
        }
    }

    private void updateDropdownTriggerStyle(View view, boolean z) {
        if (view instanceof LinearLayout) {
            LinearLayout linearLayout = (LinearLayout) view;
            DisplayMetrics displayMetrics = this.f25dm;
            AzTheme azTheme = this.theme;
            linearLayout.setBackground(roundRect(displayMetrics, z ? azTheme.secondaryContainer : azTheme.surfaceHigh, z ? 14.0f : 12.0f));
            if (linearLayout.getChildCount() >= 2) {
                if (linearLayout.getChildAt(0) instanceof TextView) {
                    TextView textView = (TextView) linearLayout.getChildAt(0);
                    AzTheme azTheme2 = this.theme;
                    textView.setTextColor(z ? azTheme2.onSecondaryContainer : azTheme2.onSurface);
                }
                if (linearLayout.getChildAt(1) instanceof AzIconView) {
                    AzIconView azIconView = (AzIconView) linearLayout.getChildAt(1);
                    AzTheme azTheme3 = this.theme;
                    azIconView.setIconColor(z ? azTheme3.onSecondaryContainer : azTheme3.onSurfaceVariant);
                    azIconView.animate().rotation(z ? 180.0f : 0.0f).setDuration(180L).start();
                }
            }
        }
    }

    View buildZXDropdown(final Activity activity, final List<String> list, final int[] iArr, final IntCallback intCallback) {
        final LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setMinimumHeight(m13dp(this.f25dm, 32.0f));
        linearLayout.setPadding(m13dp(this.f25dm, 10.0f), 0, m13dp(this.f25dm, 8.0f), 0);
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        linearLayout.setBackground(roundRect(this.f25dm, this.theme.surfaceHigh, 12.0f));
        final AzMarqueeTextView azMarqueeTextView = new AzMarqueeTextView(activity);
        azMarqueeTextView.setText(list.isEmpty() ? "Default" : list.get(Math.max(0, Math.min(list.size() - 1, iArr[0]))));
        azMarqueeTextView.setTextColor(this.theme.onSurface);
        azMarqueeTextView.setTextSize(2, 11.0f);
        azMarqueeTextView.setTypeface(Typeface.SANS_SERIF, 1);
        linearLayout.addView(azMarqueeTextView, new LinearLayout.LayoutParams(0, -2, 1.0f));
        AzIconView azIconView = new AzIconView(activity, 19, this.theme.onSurfaceVariant, 2.3f);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m13dp(this.f25dm, 14.0f), m13dp(this.f25dm, 14.0f));
        layoutParams.leftMargin = m13dp(this.f25dm, 4.0f);
        linearLayout.addView(azIconView, layoutParams);
        linearLayout.setTag(azMarqueeTextView);
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AzScriptsOverlay.this.m21xbf77ae78(linearLayout, activity, list, iArr, azMarqueeTextView, intCallback, view);
            }
        });
        return linearLayout;
    }

    /* synthetic */ void m21xbf77ae78(LinearLayout linearLayout, Activity activity, final List list, final int[] iArr, final TextView textView, final IntCallback intCallback, View view) {
        if (this.activeDropdown != null && this.activeDropdownTrigger == linearLayout) {
            closeActiveDropdown();
            return;
        }
        closeActiveDropdown();
        this.activeDropdownTrigger = linearLayout;
        boolean z = true;
        updateDropdownTriggerStyle(linearLayout, true);
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        GradientDrawable gradientDrawableRoundRect = roundRect(this.f25dm, this.theme.surfaceHighAlpha, 16.0f);
        gradientDrawableRoundRect.setStroke(m13dp(this.f25dm, 1.0f), AzTheme.withAlpha(this.theme.outlineVariant, 150));
        linearLayout2.setBackground(gradientDrawableRoundRect);
        linearLayout2.setPadding(m13dp(this.f25dm, 4.0f), m13dp(this.f25dm, 4.0f), m13dp(this.f25dm, 4.0f), m13dp(this.f25dm, 4.0f));
        ScrollView scrollView = new ScrollView(activity);
        int i = 0;
        scrollView.setVerticalScrollBarEnabled(false);
        int i2 = 2;
        scrollView.setOverScrollMode(2);
        LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setOrientation(1);
        scrollView.addView(linearLayout3);
        linearLayout2.addView(scrollView, new LinearLayout.LayoutParams(-1, -2));
        final PopupWindow popupWindow = new PopupWindow((View) linearLayout2, Math.max(linearLayout.getWidth(), m13dp(this.f25dm, 160.0f)), -2, true);
        popupWindow.setBackgroundDrawable(new ColorDrawable(0));
        popupWindow.setOutsideTouchable(true);
        popupWindow.setElevation(dpF(this.f25dm, 12.0f));
        popupWindow.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda2
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                AzScriptsOverlay.this.m20x4c88933a(popupWindow);
            }
        });
        int i3 = 0;
        while (i3 < list.size()) {
            int r5 = i3 == iArr[0] ? 1 : 0;
            LinearLayout linearLayout4 = new LinearLayout(activity);
            linearLayout4.setOrientation(i);
            linearLayout4.setGravity(16);
            linearLayout4.setMinimumHeight(m13dp(this.f25dm, 30.0f));
            linearLayout4.setPadding(m13dp(this.f25dm, 10.0f), m13dp(this.f25dm, 4.0f), m13dp(this.f25dm, 8.0f), m13dp(this.f25dm, 4.0f));
            linearLayout4.setClickable(z);
            linearLayout4.setBackground(roundRect(this.f25dm, r5 != 0 ? this.theme.primaryContainer : 0, 11.0f));
            AzMarqueeTextView azMarqueeTextView = new AzMarqueeTextView(activity);
            azMarqueeTextView.setText((CharSequence) list.get(i3));
            AzTheme azTheme = this.theme;
            azMarqueeTextView.setTextColor(r5 != 0 ? azTheme.onPrimaryContainer : azTheme.onSurface);
            azMarqueeTextView.setTextSize(i2, 11.0f);
            azMarqueeTextView.setTypeface(Typeface.SANS_SERIF, r5);
            boolean z2 = z;
            linearLayout4.addView(azMarqueeTextView, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (r5 != 0) {
                linearLayout4.addView(new AzIconView(activity, 6, this.theme.onPrimaryContainer, 2.8f), new LinearLayout.LayoutParams(m13dp(this.f25dm, 13.0f), m13dp(this.f25dm, 13.0f)));
            }
            final int i4 = i3;
            final PopupWindow popupWindow2 = popupWindow;
            linearLayout4.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    AzScriptsOverlay.lambda$buildZXDropdown$28(iArr, i4, textView, list, popupWindow2, intCallback, view2);
                }
            });
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            if (i4 < list.size() - 1) {
                layoutParams.bottomMargin = m13dp(this.f25dm, 2.0f);
            }
            linearLayout3.addView(linearLayout4, layoutParams);
            i = 0;
            i2 = 2;
            i3 = i4 + 1;
            z = z2;
        }
        PopupWindow popupWindow3 = popupWindow;
        this.activeDropdown = popupWindow3;
        popupWindow3.showAsDropDown(linearLayout, 0, m13dp(this.f25dm, 4.0f));
    }

    /* synthetic */ void m20x4c88933a(PopupWindow popupWindow) {
        if (this.activeDropdown == popupWindow) {
            this.activeDropdown = null;
            if (this.activeDropdownTrigger != null) {
                updateDropdownTriggerStyle(this.activeDropdownTrigger, false);
                this.activeDropdownTrigger = null;
            }
        }
    }

    static /* synthetic */ void lambda$buildZXDropdown$28(int[] iArr, int i, TextView textView, List list, PopupWindow popupWindow, IntCallback intCallback, View view) {
        iArr[0] = i;
        textView.setText((CharSequence) list.get(i));
        popupWindow.dismiss();
        if (intCallback != null) {
            intCallback.onSelect(i);
        }
    }

    static LinearLayout buildM3Card(Context context, DisplayMetrics displayMetrics, AzTheme azTheme, String str) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(roundRect(displayMetrics, azTheme.surfaceContainer, 16.0f));
        int iM13dp = m13dp(displayMetrics, 9.0f);
        linearLayout.setPadding(iM13dp, iM13dp, iM13dp, iM13dp);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = m13dp(displayMetrics, 6.0f);
        linearLayout.setLayoutParams(layoutParams);
        if (str != null && !str.isEmpty()) {
            AzMarqueeTextView azMarqueeTextView = new AzMarqueeTextView(context);
            azMarqueeTextView.setText(str);
            azMarqueeTextView.setTextColor(azTheme.onSurfaceVariant);
            azMarqueeTextView.setTextSize(2, 10.5f);
            azMarqueeTextView.setTypeface(Typeface.SANS_SERIF, 1);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.bottomMargin = m13dp(displayMetrics, 6.0f);
            linearLayout.addView(azMarqueeTextView, layoutParams2);
        }
        return linearLayout;
    }

    static TextView buildM3Status(Context context, DisplayMetrics displayMetrics, AzTheme azTheme, String str, int i) {
        int i2;
        int i3;
        TextView textView = new TextView(context);
        if (str == null) {
            str = "";
        }
        textView.setText(str);
        textView.setTextSize(2, 10.5f);
        textView.setTypeface(Typeface.SANS_SERIF, 1);
        textView.setPadding(m13dp(displayMetrics, 9.0f), m13dp(displayMetrics, 6.0f), m13dp(displayMetrics, 9.0f), m13dp(displayMetrics, 6.0f));
        if (i == 2) {
            i2 = azTheme.errorContainer;
        } else {
            i2 = i == 1 ? azTheme.secondaryContainer : azTheme.surfaceHigh;
        }
        if (i == 2) {
            i3 = azTheme.onErrorContainer;
        } else {
            i3 = i == 1 ? azTheme.onSecondaryContainer : azTheme.onSurface;
        }
        textView.setBackground(roundRect(displayMetrics, i2, 11.0f));
        textView.setTextColor(i3);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = m13dp(displayMetrics, 6.0f);
        textView.setLayoutParams(layoutParams);
        return textView;
    }

    static View buildM3Button(Context context, DisplayMetrics displayMetrics, AzTheme azTheme, String str, int i, int i2) {
        int i3;
        int i4;
        boolean z;
        if (i == 0) {
            i3 = azTheme.primary;
        } else {
            i3 = i == 2 ? azTheme.errorContainer : azTheme.secondaryContainer;
        }
        if (i == 0) {
            i4 = azTheme.onPrimary;
        } else {
            i4 = i == 2 ? azTheme.onErrorContainer : azTheme.onSecondaryContainer;
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        linearLayout.setMinimumHeight(m13dp(displayMetrics, 32.0f));
        linearLayout.setBackground(roundRect(displayMetrics, i3, 999.0f));
        if ((str != null && !str.isEmpty()) || i2 <= 0) {
            z = false;
        } else {
            z = true;
        }
        if (!z) {
            linearLayout.setPadding(m13dp(displayMetrics, 10.0f), 0, m13dp(displayMetrics, 10.0f), 0);
        }
        if (i2 > 0) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m13dp(displayMetrics, 14.0f), m13dp(displayMetrics, 14.0f));
            if (!z) {
                layoutParams.rightMargin = m13dp(displayMetrics, 5.0f);
            }
            linearLayout.addView(new AzIconView(context, i2, i4, 2.0f), layoutParams);
        }
        if (!z) {
            AzMarqueeTextView azMarqueeTextView = new AzMarqueeTextView(context);
            azMarqueeTextView.setText(str);
            azMarqueeTextView.setTextColor(i4);
            azMarqueeTextView.setTextSize(2, 11.0f);
            azMarqueeTextView.setTypeface(Typeface.SANS_SERIF, 1);
            linearLayout.addView(azMarqueeTextView);
        }
        attachScaleFeedback(linearLayout);
        return linearLayout;
    }

    static View buildM3ActionTile(Context context, DisplayMetrics displayMetrics, AzTheme azTheme, String str, int i, String str2, boolean z, boolean z2) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        linearLayout.setMinimumHeight(m13dp(displayMetrics, z ? 38.0f : 46.0f));
        float f = 4.0f;
        linearLayout.setPadding(m13dp(displayMetrics, 4.0f), m13dp(displayMetrics, z ? 5.0f : 6.0f), m13dp(displayMetrics, 4.0f), m13dp(displayMetrics, z ? 5.0f : 6.0f));
        int i2 = z ? DUCK_EGG_BG : azTheme.primaryContainer;
        int i3 = z ? DUCK_EGG_FG : azTheme.onPrimaryContainer;
        if (!z2) {
            i2 = azTheme.surfaceHigh;
        }
        linearLayout.setBackground(roundRect(displayMetrics, i2, z2 ? 18.0f : 13.0f));
        if (!z) {
            int[] iArrResolveTileTone = resolveTileTone(azTheme, str2);
            FrameLayout frameLayout = new FrameLayout(context);
            frameLayout.setBackground(roundRect(displayMetrics, iArrResolveTileTone[0], 8.0f));
            frameLayout.addView(new AzIconView(context, i, iArrResolveTileTone[1], 2.0f), new FrameLayout.LayoutParams(m13dp(displayMetrics, 13.0f), m13dp(displayMetrics, 13.0f), 17));
            linearLayout.addView(frameLayout, new LinearLayout.LayoutParams(m13dp(displayMetrics, 24.0f), m13dp(displayMetrics, 24.0f)));
        } else {
            linearLayout.addView(new AzIconView(context, i, z2 ? i3 : azTheme.onSurface, 2.1f), new LinearLayout.LayoutParams(m13dp(displayMetrics, 13.0f), m13dp(displayMetrics, 13.0f)));
        }
        AzMarqueeTextView azMarqueeTextView = new AzMarqueeTextView(context);
        azMarqueeTextView.setText(str);
        if (!z2) {
            i3 = azTheme.onSurface;
        }
        azMarqueeTextView.setTextColor(i3);
        azMarqueeTextView.setTextSize(2, z ? 9.5f : 10.0f);
        azMarqueeTextView.setTypeface(Typeface.SANS_SERIF, 1);
        azMarqueeTextView.setGravity(17);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        if (z) {
            f = 2.0f;
        }
        layoutParams.topMargin = m13dp(displayMetrics, f);
        linearLayout.addView(azMarqueeTextView, layoutParams);
        attachScaleFeedback(linearLayout);
        return linearLayout;
    }

    static void updateCompactToggleTile(View view, DisplayMetrics displayMetrics, AzTheme azTheme, boolean z) {
        if (view instanceof LinearLayout) {
            LinearLayout linearLayout = (LinearLayout) view;
            linearLayout.setBackground(roundRect(displayMetrics, z ? DUCK_EGG_BG : azTheme.surfaceHigh, z ? 18.0f : 13.0f));
            int i = z ? DUCK_EGG_FG : azTheme.onSurface;
            if (linearLayout.getChildCount() > 0 && (linearLayout.getChildAt(0) instanceof AzIconView)) {
                ((AzIconView) linearLayout.getChildAt(0)).setIconColor(i);
            }
            if (linearLayout.getChildCount() > 1 && (linearLayout.getChildAt(1) instanceof TextView)) {
                ((TextView) linearLayout.getChildAt(1)).setTextColor(i);
            }
        }
    }

    static View buildM3SwitchRow(Context context, final DisplayMetrics displayMetrics, final AzTheme azTheme, String str, int i, boolean z, final BoolCallback boolCallback) {
        final boolean[] zArr = {z};
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        final FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setBackground(roundRect(displayMetrics, z ? azTheme.primaryContainer : azTheme.surfaceHigh, 9.0f));
        if (i <= 0) {
            i = 17;
        }
        final AzIconView azIconView = new AzIconView(context, i, z ? azTheme.onPrimaryContainer : azTheme.onSurface, 2.0f);
        frameLayout.addView(azIconView, new FrameLayout.LayoutParams(m13dp(displayMetrics, 13.0f), m13dp(displayMetrics, 13.0f), 17));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m13dp(displayMetrics, 26.0f), m13dp(displayMetrics, 26.0f));
        layoutParams.rightMargin = m13dp(displayMetrics, 7.0f);
        linearLayout.addView(frameLayout, layoutParams);
        AzMarqueeTextView azMarqueeTextView = new AzMarqueeTextView(context);
        azMarqueeTextView.setText(str);
        azMarqueeTextView.setTextColor(azTheme.onSurface);
        azMarqueeTextView.setTextSize(2, 11.0f);
        azMarqueeTextView.setTypeface(Typeface.SANS_SERIF, 1);
        linearLayout.addView(azMarqueeTextView, new LinearLayout.LayoutParams(0, -2, 1.0f));
        final AzExpressiveSwitch azExpressiveSwitch = new AzExpressiveSwitch(context, displayMetrics, azTheme, z);
        linearLayout.addView(azExpressiveSwitch, new LinearLayout.LayoutParams(m13dp(displayMetrics, 38.0f), m13dp(displayMetrics, 22.0f)));
        final Runnable runnable = new Runnable() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda21
            @Override // java.lang.Runnable
            public final void run() {
                AzScriptsOverlay.lambda$buildM3SwitchRow$30(zArr, frameLayout, displayMetrics, azTheme, azIconView, azExpressiveSwitch);
            }
        };
        linearLayout.setTag(new SwitchBinding(zArr, runnable));
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda22
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AzScriptsOverlay.lambda$buildM3SwitchRow$31(zArr, runnable, boolCallback, view);
            }
        });
        return linearLayout;
    }

    static /* synthetic */ void lambda$buildM3SwitchRow$30(boolean[] zArr, FrameLayout frameLayout, DisplayMetrics displayMetrics, AzTheme azTheme, AzIconView azIconView, AzExpressiveSwitch azExpressiveSwitch) {
        boolean z = zArr[0];
        frameLayout.setBackground(roundRect(displayMetrics, z ? azTheme.primaryContainer : azTheme.surfaceHigh, 9.0f));
        azIconView.setIconColor(z ? azTheme.onPrimaryContainer : azTheme.onSurface);
        azExpressiveSwitch.setChecked(z);
    }

    static /* synthetic */ void lambda$buildM3SwitchRow$31(boolean[] zArr, Runnable runnable, BoolCallback boolCallback, View view) {
        zArr[0] = !zArr[0];
        runnable.run();
        if (boolCallback != null) {
            boolCallback.onChanged(zArr[0]);
        }
    }

    static final class SwitchBinding {
        final Runnable apply;
        final boolean[] holder;

        SwitchBinding(boolean[] zArr, Runnable runnable) {
            this.holder = zArr;
            this.apply = runnable;
        }

        void set(boolean z) {
            this.holder[0] = z;
            this.apply.run();
        }
    }

    static EditText buildM3Input(Context context, final DisplayMetrics displayMetrics, final AzTheme azTheme, String str, String str2, boolean z) {
        final EditText editText = new EditText(context);
        editText.setHint(str);
        editText.setHintTextColor(AzTheme.withAlpha(azTheme.onSurfaceVariant, 185));
        editText.setTextColor(azTheme.onSurface);
        editText.setTextSize(2, 11.0f);
        editText.setBackground(roundRect(displayMetrics, azTheme.surfaceHigh, 12.0f));
        editText.setPadding(m13dp(displayMetrics, 9.0f), m13dp(displayMetrics, 6.0f), m13dp(displayMetrics, 9.0f), m13dp(displayMetrics, 6.0f));
        if (z) {
            editText.setGravity(8388659);
            editText.setInputType(655361);
        } else {
            editText.setSingleLine(true);
            editText.setGravity(16);
        }
        if (str2 != null && !str2.isEmpty()) {
            editText.setText(str2);
        }
        editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda31
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z2) {
                EditText editText2 = editText;
                DisplayMetrics displayMetrics2 = displayMetrics;
                AzScriptsOverlay.AzTheme azTheme2 = azTheme;
                editText2.setBackground(AzScriptsOverlay.roundRect(displayMetrics2, z2 ? azTheme2.surfaceHighest : azTheme2.surfaceHigh, 12.0f));
            }
        });
        return editText;
    }

    static TextView makeFieldLabel(Context context, AzTheme azTheme, String str) {
        TextView textView = new TextView(context);
        textView.setText(str);
        textView.setTextColor(azTheme.onSurfaceVariant);
        textView.setTextSize(2, 10.0f);
        textView.setTypeface(Typeface.SANS_SERIF, 1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = 4;
        textView.setLayoutParams(layoutParams);
        return textView;
    }

    static int[] resolveTileTone(AzTheme azTheme, String str) {
        String lowerCase = str != null ? str.toLowerCase(Locale.ROOT) : "";
        if ("null".equals(lowerCase)) {
            return new int[]{-13424878, -540071};
        }
        if ("adj".equals(lowerCase) || "adjustment".equals(lowerCase)) {
            return new int[]{-14279621, -3889153};
        }
        if ("solid".equals(lowerCase)) {
            return new int[]{-15453658, -11870592};
        }
        if ("cam".equals(lowerCase) || "camera".equals(lowerCase)) {
            return new int[]{-12969693, -298619};
        }
        return new int[]{azTheme.surfaceContainer, azTheme.onSurface};
    }

    static int iconFromName(String str) {
        if (str == null) {
            return 0;
        }
        switch (str.trim().toLowerCase(Locale.ROOT)) {
            case "layers":
                return 1;
            case "scissors":
                return 2;
            case "plus":
                return 3;
            case "close":
                return 4;
            case "back":
                return 5;
            case "check":
                return 6;
            case "trash":
                return 7;
            case "null":
            case "nullbox":
                return 8;
            case "adj":
            case "adjustment":
                return 9;
            case "solid":
                return 10;
            case "cam":
            case "camera":
                return 11;
            case "link":
                return 12;
            case "key":
                return 13;
            case "trim":
                return 14;
            case "raw":
                return 15;
            case "bolt":
                return 16;
            case "tune":
                return 17;
            case "code":
                return 18;
            default:
                return 0;
        }
    }

    private int resolveIconType(ScriptInfo scriptInfo) {
        int iIconFromName = iconFromName(scriptInfo.icon);
        if (iIconFromName > 0) {
            return iIconFromName;
        }
        return 18;
    }

    private int resolveCustomIconType(ScriptInfo scriptInfo) {
        return iconFromName(scriptInfo.icon);
    }

    private String resolveShortLabel(ScriptInfo scriptInfo) {
        if (scriptInfo.shortName != null && !scriptInfo.shortName.trim().isEmpty()) {
            return scriptInfo.shortName.trim();
        }
        String strTrim = scriptInfo.name != null ? scriptInfo.name.trim() : "Script";
        return strTrim.isEmpty() ? "Script" : strTrim;
    }

    private static String makeMonogram(String str) {
        if (str == null || str.trim().isEmpty()) {
            return "JS";
        }
        String[] strArrSplit = str.trim().split("\\s+");
        if (strArrSplit.length >= 2 && !strArrSplit[0].isEmpty() && !strArrSplit[1].isEmpty()) {
            char cCharAt = strArrSplit[0].charAt(0);
            return new StringBuilder().append(cCharAt).append(strArrSplit[1].charAt(0)).toString().toUpperCase(Locale.ROOT);
        }
        String strTrim = str.trim();
        if (strTrim.length() >= 2) {
            strTrim = strTrim.substring(0, 2);
        }
        return strTrim.toUpperCase(Locale.ROOT);
    }

    private ScriptInfo findEnabledScriptById(Context context, String str) {
        for (ScriptInfo scriptInfo : KfScriptManager.listEnabledScripts(context)) {
            if (scriptInfo.f33id.equals(str)) {
                return scriptInfo;
            }
        }
        return null;
    }

    private static void attachScaleFeedback(View view) {
        view.setOnTouchListener(new View.OnTouchListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda8
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return AzScriptsOverlay.lambda$attachScaleFeedback$33(view2, motionEvent);
            }
        });
    }

    static /* synthetic */ boolean lambda$attachScaleFeedback$33(View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            view.animate().scaleX(0.94f).scaleY(0.94f).setDuration(55L).start();
            return false;
        }
        if (actionMasked == 1 || actionMasked == 3) {
            view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(75L).start();
            return false;
        }
        return false;
    }

    private void attachPressFeedback(View view, final boolean z) {
        view.setOnTouchListener(new View.OnTouchListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$$ExternalSyntheticLambda23
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return AzScriptsOverlay.this.m14x5e1a9364(z, view2, motionEvent);
            }
        });
    }

    /* synthetic */ boolean m14x5e1a9364(boolean z, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            view.animate().scaleX(0.94f).scaleY(0.94f).setDuration(90L).start();
            if (z) {
                view.setBackground(roundRect(this.f25dm, this.theme.errorContainer, 999.0f));
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    if (viewGroup.getChildCount() > 0 && (viewGroup.getChildAt(0) instanceof AzIconView)) {
                        ((AzIconView) viewGroup.getChildAt(0)).setIconColor(this.theme.onErrorContainer);
                    }
                }
            }
        } else if (actionMasked == 1 || actionMasked == 3) {
            view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(120L).start();
            if (z) {
                view.setBackground(roundRect(this.f25dm, this.theme.surfaceContainer, 999.0f));
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup2 = (ViewGroup) view;
                    if (viewGroup2.getChildCount() > 0 && (viewGroup2.getChildAt(0) instanceof AzIconView)) {
                        ((AzIconView) viewGroup2.getChildAt(0)).setIconColor(this.theme.onSurfaceVariant);
                    }
                }
            }
        }
        return false;
    }

    static GradientDrawable roundRect(DisplayMetrics displayMetrics, int i, float f) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(dpF(displayMetrics, f));
        return gradientDrawable;
    }

    static int m13dp(DisplayMetrics displayMetrics, float f) {
        return Math.max(1, Math.round(TypedValue.applyDimension(1, f, displayMetrics)));
    }

    static float dpF(DisplayMetrics displayMetrics, float f) {
        return TypedValue.applyDimension(1, f, displayMetrics);
    }

    static final class AzExpressiveSlider extends View {

        private final DisplayMetrics f26dm;
        private boolean dragging;
        private final double max;
        private final double min;
        private final DoubleCallback onChange;
        private final Paint paint;
        private final RectF rect;
        private final double step;
        private final AzTheme theme;
        private double value;

        AzExpressiveSlider(Context context, DisplayMetrics displayMetrics, AzTheme azTheme, double d, double d2, double d3, double d4, DoubleCallback doubleCallback) {
            super(context);
            this.paint = new Paint(1);
            this.rect = new RectF();
            this.f26dm = displayMetrics;
            this.theme = azTheme;
            this.min = d2;
            this.max = Math.max(d2 + 1.0E-4d, d3);
            this.step = d4;
            this.value = clamp(d);
            this.onChange = doubleCallback;
            setClickable(true);
        }

        void setValue(double d) {
            this.value = clamp(d);
            invalidate();
        }

        private double clamp(double d) {
            return Math.max(this.min, Math.min(this.max, d));
        }

        @Override // android.view.View
        protected void onMeasure(int i, int i2) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), AzScriptsOverlay.m13dp(this.f26dm, 24.0f));
        }

        @Override // android.view.View
        protected void onDraw(Canvas canvas) {
            super.onDraw(canvas);
            float width = getWidth();
            float height = getHeight();
            if (width > 0.0f && height > 0.0f) {
                float f = (float) ((this.value - this.min) / (this.max - this.min));
                float fDpF = AzScriptsOverlay.dpF(this.f26dm, 12.0f);
                float f2 = (height - fDpF) * 0.5f;
                float fDpF2 = AzScriptsOverlay.dpF(this.f26dm, 3.0f);
                float fDpF3 = AzScriptsOverlay.dpF(this.f26dm, this.dragging ? 7.5f : 5.0f);
                float fDpF4 = AzScriptsOverlay.dpF(this.f26dm, this.dragging ? 23.0f : 21.0f);
                float f3 = (height - fDpF4) * 0.5f;
                float fMax = Math.max(1.0f, (width - fDpF3) - (2.0f * fDpF2)) * f;
                float f4 = fMax + fDpF2;
                float f5 = f4 + fDpF3;
                float f6 = fDpF2 + f5;
                float fMax2 = Math.max(0.0f, width - f6);
                float fDpF5 = AzScriptsOverlay.dpF(this.f26dm, 6.0f);
                float fDpF6 = AzScriptsOverlay.dpF(this.f26dm, 2.5f);
                if (fMax > 1.0f) {
                    this.paint.setColor(this.theme.primary);
                    this.rect.set(0.0f, f2, fMax, f2 + fDpF);
                    Path path = new Path();
                    path.addRoundRect(this.rect, new float[]{fDpF5, fDpF5, fDpF6, fDpF6, fDpF6, fDpF6, fDpF5, fDpF5}, Path.Direction.CW);
                    canvas.drawPath(path, this.paint);
                }
                this.paint.setColor(this.theme.primary);
                this.rect.set(f4, f3, f5, fDpF4 + f3);
                float f7 = fDpF3 * 0.5f;
                canvas.drawRoundRect(this.rect, f7, f7, this.paint);
                if (fMax2 > 1.0f) {
                    this.paint.setColor(this.theme.surfaceHighest);
                    this.rect.set(f6, f2, width, fDpF + f2);
                    Path path2 = new Path();
                    path2.addRoundRect(this.rect, new float[]{fDpF6, fDpF6, fDpF5, fDpF5, fDpF5, fDpF5, fDpF6, fDpF6}, Path.Direction.CW);
                    canvas.drawPath(path2, this.paint);
                    if (f < 0.94f && fMax2 > AzScriptsOverlay.dpF(this.f26dm, 8.0f)) {
                        this.paint.setColor(AzTheme.withAlpha(this.theme.onSurfaceVariant, 175));
                        canvas.drawCircle(width - AzScriptsOverlay.dpF(this.f26dm, 5.0f), height * 0.5f, AzScriptsOverlay.dpF(this.f26dm, 1.5f), this.paint);
                    }
                }
            }
        }

        @Override // android.view.View
        public boolean onTouchEvent(MotionEvent motionEvent) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.dragging = true;
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                updateFromX(motionEvent.getX());
                invalidate();
                return true;
            }
            if (actionMasked == 2) {
                updateFromX(motionEvent.getX());
                return true;
            }
            if (actionMasked == 1 || actionMasked == 3) {
                this.dragging = false;
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                }
                invalidate();
                return true;
            }
            return super.onTouchEvent(motionEvent);
        }

        private void updateFromX(float f) {
            double dMax = this.min + (Math.max(0.0d, Math.min(1.0d, ((double) f) / ((double) Math.max(1.0f, getWidth())))) * (this.max - this.min));
            if (this.step > 0.0d) {
                dMax = this.min + (Math.round((dMax - this.min) / this.step) * this.step);
            }
            double dClamp = clamp(dMax);
            if (Math.abs(dClamp - this.value) > 1.0E-6d) {
                this.value = dClamp;
                invalidate();
                if (this.onChange != null) {
                    this.onChange.onChanged(dClamp);
                }
            }
        }
    }

    static final class AzExpressiveSwitch extends View {
        private final Paint checkPaint;
        private final Path checkPath;
        private boolean checked;

        private final DisplayMetrics f27dm;
        private final Paint paint;
        private final RectF rect;
        private final AzTheme theme;

        AzExpressiveSwitch(Context context, DisplayMetrics displayMetrics, AzTheme azTheme, boolean z) {
            super(context);
            this.paint = new Paint(1);
            this.checkPaint = new Paint(1);
            this.rect = new RectF();
            this.checkPath = new Path();
            this.f27dm = displayMetrics;
            this.theme = azTheme;
            this.checked = z;
            this.checkPaint.setStyle(Paint.Style.STROKE);
            this.checkPaint.setStrokeCap(Paint.Cap.ROUND);
            this.checkPaint.setStrokeJoin(Paint.Join.ROUND);
        }

        void setChecked(boolean z) {
            this.checked = z;
            invalidate();
        }

        @Override // android.view.View
        protected void onDraw(Canvas canvas) {
            super.onDraw(canvas);
            float width = getWidth();
            float height = getHeight();
            if (width <= 0.0f || height <= 0.0f) {
                return;
            }
            this.rect.set(0.0f, 0.0f, width, height);
            this.paint.setColor(this.checked ? this.theme.primary : this.theme.surfaceHighest);
            float f = height * 0.5f;
            canvas.drawRoundRect(this.rect, f, f, this.paint);
            float fDpF = AzScriptsOverlay.dpF(this.f27dm, this.checked ? 16.0f : 12.0f);
            float fDpF2 = AzScriptsOverlay.dpF(this.f27dm, this.checked ? 3.0f : 5.0f);
            float f2 = this.checked ? (width - fDpF2) - (fDpF * 0.5f) : (fDpF * 0.5f) + fDpF2;
            this.paint.setColor(this.checked ? this.theme.onPrimary : this.theme.onSurfaceVariant);
            canvas.drawCircle(f2, f, 0.5f * fDpF, this.paint);
            if (this.checked) {
                float f3 = fDpF * 0.28f;
                this.checkPaint.setColor(this.theme.primary);
                this.checkPaint.setStrokeWidth(AzScriptsOverlay.dpF(this.f27dm, 1.8f));
                this.checkPath.reset();
                this.checkPath.moveTo(f2 - f3, (0.05f * f3) + f);
                this.checkPath.lineTo(f2 - (0.25f * f3), (0.78f * f3) + f);
                this.checkPath.lineTo(f2 + (1.05f * f3), f - (f3 * 0.65f));
                canvas.drawPath(this.checkPath, this.checkPaint);
            }
        }
    }

    static final class AzScrollThumb extends View {
        private ScrollView boundScroll;

        private final DisplayMetrics f28dm;
        private final Runnable fadeActive;
        private final Paint paint;
        private final RectF rect;
        private boolean scrolling;
        private AzTheme theme;

        /* synthetic */ void m37xdb65bc20() {
            this.scrolling = false;
            invalidate();
        }

        AzScrollThumb(Context context, DisplayMetrics displayMetrics) {
            super(context);
            this.paint = new Paint(1);
            this.rect = new RectF();
            this.fadeActive = new Runnable() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$AzScrollThumb$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    AzScrollThumb.this.m37xdb65bc20();
                }
            };
            this.f28dm = displayMetrics;
        }

        void setTheme(AzTheme azTheme) {
            this.theme = azTheme;
            invalidate();
        }

        void bind(ScrollView scrollView, AzTheme azTheme) {
            this.boundScroll = scrollView;
            this.theme = azTheme;
            scrollView.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$AzScrollThumb$$ExternalSyntheticLambda0
                @Override // android.view.View.OnScrollChangeListener
                public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
                    AzScrollThumb.this.m36xa637ef28(view, i, i2, i3, i4);
                }
            });
        }

        /* synthetic */ void m36xa637ef28(View view, int i, int i2, int i3, int i4) {
            this.scrolling = true;
            AzScriptsOverlay.MAIN.removeCallbacks(this.fadeActive);
            AzScriptsOverlay.MAIN.postDelayed(this.fadeActive, 650L);
            invalidate();
        }

        void requestSync() {
            post(new Runnable() { // from class: com.tsuki.mai.scripts.AzScriptsOverlay$AzScrollThumb$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    AzScrollThumb.this.invalidate();
                }
            });
        }

        @Override // android.view.View
        protected void onDraw(Canvas canvas) {
            int iWithAlpha;
            super.onDraw(canvas);
            if (this.boundScroll == null || this.boundScroll.getChildCount() == 0 || this.theme == null) {
                return;
            }
            int height = this.boundScroll.getChildAt(0).getHeight();
            int height2 = this.boundScroll.getHeight();
            if (height <= height2 + 2 || height2 <= 0) {
                return;
            }
            float height3 = getHeight();
            float fMax = Math.max(AzScriptsOverlay.dpF(this.f28dm, 18.0f), (height2 / height) * height3);
            float scrollY = (this.boundScroll.getScrollY() / Math.max(1.0f, height - height2)) * Math.max(0.0f, height3 - fMax);
            Paint paint = this.paint;
            if (this.scrolling) {
                iWithAlpha = AzTheme.withAlpha(this.theme.primary, 185);
            } else {
                iWithAlpha = AzTheme.withAlpha(this.theme.onSurfaceVariant, 75);
            }
            paint.setColor(iWithAlpha);
            this.rect.set(0.0f, scrollY, getWidth(), fMax + scrollY);
            canvas.drawRoundRect(this.rect, getWidth() * 0.5f, getWidth() * 0.5f, this.paint);
        }
    }

    static final class AzIconView extends View {
        static final int ICON_ADJ = 9;
        static final int ICON_BACK = 5;
        static final int ICON_BOLT = 16;
        static final int ICON_CAM = 11;
        static final int ICON_CHECK = 6;
        static final int ICON_CHEVRON = 19;
        static final int ICON_CLOSE = 4;
        static final int ICON_CODE = 18;
        static final int ICON_KEY = 13;
        static final int ICON_LAYERS = 1;
        static final int ICON_LINK = 12;
        static final int ICON_NULL = 8;
        static final int ICON_PLUS = 3;
        static final int ICON_RAW = 15;
        static final int ICON_SCISSORS = 2;
        static final int ICON_SOLID = 10;
        static final int ICON_TRASH = 7;
        static final int ICON_TRIM = 14;
        static final int ICON_TUNE = 17;
        private final Paint fillPaint;
        private final Path path;
        private final RectF rect;
        private final Paint strokePaint;
        private final float strokeRatio;
        private final int type;

        AzIconView(Context context, int i, int i2, float f) {
            super(context);
            this.strokePaint = new Paint(1);
            this.fillPaint = new Paint(1);
            this.path = new Path();
            this.rect = new RectF();
            this.type = i;
            this.strokeRatio = f;
            this.strokePaint.setStyle(Paint.Style.STROKE);
            this.strokePaint.setStrokeCap(Paint.Cap.ROUND);
            this.strokePaint.setStrokeJoin(Paint.Join.ROUND);
            this.strokePaint.setColor(i2);
            this.fillPaint.setStyle(Paint.Style.FILL);
            this.fillPaint.setColor(i2);
        }

        void setIconColor(int i) {
            this.strokePaint.setColor(i);
            this.fillPaint.setColor(i);
            invalidate();
        }

        @Override // android.view.View
        protected void onDraw(Canvas canvas) {
            super.onDraw(canvas);
            float width = getWidth();
            float height = getHeight();
            if (width <= 0.0f || height <= 0.0f) {
                return;
            }
            float fMin = Math.min(width, height) / 24.0f;
            this.strokePaint.setStrokeWidth(Math.max(1.4f, this.strokeRatio * fMin));
            this.path.reset();
            switch (this.type) {
                case 1:
                    float f = fMin * 12.0f;
                    float f2 = fMin * 3.0f;
                    this.path.moveTo(f, f2);
                    float f3 = fMin * 8.0f;
                    this.path.lineTo(f2, f3);
                    float f4 = 13.0f * fMin;
                    this.path.lineTo(f, f4);
                    float f5 = 21.0f * fMin;
                    this.path.lineTo(f5, f3);
                    this.path.close();
                    this.path.moveTo(f2, f4);
                    this.path.lineTo(f, fMin * 18.0f);
                    this.path.lineTo(f5, f4);
                    float f6 = 17.0f * fMin;
                    this.path.moveTo(f2, f6);
                    this.path.lineTo(f, fMin * 22.0f);
                    this.path.lineTo(f5, f6);
                    canvas.drawPath(this.path, this.strokePaint);
                    break;
                case 2:
                    float f7 = 5.0f * fMin;
                    float f8 = fMin * 19.0f;
                    this.rect.set(fMin * 3.0f, f7, 21.0f * fMin, f8);
                    float f9 = 2.0f * fMin;
                    canvas.drawRoundRect(this.rect, f9, f9, this.strokePaint);
                    float f10 = fMin * 9.0f;
                    canvas.drawLine(f10, f7, f10, f8, this.strokePaint);
                    float f11 = fMin * 15.0f;
                    canvas.drawLine(f11, f7, f11, f8, this.strokePaint);
                    break;
                case 3:
                    float f12 = fMin * 12.0f;
                    float f13 = fMin * 5.0f;
                    float f14 = fMin * 19.0f;
                    canvas.drawLine(f12, f13, f12, f14, this.strokePaint);
                    canvas.drawLine(f13, f12, f14, f12, this.strokePaint);
                    break;
                case 4:
                    float f15 = fMin * 6.0f;
                    float f16 = fMin * 18.0f;
                    canvas.drawLine(f15, f15, f16, f16, this.strokePaint);
                    canvas.drawLine(f16, f15, f15, f16, this.strokePaint);
                    break;
                case 5:
                    float f17 = fMin * 12.0f;
                    float f18 = fMin * 5.0f;
                    canvas.drawLine(fMin * 19.0f, f17, f18, f17, this.strokePaint);
                    float f19 = 11.0f * fMin;
                    this.path.moveTo(f19, fMin * 6.0f);
                    this.path.lineTo(f18, f17);
                    this.path.lineTo(f19, fMin * 18.0f);
                    canvas.drawPath(this.path, this.strokePaint);
                    break;
                case 6:
                    this.path.moveTo(fMin * 20.0f, fMin * 6.0f);
                    this.path.lineTo(fMin * 9.0f, 17.0f * fMin);
                    this.path.lineTo(fMin * 4.0f, fMin * 12.0f);
                    canvas.drawPath(this.path, this.strokePaint);
                    break;
                case 7:
                    float f20 = fMin * 6.0f;
                    canvas.drawLine(fMin * 3.0f, f20, fMin * 21.0f, f20, this.strokePaint);
                    this.path.moveTo(fMin * 19.0f, f20);
                    float f21 = fMin * 20.0f;
                    this.path.lineTo(fMin * 18.0f, f21);
                    this.path.lineTo(f20, f21);
                    this.path.lineTo(5.0f * fMin, f20);
                    this.path.moveTo(fMin * 9.0f, f20);
                    float f22 = 3.8f * fMin;
                    this.path.lineTo(9.5f * fMin, f22);
                    this.path.lineTo(14.5f * fMin, f22);
                    this.path.lineTo(15.0f * fMin, f20);
                    canvas.drawPath(this.path, this.strokePaint);
                    float f23 = fMin * 10.0f;
                    float f24 = fMin * 11.0f;
                    float f25 = fMin * 17.0f;
                    canvas.drawLine(f23, f24, f23, f25, this.strokePaint);
                    float f26 = fMin * 14.0f;
                    canvas.drawLine(f26, f24, f26, f25, this.strokePaint);
                    break;
                case 8:
                    float f27 = fMin * 4.0f;
                    float f28 = fMin * 20.0f;
                    this.rect.set(f27, f27, f28, f28);
                    float f29 = 2.2f * fMin;
                    canvas.drawRoundRect(this.rect, f29, f29, this.strokePaint);
                    float f30 = fMin * 12.0f;
                    float f31 = 8.0f * fMin;
                    float f32 = fMin * 16.0f;
                    canvas.drawLine(f30, f31, f30, f32, this.strokePaint);
                    canvas.drawLine(f31, f30, f32, f30, this.strokePaint);
                    break;
                case 9:
                    float f33 = fMin * 12.0f;
                    canvas.drawCircle(f33, f33, fMin * 8.0f, this.strokePaint);
                    float f34 = fMin * 4.0f;
                    float f35 = fMin * 20.0f;
                    this.rect.set(f34, f34, f35, f35);
                    canvas.drawArc(this.rect, -90.0f, 180.0f, true, this.fillPaint);
                    break;
                case 10:
                    float f36 = fMin * 4.0f;
                    float f37 = fMin * 20.0f;
                    this.rect.set(f36, f36, f37, f37);
                    canvas.drawRoundRect(this.rect, f36, f36, this.fillPaint);
                    break;
                case 11:
                    float f38 = 7.0f * fMin;
                    float f39 = 16.0f * fMin;
                    float f40 = 17.0f * fMin;
                    this.rect.set(fMin * 3.0f, f38, f39, f40);
                    float f41 = 2.0f * fMin;
                    canvas.drawRoundRect(this.rect, f41, f41, this.strokePaint);
                    this.path.moveTo(f39, 10.0f * fMin);
                    float f42 = 21.0f * fMin;
                    this.path.lineTo(f42, f38);
                    this.path.lineTo(f42, f40);
                    this.path.lineTo(f39, fMin * 14.0f);
                    this.path.close();
                    canvas.drawPath(this.path, this.strokePaint);
                    break;
                case 12:
                    float f43 = 11.0f * fMin;
                    float f44 = fMin * 4.0f;
                    float f45 = fMin * 20.0f;
                    float f46 = fMin * 13.0f;
                    this.rect.set(f43, f44, f45, f46);
                    canvas.drawArc(this.rect, -45.0f, 180.0f, false, this.strokePaint);
                    this.rect.set(f44, f43, f46, f45);
                    canvas.drawArc(this.rect, 135.0f, 180.0f, false, this.strokePaint);
                    float f47 = fMin * 9.5f;
                    float f48 = fMin * 14.5f;
                    canvas.drawLine(f47, f48, f48, f47, this.strokePaint);
                    break;
                case 13:
                    float f49 = fMin * 12.0f;
                    float f50 = fMin * 4.0f;
                    this.path.moveTo(f49, f50);
                    float f51 = fMin * 20.0f;
                    this.path.lineTo(f51, f49);
                    this.path.lineTo(f49, f51);
                    this.path.lineTo(f50, f49);
                    this.path.close();
                    canvas.drawPath(this.path, this.strokePaint);
                    break;
                case 14:
                    float f52 = fMin * 6.0f;
                    float f53 = fMin * 4.0f;
                    float f54 = fMin * 20.0f;
                    canvas.drawLine(f52, f53, f52, f54, this.strokePaint);
                    float f55 = fMin * 18.0f;
                    canvas.drawLine(f55, f53, f55, f54, this.strokePaint);
                    float f56 = fMin * 12.0f;
                    canvas.drawLine(f52, f56, f55, f56, this.strokePaint);
                    break;
                case 15:
                    float f57 = fMin * 4.0f;
                    float f58 = fMin * 20.0f;
                    this.rect.set(f57, f57, f58, f58);
                    canvas.drawArc(this.rect, -45.0f, 290.0f, false, this.strokePaint);
                    float f59 = fMin * 19.0f;
                    this.path.moveTo(f59, f57);
                    float f60 = 9.5f * fMin;
                    this.path.lineTo(f59, f60);
                    this.path.lineTo(fMin * 13.5f, f60);
                    canvas.drawPath(this.path, this.strokePaint);
                    break;
                case 16:
                    this.path.moveTo(13.0f * fMin, 2.0f * fMin);
                    float f61 = 14.0f * fMin;
                    this.path.lineTo(fMin * 4.0f, f61);
                    float f62 = fMin * 12.0f;
                    this.path.lineTo(f62, f61);
                    this.path.lineTo(11.0f * fMin, 22.0f * fMin);
                    float f63 = fMin * 20.0f;
                    float f64 = fMin * 10.0f;
                    this.path.lineTo(f63, f64);
                    this.path.lineTo(f62, f64);
                    this.path.close();
                    canvas.drawPath(this.path, this.strokePaint);
                    break;
                case 17:
                    float f65 = fMin * 4.0f;
                    float f66 = fMin * 6.0f;
                    float f67 = fMin * 20.0f;
                    canvas.drawLine(f65, f66, f67, f66, this.strokePaint);
                    float f68 = fMin * 12.0f;
                    canvas.drawLine(f65, f68, f67, f68, this.strokePaint);
                    float f69 = fMin * 18.0f;
                    canvas.drawLine(f65, f69, f67, f69, this.strokePaint);
                    float f70 = 2.2f * fMin;
                    canvas.drawCircle(fMin * 9.0f, f66, f70, this.fillPaint);
                    canvas.drawCircle(15.0f * fMin, f68, f70, this.fillPaint);
                    canvas.drawCircle(fMin * 10.0f, f69, f70, this.fillPaint);
                    break;
                case 18:
                default:
                    float f71 = fMin * 8.0f;
                    float f72 = fMin * 6.0f;
                    this.path.moveTo(f71, f72);
                    float f73 = fMin * 12.0f;
                    this.path.lineTo(2.0f * fMin, f73);
                    float f74 = fMin * 18.0f;
                    this.path.lineTo(f71, f74);
                    float f75 = 16.0f * fMin;
                    this.path.moveTo(f75, f72);
                    this.path.lineTo(fMin * 22.0f, f73);
                    this.path.lineTo(f75, f74);
                    canvas.drawPath(this.path, this.strokePaint);
                    break;
                case 19:
                    float f76 = fMin * 9.0f;
                    this.path.moveTo(fMin * 6.0f, f76);
                    this.path.lineTo(fMin * 12.0f, 15.0f * fMin);
                    this.path.lineTo(fMin * 18.0f, f76);
                    canvas.drawPath(this.path, this.strokePaint);
                    break;
            }
        }
    }
}
