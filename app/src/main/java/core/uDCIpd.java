package core;

import android.content.Context;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;

public final /* synthetic */ class uDCIpd extends igZqu implements YsV9M {
    public static final uDCIpd VqSO4Lt = new uDCIpd(6, gFtJR2g0.class, "createSchedulers", "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;", 1);

    @Override // core.YsV9M
    public final Object UgSSdblux(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        Context context = (Context) obj;
        NUGcc17J nUGcc17J = (NUGcc17J) obj2;
        cFE5auiGH cfe5auigh = (cFE5auiGH) obj3;
        vjrotf vjrotfVar = (vjrotf) obj5;
        QuMH90fp quMH90fp = (QuMH90fp) obj6;
        context.getClass();
        cfe5auigh.getClass();
        vjrotfVar.getClass();
        int i = bwZjasqjM.f6rOkeW;
        jIfb3TZbe jifb3tzbe = new jIfb3TZbe(context, (WorkDatabase) obj4, nUGcc17J);
        SqeX2.f6rOkeW(context, SystemJobService.class, true);
        MxOrvpb7.wDcZsq().getClass();
        return oq9Xze3p.w1oFEcp8(jifb3tzbe, new LaTX9(context, nUGcc17J, vjrotfVar, quMH90fp, new C1138xm(quMH90fp, cfe5auigh), cfe5auigh));
    }
}
