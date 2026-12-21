package core;

import android.database.ContentObserver;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;

public final class uBWdrgA extends ContentObserver {
    public final /* synthetic */ int f6rOkeW = 0;
    public final /* synthetic */ Object whjgU;

    public uBWdrgA(DP4wN3e dP4wN3e) {
        super(new Handler());
        this.whjgU = dP4wN3e;
    }

    @Override // android.database.ContentObserver
    public boolean deliverSelfNotifications() {
        switch (this.f6rOkeW) {
            case 0:
                return true;
            default:
                return super.deliverSelfNotifications();
        }
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        Cursor cursor;
        switch (this.f6rOkeW) {
            case 0:
                DP4wN3e dP4wN3e = (DP4wN3e) this.whjgU;
                if (dP4wN3e.AAWjF6fH && (cursor = dP4wN3e.QVd7WzeM) != null && !cursor.isClosed()) {
                    dP4wN3e.ADIKda = dP4wN3e.QVd7WzeM.requery();
                    break;
                }
                break;
            default:
                super.onChange(z);
                break;
        }
    }

    public uBWdrgA(aUIWPV auiwpv, Handler handler) {
        super(handler);
        this.whjgU = auiwpv;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z, Uri uri) {
        switch (this.f6rOkeW) {
            case 1:
                ((aUIWPV) this.whjgU).qLct9R1Ik(RHta768t.f6rOkeW);
                break;
            default:
                super.onChange(z, uri);
                break;
        }
    }
}
