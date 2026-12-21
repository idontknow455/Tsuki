package com.tsuki.mai.scripts;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.Looper;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import com.tsuki.mai.ui.TsukiUiKit;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.mozilla.javascript.Callable;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;

public final class KfScriptUi {
    private static final int BADGE_BG = -13092808;
    private static final int BADGE_TXT = -5000269;
    private static final int BG_ELEVATED = -15461356;
    private static final int BG_PRESSED = -14540254;
    private static final int BG_SHEET = -16448251;
    private static final int BG_SURFACE = -15987700;
    private static final int DANGER_BG = -12837347;
    private static final int DANGER_PRESSED = -11261913;
    private static final int DANGER_STROKE = -9752016;
    private static final int DANGER_TXT = -38559;
    private static final int HANDLE_GRAY = -13092808;
    private static final String SCRIPT_GUIDE_ASSET_PATH = "guides/TSUKIMAI_SCRIPTS_JS_GUIDE_EN.md";
    private static final String SCRIPT_GUIDE_FILENAME = "TSUKIMAI_SCRIPTS_JS_GUIDE_EN.md";
    private static final int STROKE_FOCUS = -11184811;
    private static final int STROKE_HAIR = -14013910;
    private static final int TXT_HINT = -9276814;
    private static final int TXT_ICON = -5000269;
    private static final int TXT_MUTED = -7303024;
    private static final int TXT_PRIMARY = -855310;
    private static final int TXT_WHITE = -1;
    private static Runnable sManagerRefresh;
    private static ProgressBar sProgressBar;
    private static Dialog sProgressDialog;
    private static TextView sProgressText;
    private static TextView sSnackbarView;
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static WeakReference<Dialog> sManagerDialog = new WeakReference<>(null);
    private static WeakReference<Activity> sManagerActivity = new WeakReference<>(null);
    private static final Runnable sHideSnackbar = new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda40
        @Override // java.lang.Runnable
        public final void run() {
            KfScriptUi.lambda$static$0();
        }
    };
    private static final Set<String> sExpandedScriptIds = new HashSet();
    private static final Set<String> sSelectedScriptIds = new HashSet();
    private static boolean sScriptSelectionMode = false;

    interface CollapseToggle {
        void onToggle(boolean z);
    }

    static /* synthetic */ void lambda$static$0() {
        if (sSnackbarView != null) {
            sSnackbarView.setVisibility(8);
        }
    }

    public static void toast(final Context context, final String str) {
        if (context == null || str == null) {
            return;
        }
        MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda69
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptUi.lambda$toast$1(str, context);
            }
        });
    }

    static /* synthetic */ void lambda$toast$1(String str, Context context) {
        if (AzScriptsOverlay.isAttached()) {
            AzScriptsOverlay.showToast(str, false);
        } else {
            Toast.makeText(context.getApplicationContext(), str, 0).show();
        }
    }

    public static void setStatusBanner(final String str, final boolean z) {
        MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda68
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptUi.showSnackbarMessage(str, z);
            }
        });
    }

    public static void showSnackbarMessage(String str, boolean z) {
        TextView textView = sSnackbarView;
        if (textView == null) {
            return;
        }
        String strTrim = str != null ? str.trim() : "";
        MAIN.removeCallbacks(sHideSnackbar);
        if (strTrim.isEmpty()) {
            textView.setVisibility(8);
            return;
        }
        DisplayMetrics displayMetrics = textView.getResources().getDisplayMetrics();
        textView.setText(strTrim);
        if (z) {
            textView.setTextColor(DANGER_TXT);
            textView.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, DANGER_BG, 0, 12.0f, 0.0f));
        } else {
            textView.setTextColor(TXT_PRIMARY);
            textView.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, BG_ELEVATED, STROKE_HAIR, 12.0f, 1.0f));
        }
        textView.setVisibility(0);
        MAIN.postDelayed(sHideSnackbar, 3200L);
    }

    public static void refreshManagerDialog() {
        MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda47
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptUi.lambda$refreshManagerDialog$3();
            }
        });
    }

    static /* synthetic */ void lambda$refreshManagerDialog$3() {
        if (sManagerRefresh != null) {
            sManagerRefresh.run();
        }
    }

    public static void showManagerDialog(final Activity activity) {
        if (activity == null || activity.isFinishing()) {
            return;
        }
        MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda11
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptUi.lambda$showManagerDialog$23(activity);
            }
        });
    }

    static /* synthetic */ void lambda$showManagerDialog$23(final Activity activity) {
        dismissQuietly(sManagerDialog.get());
        final boolean zGKq38MfC = TsukiUiKit.GKq38MfC(activity);
        final DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        final Dialog dialogCreateFullScreenPageDialog = createFullScreenPageDialog(activity);
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setBackgroundColor(-16645630);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        sScriptSelectionMode = false;
        sSelectedScriptIds.clear();
        final Runnable[] runnableArr = new Runnable[1];
        final ArrayList arrayList = new ArrayList();
        final FrameLayout frameLayout2 = new FrameLayout(activity);
        frameLayout2.setBackgroundColor(-16645630);
        frameLayout2.setMinimumHeight(m38dp(displayMetrics, 56.0f));
        frameLayout2.setPadding(m38dp(displayMetrics, 4.0f), m38dp(displayMetrics, 4.0f), m38dp(displayMetrics, 4.0f), m38dp(displayMetrics, 4.0f));
        int iM38dp = m38dp(displayMetrics, 48.0f);
        FrameLayout frameLayout3 = new FrameLayout(activity);
        frameLayout3.setLayoutParams(new FrameLayout.LayoutParams(iM38dp, iM38dp, 8388627));
        frameLayout3.setContentDescription(zGKq38MfC ? "Kembali" : "Back");
        frameLayout3.setClickable(true);
        frameLayout3.setFocusable(true);
        frameLayout3.setBackground(TsukiUiKit.VjuiSz15(0, BG_PRESSED));
        frameLayout3.addView(new ScriptIconView(activity, 6, TXT_PRIMARY), new FrameLayout.LayoutParams(m38dp(displayMetrics, 22.0f), m38dp(displayMetrics, 22.0f), 17));
        frameLayout3.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.lambda$showManagerDialog$4(runnableArr, dialogCreateFullScreenPageDialog, view);
            }
        });
        frameLayout2.addView(frameLayout3);
        final TextView textView = new TextView(activity);
        textView.setText("Scripts");
        textView.setTextColor(TXT_PRIMARY);
        textView.setTextSize(2, 18.0f);
        textView.setTypeface(Typeface.SANS_SERIF, 1);
        textView.setGravity(17);
        textView.setLayoutParams(new FrameLayout.LayoutParams(-2, -2, 17));
        frameLayout2.addView(textView);
        final LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setVisibility(8);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 8388629);
        layoutParams.rightMargin = m38dp(displayMetrics, 6.0f);
        linearLayout2.setLayoutParams(layoutParams);
        final TextView textView2 = new TextView(activity);
        textView2.setText(zGKq38MfC ? "Semua" : "All");
        textView2.setTextColor(TXT_PRIMARY);
        textView2.setTextSize(2, 12.0f);
        textView2.setTypeface(Typeface.SANS_SERIF, 1);
        textView2.setPadding(m38dp(displayMetrics, 10.0f), m38dp(displayMetrics, 6.0f), m38dp(displayMetrics, 10.0f), m38dp(displayMetrics, 6.0f));
        textView2.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics, BG_ELEVATED, BG_PRESSED, STROKE_HAIR, STROKE_HAIR, 999.0f));
        textView2.setClickable(true);
        textView2.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda13
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.lambda$showManagerDialog$5(arrayList, runnableArr, view);
            }
        });
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.rightMargin = m38dp(displayMetrics, 6.0f);
        linearLayout2.addView(textView2, layoutParams2);
        int iM38dp2 = m38dp(displayMetrics, 34.0f);
        FrameLayout frameLayout4 = new FrameLayout(activity);
        frameLayout4.setLayoutParams(new LinearLayout.LayoutParams(iM38dp2, iM38dp2));
        frameLayout4.setContentDescription(zGKq38MfC ? "Hapus terpilih" : "Remove selected");
        frameLayout4.setClickable(true);
        frameLayout4.setFocusable(true);
        frameLayout4.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics, DANGER_BG, DANGER_PRESSED, DANGER_STROKE, DANGER_TXT, 999.0f));
        frameLayout4.addView(new ScriptIconView(activity, 9, DANGER_TXT), new FrameLayout.LayoutParams(m38dp(displayMetrics, 17.0f), m38dp(displayMetrics, 17.0f), 17));
        frameLayout4.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda14
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.lambda$showManagerDialog$7(arrayList, activity, zGKq38MfC, view);
            }
        });
        linearLayout2.addView(frameLayout4);
        frameLayout2.addView(linearLayout2);
        linearLayout.addView(frameLayout2);
        final ScrollView scrollView = new ScrollView(activity);
        scrollView.setFillViewport(true);
        scrollView.setOverScrollMode(2);
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
        final LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setOrientation(1);
        scrollView.addView(linearLayout3, new FrameLayout.LayoutParams(-1, -2));
        linearLayout.addView(scrollView);
        frameLayout.addView(linearLayout);
        final TextView textView3 = new TextView(activity);
        textView3.setTextSize(2, 13.0f);
        textView3.setTypeface(Typeface.SANS_SERIF, 0);
        textView3.setPadding(m38dp(displayMetrics, 16.0f), m38dp(displayMetrics, 12.0f), m38dp(displayMetrics, 16.0f), m38dp(displayMetrics, 12.0f));
        textView3.setVisibility(8);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2, 80);
        layoutParams3.leftMargin = m38dp(displayMetrics, 16.0f);
        layoutParams3.rightMargin = m38dp(displayMetrics, 16.0f);
        layoutParams3.bottomMargin = m38dp(displayMetrics, 20.0f);
        textView3.setLayoutParams(layoutParams3);
        sSnackbarView = textView3;
        frameLayout.addView(textView3);
        frameLayout.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda15
            @Override // android.view.View.OnApplyWindowInsetsListener
            public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                return KfScriptUi.lambda$showManagerDialog$8(frameLayout2, displayMetrics, scrollView, textView3, view, windowInsets);
            }
        });
        Runnable runnable = new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda16
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptUi.lambda$showManagerDialog$20(linearLayout3, activity, arrayList, textView, zGKq38MfC, linearLayout2, textView2, displayMetrics, runnableArr);
            }
        };
        runnableArr[0] = runnable;
        sManagerDialog = new WeakReference<>(dialogCreateFullScreenPageDialog);
        sManagerActivity = new WeakReference<>(activity);
        sManagerRefresh = runnable;
        runnable.run();
        dialogCreateFullScreenPageDialog.setContentView(frameLayout);
        dialogCreateFullScreenPageDialog.setCancelable(true);
        dialogCreateFullScreenPageDialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda17
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                KfScriptUi.lambda$showManagerDialog$21(dialogInterface);
            }
        });
        dialogCreateFullScreenPageDialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda18
            @Override // android.content.DialogInterface.OnKeyListener
            public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                return KfScriptUi.lambda$showManagerDialog$22(runnableArr, dialogInterface, i, keyEvent);
            }
        });
        dialogCreateFullScreenPageDialog.show();
        frameLayout.requestApplyInsets();
    }

    static /* synthetic */ void lambda$showManagerDialog$4(Runnable[] runnableArr, Dialog dialog, View view) {
        if (sScriptSelectionMode) {
            sScriptSelectionMode = false;
            sSelectedScriptIds.clear();
            if (runnableArr[0] != null) {
                runnableArr[0].run();
                return;
            }
            return;
        }
        dialog.dismiss();
    }

    static /* synthetic */ void lambda$showManagerDialog$5(List list, Runnable[] runnableArr, View view) {
        if (!list.isEmpty() && sSelectedScriptIds.size() >= list.size()) {
            sScriptSelectionMode = false;
            sSelectedScriptIds.clear();
        } else {
            sScriptSelectionMode = true;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                sSelectedScriptIds.add(scriptKeyOf((ScriptInfo) it.next()));
            }
        }
        if (runnableArr[0] != null) {
            runnableArr[0].run();
        }
    }

    static /* synthetic */ void lambda$showManagerDialog$7(List list, final Activity activity, final boolean z, View view) {
        final ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ScriptInfo scriptInfo = (ScriptInfo) it.next();
            if (sSelectedScriptIds.contains(scriptKeyOf(scriptInfo))) {
                arrayList.add(scriptInfo);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        confirmBatchDeleteScripts(activity, arrayList, new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda64
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptUi.lambda$showManagerDialog$6(arrayList, activity, z);
            }
        });
    }

    static /* synthetic */ void lambda$showManagerDialog$6(List list, Activity activity, boolean z) {
        String str;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ScriptInfo scriptInfo = (ScriptInfo) it.next();
            KfScriptManager.deleteScript(activity, scriptInfo.f33id);
            sExpandedScriptIds.remove(scriptInfo.f33id);
        }
        sScriptSelectionMode = false;
        sSelectedScriptIds.clear();
        if (z) {
            str = list.size() + " skrip dihapus";
        } else {
            str = "Removed " + list.size() + " script(s)";
        }
        showSnackbarMessage(str, false);
        refreshManagerDialog();
    }

    static /* synthetic */ WindowInsets lambda$showManagerDialog$8(FrameLayout frameLayout, DisplayMetrics displayMetrics, ScrollView scrollView, TextView textView, View view, WindowInsets windowInsets) {
        int systemWindowInsetTop = windowInsets != null ? windowInsets.getSystemWindowInsetTop() : 0;
        int systemWindowInsetBottom = windowInsets != null ? windowInsets.getSystemWindowInsetBottom() : 0;
        frameLayout.setPadding(m38dp(displayMetrics, 4.0f), systemWindowInsetTop + m38dp(displayMetrics, 4.0f), m38dp(displayMetrics, 4.0f), m38dp(displayMetrics, 4.0f));
        scrollView.setPadding(0, 0, 0, systemWindowInsetBottom);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
        layoutParams.bottomMargin = systemWindowInsetBottom + m38dp(displayMetrics, 18.0f);
        textView.setLayoutParams(layoutParams);
        return windowInsets;
    }

    static /* synthetic */ void lambda$showManagerDialog$20(LinearLayout linearLayout, final Activity activity, List list, TextView textView, final boolean z, LinearLayout linearLayout2, TextView textView2, DisplayMetrics displayMetrics, final Runnable[] runnableArr) {
        String string;
        StringBuilder sb;
        String str;
        StringBuilder sb2;
        StringBuilder sbAppend;
        String str2;
        String str3;
        DisplayMetrics displayMetrics2 = displayMetrics;
        linearLayout.removeAllViews();
        List<ScriptInfo> listListScripts = KfScriptManager.listScripts(activity);
        list.clear();
        list.addAll(listListScripts);
        if (sScriptSelectionMode) {
            HashSet hashSet = new HashSet();
            Iterator<ScriptInfo> it = listListScripts.iterator();
            while (it.hasNext()) {
                hashSet.add(scriptKeyOf(it.next()));
            }
            sSelectedScriptIds.retainAll(hashSet);
            if (sSelectedScriptIds.isEmpty()) {
                sScriptSelectionMode = false;
            }
        }
        if (sScriptSelectionMode && !sSelectedScriptIds.isEmpty()) {
            int size = sSelectedScriptIds.size();
            if (z) {
                sb2 = new StringBuilder();
                sbAppend = sb2.append(size);
                str2 = " dipilih";
            } else {
                sb2 = new StringBuilder();
                sbAppend = sb2.append(size);
                str2 = " selected";
            }
            textView.setText(sbAppend.append(str2).toString());
            linearLayout2.setVisibility(0);
            if (!listListScripts.isEmpty() && size >= listListScripts.size()) {
                str3 = z ? "Batal" : "None";
            } else {
                str3 = z ? "Semua" : "All";
            }
            textView2.setText(str3);
        } else {
            textView.setText("Scripts");
            linearLayout2.setVisibility(8);
        }
        if (listListScripts.isEmpty()) {
            linearLayout.setPadding(m38dp(displayMetrics2, 16.0f), m38dp(displayMetrics2, 48.0f), m38dp(displayMetrics2, 16.0f), m38dp(displayMetrics2, 24.0f));
            linearLayout.setGravity(1);
            populatePluginsStyleEmptyState(activity, displayMetrics2, z, linearLayout, new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    KfScriptUi.lambda$showManagerDialog$9(runnableArr);
                }
            });
            return;
        }
        linearLayout.setPadding(m38dp(displayMetrics2, 16.0f), m38dp(displayMetrics2, 12.0f), m38dp(displayMetrics2, 16.0f), m38dp(displayMetrics2, 32.0f));
        linearLayout.setGravity(0);
        linearLayout.addView(buildEdgePanelSettingsCard(activity, displayMetrics2, z, new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptUi.lambda$showManagerDialog$10(runnableArr);
            }
        }));
        for (final ScriptInfo scriptInfo : listListScripts) {
            DisplayMetrics displayMetrics3 = displayMetrics2;
            linearLayout.addView(buildPluginsStyleScriptCard(activity, displayMetrics3, z, scriptInfo, new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    KfScriptUi.lambda$showManagerDialog$11(runnableArr);
                }
            }, new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    Activity activity2 = activity;
                    ScriptInfo scriptInfo2 = scriptInfo;
                    KfScriptUi.confirmDeleteScript(activity2, scriptInfo2, new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda74
                        @Override // java.lang.Runnable
                        public final void run() {
                            KfScriptUi.lambda$showManagerDialog$12(activity2, scriptInfo2, z);
                        }
                    });
                }
            }));
            displayMetrics2 = displayMetrics3;
        }
        DisplayMetrics displayMetrics4 = displayMetrics2;
        View viewCreatePluginsListActionButton = createPluginsListActionButton(activity, displayMetrics4, z ? "Pasang dari file" : "Install from file", true, false);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, m38dp(displayMetrics4, 48.0f));
        layoutParams.topMargin = m38dp(displayMetrics4, 8.0f);
        viewCreatePluginsListActionButton.setLayoutParams(layoutParams);
        viewCreatePluginsListActionButton.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptManager.launchSafPicker(activity);
            }
        });
        linearLayout.addView(viewCreatePluginsListActionButton);
        String savedScanFolderLabel = KfScriptManager.getSavedScanFolderLabel(activity);
        if (savedScanFolderLabel != null) {
            if (z) {
                sb = new StringBuilder();
                str = "Pindai ";
            } else {
                sb = new StringBuilder();
                str = "Scan ";
            }
            string = sb.append(str).append(savedScanFolderLabel).append(" (.js)").toString();
        } else {
            string = z ? "Pilih & Pindai Folder (.js)" : "Pick & Scan Folder (.js)";
        }
        View viewCreatePluginsListActionButton2 = createPluginsListActionButton(activity, displayMetrics4, string, false, false);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, m38dp(displayMetrics4, 44.0f));
        layoutParams2.topMargin = m38dp(displayMetrics4, 8.0f);
        viewCreatePluginsListActionButton2.setLayoutParams(layoutParams2);
        viewCreatePluginsListActionButton2.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.lambda$showManagerDialog$17(activity, z, runnableArr, view);
            }
        });
        linearLayout.addView(viewCreatePluginsListActionButton2);
        if (savedScanFolderLabel != null) {
            TextView textView3 = new TextView(activity);
            textView3.setText(z ? "Ganti folder pindai" : "Change scan folder");
            textView3.setTextColor(TXT_MUTED);
            textView3.setTextSize(2, 12.5f);
            textView3.setGravity(17);
            textView3.setPadding(0, m38dp(displayMetrics4, 6.0f), 0, m38dp(displayMetrics4, 2.0f));
            textView3.setClickable(true);
            textView3.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda9
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    KfScriptManager.launchSafTreePicker(activity, KfScriptManager.REQUEST_PICK_SCRIPT_TREE);
                }
            });
            linearLayout.addView(textView3, new LinearLayout.LayoutParams(-1, -2));
        }
        View viewCreatePluginsGuideLinkRow = createPluginsGuideLinkRow(activity, displayMetrics4, z ? "Cara membuat skrip .js" : "How to write .js scripts", 3);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = m38dp(displayMetrics4, 12.0f);
        viewCreatePluginsGuideLinkRow.setLayoutParams(layoutParams3);
        viewCreatePluginsGuideLinkRow.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.showScriptGuideDialog(activity);
            }
        });
        linearLayout.addView(viewCreatePluginsGuideLinkRow);
    }

    static /* synthetic */ void lambda$showManagerDialog$9(Runnable[] runnableArr) {
        if (runnableArr[0] != null) {
            runnableArr[0].run();
        }
    }

    static /* synthetic */ void lambda$showManagerDialog$10(Runnable[] runnableArr) {
        if (runnableArr[0] != null) {
            runnableArr[0].run();
        }
    }

    static /* synthetic */ void lambda$showManagerDialog$11(Runnable[] runnableArr) {
        if (runnableArr[0] != null) {
            runnableArr[0].run();
        }
    }

    static /* synthetic */ void lambda$showManagerDialog$12(Activity activity, ScriptInfo scriptInfo, boolean z) {
        String str;
        KfScriptManager.deleteScript(activity, scriptInfo.f33id);
        sExpandedScriptIds.remove(scriptInfo.f33id);
        if (z) {
            str = "Skrip \"" + scriptInfo.name + "\" telah dihapus";
        } else {
            str = "Removed \"" + scriptInfo.name + "\"";
        }
        showSnackbarMessage(str, false);
        refreshManagerDialog();
    }

    static /* synthetic */ void lambda$showManagerDialog$17(final Activity activity, final boolean z, final Runnable[] runnableArr, View view) {
        if (KfScriptManager.getSavedScanTreeUri(activity) == null) {
            KfScriptManager.launchSafTreePicker(activity, KfScriptManager.REQUEST_PICK_SCRIPT_TREE);
        } else {
            showSnackbarMessage(z ? "Memindai file .js..." : "Scanning .js files...", false);
            new Thread(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda39
                @Override // java.lang.Runnable
                public final void run() {
                    KfScriptUi.lambda$showManagerDialog$16(activity, z, runnableArr);
                }
            }).start();
        }
    }

    static /* synthetic */ void lambda$showManagerDialog$16(Activity activity, final boolean z, final Runnable[] runnableArr) {
        final int iScanStorageFolders = KfScriptManager.scanStorageFolders(activity);
        MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda44
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptUi.lambda$showManagerDialog$15(iScanStorageFolders, z, runnableArr);
            }
        });
    }

    static /* synthetic */ void lambda$showManagerDialog$15(int i, boolean z, Runnable[] runnableArr) {
        String str;
        if (i > 0) {
            str = z ? i + " skrip .js baru dipasang" : "Installed " + i + " new .js script(s)";
        } else {
            str = z ? "Tidak ada skrip .js baru di folder ini" : "No new .js scripts found in this folder";
        }
        showSnackbarMessage(str, false);
        if (runnableArr[0] != null) {
            runnableArr[0].run();
        }
    }

    static /* synthetic */ void lambda$showManagerDialog$21(DialogInterface dialogInterface) {
        if (sManagerDialog.get() == dialogInterface) {
            sManagerDialog = new WeakReference<>(null);
            sSnackbarView = null;
            sManagerRefresh = null;
            sScriptSelectionMode = false;
            sSelectedScriptIds.clear();
            MAIN.removeCallbacks(sHideSnackbar);
        }
    }

    static /* synthetic */ boolean lambda$showManagerDialog$22(Runnable[] runnableArr, DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        if ((i != 111 && i != 4) || keyEvent.getAction() != 1) {
            return false;
        }
        if (sScriptSelectionMode) {
            sScriptSelectionMode = false;
            sSelectedScriptIds.clear();
            if (runnableArr[0] != null) {
                runnableArr[0].run();
            }
            return true;
        }
        dialogInterface.dismiss();
        return true;
    }

    private static void populatePluginsStyleEmptyState(final Activity activity, DisplayMetrics displayMetrics, boolean z, LinearLayout linearLayout, Runnable runnable) {
        String str;
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(m38dp(displayMetrics, 72.0f), m38dp(displayMetrics, 72.0f)));
        frameLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, BG_SURFACE, 0, 20.0f, 0.0f));
        frameLayout.addView(new ScriptIconView(activity, 3, -5000269), new FrameLayout.LayoutParams(m38dp(displayMetrics, 34.0f), m38dp(displayMetrics, 34.0f), 17));
        linearLayout.addView(frameLayout);
        TextView textView = new TextView(activity);
        textView.setText(z ? "Belum ada skrip" : "No scripts installed");
        textView.setTextColor(TXT_PRIMARY);
        textView.setTextSize(2, 17.0f);
        textView.setTypeface(Typeface.SANS_SERIF, 1);
        textView.setGravity(17);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.topMargin = m38dp(displayMetrics, 12.0f);
        textView.setLayoutParams(layoutParams);
        linearLayout.addView(textView);
        TextView textView2 = new TextView(activity);
        if (z) {
            str = "Skrip .js menjalankan otomatisasi di editor. Pasang file .js untuk mulai menggunakannya.";
        } else {
            str = "Scripts run JavaScript automations in the editor. Install a .js file to get started.";
        }
        textView2.setText(str);
        textView2.setTextColor(-5000269);
        textView2.setTextSize(2, 13.0f);
        textView2.setLineSpacing(dpF(displayMetrics, 4.0f), 1.0f);
        textView2.setGravity(17);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = m38dp(displayMetrics, 10.0f);
        textView2.setLayoutParams(layoutParams2);
        linearLayout.addView(textView2);
        View viewCreatePluginsListActionButton = createPluginsListActionButton(activity, displayMetrics, z ? "Pasang dari file" : "Install from file", true, true);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, m38dp(displayMetrics, 48.0f));
        layoutParams3.topMargin = m38dp(displayMetrics, 20.0f);
        viewCreatePluginsListActionButton.setLayoutParams(layoutParams3);
        viewCreatePluginsListActionButton.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda30
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptManager.launchSafPicker(activity);
            }
        });
        linearLayout.addView(viewCreatePluginsListActionButton);
        View viewCreatePluginsGuideLinkRow = createPluginsGuideLinkRow(activity, displayMetrics, z ? "Cara membuat skrip .js" : "How to write .js scripts", 3);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.topMargin = m38dp(displayMetrics, 12.0f);
        viewCreatePluginsGuideLinkRow.setLayoutParams(layoutParams4);
        viewCreatePluginsGuideLinkRow.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda31
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.showScriptGuideDialog(activity);
            }
        });
        linearLayout.addView(viewCreatePluginsGuideLinkRow);
    }

    private static View buildEdgePanelSettingsCard(final Activity activity, DisplayMetrics displayMetrics, boolean z, final Runnable runnable) {
        String str;
        String str2;
        final boolean zIsEdgePanelEnabled = KfScriptManager.isEdgePanelEnabled(activity);
        final boolean zIsEdgeSideRight = KfScriptManager.isEdgeSideRight(activity);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(BG_SURFACE);
        gradientDrawable.setCornerRadius(dpF(displayMetrics, 14.0f));
        linearLayout.setBackground(gradientDrawable);
        linearLayout.setClipToOutline(true);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = m38dp(displayMetrics, 12.0f);
        linearLayout.setLayoutParams(layoutParams);
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setPadding(m38dp(displayMetrics, 14.0f), m38dp(displayMetrics, 12.0f), m38dp(displayMetrics, 14.0f), m38dp(displayMetrics, 12.0f));
        LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setOrientation(1);
        linearLayout3.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
        TextView textView = new TextView(activity);
        textView.setText(z ? "Panel Sisi Editor" : "Editor Side Panel");
        textView.setTextColor(TXT_PRIMARY);
        textView.setTextSize(2, 14.5f);
        textView.setTypeface(Typeface.SANS_SERIF, 1);
        linearLayout3.addView(textView);
        TextView textView2 = new TextView(activity);
        if (z) {
            str = "Handle tepi " + (zIsEdgeSideRight ? "kanan" : "kiri") + " · geser untuk pindah";
        } else {
            str = "Edge handle on " + (zIsEdgeSideRight ? "right" : "left") + " · drag to reposition";
        }
        textView2.setText(str);
        textView2.setTextColor(TXT_MUTED);
        textView2.setTextSize(2, 12.0f);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.topMargin = m38dp(displayMetrics, 2.0f);
        textView2.setLayoutParams(layoutParams2);
        linearLayout3.addView(textView2);
        linearLayout2.addView(linearLayout3);
        TextView textView3 = new TextView(activity);
        if (zIsEdgeSideRight) {
            str2 = z ? "Kanan" : "Right";
        } else {
            str2 = z ? "Kiri" : "Left";
        }
        textView3.setText(str2);
        textView3.setTextColor(TXT_PRIMARY);
        textView3.setTextSize(2, 11.5f);
        textView3.setTypeface(Typeface.SANS_SERIF, 1);
        textView3.setPadding(m38dp(displayMetrics, 10.0f), m38dp(displayMetrics, 5.0f), m38dp(displayMetrics, 10.0f), m38dp(displayMetrics, 5.0f));
        textView3.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics, BG_ELEVATED, BG_PRESSED, STROKE_HAIR, STROKE_FOCUS, 10.0f));
        textView3.setClickable(true);
        textView3.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda21
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.lambda$buildEdgePanelSettingsCard$26(activity, zIsEdgeSideRight, runnable, view);
            }
        });
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.rightMargin = m38dp(displayMetrics, 10.0f);
        linearLayout2.addView(textView3, layoutParams3);
        NativePillSwitch nativePillSwitch = new NativePillSwitch(activity, zIsEdgePanelEnabled);
        nativePillSwitch.setContentDescription(z ? "Aktifkan panel sisi editor" : "Enable editor side panel");
        nativePillSwitch.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda22
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.lambda$buildEdgePanelSettingsCard$27(activity, zIsEdgePanelEnabled, runnable, view);
            }
        });
        linearLayout2.addView(nativePillSwitch, new LinearLayout.LayoutParams(m38dp(displayMetrics, 46.0f), m38dp(displayMetrics, 26.0f)));
        linearLayout.addView(linearLayout2);
        return linearLayout;
    }

    static /* synthetic */ void lambda$buildEdgePanelSettingsCard$26(Activity activity, boolean z, Runnable runnable, View view) {
        KfScriptManager.setEdgeSideRight(activity, !z);
        if (runnable != null) {
            runnable.run();
        }
    }

    static /* synthetic */ void lambda$buildEdgePanelSettingsCard$27(Activity activity, boolean z, Runnable runnable, View view) {
        KfScriptManager.setEdgePanelEnabled(activity, !z);
        if (runnable != null) {
            runnable.run();
        }
    }

    private static String scriptKeyOf(ScriptInfo scriptInfo) {
        if (scriptInfo == null) {
            return "";
        }
        if (scriptInfo.f33id != null) {
            return scriptInfo.f33id;
        }
        return scriptInfo.fileName != null ? scriptInfo.fileName : "";
    }

    private static View buildPluginsStyleScriptCard(final Activity activity, final DisplayMetrics displayMetrics, final boolean z, ScriptInfo scriptInfo, final Runnable runnable, final Runnable runnable2) {
        String str;
        String str2;
        String str3;
        float f;
        String str4;
        String str5;
        final String strScriptKeyOf = scriptKeyOf(scriptInfo);
        boolean zIsScriptEnabled = KfScriptManager.isScriptEnabled(activity, strScriptKeyOf);
        boolean zIsBuiltInScript = KfScriptManager.isBuiltInScript(activity, scriptInfo);
        boolean z2 = sScriptSelectionMode && sSelectedScriptIds.contains(strScriptKeyOf);
        boolean z3 = !sScriptSelectionMode && sExpandedScriptIds.contains(strScriptKeyOf);
        String fileSize = formatFileSize(scriptInfo.filePath);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(z2 ? -15460321 : BG_SURFACE);
        gradientDrawable.setCornerRadius(dpF(displayMetrics, 14.0f));
        if (z2) {
            gradientDrawable.setStroke(Math.max(2, m38dp(displayMetrics, 1.5f)), TsukiUiKit.VjuiSz15);
        }
        linearLayout.setBackground(gradientDrawable);
        linearLayout.setClipToOutline(true);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = m38dp(displayMetrics, 12.0f);
        linearLayout.setLayoutParams(layoutParams);
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setPadding(m38dp(displayMetrics, 14.0f), m38dp(displayMetrics, 12.0f), m38dp(displayMetrics, sScriptSelectionMode ? 12.0f : 6.0f), m38dp(displayMetrics, 12.0f));
        linearLayout2.setClickable(true);
        linearLayout2.setFocusable(true);
        linearLayout2.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda59
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.lambda$buildPluginsStyleScriptCard$28(strScriptKeyOf, runnable, view);
            }
        });
        linearLayout2.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda60
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return KfScriptUi.lambda$buildPluginsStyleScriptCard$29(strScriptKeyOf, runnable, view);
            }
        });
        int iM38dp = m38dp(displayMetrics, 40.0f);
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iM38dp, iM38dp));
        frameLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, BG_ELEVATED, 0, 10.0f, 0.0f));
        boolean z4 = z2;
        frameLayout.addView(new ScriptIconView(activity, 3, zIsScriptEnabled ? TsukiUiKit.VjuiSz15 : TXT_HINT), new FrameLayout.LayoutParams(m38dp(displayMetrics, 22.0f), m38dp(displayMetrics, 22.0f), 17));
        linearLayout2.addView(frameLayout);
        LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setOrientation(1);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.leftMargin = m38dp(displayMetrics, 12.0f);
        layoutParams2.rightMargin = m38dp(displayMetrics, 6.0f);
        linearLayout3.setLayoutParams(layoutParams2);
        LinearLayout linearLayout4 = new LinearLayout(activity);
        linearLayout4.setOrientation(0);
        linearLayout4.setGravity(16);
        AzMarqueeTextView azMarqueeTextView = new AzMarqueeTextView(activity);
        if (scriptInfo.name == null || scriptInfo.name.isEmpty()) {
            str = z ? "Skrip" : "Script";
        } else {
            str = scriptInfo.name;
        }
        azMarqueeTextView.setText(str);
        azMarqueeTextView.setTextColor(zIsScriptEnabled ? TXT_PRIMARY : TXT_HINT);
        azMarqueeTextView.setTextSize(2, 15.0f);
        azMarqueeTextView.setTypeface(Typeface.SANS_SERIF, 1);
        final boolean z5 = z3;
        azMarqueeTextView.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout4.addView(azMarqueeTextView);
        TextView textView = new TextView(activity);
        if (zIsBuiltInScript) {
            str2 = z ? "Bawaan" : "Built-in";
        } else {
            str2 = z ? "Kustom" : "Custom";
        }
        textView.setText(str2);
        if (zIsBuiltInScript) {
            TsukiUiKit.IIZXRTC(textView, displayMetrics, TsukiUiKit.gF9zmS4, TsukiUiKit.VjuiSz15);
        } else {
            TsukiUiKit.IIZXRTC(textView, displayMetrics, BG_PRESSED, -5000269);
        }
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.leftMargin = m38dp(displayMetrics, 8.0f);
        textView.setLayoutParams(layoutParams3);
        linearLayout4.addView(textView);
        linearLayout3.addView(linearLayout4);
        String strTrim = (scriptInfo.author == null || scriptInfo.author.trim().isEmpty()) ? "Unknown" : scriptInfo.author.trim();
        if (scriptInfo.version == null || scriptInfo.version.trim().isEmpty()) {
            str3 = "v1.0";
        } else {
            str3 = "v" + scriptInfo.version.trim();
        }
        AzMarqueeTextView azMarqueeTextView2 = new AzMarqueeTextView(activity);
        azMarqueeTextView2.setText((z ? "Oleh " : "By ") + strTrim + "  ·  " + str3);
        azMarqueeTextView2.setTextColor(-5000269);
        azMarqueeTextView2.setTextSize(2, 12.0f);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.topMargin = m38dp(displayMetrics, 3.0f);
        azMarqueeTextView2.setLayoutParams(layoutParams4);
        linearLayout3.addView(azMarqueeTextView2);
        AzMarqueeTextView azMarqueeTextView3 = new AzMarqueeTextView(activity);
        azMarqueeTextView3.setText((scriptInfo.fileName != null ? scriptInfo.fileName : "script.js") + "  ·  " + fileSize);
        azMarqueeTextView3.setTextColor(TXT_MUTED);
        azMarqueeTextView3.setTextSize(2, 12.0f);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams5.topMargin = m38dp(displayMetrics, 3.0f);
        azMarqueeTextView3.setLayoutParams(layoutParams5);
        linearLayout3.addView(azMarqueeTextView3);
        linearLayout2.addView(linearLayout3);
        if (!sScriptSelectionMode) {
            NativePillSwitch nativePillSwitch = new NativePillSwitch(activity, zIsScriptEnabled);
            nativePillSwitch.setContentDescription((z ? "Aktifkan skrip " : "Enable script ") + scriptInfo.name);
            nativePillSwitch.setLayoutParams(new LinearLayout.LayoutParams(m38dp(displayMetrics, 46.0f), m38dp(displayMetrics, 26.0f)));
            nativePillSwitch.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda61
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    KfScriptUi.lambda$buildPluginsStyleScriptCard$30(activity, strScriptKeyOf, runnable, view);
                }
            });
            linearLayout2.addView(nativePillSwitch);
            int iM38dp2 = m38dp(displayMetrics, 40.0f);
            final FrameLayout frameLayout2 = new FrameLayout(activity);
            frameLayout2.setLayoutParams(new LinearLayout.LayoutParams(iM38dp2, iM38dp2));
            frameLayout2.setContentDescription(z ? "Opsi lainnya" : "More options");
            frameLayout2.setClickable(true);
            frameLayout2.setFocusable(true);
            frameLayout2.setBackground(TsukiUiKit.VjuiSz15(0, BG_PRESSED));
            frameLayout2.addView(new ScriptIconView(activity, 8, -5000269), new FrameLayout.LayoutParams(m38dp(displayMetrics, 20.0f), m38dp(displayMetrics, 20.0f), 17));
            f = 10.0f;
            frameLayout2.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda62
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    KfScriptUi.showCardOverflowMenu(activity, displayMetrics, z, frameLayout2, z5, new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            KfScriptUi.lambda$buildPluginsStyleScriptCard$31(str, runnable);
                        }
                    }, runnable2);
                }
            });
            linearLayout2.addView(frameLayout2);
        } else {
            int iM38dp3 = m38dp(displayMetrics, 22.0f);
            FrameLayout frameLayout3 = new FrameLayout(activity);
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(1);
            if (z4) {
                gradientDrawable2.setColor(TsukiUiKit.VjuiSz15);
            } else {
                gradientDrawable2.setColor(0);
                gradientDrawable2.setStroke(Math.max(2, m38dp(displayMetrics, 1.5f)), TXT_HINT);
            }
            frameLayout3.setBackground(gradientDrawable2);
            if (z4) {
                frameLayout3.addView(new ScriptIconView(activity, 12, TsukiUiKit.UHRdfFZU), new FrameLayout.LayoutParams(m38dp(displayMetrics, 14.0f), m38dp(displayMetrics, 14.0f), 17));
            }
            LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(iM38dp3, iM38dp3);
            layoutParams6.leftMargin = m38dp(displayMetrics, 6.0f);
            layoutParams6.rightMargin = m38dp(displayMetrics, 2.0f);
            linearLayout2.addView(frameLayout3, layoutParams6);
            f = 10.0f;
        }
        linearLayout.addView(linearLayout2);
        if (z5) {
            LinearLayout linearLayout5 = new LinearLayout(activity);
            linearLayout5.setOrientation(1);
            linearLayout5.setBackgroundColor(BG_ELEVATED);
            linearLayout5.setPadding(m38dp(displayMetrics, 14.0f), m38dp(displayMetrics, f), m38dp(displayMetrics, 14.0f), m38dp(displayMetrics, f));
            String strTrim2 = scriptInfo.description != null ? scriptInfo.description.trim() : "";
            if (!strTrim2.isEmpty()) {
                TextView textView2 = new TextView(activity);
                textView2.setText(strTrim2);
                textView2.setTextColor(-5000269);
                textView2.setTextSize(2, 12.0f);
                textView2.setLineSpacing(dpF(displayMetrics, 3.0f), 1.0f);
                linearLayout5.addView(textView2);
            }
            TextView textView3 = new TextView(activity);
            if (z) {
                str4 = "Berjalan di sandbox terisolasi tanpa akses file atau jaringan. Perubahan bisa di-undo 1 ketukan.";
            } else {
                str4 = "Runs in a sealed sandbox with no file or network access. Changes undo in one tap.";
            }
            textView3.setText(str4);
            textView3.setTextColor(TXT_MUTED);
            textView3.setTextSize(2, 12.0f);
            textView3.setLineSpacing(dpF(displayMetrics, 2.5f), 1.0f);
            LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams7.topMargin = m38dp(displayMetrics, 6.0f);
            textView3.setLayoutParams(layoutParams7);
            linearLayout5.addView(textView3);
            View viewGNJJJSAf = TsukiUiKit.GNJJJSAf(activity, displayMetrics);
            LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-1, Math.max(1, m38dp(displayMetrics, 1.0f)));
            layoutParams8.topMargin = m38dp(displayMetrics, 8.0f);
            layoutParams8.bottomMargin = m38dp(displayMetrics, 6.0f);
            viewGNJJJSAf.setLayoutParams(layoutParams8);
            linearLayout5.addView(viewGNJJJSAf);
            LinearLayout linearLayout6 = new LinearLayout(activity);
            linearLayout6.setOrientation(0);
            linearLayout6.setGravity(16);
            linearLayout6.setPadding(0, m38dp(displayMetrics, 2.0f), 0, m38dp(displayMetrics, 2.0f));
            LinearLayout linearLayout7 = new LinearLayout(activity);
            linearLayout7.setOrientation(1);
            linearLayout7.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
            AzMarqueeTextView azMarqueeTextView4 = new AzMarqueeTextView(activity);
            azMarqueeTextView4.setText(scriptInfo.fileName != null ? scriptInfo.fileName : "script.js");
            azMarqueeTextView4.setTextColor(TXT_PRIMARY);
            azMarqueeTextView4.setTextSize(2, 13.0f);
            azMarqueeTextView4.setTypeface(Typeface.SANS_SERIF, 1);
            linearLayout7.addView(azMarqueeTextView4);
            TextView textView4 = new TextView(activity);
            textView4.setText("Rhino JS  ·  " + fileSize);
            textView4.setTextColor(TXT_HINT);
            textView4.setTextSize(2, 11.0f);
            linearLayout7.addView(textView4);
            linearLayout6.addView(linearLayout7);
            TextView textView5 = new TextView(activity);
            if (zIsScriptEnabled) {
                str5 = z ? "Aktif" : "Enabled";
            } else {
                str5 = z ? "Nonaktif" : "Disabled";
            }
            textView5.setText(str5);
            textView5.setTextColor(-5000269);
            textView5.setTextSize(2, 12.0f);
            LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams9.leftMargin = m38dp(displayMetrics, f);
            textView5.setLayoutParams(layoutParams9);
            linearLayout6.addView(textView5);
            linearLayout5.addView(linearLayout6);
            linearLayout.addView(linearLayout5);
        }
        return linearLayout;
    }

    static /* synthetic */ void lambda$buildPluginsStyleScriptCard$28(String str, Runnable runnable, View view) {
        if (sScriptSelectionMode) {
            if (!sSelectedScriptIds.remove(str)) {
                sSelectedScriptIds.add(str);
            }
            if (sSelectedScriptIds.isEmpty()) {
                sScriptSelectionMode = false;
            }
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        if (!sExpandedScriptIds.remove(str)) {
            sExpandedScriptIds.add(str);
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    static /* synthetic */ boolean lambda$buildPluginsStyleScriptCard$29(String str, Runnable runnable, View view) {
        view.performHapticFeedback(0);
        sScriptSelectionMode = true;
        sSelectedScriptIds.add(str);
        if (runnable != null) {
            runnable.run();
        }
        return true;
    }

    static /* synthetic */ void lambda$buildPluginsStyleScriptCard$30(Activity activity, String str, Runnable runnable, View view) {
        KfScriptManager.setScriptEnabled(activity, str, !KfScriptManager.isScriptEnabled(activity, str));
        if (runnable != null) {
            runnable.run();
        }
    }

    static /* synthetic */ void lambda$buildPluginsStyleScriptCard$31(String str, Runnable runnable) {
        if (!sExpandedScriptIds.remove(str)) {
            sExpandedScriptIds.add(str);
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    public static void showCardOverflowMenu(Activity activity, DisplayMetrics displayMetrics, boolean z, View view, boolean z2, final Runnable runnable, final Runnable runnable2) {
        String str;
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, BG_ELEVATED, STROKE_HAIR, 10.0f, 1.0f));
        linearLayout.setPadding(0, m38dp(displayMetrics, 4.0f), 0, m38dp(displayMetrics, 4.0f));
        final PopupWindow popupWindow = new PopupWindow((View) linearLayout, m38dp(displayMetrics, 168.0f), -2, true);
        popupWindow.setBackgroundDrawable(new ColorDrawable(0));
        popupWindow.setOutsideTouchable(true);
        popupWindow.setElevation(dpF(displayMetrics, 8.0f));
        TextView textView = new TextView(activity);
        if (z2) {
            str = z ? "Tutup detail" : "Hide details";
        } else {
            str = z ? "Detail" : "Details";
        }
        textView.setText(str);
        textView.setTextColor(TXT_PRIMARY);
        textView.setTextSize(2, 14.0f);
        textView.setPadding(m38dp(displayMetrics, 16.0f), m38dp(displayMetrics, 12.0f), m38dp(displayMetrics, 16.0f), m38dp(displayMetrics, 12.0f));
        textView.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics, 0, BG_PRESSED, 0, 0, 6.0f));
        textView.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda48
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                KfScriptUi.lambda$showCardOverflowMenu$33(popupWindow, runnable, view2);
            }
        });
        linearLayout.addView(textView, new LinearLayout.LayoutParams(-1, -2));
        TextView textView2 = new TextView(activity);
        textView2.setText(z ? "Hapus" : "Remove");
        textView2.setTextColor(DANGER_TXT);
        textView2.setTextSize(2, 14.0f);
        textView2.setPadding(m38dp(displayMetrics, 16.0f), m38dp(displayMetrics, 12.0f), m38dp(displayMetrics, 16.0f), m38dp(displayMetrics, 12.0f));
        textView2.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics, 0, DANGER_BG, 0, 0, 6.0f));
        textView2.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda49
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                KfScriptUi.lambda$showCardOverflowMenu$34(popupWindow, runnable2, view2);
            }
        });
        linearLayout.addView(textView2, new LinearLayout.LayoutParams(-1, -2));
        popupWindow.showAsDropDown(view, -m38dp(displayMetrics, 128.0f), m38dp(displayMetrics, 2.0f));
    }

    static /* synthetic */ void lambda$showCardOverflowMenu$33(PopupWindow popupWindow, Runnable runnable, View view) {
        popupWindow.dismiss();
        if (runnable != null) {
            runnable.run();
        }
    }

    static /* synthetic */ void lambda$showCardOverflowMenu$34(PopupWindow popupWindow, Runnable runnable, View view) {
        popupWindow.dismiss();
        if (runnable != null) {
            runnable.run();
        }
    }

    private static View createPluginsListActionButton(Activity activity, DisplayMetrics displayMetrics, String str, boolean z, boolean z2) {
        DisplayMetrics displayMetrics2;
        int i;
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        linearLayout.setPadding(m38dp(displayMetrics, 16.0f), 0, m38dp(displayMetrics, 16.0f), 0);
        if (z2) {
            i = TsukiUiKit.UHRdfFZU;
            displayMetrics2 = displayMetrics;
            linearLayout.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics2, TsukiUiKit.VjuiSz15, TsukiUiKit.GNJJJSAf, 0, 0, 12.0f));
        } else {
            displayMetrics2 = displayMetrics;
            linearLayout.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics2, BG_ELEVATED, BG_PRESSED, 0, 0, 12.0f));
            i = TXT_PRIMARY;
        }
        if (z) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m38dp(displayMetrics2, 18.0f), m38dp(displayMetrics2, 18.0f));
            layoutParams.rightMargin = m38dp(displayMetrics2, 8.0f);
            linearLayout.addView(new ScriptIconView(activity, 7, i), layoutParams);
        }
        TextView textView = new TextView(activity);
        textView.setText(str);
        textView.setTextColor(i);
        textView.setTextSize(2, 14.0f);
        textView.setTypeface(Typeface.SANS_SERIF, 1);
        textView.setSingleLine(true);
        linearLayout.addView(textView);
        return linearLayout;
    }

    private static View createPluginsGuideLinkRow(Activity activity, DisplayMetrics displayMetrics, String str, int i) {
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        linearLayout.setPadding(m38dp(displayMetrics, 12.0f), m38dp(displayMetrics, 10.0f), m38dp(displayMetrics, 12.0f), m38dp(displayMetrics, 10.0f));
        linearLayout.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics, 0, BG_SURFACE, 0, 0, 10.0f));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m38dp(displayMetrics, 16.0f), m38dp(displayMetrics, 16.0f));
        layoutParams.rightMargin = m38dp(displayMetrics, 8.0f);
        linearLayout.addView(new ScriptIconView(activity, i, -5000269), layoutParams);
        TextView textView = new TextView(activity);
        textView.setText(str);
        textView.setTextColor(-5000269);
        textView.setTextSize(2, 13.0f);
        textView.setTypeface(Typeface.SANS_SERIF, 0);
        linearLayout.addView(textView);
        return linearLayout;
    }

    private static String loadBundledScriptGuide(Context context, boolean z) {
        if (context != null) {
            InputStream inputStreamOpen = null;
            try {
                try {
                    inputStreamOpen = context.getAssets().open(SCRIPT_GUIDE_ASSET_PATH);
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    byte[] bArr = new byte[8192];
                    while (true) {
                        int i = inputStreamOpen.read(bArr);
                        if (i <= 0) {
                            break;
                        }
                        byteArrayOutputStream.write(bArr, 0, i);
                    }
                    String str = new String(byteArrayOutputStream.toByteArray(), StandardCharsets.UTF_8);
                    if (!str.trim().isEmpty()) {
                        if (inputStreamOpen != null) {
                            try {
                                inputStreamOpen.close();
                            } catch (Throwable th) {
                            }
                        }
                        return str;
                    }
                    if (inputStreamOpen != null) {
                        inputStreamOpen.close();
                    }
                } catch (Throwable th2) {
                    if (inputStreamOpen != null) {
                        inputStreamOpen.close();
                    }
                }
            } catch (Throwable th3) {
            }
        }
        if (z) {
            return "Skrip Tsuki Mai adalah file .js yang berjalan di sandbox Rhino tanpa akses file atau jaringan.\n\nHeader metadata:\n// @name Nama Skrip\n// @short Short\n// @icon layers\n// @author Namamu\n// @version 1.0\n// @description Penjelasan singkat skrip.\n\nNamespace API 1.7.2:\n• kf.project — info proyek, durasi, fps, playhead, seleksi\n• kf.layers — tambah, duplikasi, potong, parent, hapus layer\n• kf.keyframes — baca & tulis keyframe + bezier easing\n• kf.text — tambah & ubah style teks\n• kf.fx — katalog efek, pasang, ubah parameter\n• kf.frames — sample luma, deteksi dead frame, depth layer\n• kf.ui — panel kontrol, toast, confirm, progress\n• kf.storage — simpan pengaturan skrip secara persisten\n\nSetiap aksi otomatis dibungkus dalam 1-Tap Undo.";
        }
        return "Tsuki Mai scripts are .js files running in a sealed Rhino sandbox with no file or network access.\n\nMetadata header:\n// @name Script Name\n// @short Short\n// @icon layers\n// @author Your Name\n// @version 1.0\n// @description Short description.\n\n1.7.2 API namespaces:\n• kf.project — project info, duration, fps, playhead, selection\n• kf.layers — add, duplicate, split, parent, remove layers\n• kf.keyframes — get/set keyframes with bezier easing\n• kf.text — add & edit text styling\n• kf.fx — effect catalog, apply, edit parameters\n• kf.frames — luma sampling, dead frames, depth layer\n• kf.ui — side panel controls, toast, confirm, progress\n• kf.storage — persistent per-script key/value storage\n\nAll edits are automatically grouped into 1-Tap Undo.";
    }

    private static CharSequence formatScriptGuideSpannable(String str) {
        if (str == null || str.isEmpty()) {
            return "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        int length = str.length();
        int i = 0;
        boolean z = false;
        while (i < length) {
            int iIndexOf = str.indexOf(10, i);
            int i2 = iIndexOf >= 0 ? iIndexOf : length;
            String strTrim = str.substring(i, i2).trim();
            if (strTrim.startsWith("```")) {
                z = !z;
                spannableStringBuilder.setSpan(new ForegroundColorSpan(-10066330), i, i2, 33);
            } else if (z) {
                spannableStringBuilder.setSpan(new TypefaceSpan("monospace"), i, i2, 33);
                spannableStringBuilder.setSpan(new ForegroundColorSpan(-2302756), i, i2, 33);
            } else if (strTrim.startsWith("# ")) {
                spannableStringBuilder.setSpan(new StyleSpan(1), i, i2, 33);
                spannableStringBuilder.setSpan(new ForegroundColorSpan(-1), i, i2, 33);
            } else if (strTrim.startsWith("## ") || strTrim.startsWith("### ")) {
                spannableStringBuilder.setSpan(new StyleSpan(1), i, i2, 33);
                spannableStringBuilder.setSpan(new ForegroundColorSpan(TXT_PRIMARY), i, i2, 33);
            } else if (strTrim.equals("---")) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(-12961222), i, i2, 33);
            }
            if (iIndexOf < 0) {
                break;
            }
            i = iIndexOf + 1;
        }
        return spannableStringBuilder;
    }

        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:28:0x0062
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    private static boolean saveScriptGuideToDownloads(android.app.Activity r7, java.lang.String r8) {
        /*
            r0 = 0
            if (r7 == 0) goto L9c
            if (r8 != 0) goto L7
            goto L9c
        L7:
            java.nio.charset.Charset r1 = java.nio.charset.StandardCharsets.UTF_8
            byte[] r8 = r8.getBytes(r1)
            int r1 = android.os.Build.VERSION.SDK_INT
            r2 = 29
            r3 = 1
            java.lang.String r4 = "TSUKIMAI_SCRIPTS_JS_GUIDE_EN.md"
            r5 = 0
            if (r1 < r2) goto L64
        L18:
            android.content.ContentResolver r7 = r7.getContentResolver()     // Catch: java.lang.Throwable -> L5a
            android.content.ContentValues r1 = new android.content.ContentValues     // Catch: java.lang.Throwable -> L5a
            r1.<init>()     // Catch: java.lang.Throwable -> L5a
            java.lang.String r2 = "_display_name"
            r1.put(r2, r4)     // Catch: java.lang.Throwable -> L5a
            java.lang.String r2 = "mime_type"
            java.lang.String r6 = "text/markdown"
            r1.put(r2, r6)     // Catch: java.lang.Throwable -> L5a
            java.lang.String r2 = "relative_path"
            java.lang.String r6 = android.os.Environment.DIRECTORY_DOWNLOADS     // Catch: java.lang.Throwable -> L5a
            r1.put(r2, r6)     // Catch: java.lang.Throwable -> L5a
            android.net.Uri r2 = android.provider.MediaStore.Downloads.EXTERNAL_CONTENT_URI     // Catch: java.lang.Throwable -> L5a
            android.net.Uri r1 = r7.insert(r2, r1)     // Catch: java.lang.Throwable -> L5a
            if (r1 == 0) goto L53
            java.io.OutputStream r7 = r7.openOutputStream(r1)     // Catch: java.lang.Throwable -> L5a
            if (r7 == 0) goto L54
            r7.write(r8)     // Catch: java.lang.Throwable -> L51
            r7.flush()     // Catch: java.lang.Throwable -> L51
            if (r7 == 0) goto L50
            r7.close()     // Catch: java.lang.Throwable -> L4f
            goto L50
        L4f:
            r7 = move-exception
        L50:
            return r3
        L51:
            r1 = move-exception
            goto L5c
        L53:
            r7 = r5
        L54:
            if (r7 == 0) goto L64
            r7.close()     // Catch: java.lang.Throwable -> L62
            goto L61
        L5a:
            r7 = move-exception
            r7 = r5
        L5c:
            if (r7 == 0) goto L64
            r7.close()     // Catch: java.lang.Throwable -> L62
        L61:
            goto L64
        L62:
            r7 = move-exception
            goto L61
        L64:
            java.lang.String r7 = android.os.Environment.DIRECTORY_DOWNLOADS     // Catch: java.lang.Throwable -> L92
            java.io.File r7 = android.os.Environment.getExternalStoragePublicDirectory(r7)     // Catch: java.lang.Throwable -> L92
            if (r7 == 0) goto L91
            boolean r1 = r7.exists()     // Catch: java.lang.Throwable -> L92
            if (r1 != 0) goto L76
            r7.mkdirs()     // Catch: java.lang.Throwable -> L92
        L76:
            java.io.File r1 = new java.io.File     // Catch: java.lang.Throwable -> L92
            r1.<init>(r7, r4)     // Catch: java.lang.Throwable -> L92
            java.io.FileOutputStream r7 = new java.io.FileOutputStream     // Catch: java.lang.Throwable -> L92
            r7.<init>(r1)     // Catch: java.lang.Throwable -> L92
            r7.write(r8)     // Catch: java.lang.Throwable -> L8e
            r7.flush()     // Catch: java.lang.Throwable -> L8e
            r7.close()     // Catch: java.lang.Throwable -> L8c
            goto L8d
        L8c:
            r7 = move-exception
        L8d:
            return r3
        L8e:
            r8 = move-exception
            r5 = r7
            goto L93
        L91:
            goto L9b
        L92:
            r7 = move-exception
        L93:
            if (r5 == 0) goto L9b
            r5.close()     // Catch: java.lang.Throwable -> L99
        L98:
            goto L9b
        L99:
            r7 = move-exception
            goto L98
        L9b:
            return r0
        L9c:
            return r0
        */
        throw new UnsupportedOperationException("Not implemented):boolean");
    }

    private static TextView createGuideTopPill(Activity activity, DisplayMetrics displayMetrics, String str) {
        TextView textView = new TextView(activity);
        textView.setText(str);
        textView.setTextColor(TXT_PRIMARY);
        textView.setTextSize(2, 12.0f);
        textView.setTypeface(Typeface.SANS_SERIF, 1);
        textView.setGravity(17);
        textView.setPadding(m38dp(displayMetrics, 11.0f), m38dp(displayMetrics, 6.0f), m38dp(displayMetrics, 11.0f), m38dp(displayMetrics, 6.0f));
        textView.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, BG_ELEVATED, STROKE_HAIR, 999.0f, 1.0f));
        textView.setClickable(true);
        return textView;
    }

    public static void showScriptGuideDialog(final Activity activity) {
        if (activity == null || activity.isFinishing()) {
            return;
        }
        final boolean zGKq38MfC = TsukiUiKit.GKq38MfC(activity);
        final DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        final Dialog dialogCreateFullScreenPageDialog = createFullScreenPageDialog(activity);
        final String strLoadBundledScriptGuide = loadBundledScriptGuide(activity, zGKq38MfC);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setBackgroundColor(-16645630);
        final LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setMinimumHeight(m38dp(displayMetrics, 56.0f));
        linearLayout2.setPadding(m38dp(displayMetrics, 4.0f), m38dp(displayMetrics, 4.0f), m38dp(displayMetrics, 12.0f), m38dp(displayMetrics, 4.0f));
        int iM38dp = m38dp(displayMetrics, 48.0f);
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iM38dp, iM38dp));
        frameLayout.setClickable(true);
        frameLayout.setBackground(TsukiUiKit.VjuiSz15(0, BG_PRESSED));
        frameLayout.addView(new ScriptIconView(activity, 6, TXT_PRIMARY), new FrameLayout.LayoutParams(m38dp(displayMetrics, 22.0f), m38dp(displayMetrics, 22.0f), 17));
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda53
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialogCreateFullScreenPageDialog.dismiss();
            }
        });
        linearLayout2.addView(frameLayout);
        TextView textView = new TextView(activity);
        textView.setText(zGKq38MfC ? "Panduan Skrip" : "Script Guide");
        textView.setTextColor(TXT_PRIMARY);
        textView.setTextSize(2, 17.0f);
        textView.setTypeface(Typeface.SANS_SERIF, 1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.leftMargin = m38dp(displayMetrics, 4.0f);
        layoutParams.rightMargin = m38dp(displayMetrics, 8.0f);
        textView.setLayoutParams(layoutParams);
        linearLayout2.addView(textView);
        TextView textViewCreateGuideTopPill = createGuideTopPill(activity, displayMetrics, zGKq38MfC ? "Salin" : "Copy");
        textViewCreateGuideTopPill.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda54
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.lambda$showScriptGuideDialog$36(activity, strLoadBundledScriptGuide, zGKq38MfC, view);
            }
        });
        linearLayout2.addView(textViewCreateGuideTopPill);
        TextView textViewCreateGuideTopPill2 = createGuideTopPill(activity, displayMetrics, zGKq38MfC ? "Simpan .md" : "Save .md");
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.leftMargin = m38dp(displayMetrics, 6.0f);
        textViewCreateGuideTopPill2.setLayoutParams(layoutParams2);
        textViewCreateGuideTopPill2.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda55
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.lambda$showScriptGuideDialog$37(activity, strLoadBundledScriptGuide, zGKq38MfC, view);
            }
        });
        linearLayout2.addView(textViewCreateGuideTopPill2);
        linearLayout.addView(linearLayout2);
        final ScrollView scrollView = new ScrollView(activity);
        scrollView.setOverScrollMode(2);
        LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setOrientation(1);
        linearLayout3.setPadding(m38dp(displayMetrics, 14.0f), m38dp(displayMetrics, 8.0f), m38dp(displayMetrics, 14.0f), m38dp(displayMetrics, 32.0f));
        TextView textView2 = new TextView(activity);
        textView2.setText(formatScriptGuideSpannable(strLoadBundledScriptGuide));
        textView2.setTextColor(-4671304);
        textView2.setTextSize(2, 12.5f);
        textView2.setLineSpacing(dpF(displayMetrics, 4.0f), 1.0f);
        textView2.setTextIsSelectable(true);
        textView2.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, BG_SURFACE, 0, 14.0f, 0.0f));
        textView2.setPadding(m38dp(displayMetrics, 14.0f), m38dp(displayMetrics, 14.0f), m38dp(displayMetrics, 14.0f), m38dp(displayMetrics, 14.0f));
        linearLayout3.addView(textView2);
        scrollView.addView(linearLayout3);
        linearLayout.addView(scrollView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayout.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda56
            @Override // android.view.View.OnApplyWindowInsetsListener
            public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                return KfScriptUi.lambda$showScriptGuideDialog$38(linearLayout2, displayMetrics, scrollView, view, windowInsets);
            }
        });
        dialogCreateFullScreenPageDialog.setContentView(linearLayout);
        dialogCreateFullScreenPageDialog.setCancelable(true);
        dialogCreateFullScreenPageDialog.show();
        linearLayout.requestApplyInsets();
    }

    static /* synthetic */ void lambda$showScriptGuideDialog$36(Activity activity, String str, boolean z, View view) {
        try {
            ClipboardManager clipboardManager = (ClipboardManager) activity.getSystemService("clipboard");
            if (clipboardManager != null) {
                clipboardManager.setPrimaryClip(ClipData.newPlainText("Tsuki Mai Scripts JS Guide", str));
                Toast.makeText(activity, z ? "Panduan disalin ke clipboard" : "Guide copied to clipboard", 0).show();
            }
        } catch (Throwable th) {
        }
    }

    static /* synthetic */ void lambda$showScriptGuideDialog$37(Activity activity, String str, boolean z, View view) {
        String str2;
        if (saveScriptGuideToDownloads(activity, str)) {
            str2 = z ? "Tersimpan di Downloads/TSUKIMAI_SCRIPTS_JS_GUIDE_EN.md" : "Saved to Downloads/TSUKIMAI_SCRIPTS_JS_GUIDE_EN.md";
        } else {
            str2 = z ? "Gagal menyimpan panduan" : "Failed to save guide";
        }
        Toast.makeText(activity, str2, 0).show();
    }

    static /* synthetic */ WindowInsets lambda$showScriptGuideDialog$38(LinearLayout linearLayout, DisplayMetrics displayMetrics, ScrollView scrollView, View view, WindowInsets windowInsets) {
        int systemWindowInsetTop = windowInsets != null ? windowInsets.getSystemWindowInsetTop() : 0;
        int systemWindowInsetBottom = windowInsets != null ? windowInsets.getSystemWindowInsetBottom() : 0;
        linearLayout.setPadding(m38dp(displayMetrics, 4.0f), systemWindowInsetTop + m38dp(displayMetrics, 4.0f), m38dp(displayMetrics, 12.0f), m38dp(displayMetrics, 4.0f));
        scrollView.setPadding(0, 0, 0, systemWindowInsetBottom);
        return windowInsets;
    }

    private static Dialog createFullScreenPageDialog(Activity activity) {
        Dialog dialog = new Dialog(activity, R.style.Theme.Black.NoTitleBar);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(new ColorDrawable(-16645630));
            window.addFlags(Integer.MIN_VALUE);
            window.clearFlags(67108864);
            window.setStatusBarColor(-16645630);
            window.setNavigationBarColor(-16645630);
            window.setWindowAnimations(R.style.Animation.Activity);
        }
        return dialog;
    }

    private static String formatFileSize(String str) {
        long length;
        if (str != null) {
            try {
                length = new File(str).length();
            } catch (Throwable th) {
                length = 0;
            }
        } else {
            length = 0;
        }
        if (length < 1024) {
            return length + " B";
        }
        double d = length / 1024.0d;
        if (d < 1000.0d) {
            return Math.max(1L, Math.round(d)) + " KB";
        }
        long j = (long) ((d / 1024.0d) * 10.0d);
        return (j / 10) + "." + (j % 10) + " MB";
    }

    public static void showEditorPickerDialog(final Activity activity) {
        if (activity == null || activity.isFinishing()) {
            return;
        }
        MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda75
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptUi.lambda$showEditorPickerDialog$39(activity);
            }
        });
    }

    static /* synthetic */ void lambda$showEditorPickerDialog$39(Activity activity) {
        EditorBackend backend = KfScriptManager.getBackend();
        if (backend == null || !backend.hasEditorSession()) {
            toast(activity, "Open a project in the editor first");
        } else {
            AzScriptsOverlay.openDock(activity);
        }
    }

    private static void launchScriptWithConfirm(final Activity activity, final EditorBackend editorBackend, final ScriptInfo scriptInfo) {
        if (KfScriptManager.isFirstRunApproved(activity, scriptInfo)) {
            KfScriptRunner.runScript(activity, editorBackend, scriptInfo);
            return;
        }
        DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        final Dialog dialogCreateOverlayDialog = createOverlayDialog(activity);
        LinearLayout linearLayoutCreateCenterCard = createCenterCard(activity, displayMetrics);
        linearLayoutCreateCenterCard.addView(makeLabel(activity, displayMetrics, "Run \"" + scriptInfo.name + "\"?", 17.0f, -1, true));
        TextView textViewMakeLabel = makeLabel(activity, displayMetrics, "Author: " + scriptInfo.author + "  ·  v" + scriptInfo.version + "\n\n" + scriptInfo.description + "\n\nScripts run in a sealed sandbox with no file or network access. Changes undo in one tap.", 13.5f, -5000269, false);
        textViewMakeLabel.setLineSpacing(TypedValue.applyDimension(1, 3.0f, displayMetrics), 1.0f);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = m38dp(displayMetrics, 10.0f);
        layoutParams.bottomMargin = m38dp(displayMetrics, 18.0f);
        textViewMakeLabel.setLayoutParams(layoutParams);
        linearLayoutCreateCenterCard.addView(textViewMakeLabel);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(8388629);
        TextView textViewGF9zmS4 = TsukiUiKit.gF9zmS4(activity, displayMetrics, "Cancel", "Cancel", 42.0f, 12.0f);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, m38dp(displayMetrics, 42.0f), 1.0f);
        layoutParams2.rightMargin = m38dp(displayMetrics, 8.0f);
        textViewGF9zmS4.setLayoutParams(layoutParams2);
        textViewGF9zmS4.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda50
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialogCreateOverlayDialog.dismiss();
            }
        });
        TextView textViewCGCJaHsiIM = TsukiUiKit.CGCJaHsiIM(activity, displayMetrics, "Run Script", "Run Script", 42.0f, 12.0f);
        textViewCGCJaHsiIM.setLayoutParams(new LinearLayout.LayoutParams(0, m38dp(displayMetrics, 42.0f), 1.0f));
        textViewCGCJaHsiIM.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda51
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.lambda$launchScriptWithConfirm$41(activity, scriptInfo, dialogCreateOverlayDialog, editorBackend, view);
            }
        });
        linearLayout.addView(textViewGF9zmS4);
        linearLayout.addView(textViewCGCJaHsiIM);
        linearLayoutCreateCenterCard.addView(linearLayout);
        showCenterOverlay(activity, displayMetrics, dialogCreateOverlayDialog, linearLayoutCreateCenterCard, true);
    }

    static /* synthetic */ void lambda$launchScriptWithConfirm$41(Activity activity, ScriptInfo scriptInfo, Dialog dialog, EditorBackend editorBackend, View view) {
        KfScriptManager.markFirstRunApproved(activity, scriptInfo);
        dialog.dismiss();
        KfScriptRunner.runScript(activity, editorBackend, scriptInfo);
    }

    public static void showProgress(final Activity activity, final int i, final int i2, final String str, final KfScriptRunner kfScriptRunner) {
        if (activity == null || activity.isFinishing()) {
            return;
        }
        MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda36
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptUi.lambda$showProgress$43(activity, str, kfScriptRunner, i2, i);
            }
        });
    }

    static /* synthetic */ void lambda$showProgress$43(Activity activity, String str, final KfScriptRunner kfScriptRunner, int i, int i2) {
        if (sProgressDialog == null || !sProgressDialog.isShowing()) {
            DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
            Dialog dialogCreateOverlayDialog = createOverlayDialog(activity);
            LinearLayout linearLayoutCreateCenterCard = createCenterCard(activity, displayMetrics);
            linearLayoutCreateCenterCard.addView(makeLabel(activity, displayMetrics, "Running Script", 17.0f, -1, true));
            TextView textViewMakeLabel = makeLabel(activity, displayMetrics, str != null ? str : "Processing...", 13.5f, -5000269, false);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = m38dp(displayMetrics, 8.0f);
            layoutParams.bottomMargin = m38dp(displayMetrics, 12.0f);
            textViewMakeLabel.setLayoutParams(layoutParams);
            linearLayoutCreateCenterCard.addView(textViewMakeLabel);
            ProgressBar progressBar = new ProgressBar(activity, null, R.attr.progressBarStyleHorizontal);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.bottomMargin = m38dp(displayMetrics, 16.0f);
            progressBar.setLayoutParams(layoutParams2);
            linearLayoutCreateCenterCard.addView(progressBar);
            TextView textViewMakeDangerButton = makeDangerButton(activity, displayMetrics, "Cancel", 42.0f, 12.0f);
            textViewMakeDangerButton.setLayoutParams(new LinearLayout.LayoutParams(-1, m38dp(displayMetrics, 42.0f)));
            textViewMakeDangerButton.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda73
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    KfScriptUi.lambda$showProgress$42(kfScriptRunner, view);
                }
            });
            linearLayoutCreateCenterCard.addView(textViewMakeDangerButton);
            sProgressDialog = dialogCreateOverlayDialog;
            sProgressBar = progressBar;
            sProgressText = textViewMakeLabel;
            showCenterOverlay(activity, displayMetrics, dialogCreateOverlayDialog, linearLayoutCreateCenterCard, false);
        }
        if (sProgressBar != null) {
            if (i > 0) {
                sProgressBar.setIndeterminate(false);
                sProgressBar.setMax(i);
                sProgressBar.setProgress(Math.max(0, Math.min(i2, i)));
            } else {
                sProgressBar.setIndeterminate(true);
            }
        }
        if (sProgressText != null && str != null) {
            sProgressText.setText(str);
        }
    }

    static /* synthetic */ void lambda$showProgress$42(KfScriptRunner kfScriptRunner, View view) {
        if (kfScriptRunner != null) {
            kfScriptRunner.cancel();
        }
    }

    public static void hideProgress() {
        MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda34
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptUi.lambda$hideProgress$44();
            }
        });
    }

    static /* synthetic */ void lambda$hideProgress$44() {
        dismissQuietly(sProgressDialog);
        sProgressDialog = null;
        sProgressBar = null;
        sProgressText = null;
    }

    public static void alertBlocking(final Activity activity, final String str, final String str2) {
        if (activity == null) {
            return;
        }
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda42
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptUi.lambda$alertBlocking$47(activity, countDownLatch, str, str2);
            }
        });
        awaitQuietly(countDownLatch);
    }

    static /* synthetic */ void lambda$alertBlocking$47(Activity activity, final CountDownLatch countDownLatch, String str, String str2) {
        if (activity.isFinishing()) {
            countDownLatch.countDown();
            return;
        }
        DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        final Dialog dialogCreateOverlayDialog = createOverlayDialog(activity);
        LinearLayout linearLayoutCreateCenterCard = createCenterCard(activity, displayMetrics);
        if (str == null) {
            str = "Script Alert";
        }
        linearLayoutCreateCenterCard.addView(makeLabel(activity, displayMetrics, str, 17.0f, -1, true));
        if (str2 == null) {
            str2 = "";
        }
        TextView textViewMakeLabel = makeLabel(activity, displayMetrics, str2, 13.5f, -5000269, false);
        textViewMakeLabel.setLineSpacing(TypedValue.applyDimension(1, 3.0f, displayMetrics), 1.0f);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = m38dp(displayMetrics, 10.0f);
        layoutParams.bottomMargin = m38dp(displayMetrics, 18.0f);
        textViewMakeLabel.setLayoutParams(layoutParams);
        linearLayoutCreateCenterCard.addView(textViewMakeLabel);
        TextView textViewCGCJaHsiIM = TsukiUiKit.CGCJaHsiIM(activity, displayMetrics, "OK", "OK", 42.0f, 12.0f);
        textViewCGCJaHsiIM.setLayoutParams(new LinearLayout.LayoutParams(-1, m38dp(displayMetrics, 42.0f)));
        textViewCGCJaHsiIM.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda57
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialogCreateOverlayDialog.dismiss();
            }
        });
        linearLayoutCreateCenterCard.addView(textViewCGCJaHsiIM);
        dialogCreateOverlayDialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda58
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                countDownLatch.countDown();
            }
        });
        showCenterOverlay(activity, displayMetrics, dialogCreateOverlayDialog, linearLayoutCreateCenterCard, true);
    }

    public static boolean confirmBlocking(final Activity activity, final String str, final String str2) {
        if (activity == null) {
            return false;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda41
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptUi.lambda$confirmBlocking$51(activity, countDownLatch, str, str2, atomicBoolean);
            }
        });
        awaitQuietly(countDownLatch);
        return atomicBoolean.get();
    }

    static /* synthetic */ void lambda$confirmBlocking$51(Activity activity, final CountDownLatch countDownLatch, String str, String str2, final AtomicBoolean atomicBoolean) {
        if (activity.isFinishing()) {
            countDownLatch.countDown();
            return;
        }
        DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        final Dialog dialogCreateOverlayDialog = createOverlayDialog(activity);
        LinearLayout linearLayoutCreateCenterCard = createCenterCard(activity, displayMetrics);
        if (str == null) {
            str = "Confirm";
        }
        linearLayoutCreateCenterCard.addView(makeLabel(activity, displayMetrics, str, 17.0f, -1, true));
        if (str2 == null) {
            str2 = "";
        }
        TextView textViewMakeLabel = makeLabel(activity, displayMetrics, str2, 13.5f, -5000269, false);
        textViewMakeLabel.setLineSpacing(TypedValue.applyDimension(1, 3.0f, displayMetrics), 1.0f);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = m38dp(displayMetrics, 10.0f);
        layoutParams.bottomMargin = m38dp(displayMetrics, 18.0f);
        textViewMakeLabel.setLayoutParams(layoutParams);
        linearLayoutCreateCenterCard.addView(textViewMakeLabel);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        TextView textViewGF9zmS4 = TsukiUiKit.gF9zmS4(activity, displayMetrics, "Cancel", "Cancel", 42.0f, 12.0f);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, m38dp(displayMetrics, 42.0f), 1.0f);
        layoutParams2.rightMargin = m38dp(displayMetrics, 8.0f);
        textViewGF9zmS4.setLayoutParams(layoutParams2);
        textViewGF9zmS4.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda70
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.lambda$confirmBlocking$48(atomicBoolean, dialogCreateOverlayDialog, view);
            }
        });
        TextView textViewCGCJaHsiIM = TsukiUiKit.CGCJaHsiIM(activity, displayMetrics, "OK", "OK", 42.0f, 12.0f);
        textViewCGCJaHsiIM.setLayoutParams(new LinearLayout.LayoutParams(0, m38dp(displayMetrics, 42.0f), 1.0f));
        textViewCGCJaHsiIM.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda71
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.lambda$confirmBlocking$49(atomicBoolean, dialogCreateOverlayDialog, view);
            }
        });
        linearLayout.addView(textViewGF9zmS4);
        linearLayout.addView(textViewCGCJaHsiIM);
        linearLayoutCreateCenterCard.addView(linearLayout);
        dialogCreateOverlayDialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda72
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                countDownLatch.countDown();
            }
        });
        showCenterOverlay(activity, displayMetrics, dialogCreateOverlayDialog, linearLayoutCreateCenterCard, true);
    }

    static /* synthetic */ void lambda$confirmBlocking$48(AtomicBoolean atomicBoolean, Dialog dialog, View view) {
        atomicBoolean.set(false);
        dialog.dismiss();
    }

    static /* synthetic */ void lambda$confirmBlocking$49(AtomicBoolean atomicBoolean, Dialog dialog, View view) {
        atomicBoolean.set(true);
        dialog.dismiss();
    }

    public static String promptBlocking(final Activity activity, final String str, final String str2, final String str3) {
        if (activity == null) {
            return null;
        }
        final AtomicReference atomicReference = new AtomicReference(null);
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda26
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptUi.lambda$promptBlocking$55(activity, countDownLatch, str, str2, str3, atomicReference);
            }
        });
        awaitQuietly(countDownLatch);
        return (String) atomicReference.get();
    }

    static /* synthetic */ void lambda$promptBlocking$55(Activity activity, final CountDownLatch countDownLatch, String str, String str2, String str3, final AtomicReference atomicReference) {
        if (activity.isFinishing()) {
            countDownLatch.countDown();
            return;
        }
        DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        final Dialog dialogCreateOverlayDialog = createOverlayDialog(activity);
        LinearLayout linearLayoutCreateCenterCard = createCenterCard(activity, displayMetrics);
        linearLayoutCreateCenterCard.addView(makeLabel(activity, displayMetrics, str != null ? str : "Input", 17.0f, -1, true));
        if (str2 != null && !str2.isEmpty()) {
            TextView textViewMakeLabel = makeLabel(activity, displayMetrics, str2, 13.0f, TXT_MUTED, false);
            textViewMakeLabel.setPadding(0, m38dp(displayMetrics, 6.0f), 0, m38dp(displayMetrics, 8.0f));
            linearLayoutCreateCenterCard.addView(textViewMakeLabel);
        }
        final EditText editTextCreateStandaloneInputBox = createStandaloneInputBox(activity, displayMetrics, "");
        if (str3 != null) {
            editTextCreateStandaloneInputBox.setText(str3);
        }
        linearLayoutCreateCenterCard.addView(editTextCreateStandaloneInputBox);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = m38dp(displayMetrics, 14.0f);
        linearLayout.setLayoutParams(layoutParams);
        TextView textViewGF9zmS4 = TsukiUiKit.gF9zmS4(activity, displayMetrics, "Cancel", "Cancel", 42.0f, 12.0f);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, m38dp(displayMetrics, 42.0f), 1.0f);
        layoutParams2.rightMargin = m38dp(displayMetrics, 8.0f);
        textViewGF9zmS4.setLayoutParams(layoutParams2);
        textViewGF9zmS4.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda27
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialogCreateOverlayDialog.dismiss();
            }
        });
        TextView textViewCGCJaHsiIM = TsukiUiKit.CGCJaHsiIM(activity, displayMetrics, "OK", "OK", 42.0f, 12.0f);
        textViewCGCJaHsiIM.setLayoutParams(new LinearLayout.LayoutParams(0, m38dp(displayMetrics, 42.0f), 1.0f));
        textViewCGCJaHsiIM.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda28
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.lambda$promptBlocking$53(atomicReference, editTextCreateStandaloneInputBox, dialogCreateOverlayDialog, view);
            }
        });
        linearLayout.addView(textViewGF9zmS4);
        linearLayout.addView(textViewCGCJaHsiIM);
        linearLayoutCreateCenterCard.addView(linearLayout);
        dialogCreateOverlayDialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda29
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                countDownLatch.countDown();
            }
        });
        showCenterOverlay(activity, displayMetrics, dialogCreateOverlayDialog, linearLayoutCreateCenterCard, true);
    }

    static /* synthetic */ void lambda$promptBlocking$53(AtomicReference atomicReference, EditText editText, Dialog dialog, View view) {
        atomicReference.set(editText.getText() != null ? editText.getText().toString() : "");
        dialog.dismiss();
    }

    public static final class ScriptPanelSession {
        private final Activity activity;
        private final List<AzControlEntry> azControls = new ArrayList();
        private Dialog dialog;
        private Callable onExpandCb;
        private final KfScriptRunner runner;
        private final String title;

        private interface AzControlEntry {
            View buildAzView(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay);

            String cardTitle();

            boolean startsNewCard();
        }

        interface AzViewBuilder {
            View build(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay);
        }

        public ScriptPanelSession(Activity activity, KfScriptRunner kfScriptRunner, String str) {
            this.activity = activity;
            this.runner = kfScriptRunner;
            this.title = (str == null || str.isEmpty()) ? "Script Panel" : str;
        }

        public String getTitle() {
            return this.title;
        }

        public void triggerOnExpand() {
            if (this.onExpandCb != null) {
                this.runner.postCallback(this.onExpandCb);
            }
        }

        public void populateAzFeed(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay, LinearLayout linearLayout, ScriptInfo scriptInfo) {
            LinearLayout linearLayout2 = null;
            LinearLayout linearLayoutBuildM3Card = null;
            for (AzControlEntry azControlEntry : this.azControls) {
                if (azControlEntry.startsNewCard()) {
                    linearLayoutBuildM3Card = AzScriptsOverlay.buildM3Card(activity, displayMetrics, azTheme, azControlEntry.cardTitle());
                    linearLayout.addView(linearLayoutBuildM3Card);
                    linearLayout2 = null;
                } else {
                    View viewBuildAzView = azControlEntry.buildAzView(activity, displayMetrics, azTheme, azScriptsOverlay);
                    if (viewBuildAzView != null) {
                        if (linearLayoutBuildM3Card == null) {
                            linearLayoutBuildM3Card = AzScriptsOverlay.buildM3Card(activity, displayMetrics, azTheme, null);
                            linearLayout.addView(linearLayoutBuildM3Card);
                        }
                        linearLayoutBuildM3Card.addView(viewBuildAzView);
                        if ("az_action_row".equals(viewBuildAzView.getTag()) && (viewBuildAzView instanceof LinearLayout)) {
                            linearLayout2 = (LinearLayout) viewBuildAzView;
                        }
                    }
                }
            }
            if (scriptInfo != null && azScriptsOverlay != null) {
                View viewBuildTrashIconButton = azScriptsOverlay.buildTrashIconButton(activity, scriptInfo);
                if (linearLayout2 != null) {
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(KfScriptUi.m38dp(displayMetrics, 32.0f), KfScriptUi.m38dp(displayMetrics, 32.0f));
                    layoutParams.leftMargin = KfScriptUi.m38dp(displayMetrics, 6.0f);
                    linearLayout2.addView(viewBuildTrashIconButton, layoutParams);
                    return;
                }
                LinearLayout linearLayoutBuildM3Card2 = AzScriptsOverlay.buildM3Card(activity, displayMetrics, azTheme, null);
                LinearLayout linearLayout3 = new LinearLayout(activity);
                linearLayout3.setOrientation(0);
                linearLayout3.setGravity(8388613);
                linearLayout3.addView(viewBuildTrashIconButton, new LinearLayout.LayoutParams(KfScriptUi.m38dp(displayMetrics, 32.0f), KfScriptUi.m38dp(displayMetrics, 32.0f)));
                linearLayoutBuildM3Card2.addView(linearLayout3);
                linearLayout.addView(linearLayoutBuildM3Card2);
            }
        }

        class C01581 implements AzControlEntry {
            final /* synthetic */ AzViewBuilder val$builder;

            C01581() {
                azViewBuilder = azViewBuilder;
            }

            @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzControlEntry
            public boolean startsNewCard() {
                return false;
            }

            @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzControlEntry
            public String cardTitle() {
                return null;
            }

            @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzControlEntry
            public View buildAzView(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
                return azViewBuilder.build(activity, displayMetrics, azTheme, azScriptsOverlay);
            }
        }

        private void addSimple(AzViewBuilder azViewBuilder) {
            this.azControls.add(new AzControlEntry() { // from class: com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.1
                final /* synthetic */ AzViewBuilder val$builder;

                C01581() {
                    azViewBuilder = azViewBuilder;
                }

                @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzControlEntry
                public boolean startsNewCard() {
                    return false;
                }

                @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzControlEntry
                public String cardTitle() {
                    return null;
                }

                @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzControlEntry
                public View buildAzView(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
                    return azViewBuilder.build(activity, displayMetrics, azTheme, azScriptsOverlay);
                }
            });
        }

        public ScriptableObject toJsPanel(org.mozilla.javascript.Context context, Scriptable scriptable) {
            final ScriptableObject scriptableObjectNewNamespace = KfScriptHost.newNamespace(context, scriptable);
            KfScriptHost.defFn(scriptableObjectNewNamespace, "section", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda16
                @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
                public final Object invoke(org.mozilla.javascript.Context context2, Scriptable scriptable2, Object[] objArr) {
                    return this.f$0.m40xcf820b54(scriptableObjectNewNamespace, context2, scriptable2, objArr);
                }
            });
            KfScriptHost.defFn(scriptableObjectNewNamespace, "tileGrid", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda24
                @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
                public final Object invoke(org.mozilla.javascript.Context context2, Scriptable scriptable2, Object[] objArr) {
                    return this.f$0.m54x1a37197(scriptableObjectNewNamespace, context2, scriptable2, objArr);
                }
            });
            KfScriptHost.defFn(scriptableObjectNewNamespace, "toggleGrid", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda25
                @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
                public final Object invoke(org.mozilla.javascript.Context context2, Scriptable scriptable2, Object[] objArr) {
                    return this.f$0.m64x33c4d7da(context2, scriptable2, objArr);
                }
            });
            KfScriptHost.defFn(scriptableObjectNewNamespace, "actionRow", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda26
                @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
                public final Object invoke(org.mozilla.javascript.Context context2, Scriptable scriptable2, Object[] objArr) {
                    return this.f$0.m67x65e63e1d(scriptableObjectNewNamespace, context2, scriptable2, objArr);
                }
            });
            KfScriptHost.defFn(scriptableObjectNewNamespace, "switchRow", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda27
                @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
                public final Object invoke(org.mozilla.javascript.Context context2, Scriptable scriptable2, Object[] objArr) {
                    return this.f$0.m42xb0b136e7(context2, scriptable2, objArr);
                }
            });
            KfScriptHost.defFn(scriptableObjectNewNamespace, "label", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda28
                @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
                public final Object invoke(org.mozilla.javascript.Context context2, Scriptable scriptable2, Object[] objArr) {
                    return this.f$0.m43xd21cd069(scriptableObjectNewNamespace, context2, scriptable2, objArr);
                }
            });
            KfScriptHost.defFn(scriptableObjectNewNamespace, "status", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda29
                @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
                public final Object invoke(org.mozilla.javascript.Context context2, Scriptable scriptable2, Object[] objArr) {
                    return this.f$0.m44xf38869eb(context2, scriptable2, objArr);
                }
            });
            KfScriptHost.defFn(scriptableObjectNewNamespace, "slider", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda30
                @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
                public final Object invoke(org.mozilla.javascript.Context context2, Scriptable scriptable2, Object[] objArr) {
                    return this.f$0.m45x25a9d02e(context2, scriptable2, objArr);
                }
            });
            KfScriptHost.defFn(scriptableObjectNewNamespace, "checkbox", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda31
                @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
                public final Object invoke(org.mozilla.javascript.Context context2, Scriptable scriptable2, Object[] objArr) {
                    return this.f$0.m47xb6b50246(context2, scriptable2, objArr);
                }
            });
            KfScriptHost.defFn(scriptableObjectNewNamespace, "dropdown", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda32
                @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
                public final Object invoke(org.mozilla.javascript.Context context2, Scriptable scriptable2, Object[] objArr) {
                    return this.f$0.m48xd8209bc8(context2, scriptable2, objArr);
                }
            });
            KfScriptHost.defFn(scriptableObjectNewNamespace, "textInput", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda17
                @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
                public final Object invoke(org.mozilla.javascript.Context context2, Scriptable scriptable2, Object[] objArr) {
                    return this.f$0.m50xf98c354a(context2, scriptable2, objArr);
                }
            });
            KfScriptHost.defFn(scriptableObjectNewNamespace, "button", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda18
                @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
                public final Object invoke(org.mozilla.javascript.Context context2, Scriptable scriptable2, Object[] objArr) {
                    return this.f$0.m53x2bad9b8d(scriptableObjectNewNamespace, context2, scriptable2, objArr);
                }
            });
            KfScriptHost.defFn(scriptableObjectNewNamespace, "secondaryButton", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda19
                @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
                public final Object invoke(org.mozilla.javascript.Context context2, Scriptable scriptable2, Object[] objArr) {
                    return this.f$0.m57xbcb8cda5(scriptableObjectNewNamespace, context2, scriptable2, objArr);
                }
            });
            KfScriptHost.defFn(scriptableObjectNewNamespace, "dangerButton", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda20
                @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
                public final Object invoke(org.mozilla.javascript.Context context2, Scriptable scriptable2, Object[] objArr) {
                    return this.f$0.m60xeeda33e8(scriptableObjectNewNamespace, context2, scriptable2, objArr);
                }
            });
            KfScriptHost.defFn(scriptableObjectNewNamespace, "onExpand", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda21
                @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
                public final Object invoke(org.mozilla.javascript.Context context2, Scriptable scriptable2, Object[] objArr) {
                    return this.f$0.m61xff9000a9(scriptableObjectNewNamespace, context2, scriptable2, objArr);
                }
            });
            KfScriptHost.defFn(scriptableObjectNewNamespace, "show", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda22
                @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
                public final Object invoke(org.mozilla.javascript.Context context2, Scriptable scriptable2, Object[] objArr) {
                    return this.f$0.m62x1045cd6a(scriptableObjectNewNamespace, context2, scriptable2, objArr);
                }
            });
            KfScriptHost.defFn(scriptableObjectNewNamespace, "close", new KfScriptHost.JsFn() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda23
                @Override // com.tsuki.mai.scripts.KfScriptHost.JsFn
                public final Object invoke(org.mozilla.javascript.Context context2, Scriptable scriptable2, Object[] objArr) {
                    return this.f$0.m63x20fb9a2b(context2, scriptable2, objArr);
                }
            });
            return scriptableObjectNewNamespace;
        }

        class C01602 implements AzControlEntry {
            final /* synthetic */ String val$secTitle;

            C01602() {
                str = str;
            }

            @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzControlEntry
            public boolean startsNewCard() {
                return true;
            }

            @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzControlEntry
            public String cardTitle() {
                return str;
            }

            @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzControlEntry
            public View buildAzView(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
                return null;
            }
        }

        /* synthetic */ Object m40xcf820b54(ScriptableObject scriptableObject, org.mozilla.javascript.Context context, Scriptable scriptable, Object[] objArr) throws Exception {
            this.azControls.add(new AzControlEntry() { // from class: com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.2
                final /* synthetic */ String val$secTitle;

                C01602() {
                    str = str;
                }

                @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzControlEntry
                public boolean startsNewCard() {
                    return true;
                }

                @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzControlEntry
                public String cardTitle() {
                    return str;
                }

                @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzControlEntry
                public View buildAzView(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
                    return null;
                }
            });
            return scriptableObject;
        }

        /* synthetic */ Object m54x1a37197(ScriptableObject scriptableObject, org.mozilla.javascript.Context context, Scriptable scriptable, Object[] objArr) throws Exception {
            final int iMax = Math.max(1, Math.min(3, KfScriptHost.asInt(objArr, 0, 2)));
            Scriptable scriptableAsScriptable = KfScriptHost.asScriptable(objArr, 1);
            final ArrayList arrayList = new ArrayList();
            final ArrayList arrayList2 = new ArrayList();
            final ArrayList arrayList3 = new ArrayList();
            final ArrayList arrayList4 = new ArrayList();
            if (scriptableAsScriptable != null) {
                Object obj = scriptableAsScriptable.get("length", scriptableAsScriptable);
                int number = !KfScriptHost.isUndefinedOrNull(obj) ? (int) org.mozilla.javascript.Context.toNumber(obj) : 0;
                for (int i = 0; i < number; i++) {
                    Object obj2 = scriptableAsScriptable.get(i, scriptableAsScriptable);
                    if (obj2 instanceof Scriptable) {
                        Scriptable scriptable2 = (Scriptable) obj2;
                        Object obj3 = scriptable2.get("label", scriptable2);
                        Object obj4 = scriptable2.get("icon", scriptable2);
                        Object obj5 = scriptable2.get("tone", scriptable2);
                        Object obj6 = scriptable2.get("onClick", scriptable2);
                        arrayList.add(!KfScriptHost.isUndefinedOrNull(obj3) ? org.mozilla.javascript.Context.toString(obj3) : "");
                        arrayList2.add(!KfScriptHost.isUndefinedOrNull(obj4) ? org.mozilla.javascript.Context.toString(obj4) : "");
                        arrayList3.add(KfScriptHost.isUndefinedOrNull(obj5) ? "" : org.mozilla.javascript.Context.toString(obj5));
                        arrayList4.add(obj6 instanceof Callable ? (Callable) obj6 : null);
                    }
                }
            }
            addSimple(new AzViewBuilder() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda6
                @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzViewBuilder
                public final View build(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
                    return this.f$0.m46xf0eda4d6(arrayList, iMax, arrayList2, arrayList3, arrayList4, activity, displayMetrics, azTheme, azScriptsOverlay);
                }
            });
            return scriptableObject;
        }

        /* synthetic */ View m46xf0eda4d6(List list, int i, List list2, List list3, List list4, Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
            LinearLayout linearLayout = new LinearLayout(activity);
            linearLayout.setOrientation(1);
            int iM38dp = KfScriptUi.m38dp(displayMetrics, 5.0f);
            int i2 = 0;
            int i3 = 0;
            while (true) {
                int i4 = -2;
                if (i3 < list.size()) {
                    LinearLayout linearLayout2 = new LinearLayout(activity);
                    linearLayout2.setOrientation(i2);
                    int i5 = i2;
                    while (i5 < i) {
                        int i6 = i3 + i5;
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, i4, 1.0f);
                        if (i5 < i - 1) {
                            layoutParams.rightMargin = iM38dp;
                        }
                        if (i6 < list.size()) {
                            View viewBuildM3ActionTile = AzScriptsOverlay.buildM3ActionTile(activity, displayMetrics, azTheme, (String) list.get(i6), AzScriptsOverlay.iconFromName((String) list2.get(i6)), (String) list3.get(i6), false, false);
                            final Callable callable = (Callable) list4.get(i6);
                            viewBuildM3ActionTile.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda10
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    this.f$0.m41xe037d815(callable, view);
                                }
                            });
                            linearLayout2.addView(viewBuildM3ActionTile, layoutParams);
                        } else {
                            linearLayout2.addView(new View(activity), layoutParams);
                        }
                        i5++;
                        i2 = 0;
                        i4 = -2;
                    }
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                    i3 += i;
                    if (i3 < list.size()) {
                        layoutParams2.bottomMargin = iM38dp;
                    }
                    linearLayout.addView(linearLayout2, layoutParams2);
                    i2 = 0;
                } else {
                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                    layoutParams3.bottomMargin = KfScriptUi.m38dp(displayMetrics, 2.0f);
                    linearLayout.setLayoutParams(layoutParams3);
                    return linearLayout;
                }
            }
        }

        /* synthetic */ void m41xe037d815(Callable callable, View view) {
            this.runner.postCallback(callable);
        }

        /* synthetic */ Object m64x33c4d7da(org.mozilla.javascript.Context context, Scriptable scriptable, Object[] objArr) throws Exception {
            final int iMax = Math.max(1, Math.min(3, KfScriptHost.asInt(objArr, 0, 3)));
            Scriptable scriptableAsScriptable = KfScriptHost.asScriptable(objArr, 1);
            ArrayList arrayList = new ArrayList();
            final ArrayList arrayList2 = new ArrayList();
            final ArrayList arrayList3 = new ArrayList();
            final ArrayList arrayList4 = new ArrayList();
            final ArrayList arrayList5 = new ArrayList();
            if (scriptableAsScriptable != null) {
                Object obj = scriptableAsScriptable.get("length", scriptableAsScriptable);
                int number = !KfScriptHost.isUndefinedOrNull(obj) ? (int) org.mozilla.javascript.Context.toNumber(obj) : 0;
                for (int i = 0; i < number; i++) {
                    Object obj2 = scriptableAsScriptable.get(i, scriptableAsScriptable);
                    if (obj2 instanceof Scriptable) {
                        Scriptable scriptable2 = (Scriptable) obj2;
                        Object obj3 = scriptable2.get("key", scriptable2);
                        Object obj4 = scriptable2.get("label", scriptable2);
                        Object obj5 = scriptable2.get("icon", scriptable2);
                        Object obj6 = scriptable2.get(ES6Iterator.VALUE_PROPERTY, scriptable2);
                        String string = !KfScriptHost.isUndefinedOrNull(obj4) ? org.mozilla.javascript.Context.toString(obj4) : "";
                        arrayList.add(!KfScriptHost.isUndefinedOrNull(obj3) ? org.mozilla.javascript.Context.toString(obj3) : string);
                        arrayList2.add(string);
                        arrayList3.add(!KfScriptHost.isUndefinedOrNull(obj5) ? org.mozilla.javascript.Context.toString(obj5) : "tune");
                        arrayList4.add(Boolean.valueOf(!KfScriptHost.isUndefinedOrNull(obj6) && org.mozilla.javascript.Context.toBoolean(obj6)));
                    }
                }
            }
            addSimple(new AzViewBuilder() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda11
                @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzViewBuilder
                public final View build(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
                    return KfScriptUi.ScriptPanelSession.lambda$toJsPanel$5(arrayList5, arrayList2, iMax, arrayList3, arrayList4, activity, displayMetrics, azTheme, azScriptsOverlay);
                }
            });
            return new ScriptableObject() { // from class: com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.3
                final /* synthetic */ List val$keys;
                final /* synthetic */ List val$values;

                C01613() {
                    list = arrayList;
                    list = arrayList4;
                }

                @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
                public String getClassName() {
                    return "KfToggleGridControl";
                }

                @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
                public Object get(String str, Scriptable scriptable3) {
                    int iIndexOf = list.indexOf(str);
                    return iIndexOf >= 0 ? list.get(iIndexOf) : super.get(str, scriptable3);
                }

                @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
                public void put(String str, Scriptable scriptable3, Object obj7) {
                    int iIndexOf = list.indexOf(str);
                    if (iIndexOf >= 0) {
                        list.set(iIndexOf, Boolean.valueOf(org.mozilla.javascript.Context.toBoolean(obj7)));
                    } else {
                        super.put(str, scriptable3, obj7);
                    }
                }
            };
        }

        static /* synthetic */ View lambda$toJsPanel$5(List list, List list2, int i, List list3, final List list4, Activity activity, final DisplayMetrics displayMetrics, final AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
            list.clear();
            LinearLayout linearLayout = new LinearLayout(activity);
            linearLayout.setOrientation(1);
            int iM38dp = KfScriptUi.m38dp(displayMetrics, 5.0f);
            int i2 = 0;
            int i3 = 0;
            while (i3 < list2.size()) {
                LinearLayout linearLayout2 = new LinearLayout(activity);
                linearLayout2.setOrientation(i2);
                int i4 = i2;
                while (i4 < i) {
                    final int i5 = i3 + i4;
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, -2, 1.0f);
                    if (i4 < i - 1) {
                        layoutParams.rightMargin = iM38dp;
                    }
                    if (i5 < list2.size()) {
                        final View viewBuildM3ActionTile = AzScriptsOverlay.buildM3ActionTile(activity, displayMetrics, azTheme, (String) list2.get(i5), AzScriptsOverlay.iconFromName((String) list3.get(i5)), "", true, ((Boolean) list4.get(i5)).booleanValue());
                        viewBuildM3ActionTile.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda5
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                KfScriptUi.ScriptPanelSession.lambda$toJsPanel$4(list4, i5, viewBuildM3ActionTile, displayMetrics, azTheme, view);
                            }
                        });
                        list.add(viewBuildM3ActionTile);
                        linearLayout2.addView(viewBuildM3ActionTile, layoutParams);
                    } else {
                        linearLayout2.addView(new View(activity), layoutParams);
                    }
                    i4++;
                    i2 = 0;
                }
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                i3 += i;
                if (i3 < list2.size()) {
                    layoutParams2.bottomMargin = iM38dp;
                }
                linearLayout.addView(linearLayout2, layoutParams2);
                i2 = 0;
            }
            return linearLayout;
        }

        static /* synthetic */ void lambda$toJsPanel$4(List list, int i, View view, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, View view2) {
            boolean z = !((Boolean) list.get(i)).booleanValue();
            list.set(i, Boolean.valueOf(z));
            AzScriptsOverlay.updateCompactToggleTile(view, displayMetrics, azTheme, z);
        }

        class C01613 extends ScriptableObject {
            final /* synthetic */ List val$keys;
            final /* synthetic */ List val$values;

            C01613() {
                list = arrayList;
                list = arrayList4;
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public String getClassName() {
                return "KfToggleGridControl";
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public Object get(String str, Scriptable scriptable3) {
                int iIndexOf = list.indexOf(str);
                return iIndexOf >= 0 ? list.get(iIndexOf) : super.get(str, scriptable3);
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public void put(String str, Scriptable scriptable3, Object obj7) {
                int iIndexOf = list.indexOf(str);
                if (iIndexOf >= 0) {
                    list.set(iIndexOf, Boolean.valueOf(org.mozilla.javascript.Context.toBoolean(obj7)));
                } else {
                    super.put(str, scriptable3, obj7);
                }
            }
        }

        /* synthetic */ Object m67x65e63e1d(ScriptableObject scriptableObject, org.mozilla.javascript.Context context, Scriptable scriptable, Object[] objArr) throws Exception {
            int i;
            Scriptable scriptableAsScriptable = KfScriptHost.asScriptable(objArr, 0);
            final ArrayList arrayList = new ArrayList();
            final ArrayList arrayList2 = new ArrayList();
            final ArrayList arrayList3 = new ArrayList();
            if (scriptableAsScriptable != null) {
                Object obj = scriptableAsScriptable.get("length", scriptableAsScriptable);
                int number = !KfScriptHost.isUndefinedOrNull(obj) ? (int) org.mozilla.javascript.Context.toNumber(obj) : 0;
                for (int i2 = 0; i2 < number; i2++) {
                    Object obj2 = scriptableAsScriptable.get(i2, scriptableAsScriptable);
                    if (obj2 instanceof Scriptable) {
                        Scriptable scriptable2 = (Scriptable) obj2;
                        Object obj3 = scriptable2.get("label", scriptable2);
                        Object obj4 = scriptable2.get("style", scriptable2);
                        Object obj5 = scriptable2.get("onClick", scriptable2);
                        arrayList.add(!KfScriptHost.isUndefinedOrNull(obj3) ? org.mozilla.javascript.Context.toString(obj3) : "Run");
                        String lowerCase = !KfScriptHost.isUndefinedOrNull(obj4) ? org.mozilla.javascript.Context.toString(obj4).toLowerCase(Locale.ROOT) : "primary";
                        if ("tonal".equals(lowerCase) || "secondary".equals(lowerCase)) {
                            i = 1;
                        } else {
                            i = ("danger".equals(lowerCase) || "error".equals(lowerCase)) ? 2 : 0;
                        }
                        arrayList2.add(Integer.valueOf(i));
                        arrayList3.add(obj5 instanceof Callable ? (Callable) obj5 : null);
                    }
                }
            }
            addSimple(new AzViewBuilder() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda1
                @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzViewBuilder
                public final View build(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
                    return this.f$0.m66x5530715c(arrayList, arrayList2, arrayList3, activity, displayMetrics, azTheme, azScriptsOverlay);
                }
            });
            return scriptableObject;
        }

        /* synthetic */ View m66x5530715c(List list, List list2, List list3, Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
            LinearLayout linearLayout = new LinearLayout(activity);
            linearLayout.setTag("az_action_row");
            linearLayout.setOrientation(0);
            int iM38dp = KfScriptUi.m38dp(displayMetrics, 6.0f);
            for (int i = 0; i < list.size(); i++) {
                View viewBuildM3Button = AzScriptsOverlay.buildM3Button(activity, displayMetrics, azTheme, (String) list.get(i), ((Integer) list2.get(i)).intValue(), 0);
                final Callable callable = (Callable) list3.get(i);
                viewBuildM3Button.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda2
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        this.f$0.m65x447aa49b(callable, view);
                    }
                });
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, KfScriptUi.m38dp(displayMetrics, 32.0f), 1.0f);
                if (i < list.size() - 1) {
                    layoutParams.rightMargin = iM38dp;
                }
                linearLayout.addView(viewBuildM3Button, layoutParams);
            }
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.topMargin = KfScriptUi.m38dp(displayMetrics, 2.0f);
            layoutParams2.bottomMargin = KfScriptUi.m38dp(displayMetrics, 2.0f);
            linearLayout.setLayoutParams(layoutParams2);
            return linearLayout;
        }

        /* synthetic */ void m65x447aa49b(Callable callable, View view) {
            this.runner.postCallback(callable);
        }

        /* synthetic */ Object m42xb0b136e7(org.mozilla.javascript.Context context, Scriptable scriptable, Object[] objArr) throws Exception {
            final String strAsString = KfScriptHost.asString(objArr, 0, "Enabled");
            final String strAsString2 = KfScriptHost.asString(objArr, 1, "tune");
            final boolean[] zArr = {KfScriptHost.asBool(objArr, 2, false)};
            final AtomicReference atomicReference = new AtomicReference();
            addSimple(new AzViewBuilder() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda4
                @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzViewBuilder
                public final View build(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
                    return KfScriptUi.ScriptPanelSession.lambda$toJsPanel$11(strAsString, strAsString2, zArr, atomicReference, activity, displayMetrics, azTheme, azScriptsOverlay);
                }
            });
            return new C01624(zArr, atomicReference);
        }

        static /* synthetic */ View lambda$toJsPanel$11(String str, String str2, final boolean[] zArr, AtomicReference atomicReference, Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
            View viewBuildM3SwitchRow = AzScriptsOverlay.buildM3SwitchRow(activity, displayMetrics, azTheme, str, AzScriptsOverlay.iconFromName(str2), zArr[0], new AzScriptsOverlay.BoolCallback() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda36
                @Override // com.tsuki.mai.scripts.AzScriptsOverlay.BoolCallback
                public final void onChanged(boolean z) {
                    KfScriptUi.ScriptPanelSession.lambda$toJsPanel$10(zArr, z);
                }
            });
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.bottomMargin = KfScriptUi.m38dp(displayMetrics, 4.0f);
            viewBuildM3SwitchRow.setLayoutParams(layoutParams);
            atomicReference.set(viewBuildM3SwitchRow);
            return viewBuildM3SwitchRow;
        }

        static /* synthetic */ void lambda$toJsPanel$10(boolean[] zArr, boolean z) {
            zArr[0] = z;
        }

        class C01624 extends ScriptableObject {
            final /* synthetic */ boolean[] val$checked;
            final /* synthetic */ AtomicReference val$rowRef;

            C01624(boolean[] zArr, AtomicReference atomicReference) {
                this.val$checked = zArr;
                this.val$rowRef = atomicReference;
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public String getClassName() {
                return "KfSwitchControl";
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public Object get(String str, Scriptable scriptable) {
                return ES6Iterator.VALUE_PROPERTY.equals(str) ? Boolean.valueOf(this.val$checked[0]) : super.get(str, scriptable);
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public void put(String str, Scriptable scriptable, Object obj) {
                if (ES6Iterator.VALUE_PROPERTY.equals(str)) {
                    final boolean z = org.mozilla.javascript.Context.toBoolean(obj);
                    this.val$checked[0] = z;
                    Handler handler = KfScriptUi.MAIN;
                    final AtomicReference atomicReference = this.val$rowRef;
                    handler.post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$4$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            KfScriptUi.ScriptPanelSession.C01624.lambda$put$0(atomicReference, z);
                        }
                    });
                    return;
                }
                super.put(str, scriptable, obj);
            }

            static /* synthetic */ void lambda$put$0(AtomicReference atomicReference, boolean z) {
                View view = (View) atomicReference.get();
                if (view != null && (view.getTag() instanceof AzScriptsOverlay.SwitchBinding)) {
                    ((AzScriptsOverlay.SwitchBinding) view.getTag()).set(z);
                }
            }
        }

        /* synthetic */ Object m43xd21cd069(ScriptableObject scriptableObject, org.mozilla.javascript.Context context, Scriptable scriptable, Object[] objArr) throws Exception {
            final String strAsString = KfScriptHost.asString(objArr, 0, "");
            addSimple(new AzViewBuilder() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda9
                @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzViewBuilder
                public final View build(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
                    return KfScriptUi.ScriptPanelSession.lambda$toJsPanel$13(strAsString, activity, displayMetrics, azTheme, azScriptsOverlay);
                }
            });
            return scriptableObject;
        }

        static /* synthetic */ View lambda$toJsPanel$13(String str, Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
            TextView textView = new TextView(activity);
            textView.setText(str);
            textView.setTextColor(azTheme.onSurfaceVariant);
            textView.setTextSize(2, 10.5f);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.bottomMargin = KfScriptUi.m38dp(displayMetrics, 4.0f);
            textView.setLayoutParams(layoutParams);
            return textView;
        }

        /* synthetic */ Object m44xf38869eb(org.mozilla.javascript.Context context, Scriptable scriptable, Object[] objArr) throws Exception {
            final String[] strArr = {KfScriptHost.asString(objArr, 0, "")};
            final AtomicReference atomicReference = new AtomicReference();
            addSimple(new AzViewBuilder() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda39
                @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzViewBuilder
                public final View build(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
                    return KfScriptUi.ScriptPanelSession.lambda$toJsPanel$15(strArr, atomicReference, activity, displayMetrics, azTheme, azScriptsOverlay);
                }
            });
            return new C01635(strArr, atomicReference);
        }

        static /* synthetic */ View lambda$toJsPanel$15(String[] strArr, AtomicReference atomicReference, Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
            TextView textViewBuildM3Status = AzScriptsOverlay.buildM3Status(activity, displayMetrics, azTheme, strArr[0], 1);
            textViewBuildM3Status.setVisibility(strArr[0].trim().isEmpty() ? 8 : 0);
            atomicReference.set(textViewBuildM3Status);
            return textViewBuildM3Status;
        }

        class C01635 extends ScriptableObject {
            final /* synthetic */ String[] val$textHolder;
            final /* synthetic */ AtomicReference val$tvRef;

            C01635(String[] strArr, AtomicReference atomicReference) {
                this.val$textHolder = strArr;
                this.val$tvRef = atomicReference;
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public String getClassName() {
                return "KfStatusControl";
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public Object get(String str, Scriptable scriptable) {
                if ("text".equals(str) || ES6Iterator.VALUE_PROPERTY.equals(str)) {
                    return this.val$textHolder[0];
                }
                return super.get(str, scriptable);
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public void put(String str, Scriptable scriptable, Object obj) {
                if ("text".equals(str) || ES6Iterator.VALUE_PROPERTY.equals(str)) {
                    final String string = obj != null ? org.mozilla.javascript.Context.toString(obj) : "";
                    this.val$textHolder[0] = string;
                    Handler handler = KfScriptUi.MAIN;
                    final AtomicReference atomicReference = this.val$tvRef;
                    handler.post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$5$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            KfScriptUi.ScriptPanelSession.C01635.lambda$put$0(atomicReference, string);
                        }
                    });
                    return;
                }
                super.put(str, scriptable, obj);
            }

            static /* synthetic */ void lambda$put$0(AtomicReference atomicReference, String str) {
                TextView textView = (TextView) atomicReference.get();
                if (textView != null) {
                    textView.setText(str);
                    textView.setVisibility(str.trim().isEmpty() ? 8 : 0);
                }
            }
        }

        /* synthetic */ Object m45x25a9d02e(org.mozilla.javascript.Context context, Scriptable scriptable, Object[] objArr) throws Exception {
            final String strAsString = KfScriptHost.asString(objArr, 0, "Value");
            double dAsDouble = KfScriptHost.asDouble(objArr, 1, 0.5d);
            final double dAsDouble2 = KfScriptHost.asDouble(objArr, 2, 0.0d);
            final double dMax = Math.max(1.0E-4d + dAsDouble2, KfScriptHost.asDouble(objArr, 3, 1.0d));
            final double dMax2 = Math.max(0.0d, KfScriptHost.asDouble(objArr, 4, 0.0d));
            final double[] dArr = {Math.max(dAsDouble2, Math.min(dMax, dAsDouble))};
            final AtomicReference atomicReference = new AtomicReference();
            final AtomicReference atomicReference2 = new AtomicReference();
            addSimple(new AzViewBuilder() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda33
                @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzViewBuilder
                public final View build(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
                    return KfScriptUi.ScriptPanelSession.lambda$toJsPanel$18(strAsString, dArr, dMax2, atomicReference2, dAsDouble2, dMax, atomicReference, activity, displayMetrics, azTheme, azScriptsOverlay);
                }
            });
            return new C01646(dArr, dAsDouble2, dMax, atomicReference, atomicReference2, dMax2);
        }

        static /* synthetic */ View lambda$toJsPanel$18(String str, final double[] dArr, final double d, AtomicReference atomicReference, double d2, double d3, AtomicReference atomicReference2, Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
            LinearLayout linearLayout = new LinearLayout(activity);
            linearLayout.setOrientation(1);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.bottomMargin = KfScriptUi.m38dp(displayMetrics, 5.0f);
            linearLayout.setLayoutParams(layoutParams);
            LinearLayout linearLayout2 = new LinearLayout(activity);
            linearLayout2.setOrientation(0);
            linearLayout2.setGravity(16);
            AzMarqueeTextView azMarqueeTextView = new AzMarqueeTextView(activity);
            azMarqueeTextView.setText(str);
            azMarqueeTextView.setTextColor(azTheme.onSurfaceVariant);
            azMarqueeTextView.setTextSize(2, 10.0f);
            azMarqueeTextView.setTypeface(Typeface.SANS_SERIF, 1);
            azMarqueeTextView.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
            final TextView textView = new TextView(activity);
            textView.setText(KfScriptUi.formatNumber(dArr[0], d));
            textView.setTextColor(azTheme.primary);
            textView.setTextSize(2, 10.5f);
            textView.setTypeface(Typeface.SANS_SERIF, 1);
            atomicReference.set(textView);
            linearLayout2.addView(azMarqueeTextView);
            linearLayout2.addView(textView);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.bottomMargin = KfScriptUi.m38dp(displayMetrics, 3.0f);
            linearLayout.addView(linearLayout2, layoutParams2);
            AzScriptsOverlay.AzExpressiveSlider azExpressiveSlider = new AzScriptsOverlay.AzExpressiveSlider(activity, displayMetrics, azTheme, dArr[0], d2, d3, d, new AzScriptsOverlay.DoubleCallback() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda3
                @Override // com.tsuki.mai.scripts.AzScriptsOverlay.DoubleCallback
                public final void onChanged(double d4) {
                    KfScriptUi.ScriptPanelSession.lambda$toJsPanel$17(dArr, textView, d, d4);
                }
            });
            atomicReference2.set(azExpressiveSlider);
            linearLayout.addView(azExpressiveSlider, new LinearLayout.LayoutParams(-1, KfScriptUi.m38dp(displayMetrics, 24.0f)));
            return linearLayout;
        }

        static /* synthetic */ void lambda$toJsPanel$17(double[] dArr, TextView textView, double d, double d2) {
            dArr[0] = d2;
            textView.setText(KfScriptUi.formatNumber(d2, d));
        }

        class C01646 extends ScriptableObject {
            final /* synthetic */ double val$max;
            final /* synthetic */ double val$min;
            final /* synthetic */ AtomicReference val$readoutRef;
            final /* synthetic */ AtomicReference val$sliderRef;
            final /* synthetic */ double val$step;
            final /* synthetic */ double[] val$valHolder;

            C01646(double[] dArr, double d, double d2, AtomicReference atomicReference, AtomicReference atomicReference2, double d3) {
                this.val$valHolder = dArr;
                this.val$min = d;
                this.val$max = d2;
                this.val$sliderRef = atomicReference;
                this.val$readoutRef = atomicReference2;
                this.val$step = d3;
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public String getClassName() {
                return "KfSliderControl";
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public Object get(String str, Scriptable scriptable) {
                return ES6Iterator.VALUE_PROPERTY.equals(str) ? Double.valueOf(this.val$valHolder[0]) : super.get(str, scriptable);
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public void put(String str, Scriptable scriptable, Object obj) {
                if (ES6Iterator.VALUE_PROPERTY.equals(str)) {
                    final double dMax = Math.max(this.val$min, Math.min(this.val$max, org.mozilla.javascript.Context.toNumber(obj)));
                    if (!Double.isNaN(dMax)) {
                        this.val$valHolder[0] = dMax;
                        Handler handler = KfScriptUi.MAIN;
                        final AtomicReference atomicReference = this.val$sliderRef;
                        final AtomicReference atomicReference2 = this.val$readoutRef;
                        final double d = this.val$step;
                        handler.post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$6$$ExternalSyntheticLambda0
                            @Override // java.lang.Runnable
                            public final void run() {
                                KfScriptUi.ScriptPanelSession.C01646.lambda$put$0(atomicReference, atomicReference2, dMax, d);
                            }
                        });
                        return;
                    }
                    return;
                }
                super.put(str, scriptable, obj);
            }

            static /* synthetic */ void lambda$put$0(AtomicReference atomicReference, AtomicReference atomicReference2, double d, double d2) {
                AzScriptsOverlay.AzExpressiveSlider azExpressiveSlider = (AzScriptsOverlay.AzExpressiveSlider) atomicReference.get();
                TextView textView = (TextView) atomicReference2.get();
                if (azExpressiveSlider != null) {
                    azExpressiveSlider.setValue(d);
                }
                if (textView != null) {
                    textView.setText(KfScriptUi.formatNumber(d, d2));
                }
            }
        }

        /* synthetic */ Object m47xb6b50246(org.mozilla.javascript.Context context, Scriptable scriptable, Object[] objArr) throws Exception {
            final String strAsString = KfScriptHost.asString(objArr, 0, "Enabled");
            final boolean[] zArr = {KfScriptHost.asBool(objArr, 1, false)};
            final AtomicReference atomicReference = new AtomicReference();
            addSimple(new AzViewBuilder() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda7
                @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzViewBuilder
                public final View build(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
                    return KfScriptUi.ScriptPanelSession.lambda$toJsPanel$21(strAsString, zArr, atomicReference, activity, displayMetrics, azTheme, azScriptsOverlay);
                }
            });
            return new C01657(zArr, atomicReference);
        }

        static /* synthetic */ View lambda$toJsPanel$21(String str, final boolean[] zArr, AtomicReference atomicReference, Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
            View viewBuildM3SwitchRow = AzScriptsOverlay.buildM3SwitchRow(activity, displayMetrics, azTheme, str, 17, zArr[0], new AzScriptsOverlay.BoolCallback() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda35
                @Override // com.tsuki.mai.scripts.AzScriptsOverlay.BoolCallback
                public final void onChanged(boolean z) {
                    KfScriptUi.ScriptPanelSession.lambda$toJsPanel$20(zArr, z);
                }
            });
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.bottomMargin = KfScriptUi.m38dp(displayMetrics, 6.0f);
            viewBuildM3SwitchRow.setLayoutParams(layoutParams);
            atomicReference.set(viewBuildM3SwitchRow);
            return viewBuildM3SwitchRow;
        }

        static /* synthetic */ void lambda$toJsPanel$20(boolean[] zArr, boolean z) {
            zArr[0] = z;
        }

        class C01657 extends ScriptableObject {
            final /* synthetic */ boolean[] val$checked;
            final /* synthetic */ AtomicReference val$rowRef;

            C01657(boolean[] zArr, AtomicReference atomicReference) {
                this.val$checked = zArr;
                this.val$rowRef = atomicReference;
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public String getClassName() {
                return "KfCheckboxControl";
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public Object get(String str, Scriptable scriptable) {
                return ES6Iterator.VALUE_PROPERTY.equals(str) ? Boolean.valueOf(this.val$checked[0]) : super.get(str, scriptable);
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public void put(String str, Scriptable scriptable, Object obj) {
                if (ES6Iterator.VALUE_PROPERTY.equals(str)) {
                    final boolean z = org.mozilla.javascript.Context.toBoolean(obj);
                    this.val$checked[0] = z;
                    Handler handler = KfScriptUi.MAIN;
                    final AtomicReference atomicReference = this.val$rowRef;
                    handler.post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$7$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            KfScriptUi.ScriptPanelSession.C01657.lambda$put$0(atomicReference, z);
                        }
                    });
                    return;
                }
                super.put(str, scriptable, obj);
            }

            static /* synthetic */ void lambda$put$0(AtomicReference atomicReference, boolean z) {
                View view = (View) atomicReference.get();
                if (view != null && (view.getTag() instanceof AzScriptsOverlay.SwitchBinding)) {
                    ((AzScriptsOverlay.SwitchBinding) view.getTag()).set(z);
                }
            }
        }

        /* synthetic */ Object m48xd8209bc8(org.mozilla.javascript.Context context, Scriptable scriptable, Object[] objArr) throws Exception {
            final String strAsString = KfScriptHost.asString(objArr, 0, "");
            Scriptable scriptableAsScriptable = KfScriptHost.asScriptable(objArr, 1);
            final ArrayList arrayList = new ArrayList();
            if (scriptableAsScriptable != null) {
                Object obj = scriptableAsScriptable.get("length", scriptableAsScriptable);
                int number = !KfScriptHost.isUndefinedOrNull(obj) ? (int) org.mozilla.javascript.Context.toNumber(obj) : 0;
                for (int i = 0; i < number; i++) {
                    Object obj2 = scriptableAsScriptable.get(i, scriptableAsScriptable);
                    arrayList.add(!KfScriptHost.isUndefinedOrNull(obj2) ? org.mozilla.javascript.Context.toString(obj2) : "");
                }
            }
            if (arrayList.isEmpty()) {
                arrayList.add("Default");
            }
            final int[] iArr = {Math.max(0, Math.min(arrayList.size() - 1, KfScriptHost.asInt(objArr, 2, 0)))};
            final AtomicReference atomicReference = new AtomicReference();
            addSimple(new AzViewBuilder() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda14
                @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzViewBuilder
                public final View build(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
                    return KfScriptUi.ScriptPanelSession.lambda$toJsPanel$23(strAsString, arrayList, iArr, atomicReference, activity, displayMetrics, azTheme, azScriptsOverlay);
                }
            });
            return new C01668(iArr, arrayList, atomicReference);
        }

        static /* synthetic */ View lambda$toJsPanel$23(String str, List list, int[] iArr, AtomicReference atomicReference, Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
            LinearLayout linearLayout = new LinearLayout(activity);
            linearLayout.setOrientation(1);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.bottomMargin = KfScriptUi.m38dp(displayMetrics, 6.0f);
            linearLayout.setLayoutParams(layoutParams);
            if (str != null && !str.trim().isEmpty()) {
                linearLayout.addView(AzScriptsOverlay.makeFieldLabel(activity, azTheme, str));
            }
            View viewBuildZXDropdown = azScriptsOverlay.buildZXDropdown(activity, list, iArr, null);
            atomicReference.set(viewBuildZXDropdown);
            linearLayout.addView(viewBuildZXDropdown, new LinearLayout.LayoutParams(-1, KfScriptUi.m38dp(displayMetrics, 32.0f)));
            return linearLayout;
        }

        class C01668 extends ScriptableObject {
            final /* synthetic */ List val$items;
            final /* synthetic */ int[] val$selIdx;
            final /* synthetic */ AtomicReference val$trigRef;

            C01668(int[] iArr, List list, AtomicReference atomicReference) {
                this.val$selIdx = iArr;
                this.val$items = list;
                this.val$trigRef = atomicReference;
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public String getClassName() {
                return "KfDropdownControl";
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public Object get(String str, Scriptable scriptable) {
                if ("index".equals(str)) {
                    return Integer.valueOf(this.val$selIdx[0]);
                }
                return ES6Iterator.VALUE_PROPERTY.equals(str) ? this.val$items.get(Math.max(0, Math.min(this.val$items.size() - 1, this.val$selIdx[0]))) : super.get(str, scriptable);
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public void put(String str, Scriptable scriptable, Object obj) {
                if ("index".equals(str)) {
                    final int iMax = Math.max(0, Math.min(this.val$items.size() - 1, (int) Math.round(org.mozilla.javascript.Context.toNumber(obj))));
                    this.val$selIdx[0] = iMax;
                    Handler handler = KfScriptUi.MAIN;
                    final AtomicReference atomicReference = this.val$trigRef;
                    final List list = this.val$items;
                    handler.post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$8$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            KfScriptUi.ScriptPanelSession.C01668.lambda$put$0(atomicReference, list, iMax);
                        }
                    });
                    return;
                }
                super.put(str, scriptable, obj);
            }

            static /* synthetic */ void lambda$put$0(AtomicReference atomicReference, List list, int i) {
                View view = (View) atomicReference.get();
                if (view != null && (view.getTag() instanceof TextView)) {
                    ((TextView) view.getTag()).setText((CharSequence) list.get(i));
                }
            }
        }

        /* synthetic */ Object m50xf98c354a(org.mozilla.javascript.Context context, Scriptable scriptable, Object[] objArr) throws Exception {
            final String strAsString = KfScriptHost.asString(objArr, 0, "Text");
            final String[] strArr = {KfScriptHost.asString(objArr, 1, "")};
            final AtomicReference atomicReference = new AtomicReference();
            addSimple(new AzViewBuilder() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda8
                @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzViewBuilder
                public final View build(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
                    return this.f$0.m49xe8d66889(strAsString, strArr, atomicReference, activity, displayMetrics, azTheme, azScriptsOverlay);
                }
            });
            return new C015910(strArr, atomicReference);
        }

        /* synthetic */ View m49xe8d66889(String str, String[] strArr, AtomicReference atomicReference, Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
            LinearLayout linearLayout = new LinearLayout(activity);
            linearLayout.setOrientation(1);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.bottomMargin = KfScriptUi.m38dp(displayMetrics, 6.0f);
            linearLayout.setLayoutParams(layoutParams);
            if (str != null && !str.trim().isEmpty()) {
                linearLayout.addView(AzScriptsOverlay.makeFieldLabel(activity, azTheme, str));
            }
            EditText editTextBuildM3Input = AzScriptsOverlay.buildM3Input(activity, displayMetrics, azTheme, str, strArr[0], false);
            editTextBuildM3Input.addTextChangedListener(new TextWatcher() { // from class: com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.9
                final /* synthetic */ String[] val$txt;

                C01679() {
                    strArr = strArr;
                }

                @Override // android.text.TextWatcher
                public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    strArr[0] = charSequence != null ? charSequence.toString() : "";
                }

                @Override // android.text.TextWatcher
                public void afterTextChanged(Editable editable) {
                }
            });
            atomicReference.set(editTextBuildM3Input);
            linearLayout.addView(editTextBuildM3Input, new LinearLayout.LayoutParams(-1, KfScriptUi.m38dp(displayMetrics, 32.0f)));
            return linearLayout;
        }

        class C01679 implements TextWatcher {
            final /* synthetic */ String[] val$txt;

            C01679() {
                strArr = strArr;
            }

            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                strArr[0] = charSequence != null ? charSequence.toString() : "";
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
            }
        }

        class C015910 extends ScriptableObject {
            final /* synthetic */ AtomicReference val$etRef;
            final /* synthetic */ String[] val$txt;

            C015910(String[] strArr, AtomicReference atomicReference) {
                this.val$txt = strArr;
                this.val$etRef = atomicReference;
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public String getClassName() {
                return "KfTextInputControl";
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public Object get(String str, Scriptable scriptable) {
                return ES6Iterator.VALUE_PROPERTY.equals(str) ? this.val$txt[0] : super.get(str, scriptable);
            }

            @Override // org.mozilla.javascript.ScriptableObject, org.mozilla.javascript.Scriptable
            public void put(String str, Scriptable scriptable, Object obj) {
                if (ES6Iterator.VALUE_PROPERTY.equals(str)) {
                    final String string = org.mozilla.javascript.Context.toString(obj);
                    this.val$txt[0] = string;
                    Handler handler = KfScriptUi.MAIN;
                    final AtomicReference atomicReference = this.val$etRef;
                    handler.post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$10$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            KfScriptUi.ScriptPanelSession.C015910.lambda$put$0(atomicReference, string);
                        }
                    });
                    return;
                }
                super.put(str, scriptable, obj);
            }

            static /* synthetic */ void lambda$put$0(AtomicReference atomicReference, String str) {
                EditText editText = (EditText) atomicReference.get();
                if (editText != null) {
                    editText.setText(str);
                }
            }
        }

        /* synthetic */ Object m53x2bad9b8d(ScriptableObject scriptableObject, org.mozilla.javascript.Context context, Scriptable scriptable, Object[] objArr) throws Exception {
            final String strAsString = KfScriptHost.asString(objArr, 0, "Run");
            final Callable callableAsCallable = KfScriptHost.asCallable(objArr, 1);
            addSimple(new AzViewBuilder() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda12
                @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzViewBuilder
                public final View build(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
                    return this.f$0.m52x1af7cecc(strAsString, callableAsCallable, activity, displayMetrics, azTheme, azScriptsOverlay);
                }
            });
            return scriptableObject;
        }

        /* synthetic */ View m52x1af7cecc(String str, final Callable callable, Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
            LinearLayout linearLayout = new LinearLayout(activity);
            linearLayout.setTag("az_action_row");
            linearLayout.setOrientation(0);
            View viewBuildM3Button = AzScriptsOverlay.buildM3Button(activity, displayMetrics, azTheme, str, 0, 0);
            viewBuildM3Button.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda34
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.f$0.m51xa42020b(callable, view);
                }
            });
            linearLayout.addView(viewBuildM3Button, new LinearLayout.LayoutParams(0, KfScriptUi.m38dp(displayMetrics, 32.0f), 1.0f));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = KfScriptUi.m38dp(displayMetrics, 2.0f);
            layoutParams.bottomMargin = KfScriptUi.m38dp(displayMetrics, 4.0f);
            linearLayout.setLayoutParams(layoutParams);
            return linearLayout;
        }

        /* synthetic */ void m51xa42020b(Callable callable, View view) {
            this.runner.postCallback(callable);
        }

        /* synthetic */ Object m57xbcb8cda5(ScriptableObject scriptableObject, org.mozilla.javascript.Context context, Scriptable scriptable, Object[] objArr) throws Exception {
            final String strAsString = KfScriptHost.asString(objArr, 0, "Action");
            final Callable callableAsCallable = KfScriptHost.asCallable(objArr, 1);
            addSimple(new AzViewBuilder() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda37
                @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzViewBuilder
                public final View build(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
                    return this.f$0.m56xac0300e4(strAsString, callableAsCallable, activity, displayMetrics, azTheme, azScriptsOverlay);
                }
            });
            return scriptableObject;
        }

        /* synthetic */ View m56xac0300e4(String str, final Callable callable, Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
            LinearLayout linearLayout = new LinearLayout(activity);
            linearLayout.setTag("az_action_row");
            linearLayout.setOrientation(0);
            View viewBuildM3Button = AzScriptsOverlay.buildM3Button(activity, displayMetrics, azTheme, str, 1, 0);
            viewBuildM3Button.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda15
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.f$0.m55x9b4d3423(callable, view);
                }
            });
            linearLayout.addView(viewBuildM3Button, new LinearLayout.LayoutParams(0, KfScriptUi.m38dp(displayMetrics, 32.0f), 1.0f));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = KfScriptUi.m38dp(displayMetrics, 2.0f);
            layoutParams.bottomMargin = KfScriptUi.m38dp(displayMetrics, 4.0f);
            linearLayout.setLayoutParams(layoutParams);
            return linearLayout;
        }

        /* synthetic */ void m55x9b4d3423(Callable callable, View view) {
            this.runner.postCallback(callable);
        }

        /* synthetic */ Object m60xeeda33e8(ScriptableObject scriptableObject, org.mozilla.javascript.Context context, Scriptable scriptable, Object[] objArr) throws Exception {
            final String strAsString = KfScriptHost.asString(objArr, 0, "Remove");
            final Callable callableAsCallable = KfScriptHost.asCallable(objArr, 1);
            addSimple(new AzViewBuilder() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda0
                @Override // com.tsuki.mai.scripts.KfScriptUi.ScriptPanelSession.AzViewBuilder
                public final View build(Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
                    return this.f$0.m59xde246727(strAsString, callableAsCallable, activity, displayMetrics, azTheme, azScriptsOverlay);
                }
            });
            return scriptableObject;
        }

        /* synthetic */ View m59xde246727(String str, final Callable callable, Activity activity, DisplayMetrics displayMetrics, AzScriptsOverlay.AzTheme azTheme, AzScriptsOverlay azScriptsOverlay) {
            LinearLayout linearLayout = new LinearLayout(activity);
            linearLayout.setTag("az_action_row");
            linearLayout.setOrientation(0);
            View viewBuildM3Button = AzScriptsOverlay.buildM3Button(activity, displayMetrics, azTheme, str, 2, 0);
            viewBuildM3Button.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda13
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.f$0.m58xcd6e9a66(callable, view);
                }
            });
            linearLayout.addView(viewBuildM3Button, new LinearLayout.LayoutParams(0, KfScriptUi.m38dp(displayMetrics, 32.0f), 1.0f));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = KfScriptUi.m38dp(displayMetrics, 2.0f);
            layoutParams.bottomMargin = KfScriptUi.m38dp(displayMetrics, 4.0f);
            linearLayout.setLayoutParams(layoutParams);
            return linearLayout;
        }

        /* synthetic */ void m58xcd6e9a66(Callable callable, View view) {
            this.runner.postCallback(callable);
        }

        /* synthetic */ Object m61xff9000a9(ScriptableObject scriptableObject, org.mozilla.javascript.Context context, Scriptable scriptable, Object[] objArr) throws Exception {
            this.onExpandCb = KfScriptHost.asCallable(objArr, 0);
            return scriptableObject;
        }

        /* synthetic */ Object m62x1045cd6a(ScriptableObject scriptableObject, org.mozilla.javascript.Context context, Scriptable scriptable, Object[] objArr) throws Exception {
            this.runner.registerPanel(this);
            show();
            return scriptableObject;
        }

        /* synthetic */ Object m63x20fb9a2b(org.mozilla.javascript.Context context, Scriptable scriptable, Object[] objArr) throws Exception {
            this.runner.shutdown();
            return null;
        }

        public void show() {
            KfScriptRunner.DockHost dockHost = this.runner.getDockHost();
            if (dockHost != null) {
                dockHost.onPanelReady(this.runner.getScriptInfo(), this);
            } else {
                KfScriptUi.MAIN.post(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda38
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.m39x6cf66f35();
                    }
                });
            }
        }

        /* synthetic */ void m39x6cf66f35() {
            if (this.activity == null || this.activity.isFinishing()) {
                return;
            }
            AzScriptsOverlay.openDock(this.activity);
        }

        public void dismissQuietly() {
            KfScriptUi.dismissQuietly(this.dialog);
            this.dialog = null;
        }
    }

    private static View buildEmptyStateView(Activity activity, DisplayMetrics displayMetrics, String str, String str2, String str3, final Runnable runnable) {
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        linearLayout.setPadding(m38dp(displayMetrics, 14.0f), m38dp(displayMetrics, 32.0f), m38dp(displayMetrics, 14.0f), m38dp(displayMetrics, 24.0f));
        int iM38dp = m38dp(displayMetrics, 72.0f);
        int iM38dp2 = m38dp(displayMetrics, 34.0f);
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iM38dp, iM38dp));
        frameLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, BG_SURFACE, STROKE_HAIR, 20.0f, 1.0f));
        frameLayout.addView(new ScriptIconView(activity, 3, -5000269), new FrameLayout.LayoutParams(iM38dp2, iM38dp2, 17));
        linearLayout.addView(frameLayout);
        TextView textViewMakeLabel = makeLabel(activity, displayMetrics, str, 17.0f, TXT_PRIMARY, true);
        textViewMakeLabel.setGravity(17);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.topMargin = m38dp(displayMetrics, 14.0f);
        textViewMakeLabel.setLayoutParams(layoutParams);
        linearLayout.addView(textViewMakeLabel);
        TextView textViewMakeLabel2 = makeLabel(activity, displayMetrics, str2, 13.0f, TXT_MUTED, false);
        textViewMakeLabel2.setGravity(17);
        textViewMakeLabel2.setLineSpacing(TypedValue.applyDimension(1, 3.0f, displayMetrics), 1.0f);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = m38dp(displayMetrics, 8.0f);
        textViewMakeLabel2.setLayoutParams(layoutParams2);
        linearLayout.addView(textViewMakeLabel2);
        if (str3 != null && runnable != null) {
            TextView textViewGF9zmS4 = TsukiUiKit.gF9zmS4(activity, displayMetrics, str3, str3, 40.0f, 12.0f);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, m38dp(displayMetrics, 40.0f));
            layoutParams3.topMargin = m38dp(displayMetrics, 16.0f);
            textViewGF9zmS4.setLayoutParams(layoutParams3);
            textViewGF9zmS4.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda52
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    runnable.run();
                }
            });
            linearLayout.addView(textViewGF9zmS4);
        }
        return linearLayout;
    }

    private static View buildNoMatchCard(Activity activity, DisplayMetrics displayMetrics, String str, String str2) {
        int iM38dp = m38dp(displayMetrics, 14.0f);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        linearLayout.setPadding(iM38dp, m38dp(displayMetrics, 22.0f), iM38dp, m38dp(displayMetrics, 22.0f));
        linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, BG_SURFACE, STROKE_HAIR, 14.0f, 1.0f));
        linearLayout.addView(makeLabel(activity, displayMetrics, str, 15.0f, TXT_PRIMARY, true));
        TextView textViewMakeLabel = makeLabel(activity, displayMetrics, str2, 13.0f, -5000269, false);
        textViewMakeLabel.setGravity(17);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = m38dp(displayMetrics, 6.0f);
        textViewMakeLabel.setLayoutParams(layoutParams);
        linearLayout.addView(textViewMakeLabel);
        return linearLayout;
    }

    private static View buildManagerScriptCard(Activity activity, DisplayMetrics displayMetrics, boolean z, ScriptInfo scriptInfo, String str, final Runnable runnable, final Runnable runnable2) {
        final String str2;
        String str3;
        String str4;
        int iM38dp = m38dp(displayMetrics, 14.0f);
        int iM38dp2 = m38dp(displayMetrics, 12.0f);
        int iM38dp3 = m38dp(displayMetrics, 10.0f);
        int iM38dp4 = m38dp(displayMetrics, 8.0f);
        if (scriptInfo.f33id != null) {
            str2 = scriptInfo.f33id;
        } else {
            str2 = scriptInfo.fileName != null ? scriptInfo.fileName : "";
        }
        boolean z2 = !(str == null || str.isEmpty()) || sExpandedScriptIds.contains(str2);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, BG_SURFACE, STROKE_HAIR, 14.0f, 1.0f));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = iM38dp3;
        linearLayout.setLayoutParams(layoutParams);
        linearLayout.setLongClickable(true);
        linearLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda65
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return KfScriptUi.lambda$buildManagerScriptCard$57(runnable2, view);
            }
        });
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setPadding(iM38dp, iM38dp2, iM38dp3, iM38dp2);
        linearLayout2.setClickable(true);
        linearLayout2.setFocusable(true);
        linearLayout2.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda66
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.lambda$buildManagerScriptCard$58(str2, runnable, view);
            }
        });
        int iM38dp5 = m38dp(displayMetrics, 40.0f);
        int iM38dp6 = m38dp(displayMetrics, 21.0f);
        FrameLayout frameLayout = new FrameLayout(activity);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iM38dp5, iM38dp5);
        layoutParams2.rightMargin = iM38dp2;
        frameLayout.setLayoutParams(layoutParams2);
        frameLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, BG_ELEVATED, STROKE_HAIR, 10.0f, 1.0f));
        frameLayout.addView(new ScriptIconView(activity, 3, TsukiUiKit.VjuiSz15), new FrameLayout.LayoutParams(iM38dp6, iM38dp6, 17));
        linearLayout2.addView(frameLayout);
        LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setOrientation(1);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams3.rightMargin = iM38dp4;
        linearLayout3.setLayoutParams(layoutParams3);
        LinearLayout linearLayout4 = new LinearLayout(activity);
        linearLayout4.setOrientation(0);
        linearLayout4.setGravity(16);
        AzMarqueeTextView azMarqueeTextView = new AzMarqueeTextView(activity);
        if (scriptInfo.name == null || scriptInfo.name.isEmpty()) {
            str3 = z ? "Skrip Tanpa Nama" : "Unnamed Script";
        } else {
            str3 = scriptInfo.name;
        }
        azMarqueeTextView.setText(str3);
        azMarqueeTextView.setTextColor(TXT_PRIMARY);
        azMarqueeTextView.setTextSize(2, 15.0f);
        azMarqueeTextView.setTypeface(Typeface.SANS_SERIF, 1);
        boolean z3 = z2;
        azMarqueeTextView.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout4.addView(azMarqueeTextView);
        TextView textView = new TextView(activity);
        if (scriptInfo.version == null || scriptInfo.version.isEmpty()) {
            str4 = ".js";
        } else {
            str4 = "v" + scriptInfo.version;
        }
        textView.setText(str4);
        TsukiUiKit.IIZXRTC(textView, displayMetrics, -13092808, -5000269);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams4.leftMargin = iM38dp4;
        textView.setLayoutParams(layoutParams4);
        linearLayout4.addView(textView);
        linearLayout3.addView(linearLayout4);
        String strTrim = (scriptInfo.author == null || scriptInfo.author.trim().isEmpty()) ? "Community" : scriptInfo.author.trim();
        AzMarqueeTextView azMarqueeTextView2 = new AzMarqueeTextView(activity);
        azMarqueeTextView2.setText((z ? "Oleh " : "By ") + strTrim);
        azMarqueeTextView2.setTextColor(-5000269);
        azMarqueeTextView2.setTextSize(2, 12.0f);
        azMarqueeTextView2.setTypeface(Typeface.SANS_SERIF, 0);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams5.topMargin = m38dp(displayMetrics, 2.5f);
        azMarqueeTextView2.setLayoutParams(layoutParams5);
        linearLayout3.addView(azMarqueeTextView2);
        AzMarqueeTextView azMarqueeTextView3 = new AzMarqueeTextView(activity);
        azMarqueeTextView3.setText((scriptInfo.fileName == null || scriptInfo.fileName.isEmpty()) ? "automation.js" : scriptInfo.fileName);
        azMarqueeTextView3.setTextColor(TXT_MUTED);
        azMarqueeTextView3.setTextSize(2, 12.0f);
        azMarqueeTextView3.setTypeface(Typeface.SANS_SERIF, 0);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams6.topMargin = m38dp(displayMetrics, 1.5f);
        azMarqueeTextView3.setLayoutParams(layoutParams6);
        linearLayout3.addView(azMarqueeTextView3);
        linearLayout2.addView(linearLayout3);
        int iM38dp7 = m38dp(displayMetrics, 34.0f);
        int iM38dp8 = m38dp(displayMetrics, 18.0f);
        FrameLayout frameLayout2 = new FrameLayout(activity);
        frameLayout2.setLayoutParams(new LinearLayout.LayoutParams(iM38dp7, iM38dp7));
        frameLayout2.addView(new ScriptIconView(activity, z3 ? 11 : 10, -5000269), new FrameLayout.LayoutParams(iM38dp8, iM38dp8, 17));
        linearLayout2.addView(frameLayout2);
        FrameLayout frameLayout3 = new FrameLayout(activity);
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(iM38dp7, iM38dp7);
        layoutParams7.leftMargin = m38dp(displayMetrics, 2.0f);
        frameLayout3.setLayoutParams(layoutParams7);
        frameLayout3.setContentDescription((z ? "Hapus skrip " : "Remove script ") + scriptInfo.name);
        frameLayout3.setClickable(true);
        frameLayout3.setFocusable(true);
        frameLayout3.setBackground(TsukiUiKit.VjuiSz15(0, DANGER_BG));
        frameLayout3.addView(new ScriptIconView(activity, 9, TXT_MUTED), new FrameLayout.LayoutParams(iM38dp8, iM38dp8, 17));
        frameLayout3.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda67
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                runnable2.run();
            }
        });
        linearLayout2.addView(frameLayout3);
        linearLayout.addView(linearLayout2);
        if (z3) {
            linearLayout.addView(TsukiUiKit.GNJJJSAf(activity, displayMetrics));
            LinearLayout linearLayout5 = new LinearLayout(activity);
            linearLayout5.setOrientation(1);
            linearLayout5.setPadding(iM38dp, iM38dp4, iM38dp, iM38dp3);
            String strTrim2 = scriptInfo.description != null ? scriptInfo.description.trim() : "";
            if (!strTrim2.isEmpty()) {
                TextView textView2 = new TextView(activity);
                textView2.setText(strTrim2);
                textView2.setTextColor(TXT_MUTED);
                textView2.setTextSize(2, 12.0f);
                textView2.setTypeface(Typeface.SANS_SERIF, 0);
                textView2.setLineSpacing(dpF(displayMetrics, 2.0f), 1.0f);
                LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams8.bottomMargin = m38dp(displayMetrics, 6.0f);
                textView2.setLayoutParams(layoutParams8);
                linearLayout5.addView(textView2);
            }
            LinearLayout linearLayout6 = new LinearLayout(activity);
            linearLayout6.setOrientation(0);
            linearLayout6.setGravity(16);
            linearLayout6.setPadding(0, m38dp(displayMetrics, 6.0f), 0, m38dp(displayMetrics, 4.0f));
            AzMarqueeTextView azMarqueeTextView4 = new AzMarqueeTextView(activity);
            azMarqueeTextView4.setText(scriptInfo.fileName != null ? scriptInfo.fileName : "script.js");
            azMarqueeTextView4.setTextColor(TXT_PRIMARY);
            azMarqueeTextView4.setTextSize(2, 13.0f);
            azMarqueeTextView4.setTypeface(Typeface.SANS_SERIF, 1);
            LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams9.rightMargin = iM38dp4;
            azMarqueeTextView4.setLayoutParams(layoutParams9);
            linearLayout6.addView(azMarqueeTextView4);
            TextView textView3 = new TextView(activity);
            textView3.setText("Sandbox  ·  1-Tap Undo");
            textView3.setTextColor(TXT_HINT);
            textView3.setTextSize(2, 12.0f);
            textView3.setTypeface(Typeface.SANS_SERIF, 0);
            linearLayout6.addView(textView3);
            linearLayout5.addView(linearLayout6);
            linearLayout.addView(linearLayout5);
        }
        return linearLayout;
    }

    static /* synthetic */ boolean lambda$buildManagerScriptCard$57(Runnable runnable, View view) {
        runnable.run();
        return true;
    }

    static /* synthetic */ void lambda$buildManagerScriptCard$58(String str, Runnable runnable, View view) {
        if (!sExpandedScriptIds.remove(str)) {
            sExpandedScriptIds.add(str);
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    private static View buildPickerScriptCard(Activity activity, DisplayMetrics displayMetrics, ScriptInfo scriptInfo, final Runnable runnable) {
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics, BG_SURFACE, BG_ELEVATED, STROKE_HAIR, STROKE_FOCUS, 14.0f));
        linearLayout.setPadding(m38dp(displayMetrics, 14.0f), m38dp(displayMetrics, 12.0f), m38dp(displayMetrics, 14.0f), m38dp(displayMetrics, 12.0f));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = m38dp(displayMetrics, 10.0f);
        linearLayout.setLayoutParams(layoutParams);
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda35
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                runnable.run();
            }
        });
        linearLayout.addView(buildIconTile(activity, displayMetrics, 3));
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.leftMargin = m38dp(displayMetrics, 12.0f);
        layoutParams2.rightMargin = m38dp(displayMetrics, 8.0f);
        linearLayout2.setLayoutParams(layoutParams2);
        LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        AzMarqueeTextView azMarqueeTextView = new AzMarqueeTextView(activity);
        azMarqueeTextView.setText(scriptInfo.name);
        azMarqueeTextView.setTextSize(2, 15.0f);
        azMarqueeTextView.setTextColor(TXT_PRIMARY);
        azMarqueeTextView.setTypeface(Typeface.SANS_SERIF, 1);
        azMarqueeTextView.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
        TextView textView = new TextView(activity);
        textView.setText("v" + scriptInfo.version);
        TsukiUiKit.IIZXRTC(textView, displayMetrics, -13092808, -5000269);
        linearLayout3.addView(azMarqueeTextView);
        linearLayout3.addView(textView);
        linearLayout2.addView(linearLayout3);
        TextView textViewMakeLabel = makeLabel(activity, displayMetrics, scriptInfo.description, 12.5f, TXT_MUTED, false);
        textViewMakeLabel.setMaxLines(2);
        textViewMakeLabel.setEllipsize(TextUtils.TruncateAt.END);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = m38dp(displayMetrics, 3.0f);
        textViewMakeLabel.setLayoutParams(layoutParams3);
        linearLayout2.addView(textViewMakeLabel);
        linearLayout.addView(linearLayout2);
        int iM38dp = m38dp(displayMetrics, 18.0f);
        linearLayout.addView(new ScriptIconView(activity, 4, -5000269), new LinearLayout.LayoutParams(iM38dp, iM38dp));
        return linearLayout;
    }

    private static View buildIconTile(Activity activity, DisplayMetrics displayMetrics, int i) {
        int iM38dp = m38dp(displayMetrics, 40.0f);
        int iM38dp2 = m38dp(displayMetrics, 21.0f);
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iM38dp, iM38dp));
        frameLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, BG_ELEVATED, STROKE_HAIR, 10.0f, 1.0f));
        frameLayout.addView(new ScriptIconView(activity, i, TsukiUiKit.VjuiSz15), new FrameLayout.LayoutParams(iM38dp2, iM38dp2, 17));
        return frameLayout;
    }

    public static void confirmDeleteScript(Activity activity, ScriptInfo scriptInfo, Runnable runnable) {
        String str;
        if (activity == null || scriptInfo == null) {
            return;
        }
        boolean zGKq38MfC = TsukiUiKit.GKq38MfC(activity);
        String str2 = zGKq38MfC ? "Hapus Skrip?" : "Remove Script?";
        if (zGKq38MfC) {
            str = "Hapus \"" + scriptInfo.name + "\" (" + scriptInfo.fileName + ") dari daftar skrip terpasang?";
        } else {
            str = "Remove \"" + scriptInfo.name + "\" (" + scriptInfo.fileName + ") from Tsuki Mai scripts storage?";
        }
        showConfirmDialog(activity, str2, str, zGKq38MfC ? "Batal" : "Cancel", zGKq38MfC ? "Hapus" : "Remove", true, runnable);
    }

    private static void confirmBatchDeleteScripts(Activity activity, List<ScriptInfo> list, Runnable runnable) {
        StringBuilder sb;
        StringBuilder sbAppend;
        String str;
        String str2;
        if (activity == null || list == null || list.isEmpty()) {
            return;
        }
        boolean zGKq38MfC = TsukiUiKit.GKq38MfC(activity);
        int size = list.size();
        if (zGKq38MfC) {
            sb = new StringBuilder();
            sbAppend = sb.append("Hapus ").append(size);
            str = " Skrip?";
        } else {
            sb = new StringBuilder();
            sbAppend = sb.append("Remove ").append(size);
            str = " Scripts?";
        }
        String string = sbAppend.append(str).toString();
        if (zGKq38MfC) {
            str2 = "Hapus " + size + " skrip yang dipilih dari penyimpanan Tsuki Mai?";
        } else {
            str2 = "Remove " + size + " selected script(s) from Tsuki Mai scripts storage?";
        }
        showConfirmDialog(activity, string, str2, zGKq38MfC ? "Batal" : "Cancel", zGKq38MfC ? "Hapus" : "Remove", true, runnable);
    }

    private static Dialog createSuiteStyleBottomSheetDialog(Activity activity) {
        Dialog dialog = new Dialog(activity, R.style.Theme.Translucent.NoTitleBar);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setGravity(81);
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(new ColorDrawable(-1728053248));
            window.setSoftInputMode(18);
            window.setWindowAnimations(R.style.Animation.InputMethod);
        }
        return dialog;
    }

    private static EditText addSuiteStyleSearchBar(Activity activity, final DisplayMetrics displayMetrics, LinearLayout linearLayout, String str, String str2) {
        int iM38dp = m38dp(displayMetrics, 12.0f);
        int iM38dp2 = m38dp(displayMetrics, 8.0f);
        final LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setMinimumHeight(m38dp(displayMetrics, 44.0f));
        linearLayout2.setPadding(iM38dp, 0, iM38dp2, 0);
        linearLayout2.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, BG_ELEVATED, STROKE_HAIR, 12.0f, 1.0f));
        int iM38dp3 = m38dp(displayMetrics, 18.0f);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iM38dp3, iM38dp3);
        layoutParams.rightMargin = iM38dp2;
        linearLayout2.addView(new ScriptIconView(activity, 2, TXT_HINT), layoutParams);
        int iM38dp4 = m38dp(displayMetrics, 32.0f);
        int iM38dp5 = m38dp(displayMetrics, 16.0f);
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iM38dp4, iM38dp4));
        frameLayout.setContentDescription(TsukiUiKit.GKq38MfC(activity) ? "Hapus pencarian" : "Clear search");
        frameLayout.setClickable(true);
        frameLayout.setBackground(TsukiUiKit.VjuiSz15(0, BG_PRESSED));
        frameLayout.addView(new ScriptIconView(activity, 1, TXT_MUTED), new FrameLayout.LayoutParams(iM38dp5, iM38dp5, 17));
        frameLayout.setVisibility((str2 == null || str2.isEmpty()) ? 8 : 0);
        final EditText editText = new EditText(activity);
        editText.setHint(str);
        editText.setHintTextColor(TXT_HINT);
        editText.setTextColor(TXT_PRIMARY);
        editText.setTextSize(2, 13.5f);
        editText.setTypeface(Typeface.SANS_SERIF, 0);
        editText.setSingleLine(true);
        editText.setBackground(null);
        editText.setPadding(0, iM38dp2, 0, iM38dp2);
        if (str2 != null && !str2.isEmpty()) {
            editText.setText(str2);
        }
        editText.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
        editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda23
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                linearLayout2.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, KfScriptUi.BG_ELEVATED, z ? TsukiUiKit.VjuiSz15 : KfScriptUi.STROKE_HAIR, 12.0f, 1.0f));
            }
        });
        editText.addTextChangedListener(new TextWatcher() { // from class: com.tsuki.mai.scripts.KfScriptUi.1
            final /* synthetic */ FrameLayout val$clearBtn;

            C01551() {
                frameLayout = frameLayout;
            }

            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                frameLayout.setVisibility((charSequence == null || charSequence.length() <= 0) ? 8 : 0);
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
            }
        });
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda24
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                editText.setText("");
            }
        });
        linearLayout2.addView(editText);
        linearLayout2.addView(frameLayout);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
        return editText;
    }

    class C01551 implements TextWatcher {
        final /* synthetic */ FrameLayout val$clearBtn;

        C01551() {
            frameLayout = frameLayout;
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            frameLayout.setVisibility((charSequence == null || charSequence.length() <= 0) ? 8 : 0);
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
        }
    }

    private static Dialog createOverlayDialog(Activity activity) {
        Dialog dialog = new Dialog(activity, R.style.Theme.Translucent.NoTitleBar.Fullscreen);
        dialog.requestWindowFeature(1);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setGravity(17);
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(new ColorDrawable(-1728053248));
            window.addFlags(2);
            window.setDimAmount(0.55f);
        }
        return dialog;
    }

    private static Dialog createBottomSheetDialog(Activity activity) {
        Dialog dialog = new Dialog(activity, R.style.Theme.Translucent.NoTitleBar.Fullscreen);
        dialog.requestWindowFeature(1);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setGravity(81);
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(new ColorDrawable(-1728053248));
            window.addFlags(2);
            window.setDimAmount(0.55f);
            window.setSoftInputMode(18);
            window.setWindowAnimations(R.style.Animation.InputMethod);
        }
        return dialog;
    }

    private static LinearLayout createSheetContainer(Activity activity, DisplayMetrics displayMetrics) {
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(TsukiUiKit.PQeTSVc(displayMetrics, BG_SHEET, STROKE_HAIR, 20.0f));
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda43
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.lambda$createSheetContainer$63(view);
            }
        });
        return linearLayout;
    }

    static /* synthetic */ void lambda$createSheetContainer$63(View view) {
    }

    private static LinearLayout createCenterCard(Activity activity, DisplayMetrics displayMetrics) {
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, BG_SURFACE, STROKE_HAIR, 20.0f, 1.0f));
        int iM38dp = m38dp(displayMetrics, 20.0f);
        linearLayout.setPadding(iM38dp, iM38dp, iM38dp, m38dp(displayMetrics, 18.0f));
        linearLayout.setClickable(true);
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda25
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.lambda$createCenterCard$64(view);
            }
        });
        return linearLayout;
    }

    static /* synthetic */ void lambda$createCenterCard$64(View view) {
    }

    private static void showCenterOverlay(Activity activity, DisplayMetrics displayMetrics, final Dialog dialog, LinearLayout linearLayout, final boolean z) {
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.lambda$showCenterOverlay$65(z, dialog, view);
            }
        });
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(Math.min(m38dp(displayMetrics, 360.0f), Math.max(m38dp(displayMetrics, 260.0f), displayMetrics.widthPixels - m38dp(displayMetrics, 48.0f))), -2, 17));
        dialog.setContentView(frameLayout);
        dialog.setCancelable(z);
        dialog.setCanceledOnTouchOutside(z);
        dialog.show();
    }

    static /* synthetic */ void lambda$showCenterOverlay$65(boolean z, Dialog dialog, View view) {
        if (z) {
            dialog.dismiss();
        }
    }

    private static void attachAndShowSheet(Activity activity, final Dialog dialog, LinearLayout linearLayout, final View view, final boolean z) {
        DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda45
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                KfScriptUi.lambda$attachAndShowSheet$66(z, dialog, view2);
            }
        });
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(Math.min(m38dp(displayMetrics, 560.0f), displayMetrics.widthPixels), -2, 81);
        layoutParams.topMargin = Math.max(m38dp(displayMetrics, 36.0f), Math.round(displayMetrics.heightPixels * 0.12f));
        frameLayout.addView(linearLayout, layoutParams);
        if (view != null) {
            final int paddingLeft = view.getPaddingLeft();
            final int paddingTop = view.getPaddingTop();
            final int paddingRight = view.getPaddingRight();
            final int paddingBottom = view.getPaddingBottom();
            frameLayout.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda46
                @Override // android.view.View.OnApplyWindowInsetsListener
                public final WindowInsets onApplyWindowInsets(View view2, WindowInsets windowInsets) {
                    return KfScriptUi.lambda$attachAndShowSheet$67(view, paddingLeft, paddingTop, paddingRight, paddingBottom, view2, windowInsets);
                }
            });
        }
        dialog.setContentView(frameLayout);
        dialog.setCancelable(z);
        dialog.setCanceledOnTouchOutside(z);
        dialog.show();
    }

    static /* synthetic */ void lambda$attachAndShowSheet$66(boolean z, Dialog dialog, View view) {
        if (z) {
            dialog.dismiss();
        }
    }

    static /* synthetic */ WindowInsets lambda$attachAndShowSheet$67(View view, int i, int i2, int i3, int i4, View view2, WindowInsets windowInsets) {
        view.setPadding(i, i2, i3, i4 + (windowInsets != null ? windowInsets.getSystemWindowInsetBottom() : 0));
        return windowInsets;
    }

    private static TextView addHeaderSection(Activity activity, DisplayMetrics displayMetrics, LinearLayout linearLayout, String str, String str2, String str3, final Runnable runnable) {
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        linearLayout2.setBackground(TsukiUiKit.PQeTSVc(displayMetrics, BG_SURFACE, 0, 20.0f));
        linearLayout2.setPadding(m38dp(displayMetrics, 16.0f), m38dp(displayMetrics, 10.0f), m38dp(displayMetrics, 12.0f), m38dp(displayMetrics, 12.0f));
        View view = new View(activity);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(-13092808);
        gradientDrawable.setCornerRadius(TypedValue.applyDimension(1, 2.0f, displayMetrics));
        view.setBackground(gradientDrawable);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m38dp(displayMetrics, 36.0f), m38dp(displayMetrics, 4.0f));
        layoutParams.gravity = 1;
        layoutParams.bottomMargin = m38dp(displayMetrics, 10.0f);
        view.setLayoutParams(layoutParams);
        linearLayout2.addView(view);
        LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        LinearLayout linearLayout4 = new LinearLayout(activity);
        linearLayout4.setOrientation(1);
        linearLayout4.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout4.addView(makeLabel(activity, displayMetrics, str, 17.5f, -1, true));
        TextView textViewMakeLabel = makeLabel(activity, displayMetrics, str2, 12.0f, TXT_MUTED, false);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.topMargin = m38dp(displayMetrics, 2.0f);
        textViewMakeLabel.setLayoutParams(layoutParams2);
        linearLayout4.addView(textViewMakeLabel);
        linearLayout3.addView(linearLayout4);
        int iM38dp = m38dp(displayMetrics, 38.0f);
        int iM38dp2 = m38dp(displayMetrics, 20.0f);
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iM38dp, iM38dp));
        frameLayout.setContentDescription(str3);
        frameLayout.setClickable(true);
        frameLayout.setFocusable(true);
        frameLayout.setBackground(TsukiUiKit.VjuiSz15(0, BG_PRESSED));
        frameLayout.addView(new ScriptIconView(activity, 1, -5000269), new FrameLayout.LayoutParams(iM38dp2, iM38dp2, 17));
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda63
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                runnable.run();
            }
        });
        linearLayout3.addView(frameLayout);
        linearLayout2.addView(linearLayout3);
        linearLayout.addView(linearLayout2);
        return textViewMakeLabel;
    }

    private static void addDockedPanelHeader(Activity activity, final DisplayMetrics displayMetrics, LinearLayout linearLayout, String str, String str2, final CollapseToggle collapseToggle, final Runnable runnable) {
        final LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        linearLayout2.setBackground(TsukiUiKit.PQeTSVc(displayMetrics, BG_SURFACE, 0, 20.0f));
        linearLayout2.setPadding(m38dp(displayMetrics, 16.0f), m38dp(displayMetrics, 10.0f), m38dp(displayMetrics, 12.0f), m38dp(displayMetrics, 12.0f));
        final View view = new View(activity);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(-13092808);
        gradientDrawable.setCornerRadius(TypedValue.applyDimension(1, 2.0f, displayMetrics));
        view.setBackground(gradientDrawable);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m38dp(displayMetrics, 36.0f), m38dp(displayMetrics, 4.0f));
        layoutParams.gravity = 1;
        layoutParams.bottomMargin = m38dp(displayMetrics, 10.0f);
        view.setLayoutParams(layoutParams);
        linearLayout2.addView(view);
        LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        final LinearLayout linearLayout4 = new LinearLayout(activity);
        linearLayout4.setOrientation(1);
        linearLayout4.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout4.addView(makeLabel(activity, displayMetrics, str, 17.0f, -1, true));
        final TextView textViewMakeLabel = makeLabel(activity, displayMetrics, str2, 11.5f, TXT_MUTED, false);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.topMargin = m38dp(displayMetrics, 2.0f);
        textViewMakeLabel.setLayoutParams(layoutParams2);
        linearLayout4.addView(textViewMakeLabel);
        linearLayout3.addView(linearLayout4);
        final boolean[] zArr = {false};
        final TextView textViewMakeLabel2 = makeLabel(activity, displayMetrics, "Hide", 12.0f, TXT_PRIMARY, true);
        textViewMakeLabel2.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, BG_ELEVATED, STROKE_HAIR, 10.0f, 1.0f));
        textViewMakeLabel2.setPadding(m38dp(displayMetrics, 12.0f), m38dp(displayMetrics, 6.0f), m38dp(displayMetrics, 12.0f), m38dp(displayMetrics, 6.0f));
        textViewMakeLabel2.setClickable(true);
        textViewMakeLabel2.setFocusable(true);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.rightMargin = m38dp(displayMetrics, 6.0f);
        textViewMakeLabel2.setLayoutParams(layoutParams3);
        textViewMakeLabel2.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda19
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                KfScriptUi.lambda$addDockedPanelHeader$69(zArr, textViewMakeLabel2, view, textViewMakeLabel, linearLayout2, displayMetrics, linearLayout4, collapseToggle, view2);
            }
        });
        linearLayout3.addView(textViewMakeLabel2);
        int iM38dp = m38dp(displayMetrics, 38.0f);
        int iM38dp2 = m38dp(displayMetrics, 20.0f);
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iM38dp, iM38dp));
        frameLayout.setContentDescription("Close Panel");
        frameLayout.setClickable(true);
        frameLayout.setFocusable(true);
        frameLayout.setBackground(TsukiUiKit.VjuiSz15(0, BG_PRESSED));
        frameLayout.addView(new ScriptIconView(activity, 1, -5000269), new FrameLayout.LayoutParams(iM38dp2, iM38dp2, 17));
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda20
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                runnable.run();
            }
        });
        linearLayout3.addView(frameLayout);
        linearLayout2.addView(linearLayout3);
        linearLayout.addView(linearLayout2);
    }

    static /* synthetic */ void lambda$addDockedPanelHeader$69(boolean[] zArr, TextView textView, View view, TextView textView2, LinearLayout linearLayout, DisplayMetrics displayMetrics, LinearLayout linearLayout2, CollapseToggle collapseToggle, View view2) {
        int i;
        LinearLayout.LayoutParams layoutParams;
        zArr[0] = !zArr[0];
        boolean z = zArr[0];
        textView.setText(z ? "Show" : "Hide");
        int i2 = 8;
        if (!z) {
            i = 0;
        } else {
            i = 8;
        }
        view.setVisibility(i);
        if (!z) {
            i2 = 0;
        }
        textView2.setVisibility(i2);
        linearLayout.setBackground(z ? TsukiUiKit.c3kDDFvK3(displayMetrics, BG_SURFACE, 0, 18.0f, 0.0f) : TsukiUiKit.PQeTSVc(displayMetrics, BG_SURFACE, 0, 20.0f));
        linearLayout.setPadding(m38dp(displayMetrics, 14.0f), m38dp(displayMetrics, z ? 8.0f : 10.0f), m38dp(displayMetrics, 10.0f), m38dp(displayMetrics, z ? 8.0f : 12.0f));
        if (z) {
            layoutParams = new LinearLayout.LayoutParams(-2, -2);
        } else {
            layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        }
        if (z) {
            layoutParams.rightMargin = m38dp(displayMetrics, 10.0f);
        }
        linearLayout2.setLayoutParams(layoutParams);
        if (collapseToggle != null) {
            collapseToggle.onToggle(z);
        }
    }

    private static EditText addSearchBar(Activity activity, final DisplayMetrics displayMetrics, LinearLayout linearLayout, String str) {
        final LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setMinimumHeight(m38dp(displayMetrics, 44.0f));
        linearLayout2.setPadding(m38dp(displayMetrics, 12.0f), 0, m38dp(displayMetrics, 8.0f), 0);
        linearLayout2.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, BG_ELEVATED, STROKE_HAIR, 12.0f, 1.0f));
        int iM38dp = m38dp(displayMetrics, 18.0f);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iM38dp, iM38dp);
        layoutParams.rightMargin = m38dp(displayMetrics, 8.0f);
        linearLayout2.addView(new ScriptIconView(activity, 2, TXT_HINT), layoutParams);
        final EditText editText = new EditText(activity);
        editText.setHint(str);
        editText.setHintTextColor(TXT_HINT);
        editText.setTextColor(TXT_PRIMARY);
        editText.setTextSize(13.5f);
        editText.setTypeface(Typeface.SANS_SERIF, 0);
        editText.setSingleLine(true);
        editText.setBackground(null);
        editText.setPadding(0, m38dp(displayMetrics, 8.0f), 0, m38dp(displayMetrics, 8.0f));
        editText.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
        int iM38dp2 = m38dp(displayMetrics, 32.0f);
        int iM38dp3 = m38dp(displayMetrics, 16.0f);
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iM38dp2, iM38dp2));
        frameLayout.setContentDescription("Clear search");
        frameLayout.setClickable(true);
        frameLayout.setBackground(TsukiUiKit.VjuiSz15(0, BG_PRESSED));
        frameLayout.addView(new ScriptIconView(activity, 1, TXT_MUTED), new FrameLayout.LayoutParams(iM38dp3, iM38dp3, 17));
        frameLayout.setVisibility(8);
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda32
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                editText.setText("");
            }
        });
        editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda33
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                linearLayout2.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, KfScriptUi.BG_ELEVATED, z ? KfScriptUi.STROKE_FOCUS : KfScriptUi.STROKE_HAIR, 12.0f, 1.0f));
            }
        });
        editText.addTextChangedListener(new TextWatcher() { // from class: com.tsuki.mai.scripts.KfScriptUi.2
            final /* synthetic */ FrameLayout val$clearBtn;

            C01562() {
                frameLayout = frameLayout;
            }

            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                frameLayout.setVisibility((charSequence == null || charSequence.length() <= 0) ? 8 : 0);
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
            }
        });
        linearLayout2.addView(editText);
        linearLayout2.addView(frameLayout);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
        return editText;
    }

    class C01562 implements TextWatcher {
        final /* synthetic */ FrameLayout val$clearBtn;

        C01562() {
            frameLayout = frameLayout;
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            frameLayout.setVisibility((charSequence == null || charSequence.length() <= 0) ? 8 : 0);
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
        }
    }

    private static EditText createStandaloneInputBox(Activity activity, final DisplayMetrics displayMetrics, String str) {
        final EditText editText = new EditText(activity);
        editText.setHint(str);
        editText.setHintTextColor(TXT_HINT);
        editText.setTextColor(TXT_PRIMARY);
        editText.setTextSize(13.5f);
        editText.setSingleLine(true);
        editText.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, BG_ELEVATED, STROKE_HAIR, 12.0f, 1.0f));
        editText.setPadding(m38dp(displayMetrics, 12.0f), m38dp(displayMetrics, 10.0f), m38dp(displayMetrics, 12.0f), m38dp(displayMetrics, 10.0f));
        editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda2
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                editText.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, KfScriptUi.BG_ELEVATED, z ? KfScriptUi.STROKE_FOCUS : KfScriptUi.STROKE_HAIR, 12.0f, 1.0f));
            }
        });
        editText.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        return editText;
    }

    private static LinearLayout createFooterBar(Activity activity, DisplayMetrics displayMetrics) {
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setBackgroundColor(BG_SURFACE);
        linearLayout.setPadding(m38dp(displayMetrics, 16.0f), m38dp(displayMetrics, 12.0f), m38dp(displayMetrics, 16.0f), m38dp(displayMetrics, 16.0f));
        return linearLayout;
    }

    class C01573 extends ScrollView {
        final /* synthetic */ int val$maxPx;

        C01573(Context context) {
            super(context);
            i = i;
        }

        @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
        protected void onMeasure(int i, int i2) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE));
        }
    }

    private static ScrollView wrapMaxHeightScroll(Activity activity, DisplayMetrics displayMetrics, View view, float f) {
        C01573 c01573 = new ScrollView(activity) { // from class: com.tsuki.mai.scripts.KfScriptUi.3
            final /* synthetic */ int val$maxPx;

            C01573(Context activity2) {
                super(activity2);
                i = i;
            }

            @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
            protected void onMeasure(int i, int i2) {
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE));
            }
        };
        c01573.setOverScrollMode(2);
        c01573.setVerticalScrollBarEnabled(false);
        c01573.addView(view);
        c01573.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        return c01573;
    }

    private static TextView makeDangerButton(Activity activity, DisplayMetrics displayMetrics, String str, float f, float f2) {
        TextView textView = new TextView(activity);
        textView.setText(str);
        textView.setTextColor(DANGER_TXT);
        textView.setTextSize(14.0f);
        textView.setTypeface(Typeface.SANS_SERIF, 1);
        textView.setGravity(17);
        textView.setSingleLine(true);
        textView.setMinimumHeight(m38dp(displayMetrics, f));
        textView.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics, DANGER_BG, DANGER_PRESSED, DANGER_STROKE, DANGER_TXT, f2));
        textView.setClickable(true);
        textView.setFocusable(true);
        return textView;
    }

    private static TextView makeLabel(Activity activity, DisplayMetrics displayMetrics, String str, float f, int i, boolean z) {
        TextView textView = new TextView(activity);
        textView.setText(str);
        textView.setTextSize(f);
        textView.setTextColor(i);
        textView.setTypeface(Typeface.SANS_SERIF, z ? 1 : 0);
        return textView;
    }

    public static int m38dp(DisplayMetrics displayMetrics, float f) {
        return TsukiUiKit.UHRdfFZU(displayMetrics, f);
    }

    private static float dpF(DisplayMetrics displayMetrics, float f) {
        return TypedValue.applyDimension(1, f, displayMetrics);
    }

    private static void showConfirmDialog(Activity activity, String str, String str2, String str3, String str4, boolean z, final Runnable runnable) {
        TextView textViewCGCJaHsiIM;
        if (activity == null || activity.isFinishing()) {
            return;
        }
        DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        final Dialog dialogCreateOverlayDialog = createOverlayDialog(activity);
        LinearLayout linearLayoutCreateCenterCard = createCenterCard(activity, displayMetrics);
        linearLayoutCreateCenterCard.addView(makeLabel(activity, displayMetrics, str, 16.0f, TXT_PRIMARY, true));
        TextView textViewMakeLabel = makeLabel(activity, displayMetrics, str2, 13.0f, TXT_MUTED, false);
        textViewMakeLabel.setPadding(0, m38dp(displayMetrics, 8.0f), 0, m38dp(displayMetrics, 16.0f));
        linearLayoutCreateCenterCard.addView(textViewMakeLabel);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        TextView textViewGF9zmS4 = TsukiUiKit.gF9zmS4(activity, displayMetrics, str3, str3, 42.0f, 12.0f);
        textViewGF9zmS4.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda37
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.dismissQuietly(dialogCreateOverlayDialog);
            }
        });
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.rightMargin = m38dp(displayMetrics, 8.0f);
        linearLayout.addView(textViewGF9zmS4, layoutParams);
        if (z) {
            textViewCGCJaHsiIM = makeDangerButton(activity, displayMetrics, str4, 42.0f, 12.0f);
        } else {
            textViewCGCJaHsiIM = TsukiUiKit.CGCJaHsiIM(activity, displayMetrics, str4, str4, 42.0f, 12.0f);
        }
        textViewCGCJaHsiIM.setOnClickListener(new View.OnClickListener() { // from class: com.tsuki.mai.scripts.KfScriptUi$$ExternalSyntheticLambda38
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfScriptUi.lambda$showConfirmDialog$75(dialogCreateOverlayDialog, runnable, view);
            }
        });
        linearLayout.addView(textViewCGCJaHsiIM, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutCreateCenterCard.addView(linearLayout);
        showCenterOverlay(activity, displayMetrics, dialogCreateOverlayDialog, linearLayoutCreateCenterCard, true);
    }

    static /* synthetic */ void lambda$showConfirmDialog$75(Dialog dialog, Runnable runnable, View view) {
        dismissQuietly(dialog);
        if (runnable != null) {
            runnable.run();
        }
    }

    public static String formatNumber(double d, double d2) {
        if (d2 >= 1.0d || Math.abs(d - Math.rint(d)) < 1.0E-4d) {
            return String.valueOf((long) Math.rint(d));
        }
        return String.format(Locale.US, "%.2f", Double.valueOf(d));
    }

    public static void dismissQuietly(Dialog dialog) {
        if (dialog != null && dialog.isShowing()) {
            try {
                dialog.dismiss();
            } catch (Throwable th) {
            }
        }
    }

    private static void awaitQuietly(CountDownLatch countDownLatch) {
        try {
            countDownLatch.await();
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
        }
    }

    private static final class NativePillSwitch extends View {
        private final Paint borderPaint;
        private final boolean checked;
        private final Paint paint;
        private final RectF trackRect;

        NativePillSwitch(Context context, boolean z) {
            super(context);
            this.paint = new Paint(1);
            this.borderPaint = new Paint(1);
            this.trackRect = new RectF();
            this.checked = z;
            setClickable(true);
            setFocusable(true);
            this.borderPaint.setStyle(Paint.Style.STROKE);
        }

        @Override // android.view.View
        protected void onDraw(Canvas canvas) {
            super.onDraw(canvas);
            float width = getWidth();
            float height = getHeight();
            if (width <= 0.0f || height <= 0.0f) {
                return;
            }
            float fMax = Math.max(1.2f, 0.055f * height);
            float f = fMax * 0.5f;
            this.trackRect.set(f, f, width - f, height - f);
            float f2 = 0.5f * height;
            if (this.checked) {
                this.paint.setStyle(Paint.Style.FILL);
                this.paint.setColor(TsukiUiKit.VjuiSz15);
                canvas.drawRoundRect(this.trackRect, f2, f2, this.paint);
                this.paint.setColor(TsukiUiKit.UHRdfFZU);
                canvas.drawCircle(width - f2, f2, height * 0.36f, this.paint);
                return;
            }
            this.paint.setStyle(Paint.Style.FILL);
            this.paint.setColor(KfScriptUi.BG_PRESSED);
            canvas.drawRoundRect(this.trackRect, f2, f2, this.paint);
            this.borderPaint.setStrokeWidth(fMax);
            this.borderPaint.setColor(-13092808);
            canvas.drawRoundRect(this.trackRect, f2, f2, this.borderPaint);
            this.paint.setColor(-5000269);
            canvas.drawCircle(f2, f2, height * 0.31f, this.paint);
        }
    }

    static final class ScriptIconView extends View {
        static final int ICON_ARROW_BACK = 6;
        static final int ICON_CHECK = 12;
        static final int ICON_CHEVRON_DOWN = 10;
        static final int ICON_CHEVRON_UP = 11;
        static final int ICON_CLOSE = 1;
        static final int ICON_CODE = 3;
        static final int ICON_MORE_VERT = 8;
        static final int ICON_PLAY = 4;
        static final int ICON_PLUS = 7;
        static final int ICON_RESTORE = 5;
        static final int ICON_SEARCH = 2;
        static final int ICON_TRASH = 9;
        private final RectF arcRect;
        private final Paint fillPaint;
        private final Path path;
        private final Paint strokePaint;
        private final int type;

        ScriptIconView(Context context, int i, int i2) {
            super(context);
            this.strokePaint = new Paint(1);
            this.fillPaint = new Paint(1);
            this.path = new Path();
            this.arcRect = new RectF();
            this.type = i;
            this.strokePaint.setStyle(Paint.Style.STROKE);
            this.strokePaint.setStrokeCap(Paint.Cap.ROUND);
            this.strokePaint.setStrokeJoin(Paint.Join.ROUND);
            this.strokePaint.setColor(i2);
            this.fillPaint.setStyle(Paint.Style.FILL);
            this.fillPaint.setColor(i2);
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
            this.strokePaint.setStrokeWidth(Math.max(1.5f, 1.9f * fMin));
            this.path.reset();
            if (this.type == 1) {
                float f = 6.5f * fMin;
                this.path.moveTo(f, f);
                float f2 = fMin * 17.5f;
                this.path.lineTo(f2, f2);
                this.path.moveTo(f2, f);
                this.path.lineTo(f, f2);
                canvas.drawPath(this.path, this.strokePaint);
                return;
            }
            if (this.type == 2) {
                float f3 = 10.5f * fMin;
                canvas.drawCircle(f3, f3, 6.0f * fMin, this.strokePaint);
                float f4 = 15.2f * fMin;
                this.path.moveTo(f4, f4);
                float f5 = fMin * 20.0f;
                this.path.lineTo(f5, f5);
                canvas.drawPath(this.path, this.strokePaint);
                return;
            }
            if (this.type == 3) {
                float f6 = 8.5f * fMin;
                float f7 = 7.5f * fMin;
                this.path.moveTo(f6, f7);
                float f8 = 12.0f * fMin;
                this.path.lineTo(4.0f * fMin, f8);
                float f9 = 16.5f * fMin;
                this.path.lineTo(f6, f9);
                float f10 = 15.5f * fMin;
                this.path.moveTo(f10, f7);
                this.path.lineTo(20.0f * fMin, f8);
                this.path.lineTo(f10, f9);
                this.path.moveTo(13.6f * fMin, 6.0f * fMin);
                this.path.lineTo(10.4f * fMin, fMin * 18.0f);
                canvas.drawPath(this.path, this.strokePaint);
                return;
            }
            if (this.type == 4) {
                float f11 = 8.0f * fMin;
                this.path.moveTo(f11, 6.0f * fMin);
                float f12 = 18.0f * fMin;
                this.path.lineTo(f12, fMin * 12.0f);
                this.path.lineTo(f11, f12);
                this.path.close();
                canvas.drawPath(this.path, this.fillPaint);
                return;
            }
            if (this.type == 5) {
                float f13 = 4.5f * fMin;
                float f14 = 19.5f * fMin;
                this.arcRect.set(f13, f13, f14, f14);
                canvas.drawArc(this.arcRect, -135.0f, 295.0f, false, this.strokePaint);
                float f15 = 4.2f * fMin;
                this.path.moveTo(f15, 5.2f * fMin);
                float f16 = 9.6f * fMin;
                this.path.lineTo(f15, f16);
                this.path.lineTo(fMin * 8.6f, f16);
                canvas.drawPath(this.path, this.strokePaint);
                return;
            }
            if (this.type == 6) {
                float f17 = 12.0f * fMin;
                this.path.moveTo(19.0f * fMin, f17);
                float f18 = 5.5f * fMin;
                this.path.lineTo(f18, f17);
                float f19 = 11.5f * fMin;
                this.path.moveTo(f19, 6.0f * fMin);
                this.path.lineTo(f18, f17);
                this.path.lineTo(f19, fMin * 18.0f);
                canvas.drawPath(this.path, this.strokePaint);
                return;
            }
            if (this.type == 7) {
                float f20 = 12.0f * fMin;
                float f21 = 5.5f * fMin;
                this.path.moveTo(f20, f21);
                float f22 = fMin * 18.5f;
                this.path.lineTo(f20, f22);
                this.path.moveTo(f21, f20);
                this.path.lineTo(f22, f20);
                canvas.drawPath(this.path, this.strokePaint);
                return;
            }
            if (this.type == 8) {
                float f23 = 1.65f * fMin;
                float f24 = 12.0f * fMin;
                canvas.drawCircle(f24, 6.5f * fMin, f23, this.fillPaint);
                canvas.drawCircle(f24, f24, f23, this.fillPaint);
                canvas.drawCircle(f24, fMin * 17.5f, f23, this.fillPaint);
                return;
            }
            if (this.type == 9) {
                float f25 = 7.0f * fMin;
                this.path.moveTo(5.5f * fMin, f25);
                this.path.lineTo(18.5f * fMin, f25);
                this.path.moveTo(9.0f * fMin, f25);
                float f26 = 4.8f * fMin;
                this.path.lineTo(9.8f * fMin, f26);
                this.path.lineTo(14.2f * fMin, f26);
                this.path.lineTo(15.0f * fMin, f25);
                this.path.moveTo(7.2f * fMin, f25);
                float f27 = 18.8f * fMin;
                this.path.lineTo(8.1f * fMin, f27);
                this.path.lineTo(15.9f * fMin, f27);
                this.path.lineTo(16.8f * fMin, f25);
                float f28 = 10.5f * fMin;
                this.path.moveTo(10.2f * fMin, f28);
                float f29 = 15.8f * fMin;
                this.path.lineTo(f28, f29);
                this.path.moveTo(13.8f * fMin, f28);
                this.path.lineTo(fMin * 13.5f, f29);
                canvas.drawPath(this.path, this.strokePaint);
                return;
            }
            if (this.type == 10) {
                float f30 = 9.5f * fMin;
                this.path.moveTo(6.5f * fMin, f30);
                this.path.lineTo(12.0f * fMin, 15.0f * fMin);
                this.path.lineTo(fMin * 17.5f, f30);
                canvas.drawPath(this.path, this.strokePaint);
                return;
            }
            if (this.type == 11) {
                float f31 = 14.5f * fMin;
                this.path.moveTo(6.5f * fMin, f31);
                this.path.lineTo(12.0f * fMin, 9.0f * fMin);
                this.path.lineTo(fMin * 17.5f, f31);
                canvas.drawPath(this.path, this.strokePaint);
                return;
            }
            if (this.type == 12) {
                this.strokePaint.setStrokeWidth(Math.max(2.0f, 2.4f * fMin));
                this.path.moveTo(5.5f * fMin, 12.5f * fMin);
                this.path.lineTo(10.0f * fMin, 17.0f * fMin);
                this.path.lineTo(18.5f * fMin, fMin * 7.5f);
                canvas.drawPath(this.path, this.strokePaint);
            }
        }
    }
}
