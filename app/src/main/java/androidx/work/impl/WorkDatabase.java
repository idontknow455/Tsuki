package androidx.work.impl;

import android.database.Cursor;
import android.os.Looper;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import core.BwRocq;
import core.GPS773O0;
import core.LQieKsISC;
import core.ODfsaj;
import core.OuYkTrt;
import core.UtE8I3HR0;
import core.bY81JwVKU;
import core.iSrlW8ZYG;
import core.kKz4q;
import core.kpF3wsvz;
import core.ktUO5n5xH;
import core.pY2wlgm;
import core.rZXh6A5;
import core.toYETLi3w;
import core.u3kuG;
import core.w6bMYA;
import core.xPpWBp;
import core.xd5R7wH;

public abstract class WorkDatabase {
    public final LinkedHashMap AAWjF6fH;
    public List UgSSdblux;
    public w6bMYA ezDzCv6;
    public volatile bY81JwVKU f6rOkeW;
    public boolean l844Z;
    public Executor whjgU;
    public final toYETLi3w ul9uLJUM = ul9uLJUM();
    public final LinkedHashMap HFMOOd6dn = new LinkedHashMap();
    public final ReentrantReadWriteLock pCMOplmOO = new ReentrantReadWriteLock();
    public final ThreadLocal ADIKda = new ThreadLocal();

    public WorkDatabase() {
        Collections.synchronizedMap(new LinkedHashMap()).getClass();
        this.AAWjF6fH = new LinkedHashMap();
    }

    public static Object VqSO4Lt(Class cls, w6bMYA w6bmya) {
        if (cls.isInstance(w6bmya)) {
            return w6bmya;
        }
        if (w6bmya instanceof GPS773O0) {
            return VqSO4Lt(cls, ((GPS773O0) w6bmya).getDelegate());
        }
        return null;
    }

    public Map AAWjF6fH() {
        return LQieKsISC.ADIKda;
    }

    public Set ADIKda() {
        return u3kuG.ADIKda;
    }

    public abstract UtE8I3HR0 ETXmI();

    public List HFMOOd6dn(Map map) {
        map.getClass();
        return iSrlW8ZYG.ADIKda;
    }

    public abstract ktUO5n5xH K9OlLG();

    public final Object LyrUgTu(Callable callable) {
        ezDzCv6();
        try {
            Object objCall = callable.call();
            wZgCypW();
            return objCall;
        } finally {
            QVd7WzeM();
        }
    }

    public abstract rZXh6A5 O6GpiiET();

    public final void QVd7WzeM() {
        pCMOplmOO().K9OlLG().ul9uLJUM();
        if (pCMOplmOO().K9OlLG().ADIKda()) {
            return;
        }
        toYETLi3w toyetli3w = this.ul9uLJUM;
        if (toyetli3w.l844Z.compareAndSet(false, true)) {
            Executor executor = toyetli3w.f6rOkeW.whjgU;
            if (executor != null) {
                executor.execute(toyetli3w.ETXmI);
            } else {
                kpF3wsvz.IlzY9q("internalQueryExecutor");
                throw null;
            }
        }
    }

    public abstract kKz4q UgSSdblux();

    public final void ezDzCv6() {
        f6rOkeW();
        f6rOkeW();
        bY81JwVKU by81jwvkuK9OlLG = pCMOplmOO().K9OlLG();
        this.ul9uLJUM.ezDzCv6(by81jwvkuK9OlLG);
        if (by81jwvkuK9OlLG.AAWjF6fH()) {
            by81jwvkuK9OlLG.whjgU();
        } else {
            by81jwvkuK9OlLG.f6rOkeW();
        }
    }

    public final void f6rOkeW() {
        if (!this.l844Z && Looper.getMainLooper().getThread() == Thread.currentThread()) {
            xd5R7wH.UgSSdblux("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public abstract w6bMYA l844Z(OuYkTrt ouYkTrt);

    public final w6bMYA pCMOplmOO() {
        w6bMYA w6bmya = this.ezDzCv6;
        if (w6bmya != null) {
            return w6bmya;
        }
        kpF3wsvz.IlzY9q("internalOpenHelper");
        throw null;
    }

    public abstract ODfsaj qLct9R1Ik();

    public abstract xPpWBp rGxYDgGQl();

    public abstract BwRocq rj2oTU();

    public abstract toYETLi3w ul9uLJUM();

    public final void wZgCypW() {
        pCMOplmOO().K9OlLG().ETXmI();
    }

    public final void whjgU() {
        if (pCMOplmOO().K9OlLG().ADIKda() || this.ADIKda.get() == null) {
            return;
        }
        xd5R7wH.UgSSdblux("Cannot access database on a different coroutine context inherited from a suspending transaction.");
    }

    public final Cursor yzolvGg(pY2wlgm py2wlgm) {
        f6rOkeW();
        whjgU();
        return pCMOplmOO().K9OlLG().QVd7WzeM(py2wlgm);
    }
}
