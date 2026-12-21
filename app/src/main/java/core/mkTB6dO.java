package core;

import android.app.Activity;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.widget.Toast;
import com.tsuki.mai.MainActivity;
import com.tsuki.mai.effects.loader.SuiteRegistrar;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Locale;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import org.json.JSONObject;

public final class mkTB6dO {
    public static volatile Context CGCJaHsiIM;
    public static Toast GKq38MfC;
    public static boolean UHRdfFZU;
    public static final mkTB6dO VjuiSz15 = new mkTB6dO();
    public static volatile WeakReference GNJJJSAf = new WeakReference(null);
    public static final ArrayList gF9zmS4 = new ArrayList();

    public static void CGCJaHsiIM(String str, String str2) {
        File fileUHRdfFZU;
        if (str2 != null) {
            try {
                SpeIa36AK.IIZXRTC(new File(str2));
            } catch (Throwable unused) {
            }
        }
        if (str == null || (fileUHRdfFZU = UHRdfFZU()) == null) {
            return;
        }
        String string = DtCPkAhvHS.YlnM712G(str).toString();
        Pattern patternCompile = Pattern.compile("[^a-zA-Z0-9_-]");
        SpeIa36AK.UHRdfFZU(patternCompile, "compile(...)");
        SpeIa36AK.GKq38MfC(string, "input");
        String strReplaceAll = patternCompile.matcher(string).replaceAll("_");
        SpeIa36AK.UHRdfFZU(strReplaceAll, "replaceAll(...)");
        try {
            SpeIa36AK.IIZXRTC(new File(fileUHRdfFZU, str));
            SpeIa36AK.IIZXRTC(new File(fileUHRdfFZU, strReplaceAll));
        } catch (Throwable unused2) {
        }
        File[] fileArrListFiles = fileUHRdfFZU.listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                if (file != null && file.isDirectory()) {
                    String name = file.getName();
                    if (SpeIa36AK.GNJJJSAf(name, str) || DtCPkAhvHS.G6qHT2S(name, strReplaceAll)) {
                        SpeIa36AK.IIZXRTC(file);
                    } else {
                        try {
                            File file2 = new File(file, "suite.json");
                            if (file2.exists() && file2.isFile() && str.equals(new JSONObject(YEM40JkT.KFWzVXZUa(file2)).optString("id", ""))) {
                                SpeIa36AK.IIZXRTC(file);
                            }
                        } catch (Throwable unused3) {
                        }
                    }
                }
            }
        }
    }

    public static final synchronized void GKq38MfC(MainActivity mainActivity) {
        GNJJJSAf = new WeakReference(mainActivity);
        CGCJaHsiIM = mainActivity.getApplicationContext();
        if (!UHRdfFZU) {
            UHRdfFZU = true;
            Thread thread = new Thread(new rfDOEE8y6(12), "kf-suite-init");
            thread.setDaemon(true);
            thread.start();
        }
    }

    public static File GNJJJSAf(Uri uri) throws IllegalAccessException, IOException, InvocationTargetException {
        Context context = CGCJaHsiIM;
        if (context == null) {
            throw new IllegalStateException("SuiteManager context is not initialized");
        }
        File file = new File(context.getCacheDir(), "import_temp_" + System.currentTimeMillis() + ".kfpack");
        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
        if (inputStreamOpenInputStream == null) {
            throw new FileNotFoundException("Unable to open input stream for " + uri);
        }
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = inputStreamOpenInputStream.read(bArr);
                    if (i == -1) {
                        fileOutputStream.close();
                        inputStreamOpenInputStream.close();
                        return file;
                    }
                    fileOutputStream.write(bArr, 0, i);
                    try {
                        throw th;
                    } catch (Throwable th) {
                        SpeIa36AK.c3kDDFvK3(inputStreamOpenInputStream, th);
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    SpeIa36AK.c3kDDFvK3(fileOutputStream, th2);
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            throw th4;
        }
    }

    public static final void IIZXRTC() {
        ArrayList arrayList;
        synchronized (VjuiSz15) {
            arrayList = new ArrayList(gF9zmS4);
        }
        if (arrayList.isEmpty()) {
            Thread thread = new Thread(new rfDOEE8y6(11), "kf-suite-catalog");
            thread.setDaemon(true);
            thread.start();
        } else {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                SuiteRegistrar.GNJJJSAf((RVOPG4v9f) obj);
            }
        }
    }

    public static File UHRdfFZU() {
        Activity activityGF9zmS4;
        Context applicationContext = CGCJaHsiIM;
        if (applicationContext == null && (activityGF9zmS4 = gF9zmS4()) != null) {
            applicationContext = activityGF9zmS4.getApplicationContext();
            CGCJaHsiIM = applicationContext;
        }
        if (applicationContext != null) {
            return new File(applicationContext.getFilesDir(), "effect_suites");
        }
        return null;
    }

    public static final void VjuiSz15(File file) {
    }

    public static final void be1UVu8(String str) {
        new Handler(Looper.getMainLooper()).post(new cJB1w7ykp(str, 1));
    }

    public static final boolean c3kDDFvK3(Activity activity, Uri uri) {
        String lowerCase;
        Uri uri2;
        String lowerCase2;
        String string = uri.toString();
        Locale locale = Locale.ROOT;
        String lowerCase3 = string.toLowerCase(locale);
        SpeIa36AK.UHRdfFZU(lowerCase3, "toLowerCase(...)");
        String path = uri.getPath();
        if (path != null) {
            lowerCase = path.toLowerCase(locale);
            SpeIa36AK.UHRdfFZU(lowerCase, "toLowerCase(...)");
        } else {
            lowerCase = "";
        }
        if (!lowerCase3.endsWith(".kfpack") && !lowerCase3.endsWith(".kfplug") && !lowerCase.endsWith(".kfpack") && !lowerCase.endsWith(".kfplug")) {
            try {
                uri2 = uri;
                try {
                    Cursor cursorQuery = activity.getContentResolver().query(uri2, new String[]{"_display_name"}, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            if (cursorQuery.moveToFirst()) {
                                String string2 = cursorQuery.getString(0);
                                if (string2 != null) {
                                    lowerCase2 = string2.toLowerCase(locale);
                                    SpeIa36AK.UHRdfFZU(lowerCase2, "toLowerCase(...)");
                                } else {
                                    lowerCase2 = null;
                                }
                                if (lowerCase2 != null && (lowerCase2.endsWith(".kfpack") || lowerCase2.endsWith(".kfplug"))) {
                                    cursorQuery.close();
                                    return true;
                                }
                            }
                            cursorQuery.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                SpeIa36AK.c3kDDFvK3(cursorQuery, th);
                                throw th2;
                            }
                        }
                    }
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
                uri2 = uri;
            }
            try {
                InputStream inputStreamOpenInputStream = activity.getContentResolver().openInputStream(uri2);
                if (inputStreamOpenInputStream != null) {
                    try {
                        ZipInputStream zipInputStream = new ZipInputStream(inputStreamOpenInputStream);
                        int i = 0;
                        while (i < 64) {
                            try {
                                ZipEntry nextEntry = zipInputStream.getNextEntry();
                                if (nextEntry == null) {
                                    break;
                                }
                                i++;
                                String name = nextEntry.getName();
                                if (name == null || !(name.equalsIgnoreCase("suite.json") || name.endsWith("/suite.json"))) {
                                    zipInputStream.closeEntry();
                                } else {
                                    zipInputStream.close();
                                    inputStreamOpenInputStream.close();
                                }
                            } catch (Throwable th3) {
                                try {
                                    throw th3;
                                } catch (Throwable th4) {
                                    SpeIa36AK.c3kDDFvK3(zipInputStream, th3);
                                    throw th4;
                                }
                            }
                        }
                        zipInputStream.close();
                        inputStreamOpenInputStream.close();
                    } catch (Throwable th5) {
                        try {
                            throw th5;
                        } catch (Throwable th6) {
                            SpeIa36AK.c3kDDFvK3(inputStreamOpenInputStream, th5);
                            throw th6;
                        }
                    }
                }
            } catch (Throwable unused3) {
            }
            return false;
        }
        return true;
    }

    public static final Activity gF9zmS4() {
        Activity activity = (Activity) GNJJJSAf.get();
        return (activity == null || activity.isFinishing() || activity.isDestroyed()) ? f3UpLYpsfx.GKq38MfC() : activity;
    }

    public static final synchronized void sJLpDVHI() {
        RVOPG4v9f rVOPG4v9fW0KhwPmH4;
        try {
            gF9zmS4.clear();
            File fileUHRdfFZU = UHRdfFZU();
            if (fileUHRdfFZU == null) {
                return;
            }
            if (!fileUHRdfFZU.exists()) {
                fileUHRdfFZU.mkdirs();
            }
            VjuiSz15(fileUHRdfFZU);
            File[] fileArrListFiles = fileUHRdfFZU.listFiles();
            if (fileArrListFiles == null) {
                return;
            }
            for (File file : fileArrListFiles) {
                if (file.isDirectory() && !DtCPkAhvHS.Zzys6L4(file.getName(), ".") && (rVOPG4v9fW0KhwPmH4 = YEM40JkT.w0KhwPmH4(file)) != null) {
                    gF9zmS4.add(rVOPG4v9fW0KhwPmH4);
                    if (SuiteRegistrar.VjuiSz15()) {
                        SuiteRegistrar.GNJJJSAf(rVOPG4v9fW0KhwPmH4);
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
