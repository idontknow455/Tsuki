package core;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

public final class yenJKQ implements ServiceConnection {
    public boolean f6rOkeW = false;
    public final LinkedBlockingQueue whjgU = new LinkedBlockingQueue();

    public final IBinder f6rOkeW() throws TimeoutException {
        Nah0nt.qLct9R1Ik("BlockingServiceConnection.getServiceWithTimeout() called on main thread");
        if (this.f6rOkeW) {
            xd5R7wH.UgSSdblux("Cannot call get on this connection more than once");
            return null;
        }
        this.f6rOkeW = true;
        IBinder iBinder = (IBinder) this.whjgU.poll(10000L, TimeUnit.MILLISECONDS);
        if (iBinder != null) {
            return iBinder;
        }
        throw new TimeoutException("Timed out waiting for the service connection");
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.whjgU.add(iBinder);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
    }
}
