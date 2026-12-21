package core;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

public final class z02 extends ContentObserver {
    public final /* synthetic */ C0066bn ezDzCv6;
    public final ContentResolver f6rOkeW;
    public final Uri whjgU;

    public z02(C0066bn c0066bn, Handler handler, ContentResolver contentResolver, Uri uri) {
        super(handler);
        this.ezDzCv6 = c0066bn;
        this.f6rOkeW = contentResolver;
        this.whjgU = uri;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        this.ezDzCv6.rj2oTU();
    }
}
