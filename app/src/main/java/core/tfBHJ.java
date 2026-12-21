package core;

import android.content.ContentUris;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;
import java.io.File;
import java.time.LocalDate;
import java.util.ArrayList;
import java.util.Set;

public final class tfBHJ extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ Context AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ tfBHJ(Context context, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.AAWjF6fH = context;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new tfBHJ(this.AAWjF6fH, skjdi, 0);
            case 1:
                return new tfBHJ(this.AAWjF6fH, skjdi, 1);
            case 2:
                return new tfBHJ(this.AAWjF6fH, skjdi, 2);
            case 3:
                return new tfBHJ(this.AAWjF6fH, skjdi, 3);
            case 4:
                return new tfBHJ(this.AAWjF6fH, skjdi, 4);
            default:
                return new tfBHJ(this.AAWjF6fH, skjdi, 5);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return ((tfBHJ) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        Object qTFpCLH;
        Object qTFpCLH2;
        long length;
        int i = this.ADIKda;
        long length2 = 0;
        Context context = this.AAWjF6fH;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                n5w0Vs4q n5w0vs4q = n5w0Vs4q.f6rOkeW;
                context.getClass();
                SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("keyflow_ads", 0);
                long j = sharedPreferences.getLong("ticket_day", -1L);
                int i2 = sharedPreferences.getInt("ticket_count", 0);
                if (j != LocalDate.now().toEpochDay() || i2 < 0) {
                    i2 = 0;
                }
                int i3 = 5 - i2;
                return new Integer(i3 >= 0 ? i3 : 0);
            case 1:
                s6jImW7A.rGxYDgGQl(obj);
                context.getClass();
                Uri uri = MediaStore.Audio.Media.EXTERNAL_CONTENT_URI;
                keVpa kevpaYzolvGg = xc1.yzolvGg();
                kevpaYzolvGg.add("_id");
                kevpaYzolvGg.add("_display_name");
                kevpaYzolvGg.add("mime_type");
                kevpaYzolvGg.add("duration");
                kevpaYzolvGg.add("artist");
                if (Build.VERSION.SDK_INT >= 29) {
                    kevpaYzolvGg.add("bucket_display_name");
                }
                String[] strArr = (String[]) xc1.AAWjF6fH(kevpaYzolvGg).toArray(new String[0]);
                uri.getClass();
                ArrayList arrayList = new ArrayList();
                try {
                    Cursor cursorQuery = context.getContentResolver().query(uri, strArr, null, null, "date_added DESC");
                    if (cursorQuery != null) {
                        try {
                            int columnIndexOrThrow = cursorQuery.getColumnIndexOrThrow(strArr[0]);
                            int columnIndexOrThrow2 = cursorQuery.getColumnIndexOrThrow(strArr[1]);
                            int columnIndexOrThrow3 = cursorQuery.getColumnIndexOrThrow(strArr[2]);
                            while (cursorQuery.moveToNext()) {
                                long j2 = cursorQuery.getLong(columnIndexOrThrow);
                                int columnIndex = cursorQuery.getColumnIndex("duration");
                                int columnIndex2 = cursorQuery.getColumnIndex("artist");
                                Uri uriWithAppendedId = ContentUris.withAppendedId(uri, j2);
                                uriWithAppendedId.getClass();
                                String string = (columnIndexOrThrow2 < 0 || cursorQuery.isNull(columnIndexOrThrow2)) ? null : cursorQuery.getString(columnIndexOrThrow2);
                                if (string == null) {
                                    string = "Audio";
                                }
                                String str = string;
                                String string2 = (columnIndexOrThrow3 < 0 || cursorQuery.isNull(columnIndexOrThrow3)) ? null : cursorQuery.getString(columnIndexOrThrow3);
                                long j3 = columnIndex >= 0 ? cursorQuery.getLong(columnIndex) : 0L;
                                String string3 = columnIndex2 >= 0 ? (columnIndex2 < 0 || cursorQuery.isNull(columnIndex2)) ? null : cursorQuery.getString(columnIndex2) : null;
                                int columnIndex3 = cursorQuery.getColumnIndex("bucket_display_name");
                                String string4 = (columnIndex3 < 0 || cursorQuery.isNull(columnIndex3)) ? null : cursorQuery.getString(columnIndex3);
                                arrayList.add(new dxk4a(uriWithAppendedId, str, string2, j3, string3, (string4 == null || FrFCZD.M2b6zB(string4)) ? null : string4));
                                break;
                            }
                            cursorQuery.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                ts0.DeqBrqJkz(cursorQuery, th);
                                throw th2;
                            }
                        }
                    }
                } catch (SecurityException | Exception unused) {
                }
                return arrayList;
            case 2:
                s6jImW7A.rGxYDgGQl(obj);
                eLrpWci2 elrpwci2 = new eLrpWci2(16);
                context.getClass();
                try {
                    File file = new File(context.getFilesDir(), "presets");
                    file.mkdirs();
                    qTFpCLH = AzTh91e.w1oFEcp8(new File(file, "library.json"), elrpwci2);
                    break;
                } catch (Throwable th3) {
                    qTFpCLH = new QTFpCLH(th3);
                }
                if (qTFpCLH instanceof QTFpCLH) {
                    return null;
                }
                return qTFpCLH;
            case 3:
                s6jImW7A.rGxYDgGQl(obj);
                eLrpWci2 elrpwci3 = new eLrpWci2(17);
                context.getClass();
                try {
                    File file2 = new File(context.getFilesDir(), "presets");
                    file2.mkdirs();
                    qTFpCLH2 = AzTh91e.w1oFEcp8(new File(file2, "library.json"), elrpwci3);
                    break;
                } catch (Throwable th4) {
                    qTFpCLH2 = new QTFpCLH(th4);
                }
                if (qTFpCLH2 instanceof QTFpCLH) {
                    return null;
                }
                return qTFpCLH2;
            case 4:
                s6jImW7A.rGxYDgGQl(obj);
                context.getClass();
                File filesDir = context.getFilesDir();
                filesDir.getClass();
                if (filesDir.isDirectory()) {
                    File[] fileArrListFiles = filesDir.listFiles();
                    if (fileArrListFiles != null) {
                        long j4 = 0;
                        for (File file3 : fileArrListFiles) {
                            file3.getClass();
                            if (file3.isDirectory()) {
                                File[] fileArrListFiles2 = file3.listFiles();
                                if (fileArrListFiles2 != null) {
                                    length = 0;
                                    for (File file4 : fileArrListFiles2) {
                                        file4.getClass();
                                        length += ZbzY8.j8bBm6Bc(file4);
                                    }
                                } else {
                                    length = 0;
                                }
                            } else {
                                length = file3.length();
                            }
                            j4 += length;
                        }
                        length2 = j4;
                    }
                } else {
                    length2 = filesDir.length();
                }
                return VVuLd.v1apS(length2);
            default:
                s6jImW7A.rGxYDgGQl(obj);
                Set set = kTEmRQrkC.f6rOkeW;
                return Boolean.valueOf(kTEmRQrkC.ul9uLJUM(context));
        }
    }
}
