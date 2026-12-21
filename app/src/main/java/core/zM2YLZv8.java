package core;

import android.opengl.GLES20;
import java.util.List;
import java.util.Map;

public final /* synthetic */ class zM2YLZv8 implements OeH2scV0n {
    public final /* synthetic */ aj514aF AAWjF6fH;
    public final /* synthetic */ qcMlACWN ADIKda;
    public final /* synthetic */ o9GOu ETXmI;
    public final /* synthetic */ Map K9OlLG;
    public final /* synthetic */ Map LyrUgTu;
    public final /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ int VqSO4Lt;
    public final /* synthetic */ List wZgCypW;
    public final /* synthetic */ Map yzolvGg;

    public /* synthetic */ zM2YLZv8(qcMlACWN qcmlacwn, aj514aF aj514af, long j, o9GOu o9gou, Map map, Map map2, List list, Map map3, int i) {
        this.ADIKda = qcmlacwn;
        this.AAWjF6fH = aj514af;
        this.QVd7WzeM = j;
        this.ETXmI = o9gou;
        this.yzolvGg = map;
        this.LyrUgTu = map2;
        this.wZgCypW = list;
        this.K9OlLG = map3;
        this.VqSO4Lt = i;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        aj514aF aj514af = this.AAWjF6fH;
        int i = aj514af.whjgU;
        int i2 = aj514af.ezDzCv6;
        xIoW1C xiow1c = aj514af.ul9uLJUM;
        o9GOu o9gou = this.ETXmI;
        long j = o9gou.whjgU;
        CIEeezFy cIEeezFy = o9gou.f6rOkeW;
        boolean zABtCvv = this.ADIKda.ABtCvv(i, i2, xiow1c, this.QVd7WzeM, j, cIEeezFy.f6rOkeW, this.yzolvGg, o9gou.UgSSdblux, this.LyrUgTu, o9gou.ezDzCv6, this.wZgCypW, o9gou.QVd7WzeM, this.K9OlLG, cIEeezFy.rGxYDgGQl, o9gou.ETXmI ? cIEeezFy.rj2oTU : 0.0f, this.VqSO4Lt);
        if (!zABtCvv) {
            GLES20.glFinish();
        }
        return Boolean.valueOf(zABtCvv);
    }
}
