package com.google.firebase.provider;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;
import core.Nah0nt;
import core.OpEyN;
import core.Y2LQdvT;
import core.xAHeaZ;
import core.xd5R7wH;

public class FirebaseInitProvider extends ContentProvider {
    public static final OpEyN ADIKda = new OpEyN(System.currentTimeMillis(), SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
    public static final AtomicBoolean AAWjF6fH = new AtomicBoolean(false);

    @Override // android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        Nah0nt.rGxYDgGQl(providerInfo, "FirebaseInitProvider ProviderInfo cannot be null.");
        if ("com.google.firebase.firebaseinitprovider".equals(providerInfo.authority)) {
            xd5R7wH.UgSSdblux("Incorrect provider authority in manifest. Most likely due to a missing applicationId variable in application's build.gradle.");
        } else {
            super.attachInfo(context, providerInfo);
        }
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        try {
            AtomicBoolean atomicBoolean = AAWjF6fH;
            atomicBoolean.set(true);
            Context context = getContext();
            synchronized (xAHeaZ.QVd7WzeM) {
                try {
                    if (xAHeaZ.ETXmI.containsKey("[DEFAULT]")) {
                        xAHeaZ.whjgU();
                    } else {
                        Y2LQdvT y2LQdvTF6rOkeW = Y2LQdvT.f6rOkeW(context);
                        if (y2LQdvTF6rOkeW != null) {
                            xAHeaZ.l844Z(context, y2LQdvTF6rOkeW);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            atomicBoolean.set(false);
            return false;
        } catch (Throwable th2) {
            AAWjF6fH.set(false);
            throw th2;
        }
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        return 0;
    }
}
