package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.util.HashSet;
import java.util.List;
import core.CLv2hWA9;
import core.Q2uPu3dxP;
import core.RT9CvVFh;
import core.WL2GGVY;
import core.iSrlW8ZYG;
import core.qqZO0sEn;
import core.uWFZd8;
import core.un0;
import core.xd5R7wH;

public final class ProcessLifecycleInitializer implements Q2uPu3dxP {
    @Override // core.Q2uPu3dxP
    public final List f6rOkeW() {
        return iSrlW8ZYG.ADIKda;
    }

    @Override // core.Q2uPu3dxP
    public final Object whjgU(Context context) {
        context.getClass();
        un0 un0VarV1apS = un0.v1apS(context);
        un0VarV1apS.getClass();
        if (!((HashSet) un0VarV1apS.ETXmI).contains(ProcessLifecycleInitializer.class)) {
            xd5R7wH.UgSSdblux("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!CLv2hWA9.f6rOkeW.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new qqZO0sEn());
        }
        RT9CvVFh rT9CvVFh = RT9CvVFh.VqSO4Lt;
        rT9CvVFh.getClass();
        rT9CvVFh.yzolvGg = new Handler();
        rT9CvVFh.LyrUgTu.ul9uLJUM(uWFZd8.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new WL2GGVY(rT9CvVFh));
        return rT9CvVFh;
    }
}
