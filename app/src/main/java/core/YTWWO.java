package core;

import android.os.IInterface;
import android.os.RemoteCallbackList;
import androidx.room.MultiInstanceInvalidationService;

public final class YTWWO extends RemoteCallbackList {
    public final /* synthetic */ MultiInstanceInvalidationService f6rOkeW;

    public YTWWO(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.f6rOkeW = multiInstanceInvalidationService;
    }

    @Override // android.os.RemoteCallbackList
    public final void onCallbackDied(IInterface iInterface, Object obj) {
        ((lm9pz) iInterface).getClass();
        obj.getClass();
        this.f6rOkeW.AAWjF6fH.remove((Integer) obj);
    }
}
