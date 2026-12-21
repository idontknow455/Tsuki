package core;

import android.content.Context;
import java.util.List;

public final /* synthetic */ class HgowiN implements OeH2scV0n {
    public final /* synthetic */ List AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Context ETXmI;
    public final /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ clnTCv2M yzolvGg;

    public /* synthetic */ HgowiN(List list, long j, Context context, clnTCv2M clntcv2m, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = list;
        this.QVd7WzeM = j;
        this.ETXmI = context;
        this.yzolvGg = clntcv2m;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        clnTCv2M clntcv2m = this.yzolvGg;
        Context context = this.ETXmI;
        long j = this.QVd7WzeM;
        List list = this.AAWjF6fH;
        switch (i) {
            case 0:
                NhtWj.f6rOkeW(j, list);
                exqX7Ra.whjgU(context, clntcv2m.ZgcfN(list.size()), false);
                break;
            default:
                NhtWj.f6rOkeW(j, list);
                exqX7Ra.whjgU(context, clntcv2m.ZgcfN(list.size()), false);
                break;
        }
        return rHta768t;
    }
}
