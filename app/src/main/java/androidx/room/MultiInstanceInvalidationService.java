package androidx.room;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import java.util.LinkedHashMap;
import core.YTWWO;
import core.lHlHs83;

public final class MultiInstanceInvalidationService extends Service {
    public int ADIKda;
    public final LinkedHashMap AAWjF6fH = new LinkedHashMap();
    public final YTWWO QVd7WzeM = new YTWWO(this);
    public final lHlHs83 ETXmI = new lHlHs83(this);

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        return this.ETXmI;
    }
}
