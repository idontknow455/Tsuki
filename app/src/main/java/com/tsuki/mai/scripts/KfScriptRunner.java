package com.tsuki.mai.scripts;

import android.app.Activity;
import android.os.Handler;
import android.os.HandlerThread;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import org.mozilla.javascript.Callable;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.RhinoException;
import org.mozilla.javascript.Script;
import org.mozilla.javascript.ScriptableObject;

public final class KfScriptRunner {
    private static volatile KfScriptRunner sActive;
    private static ScriptableObject sSealedStd;
    private static Context sSharedContext;
    private static Handler sWorkerHandler;
    private static HandlerThread sWorkerThread;
    private KfScriptUi.ScriptPanelSession activePanel;
    private final Activity activity;
    private final EditorBackend backend;
    private final AtomicBoolean cancelled = new AtomicBoolean(false);
    private final AtomicBoolean closed = new AtomicBoolean(false);
    private final DockHost dockHost;
    private final ScriptInfo info;
    private ScriptableObject runScope;
    private static final Object WORKER_LOCK = new Object();
    private static final KfScriptHost SHARED_HOST = new KfScriptHost();
    private static final LinkedHashMap<String, CachedScript> sScriptCache = new LinkedHashMap<String, CachedScript>(16, 0.75f, true) { // from class: com.tsuki.mai.scripts.KfScriptRunner.1
        @Override // java.util.LinkedHashMap
        protected boolean removeEldestEntry(Map.Entry<String, CachedScript> entry) {
            return size() > 24;
        }
    };

    public interface DockHost {
        void onOneShotCompleted(ScriptInfo scriptInfo);

        void onPanelReady(ScriptInfo scriptInfo, KfScriptUi.ScriptPanelSession scriptPanelSession);

        void onScriptError(ScriptInfo scriptInfo, String str);
    }

    private static final class CachedScript {
        final long lastModified;
        final long length;
        final Script script;

        CachedScript(long j, long j2, Script script) {
            this.lastModified = j;
            this.length = j2;
            this.script = script;
        }
    }

    private KfScriptRunner(Activity activity, EditorBackend editorBackend, ScriptInfo scriptInfo, DockHost dockHost) {
        this.activity = activity;
        this.backend = editorBackend;
        this.info = scriptInfo;
        this.dockHost = dockHost;
    }

    private static Handler ensureWorkerHandler() {
        Handler handler;
        synchronized (WORKER_LOCK) {
            if (sWorkerThread == null || !sWorkerThread.isAlive()) {
                sWorkerThread = new HandlerThread("KfScriptWorker", -4);
                sWorkerThread.start();
                sWorkerHandler = new Handler(sWorkerThread.getLooper());
                sSharedContext = null;
                sSealedStd = null;
                sScriptCache.clear();
            }
            handler = sWorkerHandler;
        }
        return handler;
    }

    public static Context ensureWorkerRhino(AtomicBoolean atomicBoolean) {
        if (sSharedContext == null) {
            sSharedContext = SHARED_HOST.enter(atomicBoolean);
            sSealedStd = sSharedContext.initSafeStandardObjects(null, true);
        } else {
            SHARED_HOST.resetBudget(atomicBoolean);
        }
        return sSharedContext;
    }

    public static void prewarm() {
        ensureWorkerHandler().post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptRunner$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptRunner.ensureWorkerRhino(new AtomicBoolean(false));
            }
        });
    }

    public static synchronized void runScript(Activity activity, EditorBackend editorBackend, ScriptInfo scriptInfo) {
        runScript(activity, editorBackend, scriptInfo, null);
    }

    public static synchronized void runScript(Activity activity, EditorBackend editorBackend, ScriptInfo scriptInfo, DockHost dockHost) {
        if (sActive != null) {
            sActive.shutdown();
        }
        KfScriptRunner kfScriptRunner = new KfScriptRunner(activity, editorBackend, scriptInfo, dockHost);
        sActive = kfScriptRunner;
        kfScriptRunner.start();
    }

    public static synchronized void shutdownActive() {
        if (sActive != null) {
            sActive.shutdown();
        }
    }

    public static KfScriptRunner getActive() {
        return sActive;
    }

    public ScriptInfo getScriptInfo() {
        return this.info;
    }

    public DockHost getDockHost() {
        return this.dockHost;
    }

    public boolean isCancelled() {
        return this.cancelled.get();
    }

    public boolean isClosed() {
        return this.closed.get();
    }

    public void cancel() {
        this.cancelled.set(true);
        KfScriptUi.hideProgress();
    }

    public synchronized void registerPanel(KfScriptUi.ScriptPanelSession scriptPanelSession) {
        this.activePanel = scriptPanelSession;
    }

    public void notifySelectionChanged() {
        KfScriptUi.ScriptPanelSession scriptPanelSession = this.activePanel;
        if (scriptPanelSession != null && !this.closed.get()) {
            scriptPanelSession.triggerOnExpand();
        }
    }

    public void postCallback(final Callable callable) {
        if (callable == null || this.closed.get()) {
            return;
        }
        ensureWorkerHandler().post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptRunner$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.m147lambda$postCallback$1$comallukaTsukixscriptsKfScriptRunner(callable);
            }
        });
    }

    /* synthetic */ void m147lambda$postCallback$1$comallukaTsukixscriptsKfScriptRunner(Callable callable) {
        if (this.closed.get() || this.runScope == null) {
            return;
        }
        this.cancelled.set(false);
        Context contextEnsureWorkerRhino = ensureWorkerRhino(this.cancelled);
        this.backend.beginTransaction();
        try {
            callable.call(contextEnsureWorkerRhino, this.runScope, this.runScope, new Object[0]);
        } catch (Throwable th) {
            try {
                handleError(th);
            } finally {
                this.backend.endTransaction();
                KfScriptUi.hideProgress();
            }
        }
    }

    public synchronized void shutdown() {
        if (this.closed.getAndSet(true)) {
            return;
        }
        this.cancelled.set(true);
        KfScriptUi.hideProgress();
        final KfScriptUi.ScriptPanelSession scriptPanelSession = this.activePanel;
        this.activePanel = null;
        if (scriptPanelSession != null) {
            Activity activity = this.activity;
            Objects.requireNonNull(scriptPanelSession);
            activity.runOnUiThread(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptRunner$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    scriptPanelSession.dismissQuietly();
                }
            });
        }
        this.runScope = null;
        if (sActive == this) {
            sActive = null;
        }
    }

    private Script getOrCompileScript(Context context) throws Exception {
        long j;
        long length;
        String str = (this.info.filePath == null || this.info.filePath.isEmpty()) ? this.info.f33id : this.info.filePath;
        if (this.info.filePath != null && !this.info.filePath.isEmpty()) {
            File file = new File(this.info.filePath);
            long jLastModified = file.lastModified();
            length = file.length();
            j = jLastModified;
        } else {
            j = 0;
            length = 0;
        }
        CachedScript cachedScript = sScriptCache.get(str);
        if (cachedScript != null && cachedScript.lastModified == j && cachedScript.length == length && cachedScript.script != null) {
            return cachedScript.script;
        }
        Script scriptCompileString = context.compileString(KfScriptManager.readScriptSource(this.info), this.info.fileName, 1, null);
        sScriptCache.put(str, new CachedScript(j, length, scriptCompileString));
        return scriptCompileString;
    }

    private void start() {
        ensureWorkerHandler().post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptRunner$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.m149lambda$start$3$comallukaTsukixscriptsKfScriptRunner();
            }
        });
    }

    /* synthetic */ void m149lambda$start$3$comallukaTsukixscriptsKfScriptRunner() {
        if (this.closed.get()) {
            return;
        }
        boolean z = false;
        try {
            Context contextEnsureWorkerRhino = ensureWorkerRhino(this.cancelled);
            this.runScope = SHARED_HOST.createRunScope(contextEnsureWorkerRhino, sSealedStd, KfScriptApi.buildKf(contextEnsureWorkerRhino, sSealedStd, this.activity, this.backend, this));
            Script orCompileScript = getOrCompileScript(contextEnsureWorkerRhino);
            this.backend.beginTransaction();
            try {
                orCompileScript.exec(contextEnsureWorkerRhino, this.runScope);
                this.backend.endTransaction();
                if (this.activePanel == null) {
                    if (this.dockHost != null) {
                        this.activity.runOnUiThread(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptRunner$$ExternalSyntheticLambda1
                            @Override // java.lang.Runnable
                            public final void run() {
                                this.f$0.m148lambda$start$2$comallukaTsukixscriptsKfScriptRunner();
                            }
                        });
                    }
                    shutdown();
                }
            } catch (Throwable th) {
                th = th;
                z = true;
                if (z) {
                    try {
                        this.backend.endTransaction();
                    } catch (Throwable th2) {
                    }
                }
                try {
                    handleError(th);
                    shutdown();
                } finally {
                    KfScriptUi.hideProgress();
                }
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* synthetic */ void m148lambda$start$2$comallukaTsukixscriptsKfScriptRunner() {
        this.dockHost.onOneShotCompleted(this.info);
    }

    private void handleError(Throwable th) {
        if (th instanceof KfScriptHost.ScriptAbortException) {
            final String message = th.getMessage();
            if (this.dockHost != null) {
                this.activity.runOnUiThread(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptRunner$$ExternalSyntheticLambda5
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.m145lambda$handleError$4$comallukaTsukixscriptsKfScriptRunner(message);
                    }
                });
                return;
            } else {
                KfScriptUi.toast(this.activity, message);
                return;
            }
        }
        final String error = formatError(th);
        if (this.dockHost != null) {
            this.activity.runOnUiThread(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptRunner$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.m146lambda$handleError$5$comallukaTsukixscriptsKfScriptRunner(error);
                }
            });
        } else {
            KfScriptUi.toast(this.activity, error);
        }
    }

    /* synthetic */ void m145lambda$handleError$4$comallukaTsukixscriptsKfScriptRunner(String str) {
        this.dockHost.onScriptError(this.info, str);
    }

    /* synthetic */ void m146lambda$handleError$5$comallukaTsukixscriptsKfScriptRunner(String str) {
        this.dockHost.onScriptError(this.info, str);
    }

    private static String formatError(Throwable th) {
        for (Throwable cause = th; cause != null; cause = cause.getCause()) {
            if (cause instanceof RhinoException) {
                RhinoException rhinoException = (RhinoException) cause;
                int iLineNumber = rhinoException.lineNumber();
                String strDetails = rhinoException.details();
                if (iLineNumber > 0) {
                    if (strDetails == null) {
                        strDetails = rhinoException.getMessage();
                    }
                    return "Error (line " + iLineNumber + "): " + strDetails;
                }
                if (strDetails == null) {
                    strDetails = rhinoException.getMessage();
                }
                return "Error: " + strDetails;
            }
        }
        String message = th.getMessage();
        if (message == null || message.isEmpty()) {
            message = th.getClass().getSimpleName();
        }
        return "Error: " + message;
    }
}
