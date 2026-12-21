package core;

import android.content.ContentProviderClient;
import android.content.ContentUris;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.database.Cursor;
import android.net.Uri;
import android.os.RemoteException;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

public abstract class aHZwOolX {
    public static final aTQs3 f6rOkeW = new aTQs3(2);
    public static final TKHsI1 whjgU = new TKHsI1(5);

    public static EOUJD[] ezDzCv6(Context context, XuDD69K2 xuDD69K2, String str) {
        ContentProviderClient contentProviderClient;
        ContentProviderClient contentProviderClient2;
        fr1.ezDzCv6("FontProvider.query");
        try {
            ArrayList arrayList = new ArrayList();
            Uri uriBuild = new Uri.Builder().scheme("content").authority(str).build();
            Uri uriBuild2 = new Uri.Builder().scheme("content").authority(str).appendPath("file").build();
            ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
            Cursor cursorQuery = null;
            try {
                String[] strArr = {"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"};
                fr1.ezDzCv6("ContentQueryWrapper.query");
                try {
                    try {
                        String[] strArr2 = {xuDD69K2.ezDzCv6};
                        if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                            try {
                                cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uriBuild, strArr, "query = ?", strArr2, null, null);
                            } catch (RemoteException unused) {
                            }
                        }
                        Trace.endSection();
                        if (cursorQuery == null || cursorQuery.getCount() <= 0) {
                            contentProviderClient2 = contentProviderClientAcquireUnstableContentProviderClient;
                        } else {
                            int columnIndex = cursorQuery.getColumnIndex("result_code");
                            ArrayList arrayList2 = new ArrayList();
                            int columnIndex2 = cursorQuery.getColumnIndex("_id");
                            int columnIndex3 = cursorQuery.getColumnIndex("file_id");
                            int columnIndex4 = cursorQuery.getColumnIndex("font_ttc_index");
                            int columnIndex5 = cursorQuery.getColumnIndex("font_weight");
                            int columnIndex6 = cursorQuery.getColumnIndex("font_italic");
                            while (cursorQuery.moveToNext()) {
                                int i = columnIndex != -1 ? cursorQuery.getInt(columnIndex) : 0;
                                arrayList2.add(new EOUJD(columnIndex3 == -1 ? ContentUris.withAppendedId(uriBuild, cursorQuery.getLong(columnIndex2)) : ContentUris.withAppendedId(uriBuild2, cursorQuery.getLong(columnIndex3)), columnIndex4 != -1 ? cursorQuery.getInt(columnIndex4) : 0, columnIndex5 != -1 ? cursorQuery.getInt(columnIndex5) : 400, columnIndex6 != -1 && cursorQuery.getInt(columnIndex6) == 1, i));
                                contentProviderClientAcquireUnstableContentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
                            }
                            contentProviderClient2 = contentProviderClientAcquireUnstableContentProviderClient;
                            arrayList = arrayList2;
                        }
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        if (contentProviderClient2 != null) {
                            contentProviderClient2.close();
                        }
                        EOUJD[] eoujdArr = (EOUJD[]) arrayList.toArray(new EOUJD[0]);
                        Trace.endSection();
                        return eoujdArr;
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    contentProviderClient = context;
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    if (contentProviderClient != 0) {
                        contentProviderClient.close();
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                contentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
            }
        } catch (Throwable th4) {
            Trace.endSection();
            throw th4;
        }
    }

    public static Q87EWmj f6rOkeW(Context context, List list) {
        fr1.ezDzCv6("FontProvider.getFontFamilyResult");
        try {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < list.size(); i++) {
                XuDD69K2 xuDD69K2 = (XuDD69K2) list.get(i);
                ProviderInfo providerInfoWhjgU = whjgU(context.getPackageManager(), xuDD69K2, context.getResources());
                if (providerInfoWhjgU == null) {
                    return new Q87EWmj();
                }
                arrayList.add(ezDzCv6(context, xuDD69K2, providerInfoWhjgU.authority));
            }
            return new Q87EWmj(arrayList);
        } finally {
            Trace.endSection();
        }
    }

    public static ProviderInfo whjgU(PackageManager packageManager, XuDD69K2 xuDD69K2, Resources resources) {
        TKHsI1 tKHsI1 = whjgU;
        aTQs3 atqs3 = f6rOkeW;
        fr1.ezDzCv6("FontProvider.getProvider");
        try {
            List listDeqBrqJkz = xuDD69K2.ul9uLJUM;
            String str = xuDD69K2.f6rOkeW;
            String str2 = xuDD69K2.whjgU;
            if (listDeqBrqJkz == null) {
                listDeqBrqJkz = r20.DeqBrqJkz(resources, 0);
            }
            agikXm21f agikxm21f = new agikXm21f();
            agikxm21f.f6rOkeW = str;
            agikxm21f.whjgU = str2;
            agikxm21f.ezDzCv6 = listDeqBrqJkz;
            ProviderInfo providerInfo = (ProviderInfo) atqs3.f6rOkeW(agikxm21f);
            if (providerInfo != null) {
                Trace.endSection();
                return providerInfo;
            }
            ProviderInfo providerInfoResolveContentProvider = packageManager.resolveContentProvider(str, 0);
            if (providerInfoResolveContentProvider == null) {
                throw new PackageManager.NameNotFoundException("No package found for authority: " + str);
            }
            if (!providerInfoResolveContentProvider.packageName.equals(str2)) {
                throw new PackageManager.NameNotFoundException("Found content provider " + str + ", but package was not " + str2);
            }
            Signature[] signatureArr = packageManager.getPackageInfo(providerInfoResolveContentProvider.packageName, 64).signatures;
            ArrayList arrayList = new ArrayList();
            for (Signature signature : signatureArr) {
                arrayList.add(signature.toByteArray());
            }
            Collections.sort(arrayList, tKHsI1);
            for (int i = 0; i < listDeqBrqJkz.size(); i++) {
                ArrayList arrayList2 = new ArrayList((Collection) listDeqBrqJkz.get(i));
                Collections.sort(arrayList2, tKHsI1);
                if (arrayList.size() == arrayList2.size()) {
                    int i2 = 0;
                    while (true) {
                        if (i2 >= arrayList.size()) {
                            atqs3.whjgU(agikxm21f, providerInfoResolveContentProvider);
                            Trace.endSection();
                            return providerInfoResolveContentProvider;
                        }
                        if (!Arrays.equals((byte[]) arrayList.get(i2), (byte[]) arrayList2.get(i2))) {
                            break;
                        }
                        i2++;
                    }
                }
            }
            Trace.endSection();
            return null;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }
}
