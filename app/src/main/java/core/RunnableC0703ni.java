package core;

import android.app.Application;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.Base64;
import java.io.ByteArrayOutputStream;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

public final /* synthetic */ class RunnableC0703ni implements Runnable {
    public final /* synthetic */ bTOPMZH AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ RunnableC0703ni(bTOPMZH btopmzh, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = btopmzh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        bTOPMZH btopmzh = this.AAWjF6fH;
        switch (i) {
            case 0:
                btopmzh.getClass();
                ((Executor) btopmzh.QVd7WzeM).execute(new RunnableC0703ni(btopmzh, 1));
                break;
            default:
                JSONObject jSONObject = new JSONObject();
                Application application = (Application) btopmzh.ADIKda;
                try {
                    jSONObject.put("app_name", application.getPackageManager().getApplicationLabel(application.getApplicationInfo()).toString());
                    Drawable applicationIcon = application.getPackageManager().getApplicationIcon(application.getApplicationInfo());
                    String strConcat = null;
                    if (applicationIcon != null && applicationIcon.getIntrinsicWidth() > 0 && applicationIcon.getIntrinsicHeight() > 0) {
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(applicationIcon.getIntrinsicWidth(), applicationIcon.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                        applicationIcon.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                        applicationIcon.draw(canvas);
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                        strConcat = "data:image/png;base64,".concat(String.valueOf(Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2)));
                    }
                    jSONObject.put("app_icon", strConcat);
                    JSONObject jSONObject2 = new JSONObject();
                    ce280h ce280hVar = (ce280h) btopmzh.K9OlLG;
                    for (String str : ce280hVar.f6rOkeW().keySet()) {
                        jSONObject2.put(str, ce280hVar.f6rOkeW().get(str));
                    }
                    jSONObject.put("stored_infos_map", jSONObject2);
                    break;
                } catch (JSONException unused) {
                }
                ((C0827p7) btopmzh.wZgCypW).pCMOplmOO.f6rOkeW("UMP_configureFormWithAppAssets", jSONObject.toString());
                break;
        }
    }
}
