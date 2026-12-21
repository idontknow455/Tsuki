package core;

import android.os.FileObserver;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.mozilla.javascript.Token;

public final class sa3EFmEoM extends FileObserver {
    public final CopyOnWriteArrayList f6rOkeW;
    public static final Object whjgU = new Object();
    public static final LinkedHashMap ezDzCv6 = new LinkedHashMap();

    public sa3EFmEoM(String str) {
        super(str, Token.CATCH);
        this.f6rOkeW = new CopyOnWriteArrayList();
    }

    @Override // android.os.FileObserver
    public final void onEvent(int i, String str) {
        Iterator it = this.f6rOkeW.iterator();
        while (it.hasNext()) {
            ((dLG4I) it.next()).invoke(str);
        }
    }
}
