package core;

import android.app.Activity;
import android.app.DownloadManager;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Environment;
import java.util.HashMap;

public final /* synthetic */ class fe0 implements DialogInterface.OnClickListener {
    public final /* synthetic */ Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object ul9uLJUM;
    public final /* synthetic */ Object whjgU;

    public fe0(C0669ml c0669ml, String str, String str2) {
        this.f6rOkeW = 2;
        this.whjgU = str;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = c0669ml;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.f6rOkeW;
        Object obj = this.ezDzCv6;
        Object obj2 = this.whjgU;
        Object obj3 = this.ul9uLJUM;
        switch (i2) {
            case 0:
                he0 he0Var = (he0) obj2;
                Activity activity = (Activity) obj;
                qPOQV9uC qpoqv9uc = (qPOQV9uC) obj3;
                HashMap map = new HashMap();
                map.put("dialog_action", "confirm");
                he0Var.ufnX8BM(he0Var.LyrUgTu, "rtsdc", map);
                h32.YjE2wtb2.UgSSdblux.getClass();
                Intent intent = new Intent();
                intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
                intent.putExtra("android.provider.extra.APP_PACKAGE", activity.getPackageName());
                activity.startActivity(intent);
                he0Var.kcz1d();
                if (qpoqv9uc != null) {
                    qpoqv9uc.wZgCypW();
                }
                break;
            case 1:
                he0 he0Var2 = (he0) obj2;
                HashMap map2 = new HashMap();
                map2.put("dialog_action", "confirm");
                he0Var2.ufnX8BM(he0Var2.LyrUgTu, "dialog_click", map2);
                he0Var2.HEa3aGKs((Activity) obj, (qPOQV9uC) obj3);
                break;
            default:
                C0669ml c0669ml = (C0669ml) obj3;
                DownloadManager downloadManager = (DownloadManager) c0669ml.ul9uLJUM.getSystemService("download");
                try {
                    DownloadManager.Request request = new DownloadManager.Request(Uri.parse((String) obj2));
                    request.setDestinationInExternalPublicDir(Environment.DIRECTORY_PICTURES, (String) obj);
                    d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                    request.allowScanningByMediaScanner();
                    request.setNotificationVisibility(1);
                    downloadManager.enqueue(request);
                } catch (IllegalStateException unused) {
                    c0669ml.yzolvGg("Could not store picture.");
                }
                break;
        }
    }

    public /* synthetic */ fe0(he0 he0Var, Activity activity, qPOQV9uC qpoqv9uc, int i) {
        this.f6rOkeW = i;
        this.whjgU = he0Var;
        this.ezDzCv6 = activity;
        this.ul9uLJUM = qpoqv9uc;
    }
}
