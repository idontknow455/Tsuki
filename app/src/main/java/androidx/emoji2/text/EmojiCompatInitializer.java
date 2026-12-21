package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import core.GLbxZs4l;
import core.Q2uPu3dxP;
import core.TQP7T1A;
import core.fQrfCTWK;
import core.jS1gP9Y;
import core.nJkLoz;
import core.nM0A15;
import core.un0;

public class EmojiCompatInitializer implements Q2uPu3dxP {
    @Override // core.Q2uPu3dxP
    public final List f6rOkeW() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // core.Q2uPu3dxP
    public final Object whjgU(Context context) {
        Object objK9OlLG;
        TQP7T1A tqp7t1a = new TQP7T1A(new nM0A15(context, 0));
        tqp7t1a.whjgU = 1;
        if (nJkLoz.QVd7WzeM == null) {
            synchronized (nJkLoz.AAWjF6fH) {
                try {
                    if (nJkLoz.QVd7WzeM == null) {
                        nJkLoz.QVd7WzeM = new nJkLoz(tqp7t1a);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        un0 un0VarV1apS = un0.v1apS(context);
        un0VarV1apS.getClass();
        synchronized (un0.wZgCypW) {
            try {
                objK9OlLG = ((HashMap) un0VarV1apS.QVd7WzeM).get(ProcessLifecycleInitializer.class);
                if (objK9OlLG == null) {
                    objK9OlLG = un0VarV1apS.K9OlLG(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        jS1gP9Y js1gp9yHFMOOd6dn = ((fQrfCTWK) objK9OlLG).HFMOOd6dn();
        js1gp9yHFMOOd6dn.f6rOkeW(new GLbxZs4l(this, js1gp9yHFMOOd6dn));
        return Boolean.TRUE;
    }
}
