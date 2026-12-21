package com.tsuki.mai.scripts;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.ContentUris;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.UriPermission;
import android.database.Cursor;
import android.net.Uri;
import android.os.Environment;
import android.provider.DocumentsContract;
import android.provider.MediaStore;
import com.tsuki.mai.ui.TsukiUiKit;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.function.Function;

public final class KfScriptManager {
    private static final String ASSETS_SCRIPTS_DIR = "scripts";
    private static final String KEY_APPROVED_PREFIX = "approved_";
    private static final String KEY_BUILTIN_PREFIX = "builtin_hash_";
    private static final String KEY_DISABLED_PREFIX = "disabled_";
    private static final String KEY_EDGE_ENABLED = "edge_panel_enabled";
    private static final String KEY_EDGE_SIDE_RIGHT = "edge_side_right";
    private static final String KEY_EDGE_Y_FRAC = "edge_y_frac";
    private static final String KEY_SCAN_TREE_URI = "saf_scan_tree_uri";
    private static final int MAX_SCRIPT_BYTES = 524288;
    private static final String PREFS_NAME = "Tsukix_scripts_prefs";
    public static final int REQUEST_IMPORT_SCRIPT = 24447;
    public static final int REQUEST_PICK_SCRIPT_TREE = 24448;
    private static final String SCRIPTS_DIR = "scripts";
    private static volatile EditorBackend sBackend;
    private static volatile boolean sBuiltInsEnsured = false;
    private static volatile List<ScriptInfo> sCachedScripts = null;
    private static volatile Set<String> sBuiltInAssetNames = null;

    public static void invalidateCache() {
        sCachedScripts = null;
    }

    public static void setBackend(EditorBackend editorBackend) {
        sBackend = editorBackend;
    }

    public static EditorBackend getBackend() {
        return sBackend;
    }

    public static File getScriptsDir(Context context) {
        File file = new File(context.getFilesDir(), "scripts");
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    public static File getOutputsDir(Context context) {
        File file = new File(context.getFilesDir(), "script_outputs");
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    public static void launchSafPicker(Activity activity) {
        Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT");
        intent.addCategory("android.intent.category.OPENABLE");
        intent.setType("*/*");
        activity.startActivityForResult(intent, REQUEST_IMPORT_SCRIPT);
    }

    public static Uri getSavedScanTreeUri(Context context) {
        String string;
        if (context == null || (string = context.getSharedPreferences(PREFS_NAME, 0).getString(KEY_SCAN_TREE_URI, null)) == null || string.isEmpty()) {
            return null;
        }
        try {
            Uri uri = Uri.parse(string);
            for (UriPermission uriPermission : context.getContentResolver().getPersistedUriPermissions()) {
                if (uri.equals(uriPermission.getUri()) && uriPermission.isReadPermission()) {
                    return uri;
                }
            }
        } catch (Throwable th) {
        }
        return null;
    }

    public static void saveScanTreeUri(Context context, Uri uri) {
        if (context == null) {
            return;
        }
        if (uri == null) {
            context.getSharedPreferences(PREFS_NAME, 0).edit().remove(KEY_SCAN_TREE_URI).apply();
        } else {
            try {
                context.getContentResolver().takePersistableUriPermission(uri, 1);
            } catch (Throwable th) {
            }
            context.getSharedPreferences(PREFS_NAME, 0).edit().putString(KEY_SCAN_TREE_URI, uri.toString()).apply();
        }
    }

    public static String getSavedScanFolderLabel(Context context) {
        Uri savedScanTreeUri = getSavedScanTreeUri(context);
        if (savedScanTreeUri == null) {
            return null;
        }
        try {
            String treeDocumentId = DocumentsContract.getTreeDocumentId(savedScanTreeUri);
            if (treeDocumentId != null && !treeDocumentId.isEmpty()) {
                int iIndexOf = treeDocumentId.indexOf(58);
                if (iIndexOf >= 0) {
                    treeDocumentId = treeDocumentId.substring(iIndexOf + 1);
                }
                if (!treeDocumentId.isEmpty()) {
                    int iLastIndexOf = treeDocumentId.lastIndexOf(47);
                    return iLastIndexOf >= 0 ? treeDocumentId.substring(iLastIndexOf + 1) : treeDocumentId;
                }
                return "Folder";
            }
            return "Folder";
        } catch (Throwable th) {
            return "Folder";
        }
    }

    public static void launchSafTreePicker(Activity activity, int i) {
        Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT_TREE");
        intent.addFlags(193);
        try {
            Uri savedScanTreeUri = getSavedScanTreeUri(activity);
            if (savedScanTreeUri == null) {
                savedScanTreeUri = Uri.parse("content://com.android.externalstorage.documents/document/primary%3ADownload");
            }
            intent.putExtra("android.provider.extra.INITIAL_URI", savedScanTreeUri);
        } catch (Throwable th) {
        }
        activity.startActivityForResult(intent, i);
    }

    public static boolean handleActivityResult(final Activity activity, int i, int i2, Intent intent) {
        if (i == 24448) {
            if (i2 == -1 && intent != null && intent.getData() != null) {
                saveScanTreeUri(activity, intent.getData());
                final boolean zGKq38MfC = TsukiUiKit.GKq38MfC(activity);
                KfScriptUi.setStatusBanner(zGKq38MfC ? "Memindai folder untuk file .js..." : "Scanning folder for .js scripts...", false);
                new Thread(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptManager$$ExternalSyntheticLambda4
                    @Override // java.lang.Runnable
                    public final void run() {
                        KfScriptManager.lambda$handleActivityResult$1(activity, zGKq38MfC);
                    }
                }, "kf-script-tree-scan").start();
            }
            return true;
        }
        if (i != 24447) {
            return false;
        }
        if (i2 != -1 || intent == null || intent.getData() == null) {
            return true;
        }
        final Uri data = intent.getData();
        final boolean zGKq38MfC2 = TsukiUiKit.GKq38MfC(activity);
        KfScriptUi.setStatusBanner(zGKq38MfC2 ? "Mengimpor skrip .js..." : "Importing .js script...", false);
        new Thread(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptManager$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptManager.lambda$handleActivityResult$4(activity, data, zGKq38MfC2);
            }
        }).start();
        return true;
    }

    static /* synthetic */ void lambda$handleActivityResult$1(Activity activity, final boolean z) {
        final int iScanStorageFolders = scanStorageFolders(activity);
        activity.runOnUiThread(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptManager$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                KfScriptManager.lambda$handleActivityResult$0(iScanStorageFolders, z);
            }
        });
    }

    static /* synthetic */ void lambda$handleActivityResult$0(int i, boolean z) {
        String str;
        if (i > 0) {
            str = z ? i + " skrip .js baru dipasang." : "Installed " + i + " new .js script(s).";
        } else {
            str = z ? "Tidak ada skrip .js baru di folder ini." : "No new .js scripts found in this folder.";
        }
        KfScriptUi.setStatusBanner(str, false);
        KfScriptUi.refreshManagerDialog();
        AzScriptsOverlay.refreshIfAttached();
    }

    static /* synthetic */ void lambda$handleActivityResult$4(final Activity activity, Uri uri, final boolean z) {
        try {
            final ScriptInfo scriptInfoImportFromUri = importFromUri(activity, uri);
            markFirstRunApproved(activity, scriptInfoImportFromUri);
            activity.runOnUiThread(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptManager$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    KfScriptManager.lambda$handleActivityResult$2(z, scriptInfoImportFromUri);
                }
            });
        } catch (Exception e) {
            activity.runOnUiThread(new Runnable() { // from class: com.tsuki.mai.scripts.KfScriptManager$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    KfScriptManager.lambda$handleActivityResult$3(z, e, activity);
                }
            });
        }
    }

    static /* synthetic */ void lambda$handleActivityResult$2(boolean z, ScriptInfo scriptInfo) {
        String str;
        if (z) {
            str = "Skrip \"" + scriptInfo.name + "\" berhasil dipasang.";
        } else {
            str = "Installed script \"" + scriptInfo.name + "\".";
        }
        KfScriptUi.setStatusBanner(str, false);
        KfScriptUi.refreshManagerDialog();
        AzScriptsOverlay.onScriptImported(scriptInfo);
    }

    static /* synthetic */ void lambda$handleActivityResult$3(boolean z, Exception exc, Activity activity) {
        String str = (z ? "Gagal mengimpor: " : "Import failed: ") + exc.getMessage();
        KfScriptUi.setStatusBanner(str, true);
        AzScriptsOverlay.showToast(str, true);
        if (!AzScriptsOverlay.isAttached()) {
            KfScriptUi.toast(activity, str);
        }
    }

    public static ScriptInfo importFromUri(Context context, Uri uri) throws Exception {
        ContentResolver contentResolver = context.getContentResolver();
        String strQueryDisplayName = queryDisplayName(contentResolver, uri);
        if (strQueryDisplayName == null || strQueryDisplayName.trim().isEmpty()) {
            strQueryDisplayName = "script_" + System.currentTimeMillis() + ".js";
        }
        if (!strQueryDisplayName.toLowerCase(Locale.ROOT).endsWith(".js")) {
            throw new IllegalArgumentException("File must have a .js extension");
        }
        InputStream inputStreamOpenInputStream = contentResolver.openInputStream(uri);
        try {
            if (inputStreamOpenInputStream == null) {
                throw new IllegalStateException("Cannot open script stream");
            }
            byte[] bounded = readBounded(inputStreamOpenInputStream, MAX_SCRIPT_BYTES);
            if (inputStreamOpenInputStream != null) {
                inputStreamOpenInputStream.close();
            }
            return saveScriptBytes(context, strQueryDisplayName, bounded);
        } catch (Throwable th) {
            if (inputStreamOpenInputStream != null) {
                try {
                    inputStreamOpenInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    private static void collectJsFiles(File file, int i, int[] iArr, Set<String> set, List<File> list) {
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
                    if (i > 0 && !"node_modules".equalsIgnoreCase(name)) {
                        collectJsFiles(file2, i - 1, iArr, set, list);
                    }
                } else if (file2.isFile() && file2.length() > 0 && file2.length() <= 524288 && name.toLowerCase(Locale.ROOT).endsWith(".js") && set.add(file2.getAbsolutePath())) {
                    list.add(file2);
                }
            }
        }
    }

    private static boolean looksLikeTsukiScript(String str) {
        if (str == null || str.isEmpty()) {
            return false;
        }
        if (str.contains("// @name") || str.contains("//@name")) {
            return true;
        }
        return str.contains("kf.layers") || str.contains("kf.project") || str.contains("kf.ui") || str.contains("kf.transform") || str.contains("kf.keyframes") || str.contains("kf.effects") || str.contains("kf.time") || str.contains("kf.frames") || str.contains("kf.text") || str.contains("kf.storage");
    }

    private static boolean tryImportScriptBytes(Context context, String str, byte[] bArr, Set<String> set) {
        if (bArr == null || bArr.length == 0 || bArr.length > MAX_SCRIPT_BYTES) {
            return false;
        }
        try {
            String strSha256Hex = sha256Hex(bArr);
            if (set.contains(strSha256Hex) || !looksLikeTsukiScript(new String(bArr, StandardCharsets.UTF_8))) {
                return false;
            }
            markFirstRunApproved(context, saveScriptBytes(context, str, bArr));
            set.add(strSha256Hex);
            return true;
        } catch (Exception e) {
            return false;
        }
    }

    private static int scanSafTreeForJs(Context context, Uri uri, String str, int i, int[] iArr, Set<String> set, Set<String> set2) {
        int i2 = 0;
        if (uri == null || str == null || i < 0 || iArr[0] <= 0) {
            return 0;
        }
        ContentResolver contentResolver = context.getContentResolver();
        try {
            Cursor cursorQuery = contentResolver.query(DocumentsContract.buildChildDocumentsUriUsingTree(uri, str), new String[]{"document_id", "_display_name", "mime_type", "_size"}, null, null, null);
            if (cursorQuery != null) {
                int iScanSafTreeForJs = 0;
                while (cursorQuery.moveToNext() && iArr[0] > 0) {
                    try {
                        iArr[0] = iArr[0] - 1;
                        String string = cursorQuery.getString(0);
                        String string2 = cursorQuery.getString(1);
                        String string3 = cursorQuery.getString(2);
                        long j = cursorQuery.isNull(3) ? 0L : cursorQuery.getLong(3);
                        if (string != null && string2 != null && !string2.isEmpty()) {
                            if (!string2.startsWith(".")) {
                                if ("vnd.android.document/directory".equals(string3)) {
                                    if (i > 0 && !"node_modules".equalsIgnoreCase(string2)) {
                                        iScanSafTreeForJs += scanSafTreeForJs(context, uri, string, i - 1, iArr, set, set2);
                                    }
                                } else if (string2.toLowerCase(Locale.ROOT).endsWith(".js") && j <= 524288) {
                                    Uri uriBuildDocumentUriUsingTree = DocumentsContract.buildDocumentUriUsingTree(uri, string);
                                    if (set.add(uriBuildDocumentUriUsingTree.toString())) {
                                        try {
                                            InputStream inputStreamOpenInputStream = contentResolver.openInputStream(uriBuildDocumentUriUsingTree);
                                            if (inputStreamOpenInputStream != null) {
                                                try {
                                                    try {
                                                        if (tryImportScriptBytes(context, string2, readBounded(inputStreamOpenInputStream, MAX_SCRIPT_BYTES), set2)) {
                                                            iScanSafTreeForJs++;
                                                        }
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        Throwable th2 = th;
                                                        if (inputStreamOpenInputStream != null) {
                                                            try {
                                                                inputStreamOpenInputStream.close();
                                                            } catch (Throwable th3) {
                                                                th2.addSuppressed(th3);
                                                            }
                                                        }
                                                        throw th2;
                                                    }
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                }
                                            }
                                            if (inputStreamOpenInputStream != null) {
                                                try {
                                                    inputStreamOpenInputStream.close();
                                                } catch (Exception e) {
                                                }
                                            }
                                        } catch (Exception e2) {
                                        }
                                    }
                                }
                            }
                        }
                    } catch (Throwable th5) {
                        i2 = iScanSafTreeForJs;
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
                        return i2;
                    }
                }
                if (cursorQuery != null) {
                    try {
                        cursorQuery.close();
                        return iScanSafTreeForJs;
                    } catch (Throwable th7) {
                        i2 = iScanSafTreeForJs;
                    }
                } else {
                    return iScanSafTreeForJs;
                }
            } else {
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                return 0;
            }
        } catch (Throwable th8) {
        }
        return i2;
    }

    public static int scanStorageFolders(Context context) {
        Context context2;
        HashSet hashSet = new HashSet();
        Iterator<ScriptInfo> it = listScripts(context).iterator();
        while (it.hasNext()) {
            hashSet.add(it.next().sha256);
        }
        HashSet hashSet2 = new HashSet();
        Uri savedScanTreeUri = getSavedScanTreeUri(context);
        int iScanSafTreeForJs = 0;
        if (savedScanTreeUri != null) {
            try {
                context2 = context;
                iScanSafTreeForJs = 0 + scanSafTreeForJs(context2, savedScanTreeUri, DocumentsContract.getTreeDocumentId(savedScanTreeUri), 5, new int[]{4000}, hashSet2, hashSet);
            } catch (Throwable th) {
                context2 = context;
            }
        } else {
            context2 = context;
        }
        try {
            Uri contentUri = MediaStore.Files.getContentUri("external");
            ContentResolver contentResolver = context2.getContentResolver();
            Cursor cursorQuery = contentResolver.query(contentUri, new String[]{"_id", "_display_name", "_data", "_size"}, "_display_name LIKE ?", new String[]{"%.js"}, null);
            if (cursorQuery != null) {
                try {
                    int columnIndex = cursorQuery.getColumnIndex("_id");
                    int columnIndex2 = cursorQuery.getColumnIndex("_display_name");
                    int columnIndex3 = cursorQuery.getColumnIndex("_data");
                    int columnIndex4 = cursorQuery.getColumnIndex("_size");
                    while (cursorQuery.moveToNext()) {
                        String string = columnIndex2 >= 0 ? cursorQuery.getString(columnIndex2) : null;
                        if (string != null && string.toLowerCase(Locale.ROOT).endsWith(".js")) {
                            if ((columnIndex4 >= 0 ? cursorQuery.getLong(columnIndex4) : 0L) <= 524288) {
                                String string2 = columnIndex3 >= 0 ? cursorQuery.getString(columnIndex3) : null;
                                if (string2 != null && !string2.isEmpty()) {
                                    if (!string2.contains("/node_modules/") && !string2.contains("/.") && hashSet2.add(string2)) {
                                        File file = new File(string2);
                                        if (file.isFile() && file.canRead() && file.length() > 0 && file.length() <= 524288) {
                                            try {
                                                if (tryImportScriptBytes(context2, string, readFileBytes(file), hashSet)) {
                                                    iScanSafTreeForJs++;
                                                }
                                            } catch (Exception e) {
                                            }
                                        }
                                    }
                                }
                                if (columnIndex >= 0) {
                                    Uri uriWithAppendedId = ContentUris.withAppendedId(contentUri, cursorQuery.getLong(columnIndex));
                                    if (hashSet2.add(uriWithAppendedId.toString())) {
                                        try {
                                            InputStream inputStreamOpenInputStream = contentResolver.openInputStream(uriWithAppendedId);
                                            if (inputStreamOpenInputStream != null) {
                                                try {
                                                    if (tryImportScriptBytes(context2, string, readBounded(inputStreamOpenInputStream, MAX_SCRIPT_BYTES), hashSet)) {
                                                        iScanSafTreeForJs++;
                                                    }
                                                } catch (Throwable th2) {
                                                    if (inputStreamOpenInputStream != null) {
                                                        try {
                                                            inputStreamOpenInputStream.close();
                                                        } catch (Throwable th3) {
                                                            th2.addSuppressed(th3);
                                                        }
                                                    }
                                                    throw th2;
                                                }
                                            }
                                            if (inputStreamOpenInputStream != null) {
                                                inputStreamOpenInputStream.close();
                                            }
                                        } catch (Exception e2) {
                                        }
                                    } else {
                                        continue;
                                    }
                                } else {
                                    continue;
                                }
                            }
                        }
                    }
                } catch (Throwable th4) {
                    if (cursorQuery == null) {
                        throw th4;
                    }
                    try {
                        cursorQuery.close();
                        throw th4;
                    } catch (Throwable th5) {
                        th4.addSuppressed(th5);
                        throw th4;
                    }
                }
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        } catch (Throwable th6) {
        }
        ArrayList<File> arrayList = new ArrayList();
        collectJsFiles(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), 4, new int[]{2000}, hashSet2, arrayList);
        for (File file2 : arrayList) {
            try {
                if (tryImportScriptBytes(context2, file2.getName(), readFileBytes(file2), hashSet)) {
                    iScanSafTreeForJs++;
                }
            } catch (Exception e3) {
            }
        }
        if (iScanSafTreeForJs > 0) {
            AzScriptsOverlay.refreshIfAttached();
        }
        return iScanSafTreeForJs;
    }

    public static ScriptInfo saveScriptBytes(Context context, String str, byte[] bArr) throws Exception {
        if (bArr.length == 0) {
            throw new IllegalArgumentException("Script file is empty");
        }
        String str2 = new String(bArr, StandardCharsets.UTF_8);
        String strSanitizeFileName = sanitizeFileName(str);
        File scriptsDir = getScriptsDir(context);
        File file = new File(scriptsDir, strSanitizeFileName);
        String strSha256Hex = sha256Hex(bArr);
        if (file.exists() && !sha256Hex(readFileBytes(file)).equals(strSha256Hex)) {
            String strSubstring = strSanitizeFileName.substring(0, strSanitizeFileName.length() - 3);
            int i = 2;
            while (file.exists()) {
                file = new File(scriptsDir, strSubstring + "_" + i + ".js");
                i++;
            }
        }
        File file2 = new File(scriptsDir, "." + file.getName() + ".tmp");
        FileOutputStream fileOutputStream = new FileOutputStream(file2);
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.getFD().sync();
            fileOutputStream.close();
            if (!file2.renameTo(file)) {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                try {
                    fileOutputStream2.write(bArr);
                    fileOutputStream2.close();
                    file2.delete();
                } catch (Throwable th) {
                    try {
                        fileOutputStream2.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            invalidateCache();
            return parseScriptInfo(file, str2, strSha256Hex);
        } catch (Throwable th3) {
            try {
                fileOutputStream.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static void ensureBuiltInScripts(Context context) {
        if (context == null || sBuiltInsEnsured) {
            return;
        }
        sBuiltInsEnsured = true;
    }

    public static List<ScriptInfo> listScripts(Context context) {
        ensureBuiltInScripts(context);
        List<ScriptInfo> list = sCachedScripts;
        if (list != null) {
            return new ArrayList(list);
        }
        List<ScriptInfo> listListScriptsRaw = listScriptsRaw(context);
        sCachedScripts = listListScriptsRaw;
        return new ArrayList(listListScriptsRaw);
    }

    public static List<ScriptInfo> listEnabledScripts(Context context) {
        List<ScriptInfo> listListScripts = listScripts(context);
        ArrayList arrayList = new ArrayList();
        for (ScriptInfo scriptInfo : listListScripts) {
            if (isScriptEnabled(context, scriptInfo.f33id)) {
                arrayList.add(scriptInfo);
            }
        }
        return arrayList;
    }

    public static boolean isScriptEnabled(Context context, String str) {
        if (context == null || str == null) {
            return true;
        }
        return !context.getSharedPreferences(PREFS_NAME, 0).getBoolean(KEY_DISABLED_PREFIX + str, false);
    }

    public static ScriptInfo saveAndApproveScript(Context context, String str, String str2) throws Exception {
        if (str == null || str.trim().isEmpty()) {
            throw new IllegalArgumentException("Enter script name");
        }
        if (str2 == null) {
            str2 = "";
        }
        if (str2.trim().isEmpty()) {
            throw new IllegalArgumentException("Enter JavaScript code");
        }
        String strTrim = str.trim();
        if (!strTrim.toLowerCase(Locale.ROOT).endsWith(".js")) {
            strTrim = strTrim + ".js";
        }
        ScriptInfo scriptInfoSaveScriptBytes = saveScriptBytes(context, strTrim, str2.getBytes(StandardCharsets.UTF_8));
        markFirstRunApproved(context, scriptInfoSaveScriptBytes);
        return scriptInfoSaveScriptBytes;
    }

    public static boolean isEdgePanelEnabled(Context context) {
        if (context == null) {
            return true;
        }
        return context.getSharedPreferences(PREFS_NAME, 0).getBoolean(KEY_EDGE_ENABLED, true);
    }

    public static void setEdgePanelEnabled(Context context, boolean z) {
        if (context == null) {
            return;
        }
        context.getSharedPreferences(PREFS_NAME, 0).edit().putBoolean(KEY_EDGE_ENABLED, z).apply();
        AzScriptsOverlay.refreshIfAttached();
    }

    public static boolean isEdgeSideRight(Context context) {
        if (context == null) {
            return false;
        }
        return context.getSharedPreferences(PREFS_NAME, 0).getBoolean(KEY_EDGE_SIDE_RIGHT, false);
    }

    public static void setEdgeSideRight(Context context, boolean z) {
        if (context == null) {
            return;
        }
        context.getSharedPreferences(PREFS_NAME, 0).edit().putBoolean(KEY_EDGE_SIDE_RIGHT, z).apply();
        AzScriptsOverlay.refreshIfAttached();
    }

    public static float getEdgeHandleYFraction(Context context) {
        if (context == null) {
            return 0.24f;
        }
        return Math.max(0.08f, Math.min(0.86f, context.getSharedPreferences(PREFS_NAME, 0).getFloat(KEY_EDGE_Y_FRAC, 0.24f)));
    }

    public static void setEdgeHandleYFraction(Context context, float f) {
        if (context == null) {
            return;
        }
        context.getSharedPreferences(PREFS_NAME, 0).edit().putFloat(KEY_EDGE_Y_FRAC, Math.max(0.08f, Math.min(0.86f, f))).apply();
    }

    public static void setScriptEnabled(Context context, String str, boolean z) {
        if (context == null || str == null) {
            return;
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences(PREFS_NAME, 0);
        if (z) {
            sharedPreferences.edit().remove(KEY_DISABLED_PREFIX + str).apply();
        } else {
            sharedPreferences.edit().putBoolean(KEY_DISABLED_PREFIX + str, true).apply();
        }
        AzScriptsOverlay.refreshIfAttached();
    }

    private static Set<String> getBuiltInAssetNames(Context context) {
        Set<String> set = sBuiltInAssetNames;
        if (set != null) {
            return set;
        }
        HashSet hashSet = new HashSet();
        sBuiltInAssetNames = hashSet;
        return hashSet;
    }

    public static boolean isBuiltInScript(Context context, ScriptInfo scriptInfo) {
        return false;
    }

    public static int countMissingBuiltInScripts(Context context) {
        return 0;
    }

    public static int installBuiltInScripts(Context context, boolean z) {
        return 0;
    }

    private static List<ScriptInfo> listScriptsRaw(Context context) {
        File[] fileArrListFiles = getScriptsDir(context).listFiles();
        ArrayList arrayList = new ArrayList();
        if (fileArrListFiles == null) {
            return arrayList;
        }
        for (File file : fileArrListFiles) {
            if (file.isFile() && file.getName().toLowerCase(Locale.ROOT).endsWith(".js") && !file.getName().startsWith(".")) {
                try {
                    byte[] fileBytes = readFileBytes(file);
                    arrayList.add(parseScriptInfo(file, new String(fileBytes, StandardCharsets.UTF_8), sha256Hex(fileBytes)));
                } catch (Exception e) {
                }
            }
        }
        Collections.sort(arrayList, Comparator.comparing(new Function() { // from class: com.tsuki.mai.scripts.KfScriptManager$$ExternalSyntheticLambda2
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return ((ScriptInfo) obj).name.toLowerCase(Locale.ROOT);
            }
        }));
        return arrayList;
    }

    public static boolean deleteScript(Context context, String str) {
        File file = new File(getScriptsDir(context), str);
        if (!file.exists()) {
            return false;
        }
        context.getSharedPreferences(PREFS_NAME, 0).edit().remove(KEY_APPROVED_PREFIX + str).remove(KEY_DISABLED_PREFIX + str).apply();
        boolean zDelete = file.delete();
        invalidateCache();
        AzScriptsOverlay.refreshIfAttached();
        return zDelete;
    }

    public static String readScriptSource(ScriptInfo scriptInfo) throws Exception {
        return new String(readFileBytes(new File(scriptInfo.filePath)), StandardCharsets.UTF_8);
    }

    public static boolean isFirstRunApproved(Context context, ScriptInfo scriptInfo) {
        return scriptInfo.sha256.equals(context.getSharedPreferences(PREFS_NAME, 0).getString(KEY_APPROVED_PREFIX + scriptInfo.f33id, null));
    }

    public static void markFirstRunApproved(Context context, ScriptInfo scriptInfo) {
        context.getSharedPreferences(PREFS_NAME, 0).edit().putString(KEY_APPROVED_PREFIX + scriptInfo.f33id, scriptInfo.sha256).apply();
    }

    private static ScriptInfo parseScriptInfo(File file, String str, String str2) {
        String strSubstring;
        String name = file.getName();
        if (name.endsWith(".js")) {
            strSubstring = name.substring(0, name.length() - 3);
        } else {
            strSubstring = name;
        }
        String[] strArrSplit = str.split("\\r?\\n", 45);
        int iMin = Math.min(strArrSplit.length, 40);
        String lowerCase = "";
        String str3 = lowerCase;
        String str4 = "Unknown";
        String str5 = "1.0";
        String str6 = "Custom editor script";
        for (int i = 0; i < iMin; i++) {
            String strTrim = strArrSplit[i].trim();
            if (strTrim.startsWith("//")) {
                strTrim = strTrim.substring(2).trim();
            } else if (strTrim.startsWith("*")) {
                strTrim = strTrim.substring(1).trim();
            } else if (!strTrim.isEmpty() && !strTrim.startsWith("/*")) {
                break;
            }
            if (strTrim.startsWith("@name")) {
                String strAfterTag = afterTag(strTrim, "@name");
                if (!strAfterTag.isEmpty()) {
                    strSubstring = strAfterTag;
                }
            } else if (strTrim.startsWith("@author")) {
                String strAfterTag2 = afterTag(strTrim, "@author");
                if (!strAfterTag2.isEmpty()) {
                    str4 = strAfterTag2;
                }
            } else if (strTrim.startsWith("@version")) {
                String strAfterTag3 = afterTag(strTrim, "@version");
                if (!strAfterTag3.isEmpty()) {
                    str5 = strAfterTag3;
                }
            } else if (strTrim.startsWith("@description")) {
                String strAfterTag4 = afterTag(strTrim, "@description");
                if (!strAfterTag4.isEmpty()) {
                    str6 = strAfterTag4;
                }
            } else if (strTrim.startsWith("@icon")) {
                String strAfterTag5 = afterTag(strTrim, "@icon");
                if (!strAfterTag5.isEmpty()) {
                    lowerCase = strAfterTag5.toLowerCase(Locale.ROOT);
                }
            } else if (strTrim.startsWith("@shortName") || strTrim.startsWith("@short")) {
                String strAfterTag6 = afterTag(strTrim, strTrim.startsWith("@shortName") ? "@shortName" : "@short");
                if (!strAfterTag6.isEmpty()) {
                    str3 = strAfterTag6;
                }
            }
        }
        return new ScriptInfo(name, name, strSubstring, str4, str5, str6, file.getAbsolutePath(), str2, lowerCase, str3);
    }

    private static String afterTag(String str, String str2) {
        String strTrim = str.substring(str2.length()).trim();
        return strTrim.startsWith(":") ? strTrim.substring(1).trim() : strTrim;
    }

    private static String sanitizeFileName(String str) {
        String strReplace = str.replace('\\', '/');
        int iLastIndexOf = strReplace.lastIndexOf(47);
        if (iLastIndexOf >= 0) {
            strReplace = strReplace.substring(iLastIndexOf + 1);
        }
        String strTrim = strReplace.replaceAll("[^A-Za-z0-9._ -]", "_").trim();
        if (!strTrim.toLowerCase(Locale.ROOT).endsWith(".js")) {
            strTrim = strTrim + ".js";
        }
        if (strTrim.equals(".js") || strTrim.startsWith(".")) {
            return "script_" + System.currentTimeMillis() + ".js";
        }
        return strTrim;
    }

    private static String queryDisplayName(ContentResolver contentResolver, Uri uri) {
        Uri uri2;
        String lastPathSegment;
        int iLastIndexOf;
        try {
            uri2 = uri;
            try {
                Cursor cursorQuery = contentResolver.query(uri2, new String[]{"_display_name"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            String string = cursorQuery.getString(0);
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            return string;
                        }
                    } catch (Throwable th) {
                        if (cursorQuery == null) {
                            throw th;
                        }
                        try {
                            cursorQuery.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                        lastPathSegment = uri2.getLastPathSegment();
                        if (lastPathSegment == null) {
                            return null;
                        }
                        iLastIndexOf = lastPathSegment.lastIndexOf(47);
                        if (iLastIndexOf >= 0) {
                            return lastPathSegment.substring(iLastIndexOf + 1);
                        }
                        return lastPathSegment;
                    }
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
            } catch (Exception e) {
            }
        } catch (Exception e2) {
            uri2 = uri;
        }
        lastPathSegment = uri2.getLastPathSegment();
        if (lastPathSegment == null) {
            return null;
        }
        iLastIndexOf = lastPathSegment.lastIndexOf(47);
        if (iLastIndexOf >= 0) {
            return lastPathSegment.substring(iLastIndexOf + 1);
        }
        return lastPathSegment;
    }

    private static byte[] readBounded(InputStream inputStream, int i) throws Exception {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        int i2 = 0;
        while (true) {
            int i3 = inputStream.read(bArr);
            if (i3 >= 0) {
                i2 += i3;
                if (i2 > i) {
                    throw new IllegalArgumentException("Script exceeds 512 KB limit");
                }
                byteArrayOutputStream.write(bArr, 0, i3);
            } else {
                return byteArrayOutputStream.toByteArray();
            }
        }
    }

    private static byte[] readFileBytes(File file) throws Exception {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            byte[] bounded = readBounded(fileInputStream, MAX_SCRIPT_BYTES);
            fileInputStream.close();
            return bounded;
        } catch (Throwable th) {
            try {
                fileInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    private static String sha256Hex(byte[] bArr) throws Exception {
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bArr);
        StringBuilder sb = new StringBuilder(bArrDigest.length * 2);
        for (byte b : bArrDigest) {
            sb.append(Character.forDigit((b >>> 4) & 15, 16));
            sb.append(Character.forDigit(b & 15, 16));
        }
        return sb.toString();
    }
}
