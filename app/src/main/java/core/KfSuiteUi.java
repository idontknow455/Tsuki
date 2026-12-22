package core;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.ContentUris;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.database.Cursor;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.DocumentsContract;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.TextView;
import com.tsuki.mai.ui.TsukiUiKit;
import com.tsuki.mai.scripts.KfScriptManager;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

public final class KfSuiteUi {
    private static final int COLOR_BG_CANVAS = -16645630;
    private static final int COLOR_BORDER = -14013910;
    private static final int COLOR_DANGER_BG = -12837347;
    private static final int COLOR_DANGER_BORDER = -9752016;
    private static final int COLOR_DANGER_PRESSED = -11261913;
    private static final int COLOR_DANGER_TEXT = -38559;
    private static final int COLOR_SCRIM = -1728053248;
    private static final int COLOR_SURFACE_CARD = -15987700;
    private static final int COLOR_SURFACE_ELEVATED = -15461356;
    private static final int COLOR_SURFACE_PRESS = -14540254;
    private static final int COLOR_TEXT_MUTED = -5000269;
    private static final int COLOR_TEXT_PRIMARY = -855310;
    private static final int COLOR_TEXT_SECONDARY = -7303024;
    private static final int COLOR_TEXT_TERTIARY = -9276814;
    public static final int REQUEST_IMPORT_SUITE = 24446;
    public static final int REQUEST_PICK_SUITE_TREE = 24449;
    private static Dialog sCurrentDialog;
    private static boolean sLastStatusIsError;
    private static String sLastStatusText;
    private static LinearLayout sListContainer;
    private static LinearLayout sSelActionsBar;
    private static TextView sSelectAllBtn;
    private static TextView sSnackbarView;
    private static TextView sTitleView;
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final Set<String> sExpandedSuiteIds = new HashSet();
    private static final Set<String> sSelectedSuiteIds = new HashSet();
    private static boolean sSelectionMode = false;
    private static final Runnable sHideSnackbar = new Runnable() { // from class: KfSuiteUi$$ExternalSyntheticLambda28
        @Override // java.lang.Runnable
        public final void run() {
            KfSuiteUi.lambda$static$0();
        }
    };

    static /* synthetic */ void lambda$static$0() {
        if (sSnackbarView != null) {
            sSnackbarView.setVisibility(8);
        }
    }

    private KfSuiteUi() {
    }

    public static void openSuiteManager() {
        MAIN.post(new Runnable() { // from class: KfSuiteUi$$ExternalSyntheticLambda21
            @Override // java.lang.Runnable
            public final void run() {
                KfSuiteUi.lambda$openSuiteManager$1();
            }
        });
    }

    static /* synthetic */ void lambda$openSuiteManager$1() {
        Activity activityGF9zmS4 = mkTB6dO.gF9zmS4();
        if (activityGF9zmS4 != null && !activityGF9zmS4.isFinishing()) {
            showFullScreenPage(activityGF9zmS4);
        }
    }

    public static void setStatusBanner(final String str, final boolean z) {
        sLastStatusText = str;
        sLastStatusIsError = z;
        MAIN.post(new Runnable() { // from class: KfSuiteUi$$ExternalSyntheticLambda22
            @Override // java.lang.Runnable
            public final void run() {
                KfSuiteUi.showSnackbarMessage(str, z);
            }
        });
    }

    public static void showLoading(final Activity activity, final String str) {
        if (activity == null) {
            return;
        }
        MAIN.post(new Runnable() { // from class: KfSuiteUi$$ExternalSyntheticLambda12
            @Override // java.lang.Runnable
            public final void run() {
                KfSuiteUi.lambda$showLoading$3(activity, str);
            }
        });
    }

    static /* synthetic */ void lambda$showLoading$3(Activity activity, String str) {
        String str2;
        LinearLayout linearLayout = sListContainer;
        if (linearLayout == null || activity.isFinishing()) {
            return;
        }
        linearLayout.removeAllViews();
        DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        boolean zGKq38MfC = TsukiUiKit.GKq38MfC(activity);
        linearLayout.setPadding(m6dp(displayMetrics, 16.0f), m6dp(displayMetrics, 24.0f), m6dp(displayMetrics, 16.0f), m6dp(displayMetrics, 24.0f));
        linearLayout.setGravity(0);
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(17);
        int iM6dp = m6dp(displayMetrics, 28.0f);
        linearLayout2.setPadding(iM6dp, iM6dp, iM6dp, iM6dp);
        linearLayout2.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, COLOR_SURFACE_CARD, COLOR_BORDER, 14.0f, 1.0f));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = m6dp(displayMetrics, 8.0f);
        linearLayout2.setLayoutParams(layoutParams);
        int iM6dp2 = m6dp(displayMetrics, 34.0f);
        ProgressBar progressBar = new ProgressBar(activity);
        progressBar.setIndeterminate(true);
        progressBar.setIndeterminateTintList(ColorStateList.valueOf(TsukiUiKit.VjuiSz15));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iM6dp2, iM6dp2);
        layoutParams2.gravity = 1;
        linearLayout2.addView(progressBar, layoutParams2);
        TextView textView = new TextView(activity);
        if (str == null || str.isEmpty()) {
            str = zGKq38MfC ? "Memproses suite efek..." : "Processing effect suite...";
        }
        textView.setText(str);
        textView.setTextColor(COLOR_TEXT_PRIMARY);
        textView.setTextSize(2, 15.0f);
        textView.setTypeface(Typeface.SANS_SERIF, 1);
        textView.setGravity(17);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.topMargin = m6dp(displayMetrics, 14.0f);
        layoutParams3.gravity = 1;
        linearLayout2.addView(textView, layoutParams3);
        TextView textView2 = new TextView(activity);
        if (zGKq38MfC) {
            str2 = "Memvalidasi shader GLSL dan mendaftarkan parameter efek.";
        } else {
            str2 = "Validating GLSL passes and registering effect parameters.";
        }
        textView2.setText(str2);
        textView2.setTextColor(COLOR_TEXT_MUTED);
        textView2.setTextSize(2, 13.0f);
        textView2.setGravity(17);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams4.topMargin = m6dp(displayMetrics, 6.0f);
        layoutParams4.gravity = 1;
        linearLayout2.addView(textView2, layoutParams4);
        linearLayout.addView(linearLayout2);
    }

    public static void refreshList(final Activity activity) {
        String string;
        StringBuilder sb;
        String str;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            MAIN.post(new Runnable() { // from class: KfSuiteUi$$ExternalSyntheticLambda13
                @Override // java.lang.Runnable
                public final void run() {
                    KfSuiteUi.refreshList(activity);
                }
            });
            return;
        }
        LinearLayout linearLayout = sListContainer;
        if (linearLayout == null || activity == null || activity.isFinishing()) {
            return;
        }
        linearLayout.removeAllViews();
        DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        final boolean zGKq38MfC = TsukiUiKit.GKq38MfC(activity);
        List<RVOPG4v9f> installedSuites = getInstalledSuites();
        if (sSelectionMode) {
            HashSet hashSet = new HashSet();
            Iterator<RVOPG4v9f> it = installedSuites.iterator();
            while (it.hasNext()) {
                hashSet.add(suiteKeyOf(it.next()));
            }
            sSelectedSuiteIds.retainAll(hashSet);
            if (sSelectedSuiteIds.isEmpty()) {
                sSelectionMode = false;
            }
        }
        syncSelectionTopBar(zGKq38MfC, installedSuites.size());
        if (installedSuites.isEmpty()) {
            linearLayout.setPadding(m6dp(displayMetrics, 16.0f), m6dp(displayMetrics, 48.0f), m6dp(displayMetrics, 16.0f), m6dp(displayMetrics, 24.0f));
            linearLayout.setGravity(1);
            populateEmptyState(activity, displayMetrics, zGKq38MfC, linearLayout);
            return;
        }
        linearLayout.setPadding(m6dp(displayMetrics, 16.0f), m6dp(displayMetrics, 12.0f), m6dp(displayMetrics, 16.0f), m6dp(displayMetrics, 32.0f));
        linearLayout.setGravity(0);
        Iterator<RVOPG4v9f> it2 = installedSuites.iterator();
        while (it2.hasNext()) {
            linearLayout.addView(buildSuiteCard(activity, displayMetrics, zGKq38MfC, it2.next()));
        }
        View viewCreateListActionButton = createListActionButton(activity, displayMetrics, zGKq38MfC ? "Pasang dari file (.kfpack)" : "Install from file (.kfpack)", true, false);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, m6dp(displayMetrics, 48.0f));
        layoutParams.topMargin = m6dp(displayMetrics, 8.0f);
        viewCreateListActionButton.setLayoutParams(layoutParams);
        viewCreateListActionButton.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda14
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfSuiteUi.launchFilePicker(activity);
            }
        });
        linearLayout.addView(viewCreateListActionButton);
        String savedScanFolderLabel = KfScriptManager.getSavedScanFolderLabel(activity);
        if (savedScanFolderLabel != null) {
            if (zGKq38MfC) {
                sb = new StringBuilder();
                str = "Pindai ";
            } else {
                sb = new StringBuilder();
                str = "Scan ";
            }
            string = sb.append(str).append(savedScanFolderLabel).append(" (.kfpack)").toString();
        } else {
            string = zGKq38MfC ? "Pilih & Pindai Folder (.kfpack)" : "Pick & Scan Folder (.kfpack)";
        }
        View viewCreateListActionButton2 = createListActionButton(activity, displayMetrics, string, false, false);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, m6dp(displayMetrics, 44.0f));
        layoutParams2.topMargin = m6dp(displayMetrics, 8.0f);
        viewCreateListActionButton2.setLayoutParams(layoutParams2);
        viewCreateListActionButton2.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfSuiteUi.triggerScanFolder(activity, zGKq38MfC);
            }
        });
        linearLayout.addView(viewCreateListActionButton2);
        if (savedScanFolderLabel != null) {
            TextView textView = new TextView(activity);
            textView.setText(zGKq38MfC ? "Ganti folder pindai" : "Change scan folder");
            textView.setTextColor(COLOR_TEXT_SECONDARY);
            textView.setTextSize(2, 12.5f);
            textView.setGravity(17);
            textView.setPadding(0, m6dp(displayMetrics, 6.0f), 0, m6dp(displayMetrics, 2.0f));
            textView.setClickable(true);
            textView.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda16
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    KfScriptManager.launchSafTreePicker(activity, KfSuiteUi.REQUEST_PICK_SUITE_TREE);
                }
            });
            linearLayout.addView(textView, new LinearLayout.LayoutParams(-1, -2));
        }
    }

    private static String suiteKeyOf(RVOPG4v9f rVOPG4v9f) {
        if (rVOPG4v9f == null) {
            return "";
        }
        if (rVOPG4v9f.UHRdfFZU != null) {
            return rVOPG4v9f.UHRdfFZU;
        }
        return rVOPG4v9f.GKq38MfC != null ? rVOPG4v9f.GKq38MfC : "";
    }

    private static void exitSelectionMode(Activity activity) {
        sSelectionMode = false;
        sSelectedSuiteIds.clear();
        refreshList(activity);
    }

    private static void syncSelectionTopBar(boolean z, int i) {
        StringBuilder sb;
        StringBuilder sbAppend;
        String str;
        String str2;
        TextView textView = sTitleView;
        LinearLayout linearLayout = sSelActionsBar;
        TextView textView2 = sSelectAllBtn;
        if (textView == null || linearLayout == null) {
            return;
        }
        if (sSelectionMode && !sSelectedSuiteIds.isEmpty()) {
            int size = sSelectedSuiteIds.size();
            if (z) {
                sb = new StringBuilder();
                sbAppend = sb.append(size);
                str = " dipilih";
            } else {
                sb = new StringBuilder();
                sbAppend = sb.append(size);
                str = " selected";
            }
            textView.setText(sbAppend.append(str).toString());
            boolean z2 = false;
            linearLayout.setVisibility(0);
            if (textView2 != null) {
                if (i > 0 && size >= i) {
                    z2 = true;
                }
                if (z2) {
                    str2 = z ? "Batal" : "None";
                } else {
                    str2 = z ? "Semua" : "All";
                }
                textView2.setText(str2);
                return;
            }
            return;
        }
        textView.setText("Effect Suites");
        linearLayout.setVisibility(8);
    }

    private static List<RVOPG4v9f> getInstalledSuites() {
        ArrayList arrayList = new ArrayList();
        synchronized (mkTB6dO.VjuiSz15) {
            if (mkTB6dO.gF9zmS4 != null) {
                for (Object obj : mkTB6dO.gF9zmS4) {
                    if (obj instanceof RVOPG4v9f) {
                        arrayList.add((RVOPG4v9f) obj);
                    }
                }
            }
        }
        return arrayList;
    }

    private static void showFullScreenPage(final Activity activity) {
        if (sCurrentDialog != null && sCurrentDialog.isShowing()) {
            try {
                sCurrentDialog.dismiss();
            } catch (Throwable th) {
            }
        }
        boolean zGKq38MfC = TsukiUiKit.GKq38MfC(activity);
        final DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        final Dialog dialog = new Dialog(activity, R.style.Theme.Black.NoTitleBar);
        sCurrentDialog = dialog;
        Window window = dialog.getWindow();
        if (window != null) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(new ColorDrawable(COLOR_BG_CANVAS));
            window.addFlags(Integer.MIN_VALUE);
            window.clearFlags(67108864);
            window.setStatusBarColor(COLOR_BG_CANVAS);
            window.setNavigationBarColor(COLOR_BG_CANVAS);
            window.setWindowAnimations(R.style.Animation.Activity);
        }
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setBackgroundColor(COLOR_BG_CANVAS);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        final FrameLayout frameLayout2 = new FrameLayout(activity);
        frameLayout2.setBackgroundColor(COLOR_BG_CANVAS);
        frameLayout2.setMinimumHeight(m6dp(displayMetrics, 56.0f));
        int iM6dp = m6dp(displayMetrics, 4.0f);
        frameLayout2.setPadding(iM6dp, iM6dp, iM6dp, iM6dp);
        int iM6dp2 = m6dp(displayMetrics, 48.0f);
        FrameLayout frameLayout3 = new FrameLayout(activity);
        frameLayout3.setLayoutParams(new FrameLayout.LayoutParams(iM6dp2, iM6dp2, 8388627));
        frameLayout3.setContentDescription(zGKq38MfC ? "Kembali" : "Back");
        frameLayout3.setClickable(true);
        frameLayout3.setFocusable(true);
        frameLayout3.setBackground(TsukiUiKit.VjuiSz15(0, COLOR_SURFACE_PRESS));
        int iM6dp3 = m6dp(displayMetrics, 22.0f);
        frameLayout3.addView(new SuiteIconView(activity, 1, COLOR_TEXT_PRIMARY), new FrameLayout.LayoutParams(iM6dp3, iM6dp3, 17));
        frameLayout3.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfSuiteUi.lambda$showFullScreenPage$8(activity, dialog, view);
            }
        });
        frameLayout2.addView(frameLayout3);
        TextView textView = new TextView(activity);
        textView.setText("Effect Suites");
        textView.setTextColor(COLOR_TEXT_PRIMARY);
        textView.setTextSize(2, 18.0f);
        textView.setTypeface(Typeface.SANS_SERIF, 1);
        textView.setGravity(17);
        textView.setLayoutParams(new FrameLayout.LayoutParams(-2, -2, 17));
        sTitleView = textView;
        frameLayout2.addView(textView);
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setVisibility(8);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 8388629);
        layoutParams.rightMargin = m6dp(displayMetrics, 6.0f);
        linearLayout2.setLayoutParams(layoutParams);
        TextView textView2 = new TextView(activity);
        textView2.setText(zGKq38MfC ? "Semua" : "All");
        textView2.setTextColor(COLOR_TEXT_PRIMARY);
        textView2.setTextSize(2, 12.0f);
        textView2.setTypeface(Typeface.SANS_SERIF, 1);
        textView2.setPadding(m6dp(displayMetrics, 10.0f), m6dp(displayMetrics, 6.0f), m6dp(displayMetrics, 10.0f), m6dp(displayMetrics, 6.0f));
        textView2.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics, COLOR_SURFACE_ELEVATED, COLOR_SURFACE_PRESS, COLOR_BORDER, COLOR_BORDER, 999.0f));
        textView2.setClickable(true);
        textView2.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfSuiteUi.lambda$showFullScreenPage$9(activity, view);
            }
        });
        sSelectAllBtn = textView2;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.rightMargin = m6dp(displayMetrics, 6.0f);
        linearLayout2.addView(textView2, layoutParams2);
        int iM6dp4 = m6dp(displayMetrics, 34.0f);
        FrameLayout frameLayout4 = new FrameLayout(activity);
        frameLayout4.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics, COLOR_DANGER_BG, COLOR_DANGER_PRESSED, COLOR_DANGER_BORDER, COLOR_DANGER_TEXT, 999.0f));
        frameLayout4.setClickable(true);
        frameLayout4.setContentDescription(zGKq38MfC ? "Hapus terpilih" : "Delete selected");
        frameLayout4.addView(new SuiteIconView(activity, 5, COLOR_DANGER_TEXT), new FrameLayout.LayoutParams(m6dp(displayMetrics, 17.0f), m6dp(displayMetrics, 17.0f), 17));
        frameLayout4.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfSuiteUi.confirmBatchDeleteSuites(activity);
            }
        });
        linearLayout2.addView(frameLayout4, new LinearLayout.LayoutParams(iM6dp4, iM6dp4));
        sSelActionsBar = linearLayout2;
        frameLayout2.addView(linearLayout2);
        linearLayout.addView(frameLayout2);
        final ScrollView scrollView = new ScrollView(activity);
        scrollView.setFillViewport(true);
        scrollView.setOverScrollMode(2);
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
        LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setOrientation(1);
        sListContainer = linearLayout3;
        scrollView.addView(linearLayout3, new FrameLayout.LayoutParams(-1, -2));
        linearLayout.addView(scrollView);
        frameLayout.addView(linearLayout);
        final TextView textView3 = new TextView(activity);
        textView3.setTextSize(2, 13.0f);
        textView3.setTypeface(Typeface.SANS_SERIF, 0);
        int iM6dp5 = m6dp(displayMetrics, 16.0f);
        int iM6dp6 = m6dp(displayMetrics, 12.0f);
        textView3.setPadding(iM6dp5, iM6dp6, iM6dp5, iM6dp6);
        textView3.setVisibility(8);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2, 80);
        layoutParams3.leftMargin = iM6dp5;
        layoutParams3.rightMargin = iM6dp5;
        layoutParams3.bottomMargin = m6dp(displayMetrics, 20.0f);
        textView3.setLayoutParams(layoutParams3);
        sSnackbarView = textView3;
        frameLayout.addView(textView3);
        frameLayout.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda9
            @Override // android.view.View.OnApplyWindowInsetsListener
            public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                return KfSuiteUi.lambda$showFullScreenPage$11(displayMetrics, frameLayout2, scrollView, textView3, view, windowInsets);
            }
        });
        refreshList(activity);
        if (sLastStatusText != null && !sLastStatusText.trim().isEmpty()) {
            showSnackbarMessage(sLastStatusText, sLastStatusIsError);
        }
        dialog.setContentView(frameLayout);
        dialog.setCancelable(true);
        dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda10
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                KfSuiteUi.lambda$showFullScreenPage$12(dialogInterface);
            }
        });
        dialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda11
            @Override // android.content.DialogInterface.OnKeyListener
            public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                return KfSuiteUi.lambda$showFullScreenPage$13(activity, dialogInterface, i, keyEvent);
            }
        });
        dialog.show();
        frameLayout.requestApplyInsets();
    }

    static /* synthetic */ void lambda$showFullScreenPage$8(Activity activity, Dialog dialog, View view) {
        if (sSelectionMode) {
            exitSelectionMode(activity);
        } else {
            dialog.dismiss();
        }
    }

    static /* synthetic */ void lambda$showFullScreenPage$9(Activity activity, View view) {
        List<RVOPG4v9f> installedSuites = getInstalledSuites();
        if (sSelectedSuiteIds.size() >= installedSuites.size()) {
            exitSelectionMode(activity);
            return;
        }
        Iterator<RVOPG4v9f> it = installedSuites.iterator();
        while (it.hasNext()) {
            sSelectedSuiteIds.add(suiteKeyOf(it.next()));
        }
        refreshList(activity);
    }

    static /* synthetic */ WindowInsets lambda$showFullScreenPage$11(DisplayMetrics displayMetrics, FrameLayout frameLayout, ScrollView scrollView, TextView textView, View view, WindowInsets windowInsets) {
        int systemWindowInsetTop = windowInsets != null ? windowInsets.getSystemWindowInsetTop() : 0;
        int systemWindowInsetBottom = windowInsets != null ? windowInsets.getSystemWindowInsetBottom() : 0;
        int iM6dp = m6dp(displayMetrics, 4.0f);
        frameLayout.setPadding(iM6dp, systemWindowInsetTop + iM6dp, iM6dp, iM6dp);
        scrollView.setPadding(0, 0, 0, systemWindowInsetBottom);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
        layoutParams.bottomMargin = systemWindowInsetBottom + m6dp(displayMetrics, 18.0f);
        textView.setLayoutParams(layoutParams);
        return windowInsets;
    }

    static /* synthetic */ void lambda$showFullScreenPage$12(DialogInterface dialogInterface) {
        if (sCurrentDialog == dialogInterface) {
            sCurrentDialog = null;
            sListContainer = null;
            sTitleView = null;
            sSelActionsBar = null;
            sSelectAllBtn = null;
            sSnackbarView = null;
            sSelectionMode = false;
            sSelectedSuiteIds.clear();
            MAIN.removeCallbacks(sHideSnackbar);
        }
    }

    static /* synthetic */ boolean lambda$showFullScreenPage$13(Activity activity, DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        if ((i == 111 || i == 4) && keyEvent.getAction() == 1) {
            if (sSelectionMode) {
                exitSelectionMode(activity);
            } else {
                dialogInterface.dismiss();
            }
            return true;
        }
        return false;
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
            textView.setTextColor(COLOR_DANGER_TEXT);
            textView.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, COLOR_DANGER_BG, 0, 12.0f, 0.0f));
        } else {
            textView.setTextColor(COLOR_TEXT_PRIMARY);
            textView.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, COLOR_SURFACE_ELEVATED, COLOR_BORDER, 12.0f, 1.0f));
        }
        textView.setVisibility(0);
        MAIN.postDelayed(sHideSnackbar, 3200L);
    }

    private static void populateEmptyState(final Activity activity, DisplayMetrics displayMetrics, final boolean z, LinearLayout linearLayout) {
        String str;
        String string;
        StringBuilder sb;
        String str2;
        int iM6dp = m6dp(displayMetrics, 72.0f);
        int iM6dp2 = m6dp(displayMetrics, 34.0f);
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iM6dp, iM6dp));
        frameLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, COLOR_SURFACE_CARD, 0, 20.0f, 0.0f));
        frameLayout.addView(new SuiteIconView(activity, 4, COLOR_TEXT_MUTED), new FrameLayout.LayoutParams(iM6dp2, iM6dp2, 17));
        linearLayout.addView(frameLayout);
        TextView textView = new TextView(activity);
        textView.setText(z ? "Belum ada effect suite" : "No effect suites yet");
        textView.setTextColor(COLOR_TEXT_PRIMARY);
        textView.setTextSize(2, 17.0f);
        textView.setTypeface(Typeface.SANS_SERIF, 1);
        textView.setGravity(17);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.topMargin = m6dp(displayMetrics, 12.0f);
        linearLayout.addView(textView, layoutParams);
        TextView textView2 = new TextView(activity);
        if (z) {
            str = "Effect suite .kfpack menambahkan shader dan efek kustom ke Tsuki Mai. Pasang file atau pindai folder Unduhan di bawah.";
        } else {
            str = "Effect suites (.kfpack) add custom GLSL shaders to Tsuki Mai. Install a file or scan Downloads below.";
        }
        textView2.setText(str);
        textView2.setTextColor(COLOR_TEXT_MUTED);
        textView2.setTextSize(2, 13.0f);
        textView2.setLineSpacing(dpF(displayMetrics, 4.0f), 1.0f);
        textView2.setGravity(17);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = m6dp(displayMetrics, 10.0f);
        linearLayout.addView(textView2, layoutParams2);
        View viewCreateListActionButton = createListActionButton(activity, displayMetrics, z ? "Pasang dari file (.kfpack)" : "Install from file (.kfpack)", true, true);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, m6dp(displayMetrics, 48.0f));
        layoutParams3.topMargin = m6dp(displayMetrics, 20.0f);
        viewCreateListActionButton.setLayoutParams(layoutParams3);
        viewCreateListActionButton.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda29
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfSuiteUi.launchFilePicker(activity);
            }
        });
        linearLayout.addView(viewCreateListActionButton);
        String savedScanFolderLabel = KfScriptManager.getSavedScanFolderLabel(activity);
        if (savedScanFolderLabel != null) {
            if (z) {
                sb = new StringBuilder();
                str2 = "Pindai ";
            } else {
                sb = new StringBuilder();
                str2 = "Scan ";
            }
            string = sb.append(str2).append(savedScanFolderLabel).append(" (.kfpack)").toString();
        } else {
            string = z ? "Pilih & Pindai Folder (.kfpack)" : "Pick & Scan Folder (.kfpack)";
        }
        View viewCreateListActionButton2 = createListActionButton(activity, displayMetrics, string, false, false);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, m6dp(displayMetrics, 46.0f));
        layoutParams4.topMargin = m6dp(displayMetrics, 10.0f);
        viewCreateListActionButton2.setLayoutParams(layoutParams4);
        viewCreateListActionButton2.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda30
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfSuiteUi.triggerScanFolder(activity, z);
            }
        });
        linearLayout.addView(viewCreateListActionButton2);
        if (savedScanFolderLabel != null) {
            TextView textView3 = new TextView(activity);
            textView3.setText(z ? "Ganti folder pindai" : "Change scan folder");
            textView3.setTextColor(COLOR_TEXT_SECONDARY);
            textView3.setTextSize(2, 12.5f);
            textView3.setGravity(17);
            textView3.setPadding(0, m6dp(displayMetrics, 8.0f), 0, m6dp(displayMetrics, 2.0f));
            textView3.setClickable(true);
            textView3.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda31
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    KfScriptManager.launchSafTreePicker(activity, KfSuiteUi.REQUEST_PICK_SUITE_TREE);
                }
            });
            linearLayout.addView(textView3, new LinearLayout.LayoutParams(-1, -2));
        }
    }

    private static View buildSuiteCard(final Activity activity, final DisplayMetrics displayMetrics, final boolean z, final RVOPG4v9f rVOPG4v9f) {
        String str;
        int i;
        float f;
        float f2;
        StringBuilder sb;
        StringBuilder sbAppend;
        String str2;
        final String strSuiteKeyOf = suiteKeyOf(rVOPG4v9f);
        boolean z2 = sSelectionMode && sSelectedSuiteIds.contains(strSuiteKeyOf);
        final boolean z3 = !sSelectionMode && sExpandedSuiteIds.contains(strSuiteKeyOf);
        int size = rVOPG4v9f.gF9zmS4 != null ? rVOPG4v9f.gF9zmS4.size() : 0;
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(z2 ? -15460321 : COLOR_SURFACE_CARD);
        gradientDrawable.setCornerRadius(dpF(displayMetrics, 14.0f));
        if (z2) {
            gradientDrawable.setStroke(Math.max(2, m6dp(displayMetrics, 1.5f)), TsukiUiKit.VjuiSz15);
        }
        linearLayout.setBackground(gradientDrawable);
        linearLayout.setClipToOutline(true);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = m6dp(displayMetrics, 12.0f);
        linearLayout.setLayoutParams(layoutParams);
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setPadding(m6dp(displayMetrics, 14.0f), m6dp(displayMetrics, 12.0f), m6dp(displayMetrics, 10.0f), m6dp(displayMetrics, 12.0f));
        linearLayout2.setClickable(true);
        linearLayout2.setFocusable(true);
        linearLayout2.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda23
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfSuiteUi.lambda$buildSuiteCard$17(strSuiteKeyOf, activity, view);
            }
        });
        linearLayout2.setOnLongClickListener(new View.OnLongClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda24
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return KfSuiteUi.lambda$buildSuiteCard$18(strSuiteKeyOf, activity, view);
            }
        });
        int iM6dp = m6dp(displayMetrics, 40.0f);
        int iM6dp2 = m6dp(displayMetrics, 22.0f);
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iM6dp, iM6dp));
        frameLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, COLOR_SURFACE_ELEVATED, 0, 10.0f, 0.0f));
        frameLayout.addView(new SuiteIconView(activity, 4, size > 0 ? TsukiUiKit.VjuiSz15 : COLOR_TEXT_TERTIARY), new FrameLayout.LayoutParams(iM6dp2, iM6dp2, 17));
        linearLayout2.addView(frameLayout);
        LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setOrientation(1);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.leftMargin = m6dp(displayMetrics, 12.0f);
        layoutParams2.rightMargin = m6dp(displayMetrics, 6.0f);
        linearLayout3.setLayoutParams(layoutParams2);
        LinearLayout linearLayout4 = new LinearLayout(activity);
        linearLayout4.setOrientation(0);
        linearLayout4.setGravity(16);
        TextView textView = new TextView(activity);
        textView.setText(rVOPG4v9f.GKq38MfC != null ? rVOPG4v9f.GKq38MfC : z ? "Suite Tanpa Nama" : "Unnamed Suite");
        textView.setTextColor(size > 0 ? COLOR_TEXT_PRIMARY : COLOR_TEXT_TERTIARY);
        textView.setTextSize(2, 15.0f);
        textView.setTypeface(Typeface.SANS_SERIF, 1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout4.addView(textView, new LinearLayout.LayoutParams(0, -2, 1.0f));
        TextView textView2 = new TextView(activity);
        textView2.setText((rVOPG4v9f.c3kDDFvK3 == null || rVOPG4v9f.c3kDDFvK3.isEmpty()) ? ".kfpack" : "v" + rVOPG4v9f.c3kDDFvK3);
        TsukiUiKit.IIZXRTC(textView2, displayMetrics, TsukiUiKit.gF9zmS4, TsukiUiKit.VjuiSz15);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.leftMargin = m6dp(displayMetrics, 8.0f);
        linearLayout4.addView(textView2, layoutParams3);
        linearLayout3.addView(linearLayout4);
        String str3 = (rVOPG4v9f.VjuiSz15 == null || rVOPG4v9f.VjuiSz15.isEmpty()) ? "Community" : rVOPG4v9f.VjuiSz15;
        TextView textView3 = new TextView(activity);
        textView3.setText((z ? "Oleh " : "By ") + str3 + "  繝ｻ繧托ｽｽ・ｷ  .kfpack");
        textView3.setTextColor(COLOR_TEXT_MUTED);
        textView3.setTextSize(2, 12.0f);
        textView3.setSingleLine(true);
        textView3.setEllipsize(TextUtils.TruncateAt.END);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams4.topMargin = m6dp(displayMetrics, 3.0f);
        linearLayout3.addView(textView3, layoutParams4);
        TextView textView4 = new TextView(activity);
        if (z) {
            str = size + " efek GLSL";
        } else {
            str = size + (size == 1 ? " GLSL effect" : " GLSL effects");
        }
        textView4.setText(str);
        textView4.setTextColor(COLOR_TEXT_SECONDARY);
        textView4.setTextSize(2, 12.0f);
        textView4.setSingleLine(true);
        textView4.setEllipsize(TextUtils.TruncateAt.END);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams5.topMargin = m6dp(displayMetrics, 3.0f);
        linearLayout3.addView(textView4, layoutParams5);
        linearLayout2.addView(linearLayout3);
        float f3 = 4.0f;
        if (sSelectionMode) {
            int iM6dp3 = m6dp(displayMetrics, 22.0f);
            FrameLayout frameLayout2 = new FrameLayout(activity);
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(1);
            if (z2) {
                gradientDrawable2.setColor(TsukiUiKit.VjuiSz15);
            } else {
                gradientDrawable2.setColor(0);
                gradientDrawable2.setStroke(Math.max(2, m6dp(displayMetrics, 1.5f)), COLOR_TEXT_TERTIARY);
            }
            frameLayout2.setBackground(gradientDrawable2);
            if (z2) {
                frameLayout2.addView(new SuiteIconView(activity, 6, TsukiUiKit.UHRdfFZU), new FrameLayout.LayoutParams(m6dp(displayMetrics, 14.0f), m6dp(displayMetrics, 14.0f), 17));
            }
            LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(iM6dp3, iM6dp3);
            layoutParams6.leftMargin = m6dp(displayMetrics, 6.0f);
            layoutParams6.rightMargin = m6dp(displayMetrics, 4.0f);
            linearLayout2.addView(frameLayout2, layoutParams6);
            i = 16;
            f = 10.0f;
        } else {
            int iM6dp4 = m6dp(displayMetrics, 40.0f);
            final FrameLayout frameLayout3 = new FrameLayout(activity);
            frameLayout3.setLayoutParams(new LinearLayout.LayoutParams(iM6dp4, iM6dp4));
            frameLayout3.setContentDescription(z ? "Opsi lainnya" : "More options");
            frameLayout3.setClickable(true);
            frameLayout3.setFocusable(true);
            frameLayout3.setBackground(TsukiUiKit.VjuiSz15(0, COLOR_SURFACE_PRESS));
            int iM6dp5 = m6dp(displayMetrics, 20.0f);
            frameLayout3.addView(new SuiteIconView(activity, 3, COLOR_TEXT_MUTED), new FrameLayout.LayoutParams(iM6dp5, iM6dp5, 17));
            i = 16;
            f = 10.0f;
            frameLayout3.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda25
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Activity activity2 = activity;
                    KfSuiteUi.showCardOverflowMenu(activity2, displayMetrics, z, frameLayout3, z3, new Runnable() { // from class: KfSuiteUi$$ExternalSyntheticLambda17
                        @Override // java.lang.Runnable
                        public final void run() {
                            KfSuiteUi.lambda$buildSuiteCard$19(str, activity2);
                        }
                    }, new Runnable() { // from class: KfSuiteUi$$ExternalSyntheticLambda18
                        @Override // java.lang.Runnable
                        public final void run() {
                            KfSuiteUi.confirmDeleteSuite(activity2, rVOPG4v9f);
                        }
                    });
                }
            });
            linearLayout2.addView(frameLayout3);
        }
        linearLayout.addView(linearLayout2);
        if (z3) {
            LinearLayout linearLayout5 = new LinearLayout(activity);
            linearLayout5.setOrientation(1);
            linearLayout5.setBackgroundColor(COLOR_SURFACE_ELEVATED);
            linearLayout5.setPadding(m6dp(displayMetrics, 14.0f), m6dp(displayMetrics, f), m6dp(displayMetrics, 14.0f), m6dp(displayMetrics, f));
            String strTrim = rVOPG4v9f.GNJJJSAf != null ? rVOPG4v9f.GNJJJSAf.trim() : "";
            if (!strTrim.isEmpty()) {
                TextView textView5 = new TextView(activity);
                textView5.setText(strTrim);
                textView5.setTextColor(COLOR_TEXT_MUTED);
                textView5.setTextSize(2, 12.0f);
                f2 = 1.0f;
                textView5.setLineSpacing(dpF(displayMetrics, 3.0f), 1.0f);
                linearLayout5.addView(textView5);
            } else {
                f2 = 1.0f;
            }
            View viewGNJJJSAf = TsukiUiKit.GNJJJSAf(activity, displayMetrics);
            LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, Math.max(1, m6dp(displayMetrics, f2)));
            layoutParams7.topMargin = m6dp(displayMetrics, !strTrim.isEmpty() ? 8.0f : 2.0f);
            layoutParams7.bottomMargin = m6dp(displayMetrics, 6.0f);
            linearLayout5.addView(viewGNJJJSAf, layoutParams7);
            if (rVOPG4v9f.gF9zmS4 != null) {
                int i2 = 0;
                for (Object obj : rVOPG4v9f.gF9zmS4) {
                    if (obj instanceof M4FSz2N1fE) {
                        if (i2 >= 40) {
                            int size2 = rVOPG4v9f.gF9zmS4.size() - i2;
                            TextView textView6 = new TextView(activity);
                            if (z) {
                                sb = new StringBuilder();
                                sbAppend = sb.append("+ ").append(size2);
                                str2 = " efek lainnya";
                            } else {
                                sb = new StringBuilder();
                                sbAppend = sb.append("+ ").append(size2);
                                str2 = " more effects";
                            }
                            textView6.setText(sbAppend.append(str2).toString());
                            textView6.setTextColor(TsukiUiKit.VjuiSz15);
                            textView6.setTextSize(2, 12.0f);
                            textView6.setPadding(0, m6dp(displayMetrics, 6.0f), 0, m6dp(displayMetrics, 2.0f));
                            linearLayout5.addView(textView6);
                            break;
                        }
                        i2++;
                        M4FSz2N1fE m4FSz2N1fE = (M4FSz2N1fE) obj;
                        LinearLayout linearLayout6 = new LinearLayout(activity);
                        linearLayout6.setOrientation(0);
                        linearLayout6.setGravity(i);
                        linearLayout6.setPadding(0, m6dp(displayMetrics, f3), 0, m6dp(displayMetrics, f3));
                        LinearLayout linearLayout7 = new LinearLayout(activity);
                        linearLayout7.setOrientation(1);
                        linearLayout7.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                        TextView textView7 = new TextView(activity);
                        textView7.setText(m4FSz2N1fE.gF9zmS4 != null ? m4FSz2N1fE.gF9zmS4 : m4FSz2N1fE.CGCJaHsiIM != null ? m4FSz2N1fE.CGCJaHsiIM : "Effect");
                        textView7.setTextColor(COLOR_TEXT_PRIMARY);
                        textView7.setTextSize(2, 13.0f);
                        textView7.setTypeface(Typeface.SANS_SERIF, 1);
                        textView7.setSingleLine(true);
                        textView7.setEllipsize(TextUtils.TruncateAt.END);
                        linearLayout7.addView(textView7);
                        int size3 = m4FSz2N1fE.UHRdfFZU != null ? m4FSz2N1fE.UHRdfFZU.size() : 0;
                        int size4 = (m4FSz2N1fE.GKq38MfC == null || m4FSz2N1fE.GKq38MfC.isEmpty()) ? 1 : m4FSz2N1fE.GKq38MfC.size();
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(size3).append(z ? " param" : " ctrl");
                        if (size4 > 1) {
                            sb2.append("  繝ｻ繧托ｽｽ・ｷ  ").append(size4).append(" pass");
                        }
                        TextView textView8 = new TextView(activity);
                        textView8.setText(sb2.toString());
                        textView8.setTextColor(COLOR_TEXT_TERTIARY);
                        textView8.setTextSize(2, 11.0f);
                        linearLayout7.addView(textView8);
                        linearLayout6.addView(linearLayout7);
                        String str4 = (m4FSz2N1fE.VjuiSz15 == null || m4FSz2N1fE.VjuiSz15.isEmpty()) ? "Effect" : m4FSz2N1fE.VjuiSz15;
                        TextView textView9 = new TextView(activity);
                        textView9.setText(str4);
                        textView9.setTextColor(COLOR_TEXT_MUTED);
                        textView9.setTextSize(2, 12.0f);
                        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams8.leftMargin = m6dp(displayMetrics, f);
                        linearLayout6.addView(textView9, layoutParams8);
                        linearLayout5.addView(linearLayout6);
                        f3 = 4.0f;
                        i = 16;
                    }
                }
            }
            linearLayout.addView(linearLayout5);
        }
        return linearLayout;
    }

    static /* synthetic */ void lambda$buildSuiteCard$17(String str, Activity activity, View view) {
        if (sSelectionMode) {
            if (!sSelectedSuiteIds.remove(str)) {
                sSelectedSuiteIds.add(str);
            }
            if (sSelectedSuiteIds.isEmpty()) {
                sSelectionMode = false;
            }
            refreshList(activity);
            return;
        }
        if (!sExpandedSuiteIds.remove(str)) {
            sExpandedSuiteIds.add(str);
        }
        refreshList(activity);
    }

    static /* synthetic */ boolean lambda$buildSuiteCard$18(String str, Activity activity, View view) {
        view.performHapticFeedback(0);
        sSelectionMode = true;
        sSelectedSuiteIds.add(str);
        refreshList(activity);
        return true;
    }

    static /* synthetic */ void lambda$buildSuiteCard$19(String str, Activity activity) {
        if (!sExpandedSuiteIds.remove(str)) {
            sExpandedSuiteIds.add(str);
        }
        refreshList(activity);
    }

    public static void showCardOverflowMenu(Activity activity, DisplayMetrics displayMetrics, boolean z, View view, boolean z2, final Runnable runnable, final Runnable runnable2) {
        String str;
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, COLOR_SURFACE_ELEVATED, COLOR_BORDER, 10.0f, 1.0f));
        int iM6dp = m6dp(displayMetrics, 4.0f);
        linearLayout.setPadding(0, iM6dp, 0, iM6dp);
        final PopupWindow popupWindow = new PopupWindow((View) linearLayout, m6dp(displayMetrics, 168.0f), -2, true);
        popupWindow.setBackgroundDrawable(new ColorDrawable(0));
        popupWindow.setOutsideTouchable(true);
        popupWindow.setElevation(dpF(displayMetrics, 8.0f));
        int iM6dp2 = m6dp(displayMetrics, 16.0f);
        int iM6dp3 = m6dp(displayMetrics, 12.0f);
        TextView textView = new TextView(activity);
        if (z2) {
            str = z ? "Tutup detail" : "Hide details";
        } else {
            str = z ? "Detail" : "Details";
        }
        textView.setText(str);
        textView.setTextColor(COLOR_TEXT_PRIMARY);
        textView.setTextSize(2, 14.0f);
        textView.setPadding(iM6dp2, iM6dp3, iM6dp2, iM6dp3);
        textView.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics, 0, COLOR_SURFACE_PRESS, 0, 0, 6.0f));
        textView.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda19
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                KfSuiteUi.lambda$showCardOverflowMenu$22(popupWindow, runnable, view2);
            }
        });
        linearLayout.addView(textView, new LinearLayout.LayoutParams(-1, -2));
        TextView textView2 = new TextView(activity);
        textView2.setText(z ? "Hapus" : "Remove");
        textView2.setTextColor(COLOR_DANGER_TEXT);
        textView2.setTextSize(2, 14.0f);
        textView2.setPadding(iM6dp2, iM6dp3, iM6dp2, iM6dp3);
        textView2.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics, 0, COLOR_DANGER_BG, 0, 0, 6.0f));
        textView2.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda20
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                KfSuiteUi.lambda$showCardOverflowMenu$23(popupWindow, runnable2, view2);
            }
        });
        linearLayout.addView(textView2, new LinearLayout.LayoutParams(-1, -2));
        popupWindow.showAsDropDown(view, -m6dp(displayMetrics, 128.0f), m6dp(displayMetrics, 2.0f));
    }

    static /* synthetic */ void lambda$showCardOverflowMenu$22(PopupWindow popupWindow, Runnable runnable, View view) {
        popupWindow.dismiss();
        runnable.run();
    }

    static /* synthetic */ void lambda$showCardOverflowMenu$23(PopupWindow popupWindow, Runnable runnable, View view) {
        popupWindow.dismiss();
        runnable.run();
    }

    private static View createListActionButton(Activity activity, DisplayMetrics displayMetrics, String str, boolean z, boolean z2) {
        DisplayMetrics displayMetrics2;
        int i;
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        int iM6dp = m6dp(displayMetrics, 16.0f);
        linearLayout.setPadding(iM6dp, 0, iM6dp, 0);
        if (z2) {
            i = TsukiUiKit.UHRdfFZU;
            displayMetrics2 = displayMetrics;
            linearLayout.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics2, TsukiUiKit.VjuiSz15, TsukiUiKit.GNJJJSAf, 0, 0, 12.0f));
        } else {
            displayMetrics2 = displayMetrics;
            linearLayout.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics2, COLOR_SURFACE_ELEVATED, COLOR_SURFACE_PRESS, 0, 0, 12.0f));
            i = COLOR_TEXT_PRIMARY;
        }
        if (z) {
            int iM6dp2 = m6dp(displayMetrics2, 18.0f);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iM6dp2, iM6dp2);
            layoutParams.rightMargin = m6dp(displayMetrics2, 8.0f);
            linearLayout.addView(new SuiteIconView(activity, 2, i), layoutParams);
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

    public static boolean handleActivityResult(Activity activity, int i, int i2, Intent intent) {
        if (i != 24449) {
            return false;
        }
        if (i2 == -1 && intent != null && intent.getData() != null && activity != null) {
            KfScriptManager.saveScanTreeUri(activity, intent.getData());
            runScanWithSavedTree(activity, TsukiUiKit.GKq38MfC(activity));
            return true;
        }
        return true;
    }

    private static int scanSafTreeKfpacks(Context context, Uri uri, String str, int i, int[] iArr, Set<String> set, File file) {
        File fileGNJJJSAf;
        int i2 = 0;
        if (uri == null || str == null || i < 0 || iArr[0] <= 0) {
            return 0;
        }
        try {
            Cursor cursorQuery = context.getContentResolver().query(DocumentsContract.buildChildDocumentsUriUsingTree(uri, str), new String[]{"document_id", "_display_name", "mime_type"}, null, null, null);
            if (cursorQuery != null) {
                int iScanSafTreeKfpacks = 0;
                while (cursorQuery.moveToNext() && iArr[0] > 0) {
                    try {
                        iArr[0] = iArr[0] - 1;
                        String string = cursorQuery.getString(0);
                        String string2 = cursorQuery.getString(1);
                        String string3 = cursorQuery.getString(2);
                        if (string != null && string2 != null && !string2.isEmpty()) {
                            if (!string2.startsWith(".")) {
                                if ("vnd.android.document/directory".equals(string3)) {
                                    if (i > 0) {
                                        iScanSafTreeKfpacks += scanSafTreeKfpacks(context, uri, string, i - 1, iArr, set, file);
                                    }
                                } else if (string2.toLowerCase(Locale.ROOT).endsWith(".kfpack")) {
                                    Uri uriBuildDocumentUriUsingTree = DocumentsContract.buildDocumentUriUsingTree(uri, string);
                                    if (set.add(uriBuildDocumentUriUsingTree.toString())) {
                                        try {
                                            fileGNJJJSAf = mkTB6dO.GNJJJSAf(uriBuildDocumentUriUsingTree);
                                            if (fileGNJJJSAf != null) {
                                                try {
                                                    if (fileGNJJJSAf.isFile()) {
                                                        iScanSafTreeKfpacks++;
                                                        try {
                                                            installKfpackIfNew(fileGNJJJSAf, file);
                                                        } catch (Throwable th) {
                                                            if (fileGNJJJSAf != null && fileGNJJJSAf.exists()) {
                                                                fileGNJJJSAf.delete();
                                                            }
                                                        }
                                                    }
                                                    if (fileGNJJJSAf == null && fileGNJJJSAf.exists()) {
                                                        try {
                                                            fileGNJJJSAf.delete();
                                                        } catch (Throwable th2) {
                                                        }
                                                    }
                                                } catch (Throwable th3) {
                                                }
                                            }
                                            if (fileGNJJJSAf == null) {
                                            }
                                        } catch (Throwable th4) {
                                            fileGNJJJSAf = null;
                                        }
                                    }
                                }
                            }
                        }
                    } catch (Throwable th5) {
                        i2 = iScanSafTreeKfpacks;
                        if (cursorQuery == null) {
                            throw th5;
                        }
                        try {
                            cursorQuery.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                }
                if (cursorQuery != null) {
                    try {
                        cursorQuery.close();
                        return iScanSafTreeKfpacks;
                    } catch (Throwable th7) {
                        i2 = iScanSafTreeKfpacks;
                        return i2;
                    }
                }
                return iScanSafTreeKfpacks;
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            return 0;
        } catch (Throwable th8) {
            return i2;
        }
    }

    private static void collectKfpackFiles(File file, int i, int[] iArr, Set<String> set, List<File> list) {
        File[] fileArrListFiles;
        String name;
        if (file == null || i < 0 || iArr[0] <= 0 || !file.isDirectory() || (fileArrListFiles = file.listFiles()) == null) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            if (iArr[0] <= 0) {
                return;
            }
            if (file2 != null && (name = file2.getName()) != null && !name.isEmpty() && !name.startsWith(".")) {
                iArr[0] = iArr[0] - 1;
                if (file2.isDirectory()) {
                    if (i > 0) {
                        collectKfpackFiles(file2, i - 1, iArr, set, list);
                    }
                } else if (file2.isFile() && name.toLowerCase(Locale.ROOT).endsWith(".kfpack") && set.add(file2.getAbsolutePath())) {
                    list.add(file2);
                }
            }
        }
    }

    private static boolean installKfpackIfNew(File file, File file2) {
        if (file == null || !file.isFile() || file.length() == 0) {
            return false;
        }
        try {
            String strRebHBOT7M = SpeIa36AK.rebHBOT7M(file);
            if (strRebHBOT7M == null) {
                return false;
            }
            String strTrim = strRebHBOT7M.trim();
            return (strTrim.isEmpty() || new File(new File(file2, strTrim.replaceAll("[^a-zA-Z0-9_-]", "_")), "suite.json").exists() || new File(new File(file2, strTrim), "suite.json").exists() || SpeIa36AK.be1UVu8(file, file2, null) == null) ? false : true;
        } catch (Throwable th) {
            return false;
        }
    }

    private static int scanMediaStoreKfpacks(Context context, File file, Set<String> set) {
        Uri contentUri = MediaStore.Files.getContentUri("external");
        int i = 0;
        try {
            Cursor cursorQuery = context.getContentResolver().query(contentUri, new String[]{"_id", "_display_name", "_data"}, "_display_name LIKE ?", new String[]{"%.kfpack"}, null);
            if (cursorQuery != null) {
                try {
                    int columnIndex = cursorQuery.getColumnIndex("_id");
                    int columnIndex2 = cursorQuery.getColumnIndex("_display_name");
                    int columnIndex3 = cursorQuery.getColumnIndex("_data");
                    while (cursorQuery.moveToNext()) {
                        File fileGNJJJSAf = null;
                        String string = columnIndex2 >= 0 ? cursorQuery.getString(columnIndex2) : null;
                        if (string != null && string.toLowerCase(Locale.ROOT).endsWith(".kfpack")) {
                            String string2 = columnIndex3 >= 0 ? cursorQuery.getString(columnIndex3) : null;
                            if (string2 != null && !string2.isEmpty()) {
                                if (set.add(string2)) {
                                    File file2 = new File(string2);
                                    if (file2.isFile() && file2.canRead()) {
                                        i++;
                                        installKfpackIfNew(file2, file);
                                    }
                                }
                            }
                            if (columnIndex >= 0) {
                                Uri uriWithAppendedId = ContentUris.withAppendedId(contentUri, cursorQuery.getLong(columnIndex));
                                if (set.add(uriWithAppendedId.toString())) {
                                    try {
                                        fileGNJJJSAf = mkTB6dO.GNJJJSAf(uriWithAppendedId);
                                        if (fileGNJJJSAf != null && fileGNJJJSAf.isFile()) {
                                            i++;
                                            installKfpackIfNew(fileGNJJJSAf, file);
                                        }
                                        if (fileGNJJJSAf != null && fileGNJJJSAf.exists()) {
                                            try {
                                                fileGNJJJSAf.delete();
                                            } catch (Throwable th) {
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        if (fileGNJJJSAf != null && fileGNJJJSAf.exists()) {
                                            fileGNJJJSAf.delete();
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return i;
                } catch (Throwable th3) {
                    if (cursorQuery == null) {
                        throw th3;
                    }
                    try {
                        cursorQuery.close();
                        throw th3;
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                        throw th3;
                    }
                }
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            return 0;
        } catch (Throwable th5) {
        }
    }

    public static void triggerScanFolder(Activity activity, boolean z) {
        if (activity == null || activity.isFinishing()) {
            return;
        }
        if (KfScriptManager.getSavedScanTreeUri(activity) == null) {
            KfScriptManager.launchSafTreePicker(activity, REQUEST_PICK_SUITE_TREE);
        } else {
            runScanWithSavedTree(activity, z);
        }
    }

    private static void runScanWithSavedTree(final Activity activity, final boolean z) {
        if (activity == null || activity.isFinishing()) {
            return;
        }
        showLoading(activity, z ? "Memindai file .kfpack..." : "Scanning .kfpack files...");
        new Thread(new Runnable() { // from class: KfSuiteUi$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                KfSuiteUi.lambda$runScanWithSavedTree$25(activity, z);
            }
        }, "kf-suite-scan").start();
    }

//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    static /* synthetic */ void lambda$runScanWithSavedTree$25(final android.app.Activity r10, final boolean r11) {
//         /*
//             Method dump skipped, instruction units count: 201
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }

    static /* synthetic */ void lambda$runScanWithSavedTree$24(int i, boolean z, int i2, Activity activity) {
        String str;
        if (i > 0) {
            if (z) {
                str = i + " effect suite .kfpack baru dipasang.";
            } else {
                str = "Installed " + i + " new .kfpack suite(s).";
            }
        } else if (i2 > 0) {
            if (z) {
                str = "Pemindaian selesai. Semua file .kfpack sudah terpasang.";
            } else {
                str = "Scan complete. All found .kfpack suites are already installed.";
            }
        } else if (z) {
            str = "Tidak ada file .kfpack ditemukan di folder ini.";
        } else {
            str = "No .kfpack files found in this folder.";
        }
        setStatusBanner(str, false);
        refreshList(activity);
    }

    public static void confirmBatchDeleteSuites(final Activity activity) {
        StringBuilder sb;
        StringBuilder sbAppend;
        String str;
        String str2;
        if (activity == null || activity.isFinishing() || sSelectedSuiteIds.isEmpty()) {
            return;
        }
        final ArrayList arrayList = new ArrayList();
        for (RVOPG4v9f rVOPG4v9f : getInstalledSuites()) {
            if (sSelectedSuiteIds.contains(suiteKeyOf(rVOPG4v9f))) {
                arrayList.add(rVOPG4v9f);
            }
        }
        if (arrayList.isEmpty()) {
            exitSelectionMode(activity);
            return;
        }
        final int size = arrayList.size();
        DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        final boolean zGKq38MfC = TsukiUiKit.GKq38MfC(activity);
        if (zGKq38MfC) {
            sb = new StringBuilder();
            sbAppend = sb.append("Hapus ").append(size);
            str = " Effect Suite?";
        } else {
            sb = new StringBuilder();
            sbAppend = sb.append("Remove ").append(size);
            str = " Effect Suite(s)?";
        }
        String string = sbAppend.append(str).toString();
        if (zGKq38MfC) {
            str2 = "Hapus " + size + " suite terpilih beserta semua efek GLSL-nya?";
        } else {
            str2 = "Remove " + size + " selected suite(s) and unregister their GLSL effects?";
        }
        String str3 = zGKq38MfC ? "Batal" : "Cancel";
        String str4 = zGKq38MfC ? "Hapus" : "Remove";
        final Dialog dialog = new Dialog(activity, R.style.Theme.Translucent.NoTitleBar);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(new ColorDrawable(COLOR_SCRIM));
        }
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, COLOR_SURFACE_CARD, COLOR_BORDER, 20.0f, 1.0f));
        int iM6dp = m6dp(displayMetrics, 20.0f);
        linearLayout.setPadding(iM6dp, iM6dp, iM6dp, m6dp(displayMetrics, 18.0f));
        linearLayout.setClickable(true);
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfSuiteUi.lambda$confirmBatchDeleteSuites$26(view);
            }
        });
        TextView textView = new TextView(activity);
        textView.setText(string);
        textView.setTextColor(COLOR_TEXT_PRIMARY);
        textView.setTextSize(2, 16.0f);
        textView.setTypeface(Typeface.SANS_SERIF, 1);
        linearLayout.addView(textView);
        TextView textView2 = new TextView(activity);
        textView2.setText(str2);
        textView2.setTextColor(COLOR_TEXT_MUTED);
        textView2.setTextSize(2, 13.0f);
        textView2.setPadding(0, m6dp(displayMetrics, 8.0f), 0, m6dp(displayMetrics, 16.0f));
        linearLayout.addView(textView2);
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        TextView textViewGF9zmS4 = TsukiUiKit.gF9zmS4(activity, displayMetrics, str3, str3, 42.0f, 12.0f);
        textViewGF9zmS4.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialog.dismiss();
            }
        });
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.rightMargin = m6dp(displayMetrics, 8.0f);
        linearLayout2.addView(textViewGF9zmS4, layoutParams);
        TextView textView3 = new TextView(activity);
        textView3.setText(str4);
        textView3.setTextColor(COLOR_DANGER_TEXT);
        textView3.setTextSize(2, 14.0f);
        textView3.setTypeface(Typeface.SANS_SERIF, 1);
        textView3.setGravity(17);
        textView3.setSingleLine(true);
        textView3.setMinimumHeight(m6dp(displayMetrics, 42.0f));
        textView3.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics, COLOR_DANGER_BG, COLOR_DANGER_PRESSED, COLOR_DANGER_BORDER, COLOR_DANGER_TEXT, 12.0f));
        textView3.setClickable(true);
        textView3.setFocusable(true);
        textView3.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfSuiteUi.lambda$confirmBatchDeleteSuites$30(dialog, activity, zGKq38MfC, size, arrayList, view);
            }
        });
        linearLayout2.addView(textView3, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout.addView(linearLayout2);
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialog.dismiss();
            }
        });
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(Math.min(m6dp(displayMetrics, 360.0f), Math.max(m6dp(displayMetrics, 260.0f), displayMetrics.widthPixels - m6dp(displayMetrics, 48.0f))), -2, 17));
        dialog.setContentView(frameLayout);
        dialog.setCancelable(true);
        dialog.setCanceledOnTouchOutside(true);
        dialog.show();
    }

    static /* synthetic */ void lambda$confirmBatchDeleteSuites$26(View view) {
    }

    static /* synthetic */ void lambda$confirmBatchDeleteSuites$30(Dialog dialog, final Activity activity, final boolean z, final int i, final List list, View view) {
        StringBuilder sb;
        StringBuilder sbAppend;
        String str;
        dialog.dismiss();
        sSelectionMode = false;
        sSelectedSuiteIds.clear();
        if (z) {
            sb = new StringBuilder();
            sbAppend = sb.append("Menghapus ").append(i);
            str = " suite...";
        } else {
            sb = new StringBuilder();
            sbAppend = sb.append("Removing ").append(i);
            str = " suite(s)...";
        }
        showLoading(activity, sbAppend.append(str).toString());
        new Thread(new Runnable() { // from class: KfSuiteUi$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                KfSuiteUi.lambda$confirmBatchDeleteSuites$29(list, activity, z, i);
            }
        }, "kf-suite-batch-del").start();
    }

    static /* synthetic */ void lambda$confirmBatchDeleteSuites$29(List list, final Activity activity, final boolean z, final int i) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            new HtnQgChI(activity, (RVOPG4v9f) it.next(), 1).run();
        }
        MAIN.post(new Runnable() { // from class: KfSuiteUi$$ExternalSyntheticLambda26
            @Override // java.lang.Runnable
            public final void run() {
                KfSuiteUi.lambda$confirmBatchDeleteSuites$28(z, i, activity);
            }
        });
    }

    static /* synthetic */ void lambda$confirmBatchDeleteSuites$28(boolean z, int i, Activity activity) {
        StringBuilder sbAppend;
        String str;
        if (z) {
            sbAppend = new StringBuilder().append(i);
            str = " effect suite dihapus.";
        } else {
            sbAppend = new StringBuilder().append("Removed ").append(i);
            str = " suite(s).";
        }
        setStatusBanner(sbAppend.append(str).toString(), false);
        refreshList(activity);
    }

    public static void confirmDeleteSuite(final Activity activity, final RVOPG4v9f rVOPG4v9f) {
        String str;
        if (activity == null || rVOPG4v9f == null || activity.isFinishing()) {
            return;
        }
        DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        final boolean zGKq38MfC = TsukiUiKit.GKq38MfC(activity);
        int size = rVOPG4v9f.gF9zmS4 != null ? rVOPG4v9f.gF9zmS4.size() : 0;
        final String str2 = rVOPG4v9f.GKq38MfC != null ? rVOPG4v9f.GKq38MfC : "Suite";
        String str3 = zGKq38MfC ? "Hapus Effect Suite?" : "Remove Effect Suite?";
        if (zGKq38MfC) {
            str = "Hapus \"" + str2 + "\" beserta " + size + " efek GLSL-nya dari daftar suite terpasang?";
        } else {
            str = "Remove \"" + str2 + "\" and unregister its " + size + " effects from Tsuki Mai?";
        }
        String str4 = zGKq38MfC ? "Batal" : "Cancel";
        String str5 = zGKq38MfC ? "Hapus" : "Remove";
        final Dialog dialog = new Dialog(activity, R.style.Theme.Translucent.NoTitleBar);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(new ColorDrawable(COLOR_SCRIM));
        }
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        String str6 = str4;
        linearLayout.setBackground(TsukiUiKit.c3kDDFvK3(displayMetrics, COLOR_SURFACE_CARD, COLOR_BORDER, 20.0f, 1.0f));
        int iM6dp = m6dp(displayMetrics, 20.0f);
        linearLayout.setPadding(iM6dp, iM6dp, iM6dp, m6dp(displayMetrics, 18.0f));
        linearLayout.setClickable(true);
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda32
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfSuiteUi.lambda$confirmDeleteSuite$32(view);
            }
        });
        TextView textView = new TextView(activity);
        textView.setText(str3);
        textView.setTextColor(COLOR_TEXT_PRIMARY);
        textView.setTextSize(2, 16.0f);
        textView.setTypeface(Typeface.SANS_SERIF, 1);
        linearLayout.addView(textView);
        TextView textView2 = new TextView(activity);
        textView2.setText(str);
        textView2.setTextColor(COLOR_TEXT_MUTED);
        textView2.setTextSize(2, 13.0f);
        textView2.setPadding(0, m6dp(displayMetrics, 8.0f), 0, m6dp(displayMetrics, 16.0f));
        linearLayout.addView(textView2);
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        TextView textViewGF9zmS4 = TsukiUiKit.gF9zmS4(activity, displayMetrics, str6, str6, 42.0f, 12.0f);
        textViewGF9zmS4.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda33
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialog.dismiss();
            }
        });
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.rightMargin = m6dp(displayMetrics, 8.0f);
        linearLayout2.addView(textViewGF9zmS4, layoutParams);
        TextView textView3 = new TextView(activity);
        textView3.setText(str5);
        textView3.setTextColor(COLOR_DANGER_TEXT);
        textView3.setTextSize(2, 14.0f);
        textView3.setTypeface(Typeface.SANS_SERIF, 1);
        textView3.setGravity(17);
        textView3.setSingleLine(true);
        textView3.setMinimumHeight(m6dp(displayMetrics, 42.0f));
        textView3.setBackground(TsukiUiKit.sJLpDVHI(displayMetrics, COLOR_DANGER_BG, COLOR_DANGER_PRESSED, COLOR_DANGER_BORDER, COLOR_DANGER_TEXT, 12.0f));
        textView3.setClickable(true);
        textView3.setFocusable(true);
        textView3.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda34
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                KfSuiteUi.lambda$confirmDeleteSuite$34(dialog, activity, zGKq38MfC, str2, rVOPG4v9f, view);
            }
        });
        linearLayout2.addView(textView3, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout.addView(linearLayout2);
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: KfSuiteUi$$ExternalSyntheticLambda35
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialog.dismiss();
            }
        });
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(Math.min(m6dp(displayMetrics, 360.0f), Math.max(m6dp(displayMetrics, 260.0f), displayMetrics.widthPixels - m6dp(displayMetrics, 48.0f))), -2, 17));
        dialog.setContentView(frameLayout);
        dialog.setCancelable(true);
        dialog.setCanceledOnTouchOutside(true);
        dialog.show();
    }

    static /* synthetic */ void lambda$confirmDeleteSuite$32(View view) {
    }

    static /* synthetic */ void lambda$confirmDeleteSuite$34(Dialog dialog, Activity activity, boolean z, String str, RVOPG4v9f rVOPG4v9f, View view) {
        StringBuilder sb;
        String str2;
        StringBuilder sb2;
        StringBuilder sbAppend;
        String str3;
        dialog.dismiss();
        if (z) {
            sb = new StringBuilder();
            str2 = "Menghapus \"";
        } else {
            sb = new StringBuilder();
            str2 = "Removing \"";
        }
        showLoading(activity, sb.append(str2).append(str).append("\"...").toString());
        if (z) {
            sb2 = new StringBuilder();
            sbAppend = sb2.append("Suite \"").append(str);
            str3 = "\" telah dihapus.";
        } else {
            sb2 = new StringBuilder();
            sbAppend = sb2.append("Removed suite \"").append(str);
            str3 = "\".";
        }
        setStatusBanner(sbAppend.append(str3).toString(), false);
        new Thread(new HtnQgChI(activity, rVOPG4v9f, 1)).start();
    }

    public static void launchFilePicker(Activity activity) {
        try {
            Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT");
            intent.addCategory("android.intent.category.OPENABLE");
            intent.setType("*/*");
            activity.startActivityForResult(intent, REQUEST_IMPORT_SUITE);
        } catch (Throwable th) {
            String str = "Cannot open file picker: " + th.getMessage();
            setStatusBanner(str, true);
            mkTB6dO.be1UVu8(str);
        }
    }

    private static int m6dp(DisplayMetrics displayMetrics, float f) {
        return TsukiUiKit.UHRdfFZU(displayMetrics, f);
    }

    private static float dpF(DisplayMetrics displayMetrics, float f) {
        return TypedValue.applyDimension(1, f, displayMetrics);
    }

    private static final class SuiteIconView extends View {
        static final int ICON_ARROW_BACK = 1;
        static final int ICON_CHECK = 6;
        static final int ICON_FX = 4;
        static final int ICON_MORE_VERT = 3;
        static final int ICON_PLUS = 2;
        static final int ICON_TRASH = 5;
        private final Paint fillPaint;
        private final Path path;
        private final Paint strokePaint;
        private final int type;

        SuiteIconView(Context context, int i, int i2) {
            super(context);
            this.strokePaint = new Paint(1);
            this.fillPaint = new Paint(1);
            this.path = new Path();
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
                float f = 12.0f * fMin;
                this.path.moveTo(19.0f * fMin, f);
                float f2 = 5.5f * fMin;
                this.path.lineTo(f2, f);
                float f3 = 11.5f * fMin;
                this.path.moveTo(f3, 6.0f * fMin);
                this.path.lineTo(f2, f);
                this.path.lineTo(f3, fMin * 18.0f);
                canvas.drawPath(this.path, this.strokePaint);
                return;
            }
            if (this.type == 2) {
                float f4 = 12.0f * fMin;
                float f5 = 5.5f * fMin;
                this.path.moveTo(f4, f5);
                float f6 = fMin * 18.5f;
                this.path.lineTo(f4, f6);
                this.path.moveTo(f5, f4);
                this.path.lineTo(f6, f4);
                canvas.drawPath(this.path, this.strokePaint);
                return;
            }
            if (this.type == 3) {
                float f7 = 1.65f * fMin;
                float f8 = 12.0f * fMin;
                canvas.drawCircle(f8, 6.5f * fMin, f7, this.fillPaint);
                canvas.drawCircle(f8, f8, f7, this.fillPaint);
                canvas.drawCircle(f8, fMin * 17.5f, f7, this.fillPaint);
                return;
            }
            if (this.type == 4) {
                float f9 = 12.0f * fMin;
                float f10 = 3.5f * fMin;
                this.path.moveTo(f9, f10);
                float f11 = 14.3f * fMin;
                float f12 = 9.7f * fMin;
                this.path.lineTo(f11, f12);
                float f13 = fMin * 20.5f;
                this.path.lineTo(f13, f9);
                this.path.lineTo(f11, f11);
                this.path.lineTo(f9, f13);
                this.path.lineTo(f12, f11);
                this.path.lineTo(f10, f9);
                this.path.lineTo(f12, f12);
                this.path.close();
                canvas.drawPath(this.path, this.strokePaint);
                return;
            }
            if (this.type == 5) {
                float f14 = 4.5f * fMin;
                float f15 = 7.0f * fMin;
                this.path.moveTo(f14, f15);
                float f16 = 19.5f * fMin;
                this.path.lineTo(f16, f15);
                float f17 = 9.5f * fMin;
                this.path.moveTo(f17, f15);
                this.path.lineTo(f17, f14);
                float f18 = 14.5f * fMin;
                this.path.lineTo(f18, f14);
                this.path.lineTo(f18, f15);
                this.path.moveTo(6.5f * fMin, f15);
                this.path.lineTo(7.5f * fMin, f16);
                this.path.lineTo(16.5f * fMin, f16);
                this.path.lineTo(fMin * 17.5f, f15);
                canvas.drawPath(this.path, this.strokePaint);
                return;
            }
            if (this.type == 6) {
                this.path.moveTo(5.5f * fMin, 12.5f * fMin);
                this.path.lineTo(10.0f * fMin, 17.0f * fMin);
                this.path.lineTo(18.5f * fMin, fMin * 7.5f);
                canvas.drawPath(this.path, this.strokePaint);
            }
        }
    }
}
