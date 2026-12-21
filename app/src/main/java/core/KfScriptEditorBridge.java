package core;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import com.tsuki.mai.playback.PreRenderCacheManager;
import com.tsuki.mai.scripts.AzScriptsOverlay;
import com.tsuki.mai.scripts.EditorBackend;
import com.tsuki.mai.scripts.KfScriptManager;
import com.tsuki.mai.scripts.KfScriptUi;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.ToLongFunction;
import org.mozilla.javascript.ES6Iterator;

public final class KfScriptEditorBridge implements EditorBackend {
    private static final dLG4I EDITOR_OVERLAY_EFFECT;
    private static volatile String lastCreatedLayerId;
    private static volatile Method sOpqCGLpazMethod;
    private static volatile boolean sOpqCGLpazSearched;
    private static volatile PKZt48 sScriptsIcon;
    private volatile gbgYnTns detailedDepthModel;
    private volatile gbgYnTns fastDepthModel;
    private volatile boolean txActive;
    private Object txBeforeSnap;
    private volatile boolean txMutated;
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final KfScriptEditorBridge INSTANCE = new KfScriptEditorBridge();
    private static volatile WeakReference<Activity> sActivityRef = new WeakReference<>(null);
    private static volatile WeakReference<ku1nCC8J> sLayersRef = new WeakReference<>(null);
    private static volatile WeakReference<ku1nCC8J> sMtLayersRef = new WeakReference<>(null);
    private static volatile WeakReference<ku1nCC8J> sMultiSelectedListRef = new WeakReference<>(null);
    private static volatile WeakReference<t5tKsKVF0> sTransformsRef = new WeakReference<>(null);
    private static volatile WeakReference<BiWD0> sKeyframesRef = new WeakReference<>(null);
    private static volatile WeakReference<N1fObMQ> sExpressionsRef = new WeakReference<>(null);
    private static volatile WeakReference<LeA3oG> sEffectsRef = new WeakReference<>(null);
    private static volatile WeakReference<NVU1I76T> sPlaybackRef = new WeakReference<>(null);
    private static volatile WeakReference<xIoW1C> sCompConfigRef = new WeakReference<>(null);
    private static volatile WeakReference<bcOBOeMNL> sSelectedLayerRef = new WeakReference<>(null);
    private static volatile WeakReference<Set<String>> sMultiSelectedRef = new WeakReference<>(null);
    private static volatile WeakReference<de0C1i> sMultiSelectedStateRef = new WeakReference<>(null);
    private static volatile WeakReference<de0C1i> sLayerMapStateRef = new WeakReference<>(null);
    private static volatile WeakReference<jAL4kp1Rj> sTrackVisRef = new WeakReference<>(null);
    private static volatile WeakReference<jAL4kp1Rj> sBlendModeRef = new WeakReference<>(null);
    private static volatile WeakReference<jAL4kp1Rj> sBlendOpacityRef = new WeakReference<>(null);
    private static volatile WeakReference<jAL4kp1Rj> sBlendStrengthRef = new WeakReference<>(null);
    private static volatile WeakReference<jAL4kp1Rj> sMaskModeRef = new WeakReference<>(null);
    private static volatile WeakReference<jAL4kp1Rj> sMotionBlurRef = new WeakReference<>(null);
    private static volatile WeakReference<jAL4kp1Rj> sVolumeRef = new WeakReference<>(null);
    private static volatile WeakReference<jAL4kp1Rj> sCameraTracksRef = new WeakReference<>(null);
    private static volatile WeakReference<ku1nCC8J> sMarkersRef = new WeakReference<>(null);
    private static volatile WeakReference<j7erPF> sShutterRef = new WeakReference<>(null);
    private static volatile WeakReference<bcOBOeMNL> sState3Ref = new WeakReference<>(null);
    private static volatile WeakReference<bcOBOeMNL> sState4Ref = new WeakReference<>(null);
    private static volatile WeakReference<bcOBOeMNL> sState5Ref = new WeakReference<>(null);
    private static volatile WeakReference<bcOBOeMNL> sRatioRef = new WeakReference<>(null);
    private static volatile WeakReference<bcOBOeMNL> sDirtyRef = new WeakReference<>(null);
    private static volatile WeakReference<lUkJhQ0h> sUndoStackRef = new WeakReference<>(null);
    private static volatile long sSuppressAutoScrollUntilMs = 0;
    private static volatile String sSuppressAutoScrollLayerId = null;
    private static final AtomicBoolean sClipboardPreloaded = new AtomicBoolean(false);
    private static final OeH2scV0n SCRIPTS_CLICK_ACTION = new OeH2scV0n() { // from class: KfScriptEditorBridge.2
        @Override // core.OeH2scV0n
        public Object f6rOkeW() {
            Activity activityResolveActivity = KfScriptEditorBridge.resolveActivity();
            if (activityResolveActivity != null) {
                KfScriptUi.showEditorPickerDialog(activityResolveActivity);
            }
            return RHta768t.f6rOkeW;
        }
    };
    private static final OeH2scV0n SETTINGS_SCRIPTS_ACTION = new OeH2scV0n() { // from class: KfScriptEditorBridge.3
        @Override // core.OeH2scV0n
        public Object f6rOkeW() {
            Activity activityResolveActivity = KfScriptEditorBridge.resolveActivity();
            if (activityResolveActivity != null) {
                KfScriptUi.showManagerDialog(activityResolveActivity);
            }
            return RHta768t.f6rOkeW;
        }
    };

    static {
        KfScriptManager.setBackend(INSTANCE);
        EDITOR_OVERLAY_EFFECT = new dLG4I() { // from class: KfScriptEditorBridge.4
            @Override // core.dLG4I
            public Object invoke(Object obj) {
                Activity activityResolveActivity = KfScriptEditorBridge.resolveActivity();
                if (activityResolveActivity != null) {
                    AzScriptsOverlay.onEditorMounted(activityResolveActivity);
                }
                return new Ng6MklTX5() { // from class: KfScriptEditorBridge.4.1
                    @Override // core.Ng6MklTX5
                    public void f6rOkeW() {
                        AzScriptsOverlay.onEditorUnmounted();
                    }
                };
            }
        };
    }

    private static void preloadPresetsAndClipboardAsync(final Context context) {
        if (context == null || !sClipboardPreloaded.compareAndSet(false, true)) {
            return;
        }
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        Thread thread = new Thread(new Runnable() { // from class: KfScriptEditorBridge.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    Process.setThreadPriority(10);
                } catch (Throwable th) {
                }
                try {
                    Thread.sleep(400L);
                    try {
                        if (!Class.forName("oEHRlpc").getField("l844Z").getBoolean(null)) {
                            Class<?> cls = Class.forName("URTwCe9Pt");
                            Class<?> cls2 = Class.forName("HZG6iE9");
                            Class<?> cls3 = Class.forName("Skjdi");
                            Class.forName("kpF3wsvz").getMethod("M2b6zB", cls, cls2).invoke(null, Class.forName("eNIMli").getField("ADIKda").get(null), Class.forName("xjVcQuiZZ").getConstructor(Context.class, cls3, Integer.TYPE).newInstance(context, null, 3));
                        }
                    } catch (Throwable th2) {
                    }
                    String[] strArr = {"com.tsuki.mai.clipboard.TsukiPresetEffectsHelper", "com.tsuki.mai.ui.TsukiUiKit", "bapWYK", "yk", "INj0gv"};
                    for (int i = 0; i < 5; i++) {
                        try {
                            Class.forName(strArr[i]);
                        } catch (Throwable th3) {
                        }
                    }
                } catch (InterruptedException e) {
                }
            }
        }, "kf-preset-preload");
        thread.setDaemon(true);
        thread.setPriority(1);
        thread.start();
    }

    private static void suppressTimelineAutoScrollForCurrentSelection() {
        String strRJNeFuOXC;
        bcOBOeMNL bcoboemnl = sSelectedLayerRef.get();
        if (bcoboemnl == null) {
            strRJNeFuOXC = null;
        } else {
            strRJNeFuOXC = G5BExk.RJNeFuOXC(bcoboemnl);
        }
        sSuppressAutoScrollLayerId = strRJNeFuOXC;
        sSuppressAutoScrollUntilMs = SystemClock.uptimeMillis() + 1500;
    }

    public static boolean shouldSuppressTimelineAutoScroll() {
        String strRJNeFuOXC;
        long j = sSuppressAutoScrollUntilMs;
        if (j == 0) {
            return false;
        }
        if (SystemClock.uptimeMillis() > j) {
            sSuppressAutoScrollUntilMs = 0L;
            sSuppressAutoScrollLayerId = null;
            return false;
        }
        bcOBOeMNL bcoboemnl = sSelectedLayerRef.get();
        if (bcoboemnl == null) {
            strRJNeFuOXC = null;
        } else {
            strRJNeFuOXC = G5BExk.RJNeFuOXC(bcoboemnl);
        }
        if (strRJNeFuOXC == null || !strRJNeFuOXC.equals(sSuppressAutoScrollLayerId)) {
            sSuppressAutoScrollUntilMs = 0L;
            sSuppressAutoScrollLayerId = null;
            return false;
        }
        return true;
    }

    public static void mountEditorOverlay(A9wpCYS a9wpCYS) {
        if (a9wpCYS == null) {
            return;
        }
        a9wpCYS.rinpGNjq6(1388412791);
        wMIEmhTEE.pCMOplmOO("KfAzScriptsOverlay", EDITOR_OVERLAY_EFFECT, a9wpCYS);
        a9wpCYS.VqSO4Lt(false);
    }

    public static void bindActivity(Activity activity) {
        if (activity != null) {
            sActivityRef = new WeakReference<>(activity);
            KfScriptManager.ensureBuiltInScripts(activity);
            preloadPresetsAndClipboardAsync(activity);
        }
    }

    public static Activity resolveActivity() {
        Activity activity = sActivityRef.get();
        if (activity != null && !activity.isFinishing()) {
            return activity;
        }
        Activity activityGF9zmS4 = mkTB6dO.gF9zmS4();
        if (activityGF9zmS4 != null) {
            sActivityRef = new WeakReference<>(activityGF9zmS4);
        }
        return activityGF9zmS4;
    }

    public static void onSettingsScriptsClick(Context context) {
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            sActivityRef = new WeakReference<>(activity);
            KfScriptUi.showManagerDialog(activity);
        } else {
            Activity activityResolveActivity = resolveActivity();
            if (activityResolveActivity != null) {
                KfScriptUi.showManagerDialog(activityResolveActivity);
            }
        }
    }

    public static OeH2scV0n getSettingsScriptsAction() {
        return SETTINGS_SCRIPTS_ACTION;
    }

    public static boolean onActivityResult(Activity activity, int i, int i2, Intent intent) {
        if (KfSuiteUi.handleActivityResult(activity, i, i2, intent)) {
            return true;
        }
        return KfScriptManager.handleActivityResult(activity, i, i2, intent);
    }

    public static PKZt48 getScriptsIcon() {
        if (sScriptsIcon != null) {
            return sScriptsIcon;
        }
        synchronized (KfScriptEditorBridge.class) {
            if (sScriptsIcon != null) {
                return sScriptsIcon;
            }
            d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Tsuki.Scripts", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
            oL8HshFc ol8hshfc = new oL8HshFc();
            ol8hshfc.AAWjF6fH(8.5f, 7.5f);
            ol8hshfc.pCMOplmOO(4.0f, 12.0f);
            ol8hshfc.pCMOplmOO(8.5f, 16.5f);
            d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, null, 1.0f, t6lqm57d, 2.0f, 1, 1, 4.0f);
            oL8HshFc ol8hshfc2 = new oL8HshFc();
            ol8hshfc2.AAWjF6fH(15.5f, 7.5f);
            ol8hshfc2.pCMOplmOO(20.0f, 12.0f);
            ol8hshfc2.pCMOplmOO(15.5f, 16.5f);
            d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc2.f6rOkeW, 0, null, 1.0f, t6lqm57d, 2.0f, 1, 1, 4.0f);
            oL8HshFc ol8hshfc3 = new oL8HshFc();
            ol8hshfc3.AAWjF6fH(13.5f, 6.0f);
            ol8hshfc3.pCMOplmOO(10.5f, 18.0f);
            d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc3.f6rOkeW, 0, null, 1.0f, t6lqm57d, 2.0f, 1, 1, 4.0f);
            sScriptsIcon = d5fsfvv1s.whjgU();
            return sScriptsIcon;
        }
    }

    public static OeH2scV0n getScriptsClickAction() {
        return SCRIPTS_CLICK_ACTION;
    }

    public static void bindCore(Context context, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        if (context instanceof Activity) {
            sActivityRef = new WeakReference<>((Activity) context);
        }
        if (obj instanceof ku1nCC8J) {
            ku1nCC8J ku1ncc8j = (ku1nCC8J) obj;
            if (!ku1ncc8j.isEmpty() && (ku1ncc8j.get(0) instanceof wrznDVW)) {
                sLayersRef = new WeakReference<>(ku1ncc8j);
            } else {
                sMultiSelectedListRef = new WeakReference<>(ku1ncc8j);
            }
        }
        if (obj2 instanceof t5tKsKVF0) {
            sTransformsRef = new WeakReference<>((t5tKsKVF0) obj2);
        }
        if (obj3 instanceof BiWD0) {
            sKeyframesRef = new WeakReference<>((BiWD0) obj3);
        }
        if (obj4 instanceof N1fObMQ) {
            sExpressionsRef = new WeakReference<>((N1fObMQ) obj4);
        }
        if (obj5 instanceof LeA3oG) {
            sEffectsRef = new WeakReference<>((LeA3oG) obj5);
        }
        KfScriptManager.setBackend(INSTANCE);
    }

    public static void bindMtLayers(Object obj) {
        if (obj instanceof ku1nCC8J) {
            ku1nCC8J ku1ncc8j = (ku1nCC8J) obj;
            ku1nCC8J ku1ncc8j2 = sMtLayersRef.get();
            if (!ku1ncc8j.isEmpty() || ku1ncc8j2 == null || ku1ncc8j2.isEmpty()) {
                sMtLayersRef = new WeakReference<>(ku1ncc8j);
            }
        }
    }

    private static boolean isLayerList(ku1nCC8J ku1ncc8j) {
        if (ku1ncc8j != null) {
            return ku1ncc8j.isEmpty() || (ku1ncc8j.get(0) instanceof wrznDVW);
        }
        return false;
    }

    private static ku1nCC8J resolveLayers() {
        ku1nCC8J ku1ncc8j = sMtLayersRef.get();
        ku1nCC8J ku1ncc8j2 = sLayersRef.get();
        if (ku1ncc8j != null && !ku1ncc8j.isEmpty() && (ku1ncc8j.get(0) instanceof wrznDVW)) {
            return ku1ncc8j;
        }
        if (ku1ncc8j2 != null && !ku1ncc8j2.isEmpty() && (ku1ncc8j2.get(0) instanceof wrznDVW)) {
            return ku1ncc8j2;
        }
        if (isLayerList(ku1ncc8j)) {
            return ku1ncc8j;
        }
        if (isLayerList(ku1ncc8j2)) {
            return ku1ncc8j2;
        }
        return null;
    }

    private static void notifyEditorMutated() {
        try {
            ZdhyOTyW9.f6rOkeW();
        } catch (Throwable th) {
        }
        try {
            PreRenderCacheManager.GNJJJSAf();
        } catch (Throwable th2) {
        }
    }

    private void prepareMutation() {
        if (this.txActive && this.txBeforeSnap == null) {
            this.txBeforeSnap = captureSnapshotSafe();
        }
    }

    private void runMutatingOnMainSync(final Runnable runnable) {
        runOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda44
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$runMutatingOnMainSync$0$KfScriptEditorBridge(runnable);
            }
        });
    }

    /* synthetic */ void lambda$runMutatingOnMainSync$0$KfScriptEditorBridge(Runnable runnable) {
        prepareMutation();
        runnable.run();
    }

    private void markMutated() {
        this.txMutated = true;
        if (!this.txActive) {
            notifyEditorMutated();
        }
    }

    public static void bindMaps(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        if (obj instanceof jAL4kp1Rj) {
            sTrackVisRef = new WeakReference<>((jAL4kp1Rj) obj);
        }
        if (obj2 instanceof jAL4kp1Rj) {
            sBlendModeRef = new WeakReference<>((jAL4kp1Rj) obj2);
        }
        if (obj3 instanceof jAL4kp1Rj) {
            sBlendOpacityRef = new WeakReference<>((jAL4kp1Rj) obj3);
        }
        if (obj4 instanceof jAL4kp1Rj) {
            sBlendStrengthRef = new WeakReference<>((jAL4kp1Rj) obj4);
        }
        if (obj5 instanceof jAL4kp1Rj) {
            sMaskModeRef = new WeakReference<>((jAL4kp1Rj) obj5);
        }
        if (obj6 instanceof jAL4kp1Rj) {
            sMotionBlurRef = new WeakReference<>((jAL4kp1Rj) obj6);
        }
        if (obj7 instanceof jAL4kp1Rj) {
            sVolumeRef = new WeakReference<>((jAL4kp1Rj) obj7);
        }
    }

    public static void bindExtras(Object obj, Object obj2, Object obj3, Object obj4) {
        if (obj instanceof NVU1I76T) {
            sPlaybackRef = new WeakReference<>((NVU1I76T) obj);
        }
        if (obj2 instanceof xIoW1C) {
            sCompConfigRef = new WeakReference<>((xIoW1C) obj2);
        }
        if (obj3 instanceof bcOBOeMNL) {
            sSelectedLayerRef = new WeakReference<>((bcOBOeMNL) obj3);
        }
        if (obj4 instanceof Set) {
            sMultiSelectedStateRef = new WeakReference<>(null);
            sMultiSelectedRef = new WeakReference<>((Set) obj4);
        } else if (obj4 instanceof de0C1i) {
            de0C1i de0c1i = (de0C1i) obj4;
            Object value = de0c1i.getValue();
            if (value instanceof Map) {
                sLayerMapStateRef = new WeakReference<>(de0c1i);
            } else {
                sMultiSelectedStateRef = new WeakReference<>(de0c1i);
                if (value instanceof Set) {
                    sMultiSelectedRef = new WeakReference<>((Set) value);
                }
            }
        }
        AzScriptsOverlay.notifySelectionMaybeChanged();
    }

    public static void bindSnapshotRefs(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, boolean z, Object obj8, Object obj9) {
        if (obj instanceof ku1nCC8J) {
            sMarkersRef = new WeakReference<>((ku1nCC8J) obj);
        }
        if (obj2 instanceof jAL4kp1Rj) {
            sCameraTracksRef = new WeakReference<>((jAL4kp1Rj) obj2);
        }
        if (obj3 instanceof j7erPF) {
            sShutterRef = new WeakReference<>((j7erPF) obj3);
        }
        if (obj4 instanceof bcOBOeMNL) {
            sState3Ref = new WeakReference<>((bcOBOeMNL) obj4);
        }
        if (obj5 instanceof bcOBOeMNL) {
            sState4Ref = new WeakReference<>((bcOBOeMNL) obj5);
        }
        if (obj6 instanceof bcOBOeMNL) {
            sState5Ref = new WeakReference<>((bcOBOeMNL) obj6);
        }
        if (obj7 instanceof bcOBOeMNL) {
            sRatioRef = new WeakReference<>((bcOBOeMNL) obj7);
        }
        if (obj8 instanceof lUkJhQ0h) {
            sUndoStackRef = new WeakReference<>((lUkJhQ0h) obj8);
        }
        if (obj9 instanceof bcOBOeMNL) {
            sDirtyRef = new WeakReference<>((bcOBOeMNL) obj9);
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public Activity getActivity() {
        return resolveActivity();
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean hasEditorSession() {
        return (resolveActivity() == null || resolveLayers() == null || sTransformsRef.get() == null) ? false : true;
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public void beginTransaction() {
        this.txActive = true;
        this.txMutated = false;
        this.txBeforeSnap = null;
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public void endTransaction() {
        if (!this.txMutated) {
            this.txActive = false;
            this.txBeforeSnap = null;
        } else {
            runOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda28
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.lambda$endTransaction$1$KfScriptEditorBridge();
                }
            });
        }
    }

    /* synthetic */ void lambda$endTransaction$1$KfScriptEditorBridge() {
        try {
            lUkJhQ0h lukjhq0h = sUndoStackRef.get();
            if (lukjhq0h == null) {
                lukjhq0h = q6Jrxn.wZgCypW;
            }
            Zd3i3HDas zd3i3HDas = (Zd3i3HDas) captureSnapshotSafe();
            if (lukjhq0h != null && this.txBeforeSnap != null && zd3i3HDas != null) {
                lukjhq0h.UgSSdblux(this.txBeforeSnap, zd3i3HDas);
                bcOBOeMNL bcoboemnl = sDirtyRef.get();
                if (bcoboemnl != null) {
                    bcoboemnl.setValue(Boolean.FALSE);
                }
            }
            notifyEditorMutated();
        } catch (Throwable th) {
        }
        this.txBeforeSnap = null;
        this.txMutated = false;
        this.txActive = false;
    }

    private Object captureSnapshotSafe() {
        try {
            LeA3oG leA3oG = sEffectsRef.get();
            N1fObMQ n1fObMQ = sExpressionsRef.get();
            BiWD0 biWD0 = sKeyframesRef.get();
            bcOBOeMNL bcoboemnl = sState3Ref.get();
            bcOBOeMNL bcoboemnl2 = sState4Ref.get();
            bcOBOeMNL bcoboemnl3 = sState5Ref.get();
            bcOBOeMNL bcoboemnl4 = sRatioRef.get();
            j7erPF j7erpf = sShutterRef.get();
            ku1nCC8J ku1ncc8jResolveLayers = resolveLayers();
            ku1nCC8J ku1ncc8j = sMarkersRef.get();
            jAL4kp1Rj jal4kp1rj = sTrackVisRef.get();
            jAL4kp1Rj jal4kp1rj2 = sBlendModeRef.get();
            jAL4kp1Rj jal4kp1rj3 = sBlendOpacityRef.get();
            jAL4kp1Rj jal4kp1rj4 = sBlendStrengthRef.get();
            jAL4kp1Rj jal4kp1rj5 = sMaskModeRef.get();
            jAL4kp1Rj jal4kp1rj6 = sMotionBlurRef.get();
            jAL4kp1Rj jal4kp1rj7 = sVolumeRef.get();
            jAL4kp1Rj jal4kp1rj8 = sCameraTracksRef.get();
            t5tKsKVF0 t5tkskvf0 = sTransformsRef.get();
            if (leA3oG != null && n1fObMQ != null && biWD0 != null && bcoboemnl != null && bcoboemnl2 != null && bcoboemnl3 != null && bcoboemnl4 != null && j7erpf != null && ku1ncc8jResolveLayers != null && ku1ncc8j != null && jal4kp1rj7 != null && jal4kp1rj != null && jal4kp1rj2 != null && jal4kp1rj3 != null && jal4kp1rj4 != null && jal4kp1rj5 != null && jal4kp1rj6 != null && jal4kp1rj8 != null && t5tkskvf0 != null) {
                return G5BExk.u7AVZt5(leA3oG, n1fObMQ, biWD0, bcoboemnl, bcoboemnl2, bcoboemnl3, bcoboemnl4, j7erpf, ku1ncc8jResolveLayers, ku1ncc8j, jal4kp1rj7, jal4kp1rj, jal4kp1rj2, jal4kp1rj3, jal4kp1rj4, jal4kp1rj5, jal4kp1rj6, jal4kp1rj8, t5tkskvf0);
            }
            return null;
        } catch (Throwable th) {
            return null;
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public int getFps() {
        xIoW1C xiow1c = sCompConfigRef.get();
        if (xiow1c != null && xiow1c.ezDzCv6 > 0) {
            return xiow1c.ezDzCv6;
        }
        NVU1I76T nvu1i76t = sPlaybackRef.get();
        if (nvu1i76t != null && nvu1i76t.whjgU != null && (nvu1i76t.whjgU.getValue() instanceof Number)) {
            return ((Number) nvu1i76t.whjgU.getValue()).intValue();
        }
        return 30;
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public int getWidth() {
        xIoW1C xiow1c = sCompConfigRef.get();
        if (xiow1c == null || xiow1c.f6rOkeW <= 0) {
            return 1920;
        }
        return xiow1c.f6rOkeW;
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public int getHeight() {
        xIoW1C xiow1c = sCompConfigRef.get();
        if (xiow1c == null || xiow1c.whjgU <= 0) {
            return 1080;
        }
        return xiow1c.whjgU;
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public long getDurationMs() {
        ku1nCC8J ku1ncc8jResolveLayers = resolveLayers();
        if (ku1ncc8jResolveLayers == null) {
            return 0L;
        }
        return pE6DD.f6rOkeW("16:9", ku1ncc8jResolveLayers);
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public float getShutterAngle() {
        final float[] fArr = {180.0f};
        runOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda42
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptEditorBridge.lambda$getShutterAngle$2(fArr);
            }
        });
        return fArr[0];
    }

    static /* synthetic */ void lambda$getShutterAngle$2(float[] fArr) {
        j7erPF j7erpf = sShutterRef.get();
        if (j7erpf != null) {
            fArr[0] = j7erpf.HFMOOd6dn();
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean setShutterAngle(final float f) {
        final boolean[] zArr = new boolean[1];
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda36
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$setShutterAngle$3$KfScriptEditorBridge(f, zArr);
            }
        });
        return zArr[0];
    }

    /* synthetic */ void lambda$setShutterAngle$3$KfScriptEditorBridge(float f, boolean[] zArr) {
        j7erPF j7erpf = sShutterRef.get();
        if (j7erpf != null) {
            j7erpf.ADIKda(Math.max(0.0f, Math.min(720.0f, f)));
            markMutated();
            zArr[0] = true;
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public long getPlayheadMs() {
        NVU1I76T nvu1i76t = sPlaybackRef.get();
        if (nvu1i76t != null) {
            return nvu1i76t.QVd7WzeM();
        }
        return 0L;
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public void setPlayheadMs(final long j) {
        runOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda18
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$setPlayheadMs$4$KfScriptEditorBridge(j);
            }
        });
    }

    /* synthetic */ void lambda$setPlayheadMs$4$KfScriptEditorBridge(long j) {
        NVU1I76T nvu1i76t = sPlaybackRef.get();
        if (nvu1i76t != null) {
            nvu1i76t.ETXmI(Math.max(0L, j), Math.max(1000L, getDurationMs()));
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public List<Map<String, Object>> listLayers() {
        final ArrayList arrayList = new ArrayList();
        runOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptEditorBridge.lambda$listLayers$5(arrayList);
            }
        });
        return arrayList;
    }

    static /* synthetic */ void lambda$listLayers$5(List list) {
        ku1nCC8J ku1ncc8jResolveLayers = resolveLayers();
        if (ku1ncc8jResolveLayers == null) {
            return;
        }
        for (int i = 0; i < ku1ncc8jResolveLayers.size(); i++) {
            Object obj = ku1ncc8jResolveLayers.get(i);
            if (obj instanceof wrznDVW) {
                list.add(layerToMap((wrznDVW) obj, i));
            }
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public Map<String, Object> getLayer(final String str) {
        final AtomicReference atomicReference = new AtomicReference();
        runOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda27
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptEditorBridge.lambda$getLayer$6(str, atomicReference);
            }
        });
        return (Map) atomicReference.get();
    }

    static /* synthetic */ void lambda$getLayer$6(String str, AtomicReference atomicReference) {
        ku1nCC8J ku1ncc8jResolveLayers = resolveLayers();
        if (ku1ncc8jResolveLayers == null || str == null) {
            return;
        }
        for (int i = 0; i < ku1ncc8jResolveLayers.size(); i++) {
            Object obj = ku1ncc8jResolveLayers.get(i);
            if (obj instanceof wrznDVW) {
                wrznDVW wrzndvw = (wrznDVW) obj;
                if (str.equals(wrzndvw.f6rOkeW)) {
                    atomicReference.set(layerToMap(wrzndvw, i));
                    return;
                }
            }
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public List<String> getSelectedLayerIds() {
        final ArrayList arrayList = new ArrayList();
        runOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda13
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptEditorBridge.lambda$getSelectedLayerIds$7(arrayList);
            }
        });
        return arrayList;
    }

    static /* synthetic */ void lambda$getSelectedLayerIds$7(List list) {
        String strRJNeFuOXC;
        String str;
        ku1nCC8J ku1ncc8j = sMultiSelectedListRef.get();
        if (ku1ncc8j != null && !ku1ncc8j.isEmpty()) {
            for (int i = 0; i < ku1ncc8j.size(); i++) {
                Object obj = ku1ncc8j.get(i);
                if (obj instanceof String) {
                    str = (String) obj;
                } else if (!(obj instanceof wrznDVW)) {
                    str = null;
                } else {
                    str = ((wrznDVW) obj).f6rOkeW;
                }
                if (str != null && !str.isEmpty() && !list.contains(str) && findLayerById(str) != null) {
                    list.add(str);
                }
            }
            if (!list.isEmpty()) {
                return;
            }
        }
        de0C1i de0c1i = sMultiSelectedStateRef.get();
        if (de0c1i != null) {
            Object value = de0c1i.getValue();
            if ((value instanceof Set) || (value instanceof List)) {
                for (Object obj2 : (Iterable) value) {
                    if (obj2 instanceof String) {
                        String str2 = (String) obj2;
                        if (!str2.isEmpty() && !list.contains(str2) && findLayerById(str2) != null) {
                            list.add(str2);
                        }
                    }
                }
                if (!list.isEmpty()) {
                    return;
                }
            }
        }
        Set<String> set = sMultiSelectedRef.get();
        if (set != null && !set.isEmpty()) {
            for (String str3 : set) {
                if (str3 != null && !str3.isEmpty() && !list.contains(str3) && findLayerById(str3) != null) {
                    list.add(str3);
                }
            }
            if (!list.isEmpty()) {
                return;
            }
        }
        bcOBOeMNL bcoboemnl = sSelectedLayerRef.get();
        if (bcoboemnl != null && (strRJNeFuOXC = G5BExk.RJNeFuOXC(bcoboemnl)) != null && !strRJNeFuOXC.isEmpty() && findLayerById(strRJNeFuOXC) != null) {
            list.add(strRJNeFuOXC);
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public void selectLayer(final String str) {
        runOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptEditorBridge.lambda$selectLayer$8(str);
            }
        });
    }

    static /* synthetic */ void lambda$selectLayer$8(String str) {
        bcOBOeMNL bcoboemnl = sSelectedLayerRef.get();
        if (bcoboemnl != null) {
            bcoboemnl.setValue(str);
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public String addLayer(String str, String str2, long j, long j2, String str3, int i, int i2, long j3) {
        return addLayer(str, str2, j, j2, str3, i, i2, j3, null, null, null, null);
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public String addLayer(String str, String str2, long j, long j2, String str3, int i, int i2, long j3, String str4, String str5) {
        return addLayer(str, str2, j, j2, str3, i, i2, j3, str4, str5, null, null);
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public String addLayer(final String str, final String str2, final long j, final long j2, final String str3, final int i, final int i2, final long j3, final String str4, final String str5, final String str6, final String str7) {
        final AtomicReference atomicReference = new AtomicReference();
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda33
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$addLayer$9$KfScriptEditorBridge(str, j, j2, str4, str5, str6, str2, str3, i, i2, j3, str7, atomicReference);
            }
        });
        return (String) atomicReference.get();
    }

    /* synthetic */ void lambda$addLayer$9$KfScriptEditorBridge(String str, long j, long j2, String str2, String str3, String str4, String str5, String str6, int i, int i2, long j3, String str7, AtomicReference atomicReference) {
        String str8;
        rMiNPd rminpd;
        BR5hKZl9 ynf4kkn;
        String str9;
        int i3;
        wrznDVW wrzndvw;
        KfScriptEditorBridge kfScriptEditorBridge;
        int iFindLayerIndex;
        String str10 = str6;
        ku1nCC8J ku1ncc8jResolveLayers = resolveLayers();
        if (ku1ncc8jResolveLayers == null) {
            return;
        }
        String strUhKhm3qDn = AbstractC1173yk.UhKhm3qDn();
        String lowerCase = str != null ? str.toLowerCase(Locale.ROOT) : "null";
        long jMax = Math.max(0L, j);
        long jMax2 = Math.max(jMax + 100, j2);
        wrznDVW wrzndvwFindLayerById = (str2 == null || str2.isEmpty()) ? null : findLayerById(str2);
        if (wrzndvwFindLayerById == null && str3 != null && !str3.isEmpty()) {
            wrzndvwFindLayerById = findLayerById(str3);
        }
        if (wrzndvwFindLayerById == null && str4 != null && !str4.isEmpty()) {
            wrzndvwFindLayerById = findLayerById(str4);
        }
        if (wrzndvwFindLayerById == null) {
            str8 = null;
        } else {
            str8 = wrzndvwFindLayerById.AAWjF6fH;
        }
        if ("camera".equals(lowerCase)) {
            wrznDVW wrzndvwV1apS = k91.v1apS(jMax2);
            if (wrzndvwV1apS == null) {
                return;
            }
            i3 = 1;
            wrzndvw = wrznDVW.whjgU(wrzndvwV1apS, strUhKhm3qDn, (str5 == null || str5.isEmpty()) ? "Camera" : str5, null, null, null, null, jMax, jMax2, str8, null, false, false, false, null, null, null, null, null, false, null, 2095228);
            if (wrzndvw == null) {
                return;
            }
        } else {
            String str11 = str8;
            if ("image".equals(lowerCase) && str10 != null && !str10.isEmpty()) {
                rminpd = rMiNPd.IMAGE;
                ynf4kkn = new bDB2c(str10, Math.max(1, i), Math.max(1, i2), 16);
            } else if ("solid".equals(lowerCase)) {
                rminpd = rMiNPd.SOLID;
                ynf4kkn = new osrqzj57(j3, Math.max(1, i > 0 ? i : getWidth()), Math.max(1, i2 > 0 ? i2 : getHeight()), null);
            } else if ("adjustment".equals(lowerCase)) {
                rminpd = rMiNPd.ADJUSTMENT;
                ynf4kkn = new CHcog(2);
            } else if ("text".equals(lowerCase)) {
                rMiNPd rminpd2 = rMiNPd.TEXT;
                if (str10 != null && !str10.isEmpty()) {
                    str9 = str10;
                } else if (str5 == null || str5.isEmpty()) {
                    str10 = "Text";
                    str9 = str10;
                } else {
                    str9 = str5;
                }
                rminpd = rminpd2;
                ynf4kkn = new yNf4kkN(str9, 64.0f, j3 != 0 ? j3 : 4294967295L, 0L, 0.0f, gchGcLaB.BOLD, FvyDl.CENTER, 400.0f, 120.0f, null, 1.2f, 0.0f, GaJFt2E.NORMAL, Collections.emptyList(), null, null, 65512);
            } else {
                rminpd = rMiNPd.NULL;
                ynf4kkn = xnXlp.f6rOkeW;
            }
            i3 = 1;
            wrzndvw = new wrznDVW(strUhKhm3qDn, (str5 == null || str5.isEmpty()) ? "Script Layer" : str5, rminpd, ynf4kkn, m9fuUr.ETXmI, false, et8I6.NORMAL, jMax, jMax2, str11, null, false, false, false, Collections.emptyList(), null, null, null, null, false, null);
        }
        String lowerCase2 = str7 != null ? str7.toLowerCase(Locale.ROOT) : "";
        int iMin = 0;
        if (!"top".equals(lowerCase2)) {
            if ("bottom".equals(lowerCase2)) {
                iMin = ku1ncc8jResolveLayers.size();
            } else if (str4 != null && !str4.isEmpty()) {
                int iFindLayerIndex2 = findLayerIndex(ku1ncc8jResolveLayers, str4);
                iMin = iFindLayerIndex2 >= 0 ? Math.min(ku1ncc8jResolveLayers.size(), iFindLayerIndex2 + i3) : ku1ncc8jResolveLayers.size();
            } else if (str3 != null && !str3.isEmpty()) {
                int iFindLayerIndex3 = findLayerIndex(ku1ncc8jResolveLayers, str3);
                if (iFindLayerIndex3 >= 0) {
                    iMin = iFindLayerIndex3;
                }
            } else if (lastCreatedLayerId != null && (iFindLayerIndex = findLayerIndex(ku1ncc8jResolveLayers, lastCreatedLayerId)) >= 0) {
                iMin = iFindLayerIndex;
            }
        }
        suppressTimelineAutoScrollForCurrentSelection();
        ku1ncc8jResolveLayers.add(iMin, wrzndvw);
        syncLayerMapState(wrzndvw);
        k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
        float fWhjgU = k2ltqF6rOkeW != null ? k2ltqF6rOkeW.whjgU() : 0.0f;
        float fF6rOkeW = k2ltqF6rOkeW != null ? k2ltqF6rOkeW.f6rOkeW() : 0.0f;
        t5tKsKVF0 t5tkskvf0 = sTransformsRef.get();
        if (t5tkskvf0 != null) {
            t5tkskvf0.HFMOOd6dn(strUhKhm3qDn, PiPCnBQ.POSITION_X, (-fWhjgU) / 2.0f);
            t5tkskvf0.HFMOOd6dn(strUhKhm3qDn, PiPCnBQ.POSITION_Y, (-fF6rOkeW) / 2.0f);
            t5tkskvf0.HFMOOd6dn(strUhKhm3qDn, PiPCnBQ.SCALE_X, 100.0f);
            jAL4kp1Rj jal4kp1rjUl9uLJUM = t5tkskvf0.ul9uLJUM(PiPCnBQ.SCALE_Y);
            if (jal4kp1rjUl9uLJUM != null) {
                jal4kp1rjUl9uLJUM.remove(strUhKhm3qDn);
            }
            t5tkskvf0.HFMOOd6dn(strUhKhm3qDn, PiPCnBQ.ROTATION, 0.0f);
            t5tkskvf0.HFMOOd6dn(strUhKhm3qDn, PiPCnBQ.ANCHOR_X, 0.5f);
            t5tkskvf0.HFMOOd6dn(strUhKhm3qDn, PiPCnBQ.ANCHOR_Y, 0.5f);
            t5tkskvf0.HFMOOd6dn(strUhKhm3qDn, PiPCnBQ.OPACITY, 1.0f);
        }
        BiWD0 biWD0 = sKeyframesRef.get();
        if (biWD0 != null) {
            biWD0.ezDzCv6(strUhKhm3qDn);
        }
        jAL4kp1Rj jal4kp1rj = sTrackVisRef.get();
        if (jal4kp1rj != null) {
            jal4kp1rj.put(strUhKhm3qDn, Boolean.TRUE);
        }
        if (str2 == null || str2.isEmpty()) {
            kfScriptEditorBridge = this;
        } else {
            kfScriptEditorBridge = this;
            kfScriptEditorBridge.setLayerParentInternal(ku1ncc8jResolveLayers, strUhKhm3qDn, str2);
        }
        lastCreatedLayerId = strUhKhm3qDn;
        kfScriptEditorBridge.markMutated();
        atomicReference.set(strUhKhm3qDn);
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean setLayerParent(final String str, final String str2) {
        final boolean[] zArr = new boolean[1];
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda34
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$setLayerParent$10$KfScriptEditorBridge(str, str2, zArr);
            }
        });
        return zArr[0];
    }

    /* synthetic */ void lambda$setLayerParent$10$KfScriptEditorBridge(String str, String str2, boolean[] zArr) {
        ku1nCC8J ku1ncc8jResolveLayers = resolveLayers();
        if (ku1ncc8jResolveLayers == null || str == null || str.isEmpty()) {
            return;
        }
        if (str2 == null || str2.isEmpty()) {
            str2 = null;
        }
        if (setLayerParentInternal(ku1ncc8jResolveLayers, str, str2)) {
            markMutated();
            zArr[0] = true;
        }
    }

    private boolean setLayerParentInternal(ku1nCC8J ku1ncc8j, String str, String str2) {
        wrznDVW wrzndvw;
        String str3;
        wrznDVW wrzndvw2;
        wrznDVW wrzndvwWhjgU;
        wrznDVW wrzndvwFindLayerById;
        wrznDVW wrzndvwWhjgU2;
        int iFindLayerIndex = findLayerIndex(ku1ncc8j, str);
        boolean z = false;
        if (iFindLayerIndex < 0 || (wrzndvw = (wrznDVW) ku1ncc8j.get(iFindLayerIndex)) == null) {
            return false;
        }
        if (str2 == null) {
            str3 = str;
        } else {
            if (str.equals(str2) || (wrzndvwFindLayerById = findLayerById(str2)) == null) {
                return false;
            }
            if (wrzndvwFindLayerById.ezDzCv6 != null) {
                String lowerCase = wrzndvwFindLayerById.ezDzCv6.name().toLowerCase(Locale.ROOT);
                if ("audio".equals(lowerCase) || "camera".equals(lowerCase) || "light".equals(lowerCase)) {
                    return false;
                }
            }
            String str4 = wrzndvwFindLayerById.QVd7WzeM;
            for (int i = 0; str4 != null && i < 64; i++) {
                if (str4.equals(str)) {
                    return false;
                }
                wrznDVW wrzndvwFindLayerById2 = findLayerById(str4);
                str4 = wrzndvwFindLayerById2 != null ? wrzndvwFindLayerById2.QVd7WzeM : null;
            }
            str3 = str;
            if (wrzndvw.AAWjF6fH == null && wrzndvwFindLayerById.AAWjF6fH != null && (wrzndvwWhjgU2 = wrznDVW.whjgU(wrzndvw, null, null, null, null, null, null, 0L, 0L, wrzndvwFindLayerById.AAWjF6fH, wrzndvw.QVd7WzeM, false, false, false, null, null, null, null, null, false, null, 2095615)) != null) {
                ku1ncc8j.set(iFindLayerIndex, wrzndvwWhjgU2);
                syncLayerMapState(wrzndvwWhjgU2);
                wrzndvw = wrzndvwWhjgU2;
            }
        }
        if ((str2 == null && wrzndvw.QVd7WzeM == null) || (str2 != null && str2.equals(wrzndvw.QVd7WzeM))) {
            return true;
        }
        boolean zTryPickWhipLink = tryPickWhipLink(ku1ncc8j, str, str2);
        wrznDVW wrzndvwFindLayerById3 = findLayerById(str3);
        if (zTryPickWhipLink && wrzndvwFindLayerById3 != null && ((str2 == null && wrzndvwFindLayerById3.QVd7WzeM == null) || (str2 != null && str2.equals(wrzndvwFindLayerById3.QVd7WzeM)))) {
            syncLayerMapState(wrzndvwFindLayerById3);
            return true;
        }
        applyParentLink(ku1ncc8j, str, str2);
        int iFindLayerIndex2 = findLayerIndex(ku1ncc8j, str);
        if (iFindLayerIndex2 < 0) {
            return false;
        }
        wrznDVW wrzndvw3 = (wrznDVW) ku1ncc8j.get(iFindLayerIndex2);
        if ((str2 == null && wrzndvw3.QVd7WzeM == null) || (str2 != null && str2.equals(wrzndvw3.QVd7WzeM))) {
            z = true;
        }
        if (z) {
            wrzndvw2 = wrzndvw3;
        } else {
            wrzndvw2 = wrzndvw3;
            wrzndvwWhjgU = wrznDVW.whjgU(wrzndvw2, null, null, null, null, null, null, 0L, 0L, wrzndvw3.AAWjF6fH, str2, false, false, false, null, null, null, null, null, false, null, 2095615);
            if (wrzndvwWhjgU != null) {
                ku1ncc8j.set(iFindLayerIndex2, wrzndvwWhjgU);
            } else {
                wrzndvw2.QVd7WzeM = str2;
            }
            syncLayerMapState(wrzndvwWhjgU);
            notifyPickWhipUiChanged(ku1ncc8j);
            return true;
        }
        wrzndvwWhjgU = wrzndvw2;
        syncLayerMapState(wrzndvwWhjgU);
        notifyPickWhipUiChanged(ku1ncc8j);
        return true;
    }

    private static boolean tryPickWhipLink(ku1nCC8J ku1ncc8j, String str, String str2) {
        try {
            Class<?> cls = Class.forName("com.tsuki.mai.ui.PickWhipManager");
            try {
                Method declaredMethod = cls.getDeclaredMethod("captureLayersList", Object.class);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(null, ku1ncc8j);
            } catch (Throwable th) {
            }
            Method declaredMethod2 = cls.getDeclaredMethod("RgszFzzQd", String.class, String.class);
            declaredMethod2.setAccessible(true);
            return Boolean.TRUE.equals(declaredMethod2.invoke(null, str, str2));
        } catch (Throwable th2) {
            return false;
        }
    }

    private static void notifyPickWhipUiChanged(ku1nCC8J ku1ncc8j) {
        try {
            Class<?> cls = Class.forName("com.tsuki.mai.ui.PickWhipManager");
            try {
                Method declaredMethod = cls.getDeclaredMethod("captureLayersList", Object.class);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(null, ku1ncc8j);
            } catch (Throwable th) {
            }
            Field declaredField = cls.getDeclaredField("hwGIq43");
            declaredField.setAccessible(true);
            int i = declaredField.getInt(null) + 1;
            declaredField.setInt(null, i);
            Field declaredField2 = cls.getDeclaredField("PQeTSVc");
            declaredField2.setAccessible(true);
            Object obj = declaredField2.get(null);
            if (obj != null) {
                obj.getClass().getMethod("setValue", Object.class).invoke(obj, Integer.valueOf(i));
            }
            Method declaredMethod2 = cls.getDeclaredMethod("w0KhwPmH4", new Class[0]);
            declaredMethod2.setAccessible(true);
            declaredMethod2.invoke(null, new Object[0]);
        } catch (Throwable th2) {
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public String duplicateLayer(final String str) {
        final AtomicReference atomicReference = new AtomicReference();
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda43
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$duplicateLayer$11$KfScriptEditorBridge(str, atomicReference);
            }
        });
        return (String) atomicReference.get();
    }

    /* synthetic */ void lambda$duplicateLayer$11$KfScriptEditorBridge(String str, AtomicReference atomicReference) {
        int iFindLayerIndex;
        ku1nCC8J ku1ncc8jResolveLayers = resolveLayers();
        if (ku1ncc8jResolveLayers == null || str == null || (iFindLayerIndex = findLayerIndex(ku1ncc8jResolveLayers, str)) < 0) {
            return;
        }
        wrznDVW wrzndvw = (wrznDVW) ku1ncc8jResolveLayers.get(iFindLayerIndex);
        String strUhKhm3qDn = AbstractC1173yk.UhKhm3qDn();
        ku1ncc8jResolveLayers.add(iFindLayerIndex + 1, wrznDVW.whjgU(wrzndvw, strUhKhm3qDn, wrzndvw.whjgU + " Copy", null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097148));
        copyPerLayerState(str, strUhKhm3qDn);
        markMutated();
        atomicReference.set(strUhKhm3qDn);
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean removeLayer(final String str) {
        final boolean[] zArr = new boolean[1];
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda12
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$removeLayer$12$KfScriptEditorBridge(str, zArr);
            }
        });
        return zArr[0];
    }

    /* synthetic */ void lambda$removeLayer$12$KfScriptEditorBridge(String str, boolean[] zArr) {
        int iFindLayerIndex;
        ku1nCC8J ku1ncc8jResolveLayers = resolveLayers();
        if (ku1ncc8jResolveLayers == null || str == null || (iFindLayerIndex = findLayerIndex(ku1ncc8jResolveLayers, str)) < 0) {
            return;
        }
        ku1ncc8jResolveLayers.remove(iFindLayerIndex);
        cleanupPerLayerState(str);
        bcOBOeMNL bcoboemnl = sSelectedLayerRef.get();
        if (bcoboemnl != null && str.equals(G5BExk.RJNeFuOXC(bcoboemnl))) {
            bcoboemnl.setValue(null);
        }
        markMutated();
        zArr[0] = true;
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public String splitLayer(final String str, final long j) {
        final AtomicReference atomicReference = new AtomicReference();
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda29
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$splitLayer$13$KfScriptEditorBridge(str, j, atomicReference);
            }
        });
        return (String) atomicReference.get();
    }

    /* synthetic */ void lambda$splitLayer$13$KfScriptEditorBridge(String str, long j, AtomicReference atomicReference) {
        int iFindLayerIndex;
        ku1nCC8J ku1ncc8jResolveLayers = resolveLayers();
        if (ku1ncc8jResolveLayers == null || str == null || (iFindLayerIndex = findLayerIndex(ku1ncc8jResolveLayers, str)) < 0) {
            return;
        }
        wrznDVW wrzndvw = (wrznDVW) ku1ncc8jResolveLayers.get(iFindLayerIndex);
        long j2 = wrzndvw.pCMOplmOO;
        long jEzDzCv6 = wrzndvw.ezDzCv6(Math.max(1000 + j2, getDurationMs()));
        if (j <= j2 + 20 || j >= jEzDzCv6 - 20) {
            return;
        }
        String strUhKhm3qDn = AbstractC1173yk.UhKhm3qDn();
        wrznDVW wrzndvwNz1TwXGk = vg0.Nz1TwXGk(wrznDVW.whjgU(wrzndvw, strUhKhm3qDn, null, null, null, null, null, j, jEzDzCv6, null, null, false, false, false, null, null, null, null, null, false, null, 2096766), j);
        ku1ncc8jResolveLayers.set(iFindLayerIndex, wrznDVW.whjgU(wrzndvw, null, null, null, null, null, null, 0L, j, null, null, false, false, false, null, null, null, null, null, false, null, 2096895));
        ku1ncc8jResolveLayers.add(iFindLayerIndex, wrzndvwNz1TwXGk);
        copyPerLayerState(str, strUhKhm3qDn);
        markMutated();
        atomicReference.set(strUhKhm3qDn);
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean reorderLayer(final String str, final int i) {
        final boolean[] zArr = new boolean[1];
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$reorderLayer$14$KfScriptEditorBridge(str, i, zArr);
            }
        });
        return zArr[0];
    }

    /* synthetic */ void lambda$reorderLayer$14$KfScriptEditorBridge(String str, int i, boolean[] zArr) {
        int iFindLayerIndex;
        ku1nCC8J ku1ncc8jResolveLayers = resolveLayers();
        if (ku1ncc8jResolveLayers == null || str == null || (iFindLayerIndex = findLayerIndex(ku1ncc8jResolveLayers, str)) < 0) {
            return;
        }
        int iMax = Math.max(0, Math.min(ku1ncc8jResolveLayers.size() - 1, i));
        if (iMax == iFindLayerIndex) {
            zArr[0] = true;
            return;
        }
        ku1ncc8jResolveLayers.add(iMax, ku1ncc8jResolveLayers.remove(iFindLayerIndex));
        markMutated();
        zArr[0] = true;
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean renameLayer(final String str, final String str2) {
        final boolean[] zArr = new boolean[1];
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda40
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$renameLayer$15$KfScriptEditorBridge(str, str2, zArr);
            }
        });
        return zArr[0];
    }

    /* synthetic */ void lambda$renameLayer$15$KfScriptEditorBridge(String str, String str2, boolean[] zArr) {
        int iFindLayerIndex;
        ku1nCC8J ku1ncc8jResolveLayers = resolveLayers();
        if (ku1ncc8jResolveLayers == null || str == null || str2 == null || (iFindLayerIndex = findLayerIndex(ku1ncc8jResolveLayers, str)) < 0) {
            return;
        }
        ku1ncc8jResolveLayers.set(iFindLayerIndex, wrznDVW.whjgU((wrznDVW) ku1ncc8jResolveLayers.get(iFindLayerIndex), null, str2, null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097149));
        markMutated();
        zArr[0] = true;
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean setLayerTiming(final String str, final long j, final long j2) {
        final boolean[] zArr = new boolean[1];
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda16
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$setLayerTiming$16$KfScriptEditorBridge(str, j, j2, zArr);
            }
        });
        return zArr[0];
    }

    /* synthetic */ void lambda$setLayerTiming$16$KfScriptEditorBridge(String str, long j, long j2, boolean[] zArr) {
        int iFindLayerIndex;
        ku1nCC8J ku1ncc8jResolveLayers = resolveLayers();
        if (ku1ncc8jResolveLayers == null || str == null || (iFindLayerIndex = findLayerIndex(ku1ncc8jResolveLayers, str)) < 0) {
            return;
        }
        wrznDVW wrzndvw = (wrznDVW) ku1ncc8jResolveLayers.get(iFindLayerIndex);
        long jMax = Math.max(0L, j);
        ku1ncc8jResolveLayers.set(iFindLayerIndex, wrznDVW.whjgU(wrzndvw, null, null, null, null, null, null, jMax, Math.max(33 + jMax, j2), null, null, false, false, false, null, null, null, null, null, false, null, 2096767));
        markMutated();
        zArr[0] = true;
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean setLayerVisible(final String str, final boolean z) {
        final boolean[] zArr = new boolean[1];
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda32
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$setLayerVisible$17$KfScriptEditorBridge(str, z, zArr);
            }
        });
        return zArr[0];
    }

    /* synthetic */ void lambda$setLayerVisible$17$KfScriptEditorBridge(String str, boolean z, boolean[] zArr) {
        jAL4kp1Rj jal4kp1rj = sTrackVisRef.get();
        if (jal4kp1rj != null && str != null) {
            jal4kp1rj.put(str, Boolean.valueOf(z));
            markMutated();
            zArr[0] = true;
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean setLayerMotionBlur(final String str, final boolean z) {
        final boolean[] zArr = new boolean[1];
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$setLayerMotionBlur$18$KfScriptEditorBridge(str, z, zArr);
            }
        });
        return zArr[0];
    }

    /* synthetic */ void lambda$setLayerMotionBlur$18$KfScriptEditorBridge(String str, boolean z, boolean[] zArr) {
        jAL4kp1Rj jal4kp1rj = sMotionBlurRef.get();
        if (jal4kp1rj != null && str != null) {
            jal4kp1rj.put(str, Boolean.valueOf(z));
            markMutated();
            zArr[0] = true;
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public Map<String, Float> getTransform(final String str) {
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        runOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda15
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptEditorBridge.lambda$getTransform$19(str, linkedHashMap);
            }
        });
        return linkedHashMap;
    }

    static /* synthetic */ void lambda$getTransform$19(String str, Map map) {
        t5tKsKVF0 t5tkskvf0 = sTransformsRef.get();
        if (t5tkskvf0 == null || str == null) {
            return;
        }
        map.put("x", Float.valueOf(t5tkskvf0.f6rOkeW(str, PiPCnBQ.POSITION_X)));
        map.put("y", Float.valueOf(t5tkskvf0.f6rOkeW(str, PiPCnBQ.POSITION_Y)));
        map.put("z", Float.valueOf(t5tkskvf0.f6rOkeW(str, PiPCnBQ.POSITION_Z)));
        float fF6rOkeW = t5tkskvf0.f6rOkeW(str, PiPCnBQ.SCALE_X);
        jAL4kp1Rj jal4kp1rjUl9uLJUM = t5tkskvf0.ul9uLJUM(PiPCnBQ.SCALE_Y);
        float fF6rOkeW2 = (jal4kp1rjUl9uLJUM == null || !jal4kp1rjUl9uLJUM.containsKey(str)) ? fF6rOkeW : t5tkskvf0.f6rOkeW(str, PiPCnBQ.SCALE_Y);
        map.put("scaleX", Float.valueOf(fF6rOkeW));
        map.put("scaleY", Float.valueOf(fF6rOkeW2));
        map.put("rotation", Float.valueOf(t5tkskvf0.f6rOkeW(str, PiPCnBQ.ROTATION)));
        map.put("rotX", Float.valueOf(t5tkskvf0.f6rOkeW(str, PiPCnBQ.ROTATION_X)));
        map.put("rotY", Float.valueOf(t5tkskvf0.f6rOkeW(str, PiPCnBQ.ROTATION_Y)));
        map.put("anchorX", Float.valueOf(t5tkskvf0.f6rOkeW(str, PiPCnBQ.ANCHOR_X)));
        map.put("anchorY", Float.valueOf(t5tkskvf0.f6rOkeW(str, PiPCnBQ.ANCHOR_Y)));
        map.put("opacity", Float.valueOf(t5tkskvf0.f6rOkeW(str, PiPCnBQ.OPACITY)));
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean setTransform(final String str, final Map<String, Float> map) {
        final boolean[] zArr = new boolean[1];
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda17
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$setTransform$20$KfScriptEditorBridge(str, map, zArr);
            }
        });
        return zArr[0];
    }

    /* synthetic */ void lambda$setTransform$20$KfScriptEditorBridge(String str, Map map, boolean[] zArr) {
        t5tKsKVF0 t5tkskvf0 = sTransformsRef.get();
        if (t5tkskvf0 == null || str == null || map == null) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null && entry.getValue() != null) {
                String lowerCase = ((String) entry.getKey()).toLowerCase(Locale.ROOT);
                float fFloatValue = ((Float) entry.getValue()).floatValue();
                if ("scale".equals(lowerCase)) {
                    t5tkskvf0.HFMOOd6dn(str, PiPCnBQ.SCALE_X, fFloatValue);
                    jAL4kp1Rj jal4kp1rjUl9uLJUM = t5tkskvf0.ul9uLJUM(PiPCnBQ.SCALE_Y);
                    if (jal4kp1rjUl9uLJUM != null && jal4kp1rjUl9uLJUM.containsKey(str)) {
                        t5tkskvf0.HFMOOd6dn(str, PiPCnBQ.SCALE_Y, fFloatValue);
                    }
                    zArr[0] = true;
                } else {
                    PiPCnBQ piPCnBQMapTransformProp = mapTransformProp(lowerCase);
                    if (piPCnBQMapTransformProp != null) {
                        t5tkskvf0.HFMOOd6dn(str, piPCnBQMapTransformProp, fFloatValue);
                        zArr[0] = true;
                    }
                }
            }
        }
        if (zArr[0]) {
            markMutated();
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public List<Map<String, Object>> listKeyframes(final String str, final String str2) {
        final ArrayList arrayList = new ArrayList();
        runOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptEditorBridge.lambda$listKeyframes$21(str, str2, arrayList);
            }
        });
        return arrayList;
    }

    static /* synthetic */ void lambda$listKeyframes$21(String str, String str2, List list) {
        List<AXn6vn2N> listADIKda;
        BiWD0 biWD0 = sKeyframesRef.get();
        if (biWD0 == null || str == null || (listADIKda = biWD0.ADIKda(str, resolveKeyframeKey(str2))) == null) {
            return;
        }
        for (AXn6vn2N aXn6vn2N : listADIKda) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("id", aXn6vn2N.ADIKda);
            linkedHashMap.put("timeMs", Long.valueOf(aXn6vn2N.AAWjF6fH));
            linkedHashMap.put(ES6Iterator.VALUE_PROPERTY, Float.valueOf(aXn6vn2N.QVd7WzeM));
            linkedHashMap.put("easing", aXn6vn2N.ETXmI != null ? aXn6vn2N.ETXmI.name() : "LINEAR");
            if (aXn6vn2N.LyrUgTu != null) {
                linkedHashMap.put("eox", Float.valueOf(aXn6vn2N.LyrUgTu.f6rOkeW));
                linkedHashMap.put("eoy", Float.valueOf(aXn6vn2N.LyrUgTu.whjgU));
            }
            if (aXn6vn2N.yzolvGg != null) {
                linkedHashMap.put("eix", Float.valueOf(aXn6vn2N.yzolvGg.f6rOkeW));
                linkedHashMap.put("eiy", Float.valueOf(aXn6vn2N.yzolvGg.whjgU));
            }
            list.add(linkedHashMap);
        }
    }

    private static AXn6vn2N buildKeyframeNode(long j, float f, String str, Float f2, Float f3, Float f4, Float f5) {
        eN7m3vlA en7m3vla;
        eN7m3vlA en7m3vla2;
        d24Zke easing = parseEasing(str);
        if (f4 != null || f5 != null) {
            en7m3vla = new eN7m3vlA(f4 != null ? f4.floatValue() : 0.66f, f5 != null ? f5.floatValue() : 1.0f);
        } else {
            en7m3vla = null;
        }
        if (f2 != null || f3 != null) {
            en7m3vla2 = new eN7m3vlA(f2 != null ? f2.floatValue() : 0.33f, f3 != null ? f3.floatValue() : 0.0f);
        } else {
            en7m3vla2 = null;
        }
        int i = en7m3vla != null ? 4073 : 4089;
        if (en7m3vla2 != null) {
            i &= -33;
        }
        return new AXn6vn2N(null, Math.max(0L, j), f, easing, en7m3vla, en7m3vla2, 0, null, null, null, null, i);
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean setKeyframe(String str, String str2, long j, float f, String str3) {
        return setKeyframe(str, str2, j, f, str3, null, null, null, null);
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean setKeyframe(final String str, final String str2, final long j, final float f, final String str3, final Float f2, final Float f3, final Float f4, final Float f5) {
        final boolean[] zArr = new boolean[1];
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda41
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$setKeyframe$23$KfScriptEditorBridge(str, str2, j, f, str3, f2, f3, f4, f5, zArr);
            }
        });
        return zArr[0];
    }

    /* synthetic */ void lambda$setKeyframe$23$KfScriptEditorBridge(String str, String str2, long j, float f, String str3, Float f2, Float f3, Float f4, Float f5, boolean[] zArr) {
        BiWD0 biWD0 = sKeyframesRef.get();
        if (biWD0 == null || str == null) {
            return;
        }
        String strResolveKeyframeKey = resolveKeyframeKey(str2);
        List<AXn6vn2N> listADIKda = biWD0.ADIKda(str, strResolveKeyframeKey);
        ArrayList arrayList = new ArrayList();
        if (listADIKda != null) {
            for (AXn6vn2N aXn6vn2N : listADIKda) {
                if (Math.abs(aXn6vn2N.AAWjF6fH - j) > 1) {
                    arrayList.add(aXn6vn2N);
                }
            }
        }
        arrayList.add(buildKeyframeNode(j, f, str3, f2, f3, f4, f5));
        Collections.sort(arrayList, Comparator.comparingLong(new ToLongFunction() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda26
            @Override // java.util.function.ToLongFunction
            public final long applyAsLong(Object obj) {
                return ((AXn6vn2N) obj).AAWjF6fH;
            }
        }));
        biWD0.UgSSdblux(str, strResolveKeyframeKey, arrayList);
        markMutated();
        zArr[0] = true;
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean setKeyframes(final String str, final String str2, final List<Map<String, Object>> list) {
        final boolean[] zArr = new boolean[1];
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda37
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$setKeyframes$25$KfScriptEditorBridge(str, str2, list, zArr);
            }
        });
        return zArr[0];
    }

    /* synthetic */ void lambda$setKeyframes$25$KfScriptEditorBridge(String str, String str2, List list, boolean[] zArr) {
        BiWD0 biWD0 = sKeyframesRef.get();
        if (biWD0 == null || str == null) {
            return;
        }
        String strResolveKeyframeKey = resolveKeyframeKey(str2);
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Map map = (Map) it.next();
                if (map != null) {
                    Object obj = map.get(map.containsKey("timeMs") ? "timeMs" : "t");
                    String str3 = ES6Iterator.VALUE_PROPERTY;
                    if (!map.containsKey(ES6Iterator.VALUE_PROPERTY)) {
                        str3 = "v";
                    }
                    Object obj2 = map.get(str3);
                    if ((obj instanceof Number) && (obj2 instanceof Number)) {
                        long jMax = Math.max(0L, ((Number) obj).longValue());
                        float fFloatValue = ((Number) obj2).floatValue();
                        Object obj3 = map.get(map.containsKey("easing") ? "easing" : "i");
                        arrayList.add(buildKeyframeNode(jMax, fFloatValue, obj3 != null ? String.valueOf(obj3) : "LINEAR", map.get("eox") instanceof Number ? Float.valueOf(((Number) map.get("eox")).floatValue()) : null, map.get("eoy") instanceof Number ? Float.valueOf(((Number) map.get("eoy")).floatValue()) : null, map.get("eix") instanceof Number ? Float.valueOf(((Number) map.get("eix")).floatValue()) : null, map.get("eiy") instanceof Number ? Float.valueOf(((Number) map.get("eiy")).floatValue()) : null));
                    }
                }
            }
            Collections.sort(arrayList, Comparator.comparingLong(new ToLongFunction() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda21
                @Override // java.util.function.ToLongFunction
                public final long applyAsLong(Object obj4) {
                    return ((AXn6vn2N) obj4).AAWjF6fH;
                }
            }));
        }
        biWD0.UgSSdblux(str, strResolveKeyframeKey, arrayList);
        markMutated();
        zArr[0] = true;
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean removeKeyframe(final String str, final String str2, final long j) {
        final boolean[] zArr = new boolean[1];
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda23
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$removeKeyframe$26$KfScriptEditorBridge(str, str2, j, zArr);
            }
        });
        return zArr[0];
    }

    /* synthetic */ void lambda$removeKeyframe$26$KfScriptEditorBridge(String str, String str2, long j, boolean[] zArr) {
        String strResolveKeyframeKey;
        List<AXn6vn2N> listADIKda;
        BiWD0 biWD0 = sKeyframesRef.get();
        if (biWD0 == null || str == null || (listADIKda = biWD0.ADIKda(str, (strResolveKeyframeKey = resolveKeyframeKey(str2)))) == null || listADIKda.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (AXn6vn2N aXn6vn2N : listADIKda) {
            if (Math.abs(aXn6vn2N.AAWjF6fH - j) <= 1) {
                zArr[0] = true;
            } else {
                arrayList.add(aXn6vn2N);
            }
        }
        if (zArr[0]) {
            biWD0.UgSSdblux(str, strResolveKeyframeKey, arrayList);
            markMutated();
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean clearKeyframes(final String str, final String str2) {
        final boolean[] zArr = new boolean[1];
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$clearKeyframes$27$KfScriptEditorBridge(str, str2, zArr);
            }
        });
        return zArr[0];
    }

    /* synthetic */ void lambda$clearKeyframes$27$KfScriptEditorBridge(String str, String str2, boolean[] zArr) {
        BiWD0 biWD0 = sKeyframesRef.get();
        if (biWD0 == null || str == null) {
            return;
        }
        biWD0.UgSSdblux(str, resolveKeyframeKey(str2), Collections.emptyList());
        markMutated();
        zArr[0] = true;
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public Map<String, Object> getTextStyle(final String str) {
        final AtomicReference atomicReference = new AtomicReference();
        runOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda19
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptEditorBridge.lambda$getTextStyle$28(str, atomicReference);
            }
        });
        return (Map) atomicReference.get();
    }

    static /* synthetic */ void lambda$getTextStyle$28(String str, AtomicReference atomicReference) {
        wrznDVW wrzndvwFindLayerById = findLayerById(str);
        if (wrzndvwFindLayerById == null || !(wrzndvwFindLayerById.ul9uLJUM instanceof yNf4kkN)) {
            return;
        }
        yNf4kkN ynf4kkn = (yNf4kkN) wrzndvwFindLayerById.ul9uLJUM;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("text", ynf4kkn.f6rOkeW != null ? ynf4kkn.f6rOkeW : "");
        linkedHashMap.put("fontSize", Float.valueOf(ynf4kkn.whjgU));
        linkedHashMap.put("color", Long.valueOf(ynf4kkn.ezDzCv6));
        linkedHashMap.put("strokeColor", Long.valueOf(ynf4kkn.ul9uLJUM));
        linkedHashMap.put("strokeWidth", Float.valueOf(ynf4kkn.l844Z));
        linkedHashMap.put("fontWeight", ynf4kkn.UgSSdblux != null ? ynf4kkn.UgSSdblux.name() : "NORMAL");
        linkedHashMap.put("fontWeightValue", Integer.valueOf(ynf4kkn.UgSSdblux != null ? ynf4kkn.UgSSdblux.whjgU() : 400));
        linkedHashMap.put("textAlign", ynf4kkn.HFMOOd6dn != null ? ynf4kkn.HFMOOd6dn.name() : "CENTER");
        linkedHashMap.put("fontStyle", ynf4kkn.yzolvGg != null ? ynf4kkn.yzolvGg.name() : "NORMAL");
        linkedHashMap.put("fontFamily", ynf4kkn.AAWjF6fH != null ? ynf4kkn.AAWjF6fH : "");
        linkedHashMap.put("lineHeight", Float.valueOf(ynf4kkn.QVd7WzeM));
        linkedHashMap.put("letterSpacing", Float.valueOf(ynf4kkn.ETXmI));
        linkedHashMap.put("boxWidth", Float.valueOf(ynf4kkn.pCMOplmOO));
        linkedHashMap.put("boxHeight", Float.valueOf(ynf4kkn.ADIKda));
        atomicReference.set(linkedHashMap);
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean setTextStyle(final String str, final Map<String, Object> map) {
        if (str == null || map == null || map.isEmpty()) {
            return false;
        }
        final boolean[] zArr = new boolean[1];
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda14
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$setTextStyle$29$KfScriptEditorBridge(str, map, zArr);
            }
        });
        return zArr[0];
    }

    /* synthetic */ void lambda$setTextStyle$29$KfScriptEditorBridge(String str, Map map, boolean[] zArr) {
        int iFindLayerIndex;
        wrznDVW wrzndvw;
        String str2;
        ku1nCC8J ku1ncc8jResolveLayers = resolveLayers();
        if (ku1ncc8jResolveLayers == null || (iFindLayerIndex = findLayerIndex(ku1ncc8jResolveLayers, str)) < 0 || (wrzndvw = (wrznDVW) ku1ncc8jResolveLayers.get(iFindLayerIndex)) == null || !(wrzndvw.ul9uLJUM instanceof yNf4kkN)) {
            return;
        }
        yNf4kkN ynf4kkn = (yNf4kkN) wrzndvw.ul9uLJUM;
        String strValueOf = map.get("text") != null ? String.valueOf(map.get("text")) : ynf4kkn.f6rOkeW;
        float floatStyle = readFloatStyle(map, "fontSize", ynf4kkn.whjgU);
        long colorStyle = readColorStyle(map, "color", ynf4kkn.ezDzCv6);
        long colorStyle2 = readColorStyle(map, "strokeColor", ynf4kkn.ul9uLJUM);
        float floatStyle2 = readFloatStyle(map, "strokeWidth", ynf4kkn.l844Z);
        gchGcLaB fontWeight = parseFontWeight(map.get("fontWeight"), map.get("fontWeightValue"), ynf4kkn.UgSSdblux);
        FvyDl textAlign = parseTextAlign(map.get("textAlign"), ynf4kkn.HFMOOd6dn);
        float floatStyle3 = readFloatStyle(map, "boxWidth", ynf4kkn.pCMOplmOO);
        float floatStyle4 = readFloatStyle(map, "boxHeight", ynf4kkn.ADIKda);
        String str3 = ynf4kkn.AAWjF6fH;
        if (!map.containsKey("fontFamily")) {
            str2 = str3;
        } else {
            Object obj = map.get("fontFamily");
            String strTrim = obj != null ? String.valueOf(obj).trim() : "";
            if (strTrim.isEmpty()) {
                strTrim = null;
            }
            str2 = strTrim;
        }
        wrznDVW wrzndvwWhjgU = wrznDVW.whjgU(wrzndvw, null, null, null, new yNf4kkN(strValueOf, floatStyle, colorStyle, colorStyle2, floatStyle2, fontWeight, textAlign, floatStyle3, floatStyle4, str2, readFloatStyle(map, "lineHeight", ynf4kkn.QVd7WzeM), readFloatStyle(map, "letterSpacing", ynf4kkn.ETXmI), parseFontStyle(map.get("fontStyle"), ynf4kkn.yzolvGg), ynf4kkn.LyrUgTu != null ? ynf4kkn.LyrUgTu : Collections.emptyList(), ynf4kkn.wZgCypW, ynf4kkn.K9OlLG, ynf4kkn.VqSO4Lt, ynf4kkn.qLct9R1Ik, ynf4kkn.rj2oTU, ynf4kkn.rGxYDgGQl, ynf4kkn.O6GpiiET), null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097143);
        if (wrzndvwWhjgU != null) {
            ku1ncc8jResolveLayers.set(iFindLayerIndex, wrzndvwWhjgU);
            syncLayerMapState(wrzndvwWhjgU);
            markMutated();
            zArr[0] = true;
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public String addTextLayer(String str, String str2, long j, long j2, Map<String, Object> map, String str3, String str4, String str5, String str6) {
        long colorStyle = map != null ? readColorStyle(map, "color", 4294967295L) : 4294967295L;
        String str7 = (str2 == null || str2.isEmpty()) ? "Text" : str2;
        String strAddLayer = addLayer("text", (str == null || str.isEmpty()) ? str7 : str, j, j2, str7, getWidth(), getHeight(), colorStyle, str3, str4, str5, str6);
        if (strAddLayer != null && map != null && !map.isEmpty()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            if (!linkedHashMap.containsKey("text")) {
                linkedHashMap.put("text", str7);
            }
            setTextStyle(strAddLayer, linkedHashMap);
        }
        return strAddLayer;
    }

    private static float readFloatStyle(Map<String, Object> map, String str, float f) {
        Object obj = map.get(str);
        if (obj instanceof Number) {
            return ((Number) obj).floatValue();
        }
        if (obj instanceof String) {
            try {
                return Float.parseFloat(((String) obj).trim());
            } catch (Throwable th) {
            }
        }
        return f;
    }

    private static long readColorStyle(Map<String, Object> map, String str, long j) {
        Object obj = map.get(str);
        if (obj instanceof Number) {
            return ((Number) obj).longValue() & 4294967295L;
        }
        if (obj instanceof String) {
            String strTrim = ((String) obj).trim();
            if (strTrim.startsWith("#")) {
                try {
                    return ((long) Color.parseColor(strTrim)) & 4294967295L;
                } catch (Throwable th) {
                }
            } else if (strTrim.startsWith("0x") || strTrim.startsWith("0X")) {
                try {
                    return Long.parseLong(strTrim.substring(2), 16) & 4294967295L;
                } catch (Throwable th2) {
                }
            }
        }
        return j;
    }

    private static gchGcLaB parseFontWeight(Object obj, Object obj2, gchGcLaB gchgclab) {
        if (obj instanceof Number) {
            obj2 = obj;
        }
        if (obj instanceof String) {
            try {
                return gchGcLaB.valueOf(((String) obj).trim().toUpperCase(Locale.ROOT).replace('-', '_').replace(' ', '_'));
            } catch (Throwable th) {
            }
        }
        if (!(obj2 instanceof Number)) {
            return gchgclab != null ? gchgclab : gchGcLaB.NORMAL;
        }
        int iIntValue = ((Number) obj2).intValue();
        if (iIntValue <= 150) {
            return gchGcLaB.THIN;
        }
        if (iIntValue <= 250) {
            return gchGcLaB.EXTRA_LIGHT;
        }
        if (iIntValue <= 350) {
            return gchGcLaB.LIGHT;
        }
        if (iIntValue <= 450) {
            return gchGcLaB.NORMAL;
        }
        if (iIntValue <= 550) {
            return gchGcLaB.MEDIUM;
        }
        if (iIntValue <= 650) {
            return gchGcLaB.SEMI_BOLD;
        }
        if (iIntValue <= 750) {
            return gchGcLaB.BOLD;
        }
        return iIntValue <= 850 ? gchGcLaB.EXTRA_BOLD : gchGcLaB.BLACK;
    }

    private static FvyDl parseTextAlign(Object obj, FvyDl fvyDl) {
        if (obj instanceof String) {
            try {
                return FvyDl.valueOf(((String) obj).trim().toUpperCase(Locale.ROOT));
            } catch (Throwable th) {
            }
        }
        return fvyDl != null ? fvyDl : FvyDl.CENTER;
    }

    private static GaJFt2E parseFontStyle(Object obj, GaJFt2E gaJFt2E) {
        if (obj instanceof String) {
            try {
                return GaJFt2E.valueOf(((String) obj).trim().toUpperCase(Locale.ROOT));
            } catch (Throwable th) {
            }
        }
        return gaJFt2E != null ? gaJFt2E : GaJFt2E.NORMAL;
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean setSpeed(final String str, final double d) {
        if (d <= 0.05d || d > 50.0d) {
            return false;
        }
        final boolean[] zArr = new boolean[1];
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$setSpeed$30$KfScriptEditorBridge(str, d, zArr);
            }
        });
        return zArr[0];
    }

    /* synthetic */ void lambda$setSpeed$30$KfScriptEditorBridge(String str, double d, boolean[] zArr) {
        int iFindLayerIndex;
        ku1nCC8J ku1ncc8jResolveLayers = resolveLayers();
        BiWD0 biWD0 = sKeyframesRef.get();
        if (ku1ncc8jResolveLayers == null || biWD0 == null || str == null || (iFindLayerIndex = findLayerIndex(ku1ncc8jResolveLayers, str)) < 0) {
            return;
        }
        wrznDVW wrzndvw = (wrznDVW) ku1ncc8jResolveLayers.get(iFindLayerIndex);
        long j = wrzndvw.pCMOplmOO;
        long jEzDzCv6 = wrzndvw.ezDzCv6(Math.max(1000 + j, getDurationMs()));
        long jMax = j + Math.max(50L, Math.round(Math.max(100L, jEzDzCv6 - j) / d));
        ku1ncc8jResolveLayers.set(iFindLayerIndex, wrznDVW.whjgU(wrzndvw, null, null, null, null, null, null, j, jMax, null, null, false, false, false, null, null, null, null, null, false, null, 2096767));
        ArrayList arrayList = new ArrayList();
        arrayList.add(new AXn6vn2N(null, j, j, d24Zke.LINEAR, null, null, 0, null, null, null, null, 4089));
        arrayList.add(new AXn6vn2N(null, jMax, jEzDzCv6, d24Zke.LINEAR, null, null, 0, null, null, null, null, 4089));
        biWD0.UgSSdblux(str, "time:remap", arrayList);
        markMutated();
        zArr[0] = true;
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean freezeFrame(final String str, final long j, final long j2) {
        final boolean[] zArr = new boolean[1];
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda11
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$freezeFrame$31$KfScriptEditorBridge(str, j2, j, zArr);
            }
        });
        return zArr[0];
    }

    /* synthetic */ void lambda$freezeFrame$31$KfScriptEditorBridge(String str, long j, long j2, boolean[] zArr) {
        int iFindLayerIndex;
        ku1nCC8J ku1ncc8jResolveLayers = resolveLayers();
        BiWD0 biWD0 = sKeyframesRef.get();
        if (ku1ncc8jResolveLayers == null || biWD0 == null || str == null || (iFindLayerIndex = findLayerIndex(ku1ncc8jResolveLayers, str)) < 0) {
            return;
        }
        wrznDVW wrzndvw = (wrznDVW) ku1ncc8jResolveLayers.get(iFindLayerIndex);
        long j3 = wrzndvw.pCMOplmOO;
        long jMax = j3 + Math.max(100L, j);
        ku1ncc8jResolveLayers.set(iFindLayerIndex, wrznDVW.whjgU(wrzndvw, null, null, null, null, null, null, j3, jMax, null, null, false, false, false, null, null, null, null, null, false, null, 2096767));
        ArrayList arrayList = new ArrayList();
        float f = j2;
        arrayList.add(new AXn6vn2N(null, j3, f, d24Zke.HOLD, null, null, 0, null, null, null, null, 4089));
        arrayList.add(new AXn6vn2N(null, jMax, f, d24Zke.HOLD, null, null, 0, null, null, null, null, 4089));
        biWD0.UgSSdblux(str, "time:remap", arrayList);
        markMutated();
        zArr[0] = true;
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public List<Map<String, Object>> listEffectCatalog() {
        ArrayList arrayList = new ArrayList();
        ArrayList<ObpsH> arrayList2 = X5eGk7w.VqSO4Lt;
        if (arrayList2 == null) {
            return arrayList;
        }
        for (ObpsH obpsH : arrayList2) {
            if (obpsH != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("id", obpsH.f6rOkeW);
                linkedHashMap.put("name", obpsH.whjgU);
                linkedHashMap.put("category", obpsH.ezDzCv6);
                ArrayList arrayList3 = new ArrayList();
                if (obpsH.ul9uLJUM != null) {
                    for (Object obj : obpsH.ul9uLJUM) {
                        if (obj instanceof uPO8W) {
                            uPO8W upo8w = (uPO8W) obj;
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            linkedHashMap2.put("id", upo8w.f6rOkeW);
                            linkedHashMap2.put("name", upo8w.whjgU);
                            linkedHashMap2.put("default", Float.valueOf(upo8w.ezDzCv6));
                            linkedHashMap2.put("min", Float.valueOf(upo8w.ul9uLJUM));
                            linkedHashMap2.put("max", Float.valueOf(upo8w.l844Z));
                            arrayList3.add(linkedHashMap2);
                        }
                    }
                }
                linkedHashMap.put("params", arrayList3);
                arrayList.add(linkedHashMap);
            }
        }
        return arrayList;
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public List<Map<String, Object>> listLayerEffects(final String str) {
        final ArrayList arrayList = new ArrayList();
        runOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptEditorBridge.lambda$listLayerEffects$32(str, arrayList);
            }
        });
        return arrayList;
    }

    static /* synthetic */ void lambda$listLayerEffects$32(String str, List list) {
        List<HyAptSK> listUl9uLJUM;
        LeA3oG leA3oG = sEffectsRef.get();
        if (leA3oG == null || str == null || (listUl9uLJUM = leA3oG.ul9uLJUM(str)) == null) {
            return;
        }
        for (HyAptSK hyAptSK : listUl9uLJUM) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("instanceId", hyAptSK.f6rOkeW);
            linkedHashMap.put("effectId", hyAptSK.whjgU);
            linkedHashMap.put("name", hyAptSK.UgSSdblux);
            linkedHashMap.put("enabled", Boolean.valueOf(hyAptSK.ezDzCv6));
            linkedHashMap.put("params", hyAptSK.ul9uLJUM);
            list.add(linkedHashMap);
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public String applyEffect(final String str, final String str2, final Map<String, Float> map) {
        final AtomicReference atomicReference = new AtomicReference();
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda39
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$applyEffect$33$KfScriptEditorBridge(str, str2, map, atomicReference);
            }
        });
        return (String) atomicReference.get();
    }

    /* synthetic */ void lambda$applyEffect$33$KfScriptEditorBridge(String str, String str2, Map map, AtomicReference atomicReference) {
        ObpsH obpsHFindEffectSpec;
        LeA3oG leA3oG = sEffectsRef.get();
        if (leA3oG == null || str == null || str2 == null || (obpsHFindEffectSpec = findEffectSpec(str2)) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        List listUl9uLJUM = leA3oG.ul9uLJUM(str);
        HyAptSK hyAptSKEzDzCv6 = leA3oG.ezDzCv6(str, obpsHFindEffectSpec, listUl9uLJUM != null ? listUl9uLJUM.size() : 0, linkedHashMap);
        if (hyAptSKEzDzCv6 != null) {
            ku1nCC8J ku1ncc8jResolveLayers = resolveLayers();
            if (ku1ncc8jResolveLayers != null) {
                try {
                    G5BExk.A05T2PMh(ku1ncc8jResolveLayers, str, obpsHFindEffectSpec);
                } catch (Throwable th) {
                }
            }
            markMutated();
            atomicReference.set(hyAptSKEzDzCv6.f6rOkeW);
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean removeEffect(final String str, final String str2) {
        final boolean[] zArr = new boolean[1];
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$removeEffect$34$KfScriptEditorBridge(str, str2, zArr);
            }
        });
        return zArr[0];
    }

    /* synthetic */ void lambda$removeEffect$34$KfScriptEditorBridge(String str, String str2, boolean[] zArr) {
        LeA3oG leA3oG = sEffectsRef.get();
        if (leA3oG == null || str == null || str2 == null) {
            return;
        }
        leA3oG.pCMOplmOO(str, str2);
        markMutated();
        zArr[0] = true;
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public Map<String, Float> getEffectParams(final String str, final String str2) {
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        runOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptEditorBridge.lambda$getEffectParams$35(str, str2, linkedHashMap);
            }
        });
        return linkedHashMap;
    }

    static /* synthetic */ void lambda$getEffectParams$35(String str, String str2, Map map) {
        HyAptSK hyAptSKUgSSdblux;
        LeA3oG leA3oG = sEffectsRef.get();
        if (leA3oG != null && str != null && str2 != null && (hyAptSKUgSSdblux = leA3oG.UgSSdblux(str, str2)) != null && hyAptSKUgSSdblux.ul9uLJUM != null) {
            map.putAll(hyAptSKUgSSdblux.ul9uLJUM);
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean setEffectParams(final String str, final String str2, final Map<String, Float> map) {
        final boolean[] zArr = new boolean[1];
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda31
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$setEffectParams$36$KfScriptEditorBridge(str, str2, map, zArr);
            }
        });
        return zArr[0];
    }

    /* synthetic */ void lambda$setEffectParams$36$KfScriptEditorBridge(String str, String str2, Map map, boolean[] zArr) {
        LeA3oG leA3oG = sEffectsRef.get();
        if (leA3oG == null || str == null || str2 == null || map == null) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null && entry.getValue() != null) {
                leA3oG.ADIKda(((Float) entry.getValue()).floatValue(), str, str2, (String) entry.getKey());
                zArr[0] = true;
            }
        }
        if (zArr[0]) {
            markMutated();
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public boolean setEffectEnabled(final String str, final String str2, final boolean z) {
        final boolean[] zArr = new boolean[1];
        runMutatingOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda22
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$setEffectEnabled$38$KfScriptEditorBridge(str, str2, z, zArr);
            }
        });
        return zArr[0];
    }

    /* synthetic */ void lambda$setEffectEnabled$38$KfScriptEditorBridge(String str, String str2, final boolean z, boolean[] zArr) {
        LeA3oG leA3oG = sEffectsRef.get();
        if (leA3oG == null || str == null || str2 == null) {
            return;
        }
        leA3oG.ETXmI(str, str2, new dLG4I() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda38
            @Override // core.dLG4I
            public final Object invoke(Object obj) {
                return HyAptSK.whjgU((HyAptSK) obj, null, z, null, null, null, 59);
            }
        });
        markMutated();
        zArr[0] = true;
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public String getLayerMediaPath(final String str) {
        final AtomicReference atomicReference = new AtomicReference("");
        runOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptEditorBridge.lambda$getLayerMediaPath$39(str, atomicReference);
            }
        });
        return (String) atomicReference.get();
    }

    static /* synthetic */ void lambda$getLayerMediaPath$39(String str, AtomicReference atomicReference) {
        wrznDVW wrzndvwFindLayerById = findLayerById(str);
        if (wrzndvwFindLayerById == null) {
            return;
        }
        if (!(wrzndvwFindLayerById.ul9uLJUM instanceof FLGIkr)) {
            if (!(wrzndvwFindLayerById.ul9uLJUM instanceof bDB2c)) {
                if (wrzndvwFindLayerById.ul9uLJUM instanceof hXQHzPE1) {
                    atomicReference.set(((hXQHzPE1) wrzndvwFindLayerById.ul9uLJUM).whjgU);
                    return;
                }
                return;
            }
            atomicReference.set(((bDB2c) wrzndvwFindLayerById.ul9uLJUM).whjgU);
            return;
        }
        atomicReference.set(((FLGIkr) wrzndvwFindLayerById.ul9uLJUM).whjgU);
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public long getLayerInMs(final String str) {
        final long[] jArr = new long[1];
        runOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda25
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptEditorBridge.lambda$getLayerInMs$40(str, jArr);
            }
        });
        return jArr[0];
    }

    static /* synthetic */ void lambda$getLayerInMs$40(String str, long[] jArr) {
        wrznDVW wrzndvwFindLayerById = findLayerById(str);
        if (wrzndvwFindLayerById != null) {
            jArr[0] = wrzndvwFindLayerById.pCMOplmOO;
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public long getLayerOutMs(final String str) {
        final long[] jArr = new long[1];
        runOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda30
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$getLayerOutMs$41$KfScriptEditorBridge(str, jArr);
            }
        });
        return jArr[0];
    }

    /* synthetic */ void lambda$getLayerOutMs$41$KfScriptEditorBridge(String str, long[] jArr) {
        wrznDVW wrzndvwFindLayerById = findLayerById(str);
        if (wrzndvwFindLayerById != null) {
            jArr[0] = wrzndvwFindLayerById.ezDzCv6(Math.max(wrzndvwFindLayerById.pCMOplmOO + 1000, getDurationMs()));
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public long getLayerMediaOffsetMs(final String str) {
        final long[] jArr = new long[1];
        runOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda24
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptEditorBridge.lambda$getLayerMediaOffsetMs$42(str, jArr);
            }
        });
        return jArr[0];
    }

    static /* synthetic */ void lambda$getLayerMediaOffsetMs$42(String str, long[] jArr) {
        wrznDVW wrzndvwFindLayerById = findLayerById(str);
        if (wrzndvwFindLayerById != null && (wrzndvwFindLayerById.ul9uLJUM instanceof FLGIkr)) {
            jArr[0] = ((FLGIkr) wrzndvwFindLayerById.ul9uLJUM).UgSSdblux;
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public long getLayerMediaDurationMs(final String str) {
        final long[] jArr = new long[1];
        runOnMainSync(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda20
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptEditorBridge.lambda$getLayerMediaDurationMs$43(str, jArr);
            }
        });
        return jArr[0];
    }

    static /* synthetic */ void lambda$getLayerMediaDurationMs$43(String str, long[] jArr) {
        wrznDVW wrzndvwFindLayerById = findLayerById(str);
        if (wrzndvwFindLayerById != null && (wrzndvwFindLayerById.ul9uLJUM instanceof FLGIkr)) {
            jArr[0] = ((FLGIkr) wrzndvwFindLayerById.ul9uLJUM).l844Z;
        }
    }

    @Override // com.tsuki.mai.scripts.EditorBackend
    public float[] runDepthModel(Bitmap bitmap, boolean z) {
        Activity activityResolveActivity = resolveActivity();
        if (activityResolveActivity == null || bitmap == null) {
            return null;
        }
        gbgYnTns gbgyntns = z ? this.detailedDepthModel : this.fastDepthModel;
        if (gbgyntns == null) {
            synchronized (this) {
                try {
                    gbgyntns = z ? this.detailedDepthModel : this.fastDepthModel;
                    if (gbgyntns == null) {
                        gbgYnTns gbgyntnsWhjgU = ii35xBF.whjgU(activityResolveActivity.getAssets(), z ? EQ6FBnnl.DETAILED : EQ6FBnnl.REALTIME);
                        if (z) {
                            this.detailedDepthModel = gbgyntnsWhjgU;
                        } else {
                            this.fastDepthModel = gbgyntnsWhjgU;
                        }
                        gbgyntns = gbgyntnsWhjgU;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (gbgyntns != null) {
            return gbgyntns.f6rOkeW(bitmap);
        }
        return null;
    }

    private static wrznDVW findLayerById(String str) {
        int iFindLayerIndex;
        if (str == null) {
            return null;
        }
        ku1nCC8J ku1ncc8jResolveLayers = resolveLayers();
        if (ku1ncc8jResolveLayers != null && (iFindLayerIndex = findLayerIndex(ku1ncc8jResolveLayers, str)) >= 0) {
            return (wrznDVW) ku1ncc8jResolveLayers.get(iFindLayerIndex);
        }
        de0C1i de0c1i = sLayerMapStateRef.get();
        if (de0c1i != null) {
            Object value = de0c1i.getValue();
            if (value instanceof Map) {
                Object obj = ((Map) value).get(str);
                if (obj instanceof wrznDVW) {
                    return (wrznDVW) obj;
                }
            }
        }
        return null;
    }

    private static int findLayerIndex(ku1nCC8J ku1ncc8j, String str) {
        for (int i = 0; i < ku1ncc8j.size(); i++) {
            Object obj = ku1ncc8j.get(i);
            if ((obj instanceof wrznDVW) && str.equals(((wrznDVW) obj).f6rOkeW)) {
                return i;
            }
        }
        return -1;
    }

    private static Map<String, Object> layerToMap(wrznDVW wrzndvw, int i) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("index", Integer.valueOf(i));
        linkedHashMap.put("id", wrzndvw.f6rOkeW);
        linkedHashMap.put("name", wrzndvw.whjgU);
        linkedHashMap.put("type", wrzndvw.ezDzCv6 != null ? wrzndvw.ezDzCv6.name().toLowerCase(Locale.ROOT) : "unknown");
        linkedHashMap.put("inMs", Long.valueOf(wrzndvw.pCMOplmOO));
        long jEzDzCv6 = wrzndvw.ADIKda;
        if (jEzDzCv6 <= wrzndvw.pCMOplmOO) {
            ku1nCC8J ku1ncc8jResolveLayers = resolveLayers();
            jEzDzCv6 = wrzndvw.ezDzCv6(Math.max(wrzndvw.pCMOplmOO + 1000, ku1ncc8jResolveLayers != null ? pE6DD.f6rOkeW("16:9", ku1ncc8jResolveLayers) : 0L));
        }
        linkedHashMap.put("outMs", Long.valueOf(jEzDzCv6));
        linkedHashMap.put("parentId", wrzndvw.QVd7WzeM);
        linkedHashMap.put("locked", Boolean.valueOf(wrzndvw.UgSSdblux));
        linkedHashMap.put("is3d", Boolean.valueOf(wrzndvw.ETXmI));
        jAL4kp1Rj jal4kp1rj = sTrackVisRef.get();
        boolean z = false;
        linkedHashMap.put("visible", Boolean.valueOf(jal4kp1rj == null || !Boolean.FALSE.equals(jal4kp1rj.get(wrzndvw.f6rOkeW))));
        jAL4kp1Rj jal4kp1rj2 = sMotionBlurRef.get();
        if (jal4kp1rj2 != null && Boolean.TRUE.equals(jal4kp1rj2.get(wrzndvw.f6rOkeW))) {
            z = true;
        }
        linkedHashMap.put("motionBlur", Boolean.valueOf(z));
        if (wrzndvw.ul9uLJUM instanceof FLGIkr) {
            FLGIkr fLGIkr = (FLGIkr) wrzndvw.ul9uLJUM;
            linkedHashMap.put("mediaPath", fLGIkr.whjgU);
            linkedHashMap.put("mediaOffsetMs", Long.valueOf(fLGIkr.UgSSdblux));
            linkedHashMap.put("mediaDurationMs", Long.valueOf(fLGIkr.l844Z));
        } else if (wrzndvw.ul9uLJUM instanceof bDB2c) {
            linkedHashMap.put("mediaPath", ((bDB2c) wrzndvw.ul9uLJUM).whjgU);
        } else if (wrzndvw.ul9uLJUM instanceof hXQHzPE1) {
            linkedHashMap.put("mediaPath", ((hXQHzPE1) wrzndvw.ul9uLJUM).whjgU);
        } else if (wrzndvw.ul9uLJUM instanceof yNf4kkN) {
            yNf4kkN ynf4kkn = (yNf4kkN) wrzndvw.ul9uLJUM;
            linkedHashMap.put("text", ynf4kkn.f6rOkeW != null ? ynf4kkn.f6rOkeW : "");
        }
        return linkedHashMap;
    }

    private static void copyPerLayerState(String str, String str2) {
        Object obj;
        t5tKsKVF0 t5tkskvf0 = sTransformsRef.get();
        BiWD0 biWD0 = sKeyframesRef.get();
        N1fObMQ n1fObMQ = sExpressionsRef.get();
        LeA3oG leA3oG = sEffectsRef.get();
        jAL4kp1Rj jal4kp1rj = sTrackVisRef.get();
        jAL4kp1Rj jal4kp1rj2 = sBlendModeRef.get();
        jAL4kp1Rj jal4kp1rj3 = sBlendOpacityRef.get();
        jAL4kp1Rj jal4kp1rj4 = sBlendStrengthRef.get();
        jAL4kp1Rj jal4kp1rj5 = sMaskModeRef.get();
        jAL4kp1Rj jal4kp1rj6 = sMotionBlurRef.get();
        jAL4kp1Rj jal4kp1rj7 = sVolumeRef.get();
        jAL4kp1Rj jal4kp1rj8 = sCameraTracksRef.get();
        if (t5tkskvf0 != null && biWD0 != null && n1fObMQ != null && leA3oG != null && jal4kp1rj != null && jal4kp1rj2 != null && jal4kp1rj3 != null && jal4kp1rj4 != null && jal4kp1rj5 != null && jal4kp1rj6 != null && jal4kp1rj7 != null && jal4kp1rj8 != null) {
            G5BExk.BeCsUfuE(t5tkskvf0, biWD0, n1fObMQ, leA3oG, jal4kp1rj, jal4kp1rj2, jal4kp1rj3, jal4kp1rj4, jal4kp1rj5, jal4kp1rj6, jal4kp1rj7, jal4kp1rj8, str, str2);
        } else {
            if (jal4kp1rj == null || (obj = jal4kp1rj.get(str)) == null) {
                return;
            }
            jal4kp1rj.put(str2, obj);
        }
    }

    private static void syncLayerMapState(wrznDVW wrzndvw) {
        de0C1i de0c1i;
        if (wrzndvw == null || wrzndvw.f6rOkeW == null || (de0c1i = sLayerMapStateRef.get()) == null) {
            return;
        }
        Object value = de0c1i.getValue();
        if (value instanceof Map) {
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap((Map) value);
                linkedHashMap.put(wrzndvw.f6rOkeW, wrzndvw);
                try {
                    de0c1i.getClass().getMethod("setValue", Object.class).invoke(de0c1i, linkedHashMap);
                } catch (Throwable th) {
                    try {
                        ((Map) value).put(wrzndvw.f6rOkeW, wrzndvw);
                    } catch (Throwable th2) {
                    }
                }
            } catch (Throwable th3) {
            }
        }
    }

    private static Method resolveOpqCGLpazMethod() {
        if (sOpqCGLpazSearched) {
            return sOpqCGLpazMethod;
        }
        try {
            for (Method method : G5BExk.class.getDeclaredMethods()) {
                if ("OpqCGLpaz".equals(method.getName()) && method.getParameterTypes().length == 18) {
                    method.setAccessible(true);
                    sOpqCGLpazMethod = method;
                    break;
                }
            }
        } catch (Throwable th) {
        }
        sOpqCGLpazSearched = true;
        return sOpqCGLpazMethod;
    }

    private static void applyParentLink(ku1nCC8J ku1ncc8j, String str, String str2) {
        if (ku1ncc8j == null || str == null || str2 == null) {
            return;
        }
        try {
            Method methodResolveOpqCGLpazMethod = resolveOpqCGLpazMethod();
            if (methodResolveOpqCGLpazMethod == null) {
                return;
            }
            methodResolveOpqCGLpazMethod.invoke(null, ku1ncc8j, Float.valueOf(0.0f), sCompConfigRef.get(), sKeyframesRef.get(), sLayerMapStateRef.get(), sPlaybackRef.get(), Long.valueOf(sPlaybackRef.get() != null ? sPlaybackRef.get().QVd7WzeM() : 0L), sTrackVisRef.get(), null, null, sLayerMapStateRef.get(), sBlendModeRef.get(), sLayerMapStateRef.get(), sBlendOpacityRef.get(), sBlendStrengthRef.get(), sTransformsRef.get(), str, str2);
        } catch (Throwable th) {
        }
    }

    private static void cleanupPerLayerState(String str) {
        t5tKsKVF0 t5tkskvf0 = sTransformsRef.get();
        BiWD0 biWD0 = sKeyframesRef.get();
        N1fObMQ n1fObMQ = sExpressionsRef.get();
        LeA3oG leA3oG = sEffectsRef.get();
        jAL4kp1Rj jal4kp1rj = sTrackVisRef.get();
        jAL4kp1Rj jal4kp1rj2 = sBlendModeRef.get();
        jAL4kp1Rj jal4kp1rj3 = sBlendOpacityRef.get();
        jAL4kp1Rj jal4kp1rj4 = sBlendStrengthRef.get();
        jAL4kp1Rj jal4kp1rj5 = sMaskModeRef.get();
        jAL4kp1Rj jal4kp1rj6 = sMotionBlurRef.get();
        jAL4kp1Rj jal4kp1rj7 = sVolumeRef.get();
        jAL4kp1Rj jal4kp1rj8 = sCameraTracksRef.get();
        ku1nCC8J ku1ncc8j = sMarkersRef.get();
        if (t5tkskvf0 != null && biWD0 != null && n1fObMQ != null && leA3oG != null && ku1ncc8j != null && jal4kp1rj != null && jal4kp1rj2 != null && jal4kp1rj3 != null && jal4kp1rj4 != null && jal4kp1rj5 != null && jal4kp1rj6 != null && jal4kp1rj7 != null && jal4kp1rj8 != null) {
            G5BExk.VIhQS3(t5tkskvf0, biWD0, n1fObMQ, leA3oG, jal4kp1rj, jal4kp1rj2, jal4kp1rj3, jal4kp1rj4, jal4kp1rj5, jal4kp1rj6, jal4kp1rj7, jal4kp1rj8, ku1ncc8j, str);
            return;
        }
        if (leA3oG != null && leA3oG.f6rOkeW != null) {
            leA3oG.f6rOkeW.remove(str);
        }
        if (jal4kp1rj != null) {
            jal4kp1rj.remove(str);
        }
    }

    private static ObpsH findEffectSpec(String str) {
        ObpsH obpsHWhjgU = X5eGk7w.whjgU(str);
        if (obpsHWhjgU != null) {
            return obpsHWhjgU;
        }
        ArrayList<ObpsH> arrayList = X5eGk7w.VqSO4Lt;
        if (arrayList == null) {
            return null;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        for (ObpsH obpsH : arrayList) {
            if (obpsH != null && ((obpsH.f6rOkeW != null && obpsH.f6rOkeW.equalsIgnoreCase(lowerCase)) || (obpsH.whjgU != null && obpsH.whjgU.equalsIgnoreCase(lowerCase)))) {
                return obpsH;
            }
        }
        return null;
    }

    private static PiPCnBQ mapTransformProp(String str) {
        if ("x".equals(str) || "posx".equals(str) || "position_x".equals(str)) {
            return PiPCnBQ.POSITION_X;
        }
        if ("y".equals(str) || "posy".equals(str) || "position_y".equals(str)) {
            return PiPCnBQ.POSITION_Y;
        }
        if ("z".equals(str) || "posz".equals(str) || "position_z".equals(str)) {
            return PiPCnBQ.POSITION_Z;
        }
        if ("scalex".equals(str) || "scale_x".equals(str)) {
            return PiPCnBQ.SCALE_X;
        }
        if ("scaley".equals(str) || "scale_y".equals(str)) {
            return PiPCnBQ.SCALE_Y;
        }
        if ("rotation".equals(str) || "rot".equals(str) || "rotate".equals(str)) {
            return PiPCnBQ.ROTATION;
        }
        if ("rotx".equals(str) || "rotationx".equals(str) || "rotation_x".equals(str)) {
            return PiPCnBQ.ROTATION_X;
        }
        if ("roty".equals(str) || "rotationy".equals(str) || "rotation_y".equals(str)) {
            return PiPCnBQ.ROTATION_Y;
        }
        if ("anchorx".equals(str) || "anchor_x".equals(str)) {
            return PiPCnBQ.ANCHOR_X;
        }
        if ("anchory".equals(str) || "anchor_y".equals(str)) {
            return PiPCnBQ.ANCHOR_Y;
        }
        if ("opacity".equals(str) || "alpha".equals(str)) {
            return PiPCnBQ.OPACITY;
        }
        return null;
    }

    private static String resolveKeyframeKey(String str) {
        if (str == null) {
            return hdYbi.OPACITY.ADIKda;
        }
        if (str.startsWith("fx:") || str.startsWith("time:") || str.startsWith("camera:") || str.startsWith("audio:") || str.startsWith("kf")) {
            return str;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        if ("x".equals(lowerCase) || "posx".equals(lowerCase)) {
            return hdYbi.POS_X.ADIKda;
        }
        if ("y".equals(lowerCase) || "posy".equals(lowerCase)) {
            return hdYbi.POS_Y.ADIKda;
        }
        if ("z".equals(lowerCase) || "posz".equals(lowerCase)) {
            return hdYbi.POS_Z.ADIKda;
        }
        if ("scale".equals(lowerCase) || "scalex".equals(lowerCase)) {
            return hdYbi.SCALE.ADIKda;
        }
        if ("scaley".equals(lowerCase)) {
            return hdYbi.SCALE_Y.ADIKda;
        }
        if ("rotation".equals(lowerCase) || "rot".equals(lowerCase) || "rotate".equals(lowerCase)) {
            return hdYbi.ROTATION_X.ADIKda;
        }
        if ("rotx".equals(lowerCase) || "rotationx".equals(lowerCase)) {
            return hdYbi.ROTATION_Y.ADIKda;
        }
        if ("roty".equals(lowerCase) || "rotationy".equals(lowerCase)) {
            return hdYbi.ROTATION.ADIKda;
        }
        if ("opacity".equals(lowerCase) || "alpha".equals(lowerCase)) {
            return hdYbi.OPACITY.ADIKda;
        }
        if ("anchorx".equals(lowerCase)) {
            return hdYbi.ANCHOR_X.ADIKda;
        }
        if ("anchory".equals(lowerCase)) {
            return hdYbi.ANCHOR_Y.ADIKda;
        }
        return "strength".equals(lowerCase) ? hdYbi.STRENGTH.ADIKda : str;
    }

    private static d24Zke parseEasing(String str) {
        if (str == null || str.isEmpty()) {
            return d24Zke.LINEAR;
        }
        try {
            return d24Zke.valueOf(str.trim().toUpperCase(Locale.ROOT));
        } catch (IllegalArgumentException e) {
            return d24Zke.LINEAR;
        }
    }

    private static void runOnMainSync(final Runnable runnable) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            runnable.run();
            return;
        }
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final AtomicReference atomicReference = new AtomicReference();
        MAIN.post(new Runnable() { // from class: KfScriptEditorBridge$$ExternalSyntheticLambda35
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptEditorBridge.lambda$runOnMainSync$44(runnable, atomicReference, countDownLatch);
            }
        });
        try {
            countDownLatch.await();
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
        }
        if (atomicReference.get() != null) {
            throw ((RuntimeException) atomicReference.get());
        }
    }

    static /* synthetic */ void lambda$runOnMainSync$44(Runnable runnable, AtomicReference atomicReference, CountDownLatch countDownLatch) {
        try {
            try {
                runnable.run();
            } catch (RuntimeException e) {
                atomicReference.set(e);
            }
        } finally {
            countDownLatch.countDown();
        }
    }
}
