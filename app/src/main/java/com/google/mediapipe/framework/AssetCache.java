package com.google.mediapipe.framework;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.text.TextUtils;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.logging.Level;
import javax.annotation.Nullable;
import core.VNma8S;
import core.jEN8HHPr9;
import core.w0AmcI;

public class AssetCache {
    static final String MEDIAPIPE_ASSET_CACHE_DIR = "mediapipe_asset_cache";
    private static AssetCache assetCache;
    private static final jEN8HHPr9 logger = jEN8HHPr9.whjgU();
    private int appVersionCode;
    private Context context;
    private AssetCacheDbHelper versionDatabase;

    private AssetCache(Context context) {
        this.context = context;
        this.versionDatabase = new AssetCacheDbHelper(context);
        try {
            this.appVersionCode = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            jEN8HHPr9 jen8hhpr9 = logger;
            jen8hhpr9.getClass();
            jen8hhpr9.f6rOkeW(Level.INFO).HFMOOd6dn(this.appVersionCode);
            this.versionDatabase.invalidateCache(this.appVersionCode);
        } catch (PackageManager.NameNotFoundException e) {
            w0AmcI.yzolvGg("Can't get app version code.", e);
            throw null;
        }
    }

    public static synchronized AssetCache create(Context context) {
        try {
            context.getClass();
            if (assetCache == null) {
                assetCache = new AssetCache(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return assetCache;
    }

    @Nullable
    public static synchronized AssetCache getAssetCache() {
        return assetCache;
    }

    public static synchronized void purgeCache(Context context) {
        AssetCacheDbHelper assetCacheDbHelper = new AssetCacheDbHelper(context);
        assetCacheDbHelper.invalidateCache(-1);
        assetCacheDbHelper.close();
    }

    private static void writeStreamToFile(InputStream inputStream, File file) throws Throwable {
        FileOutputStream fileOutputStream = null;
        try {
            FileOutputStream fileOutputStream2 = new FileOutputStream(file);
            try {
                byte[] bArr = new byte[1000];
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i == -1) {
                        fileOutputStream2.close();
                        return;
                    }
                    fileOutputStream2.write(bArr, 0, i);
                }
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream2;
                if (fileOutputStream != null) {
                    fileOutputStream.close();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public synchronized String getAbsolutePathFromAsset(String str) {
        InputStream inputStreamOpen;
        int i;
        AssetManager assets = this.context.getAssets();
        File defaultMediaPipeCacheDir = getDefaultMediaPipeCacheDir();
        defaultMediaPipeCacheDir.mkdir();
        File file = new File(defaultMediaPipeCacheDir.getPath(), new File(str).getName());
        if (file.exists() && (i = this.appVersionCode) != 0 && this.versionDatabase.checkVersion(str, i)) {
            return file.getAbsolutePath();
        }
        try {
            inputStreamOpen = assets.open(str);
            try {
                writeStreamToFile(inputStreamOpen, file);
                if (this.appVersionCode != 0) {
                    this.versionDatabase.insertAsset(str, file.getAbsolutePath(), this.appVersionCode);
                }
                return file.getAbsolutePath();
            } catch (IOException e) {
                e = e;
                jEN8HHPr9 jen8hhpr9 = logger;
                jen8hhpr9.getClass();
                ((VNma8S) jen8hhpr9.f6rOkeW(Level.SEVERE).whjgU(e)).ezDzCv6("Unable to unpack: %s", str);
                if (inputStreamOpen != null) {
                    try {
                        inputStreamOpen.close();
                    } catch (IOException unused) {
                        return null;
                    }
                }
                return null;
            }
        } catch (IOException e2) {
            e = e2;
            inputStreamOpen = null;
        }
    }

    public synchronized String[] getAvailableAssets() {
        File defaultMediaPipeCacheDir = getDefaultMediaPipeCacheDir();
        if (defaultMediaPipeCacheDir.exists()) {
            return defaultMediaPipeCacheDir.list();
        }
        return new String[0];
    }

    public File getDefaultMediaPipeCacheDir() {
        return new File(this.context.getCacheDir(), MEDIAPIPE_ASSET_CACHE_DIR);
    }

    public synchronized void loadAllAssets(String str) {
        String[] list;
        try {
            str.getClass();
            try {
                list = this.context.getAssets().list(str);
            } catch (IOException e) {
                jEN8HHPr9 jen8hhpr9 = logger;
                jen8hhpr9.getClass();
                ((VNma8S) jen8hhpr9.f6rOkeW(Level.SEVERE).whjgU(e)).ezDzCv6("Unable to get files in assets path: %s", str);
                list = null;
            }
            if (list != null && list.length != 0) {
                for (String str2 : list) {
                    if (!TextUtils.isEmpty(str)) {
                        str2 = str + "/" + str2;
                    }
                    getAbsolutePathFromAsset(str2);
                }
                return;
            }
            jEN8HHPr9 jen8hhpr10 = logger;
            jen8hhpr10.getClass();
            jen8hhpr10.f6rOkeW(Level.WARNING).pCMOplmOO("No files to load");
        } catch (Throwable th) {
            throw th;
        }
    }
}
