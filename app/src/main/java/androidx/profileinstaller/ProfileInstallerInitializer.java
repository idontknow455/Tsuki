package androidx.profileinstaller;

import android.content.Context;
import android.view.Choreographer;
import java.util.Collections;
import java.util.List;
import core.JgN65q;
import core.Q2uPu3dxP;
import core.gYOzq72AO;

public class ProfileInstallerInitializer implements Q2uPu3dxP {
    @Override // core.Q2uPu3dxP
    public final List f6rOkeW() {
        return Collections.EMPTY_LIST;
    }

    @Override // core.Q2uPu3dxP
    public final Object whjgU(Context context) {
        Choreographer.getInstance().postFrameCallback(new JgN65q(this, context.getApplicationContext()));
        return new gYOzq72AO(4);
    }
}
