package core;

import android.content.Context;
import androidx.work.WorkerParameters;

public abstract class vk5Ld {
    public static final /* synthetic */ int f6rOkeW = 0;

    static {
        MxOrvpb7.A05T2PMh("WorkerFactory");
    }

    public final MI3qQ f6rOkeW(Context context, String str, WorkerParameters workerParameters) {
        Class clsAsSubclass;
        MI3qQ mI3qQ;
        try {
            clsAsSubclass = Class.forName(str).asSubclass(MI3qQ.class);
        } catch (Throwable unused) {
            MxOrvpb7.wDcZsq().getClass();
            clsAsSubclass = null;
        }
        if (clsAsSubclass != null) {
            try {
                mI3qQ = (MI3qQ) clsAsSubclass.getDeclaredConstructor(Context.class, WorkerParameters.class).newInstance(context, workerParameters);
            } catch (Throwable unused2) {
                MxOrvpb7.wDcZsq().getClass();
                mI3qQ = null;
            }
        } else {
            mI3qQ = null;
        }
        if (mI3qQ == null || !mI3qQ.isUsed()) {
            return mI3qQ;
        }
        xd5R7wH.UgSSdblux(cJndfciT.qLct9R1Ik("WorkerFactory (", getClass().getName(), ") returned an instance of a ListenableWorker (", str, ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker."));
        return null;
    }
}
