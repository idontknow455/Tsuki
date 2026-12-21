package core;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.provider.Settings;
import android.view.View;
import com.tsuki.mai.R;
import java.util.LinkedHashMap;

public abstract class LJ0aewi8N {
    public static final LinkedHashMap f6rOkeW = new LinkedHashMap();

    public static final w53NJuo74 f6rOkeW(Context context) {
        w53NJuo74 w53njuo74;
        LinkedHashMap linkedHashMap = f6rOkeW;
        synchronized (linkedHashMap) {
            try {
                Object objIlzY9q = linkedHashMap.get(context);
                if (objIlzY9q == null) {
                    ContentResolver contentResolver = context.getContentResolver();
                    Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                    aUIWPV auiwpvWhjgU = kpF3wsvz.whjgU(-1, 6, null);
                    NkUGF nkUGF = new NkUGF(1, new Uh7pZ(contentResolver, uriFor, new uBWdrgA(auiwpvWhjgU, Nah0nt.kYyJL6z(Looper.getMainLooper())), auiwpvWhjgU, context, null, 9));
                    bEFdO befdoWhjgU = ucfY3hUbt.whjgU();
                    NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                    objIlzY9q = QJYaQJypl.IlzY9q(nkUGF, new AW1fgN(P7QN3tBz.IexGxNR(befdoWhjgU, K7AczM5.f6rOkeW)), new XnPHA(), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                    linkedHashMap.put(context, objIlzY9q);
                }
                w53njuo74 = (w53NJuo74) objIlzY9q;
            } catch (Throwable th) {
                throw th;
            }
        }
        return w53njuo74;
    }

    public static final jzU7eHT whjgU(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof jzU7eHT) {
            return (jzU7eHT) tag;
        }
        return null;
    }
}
