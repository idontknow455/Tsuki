package core;

import java.util.HashMap;

public final class RunnableC1143xr implements Runnable {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ String ADIKda;
    public final /* synthetic */ long ETXmI;
    public final /* synthetic */ boolean K9OlLG;
    public final /* synthetic */ long LyrUgTu;
    public final /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ int VqSO4Lt;
    public final /* synthetic */ int qLct9R1Ik;
    public final /* synthetic */ AbstractC0309cs rj2oTU;
    public final /* synthetic */ long wZgCypW;
    public final /* synthetic */ long yzolvGg;

    public RunnableC1143xr(AbstractC0309cs abstractC0309cs, String str, String str2, long j, long j2, long j3, long j4, long j5, boolean z, int i, int i2) {
        this.ADIKda = str;
        this.AAWjF6fH = str2;
        this.QVd7WzeM = j;
        this.ETXmI = j2;
        this.yzolvGg = j3;
        this.LyrUgTu = j4;
        this.wZgCypW = j5;
        this.K9OlLG = z;
        this.VqSO4Lt = i;
        this.qLct9R1Ik = i2;
        this.rj2oTU = abstractC0309cs;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = new HashMap();
        map.put("event", "precacheProgress");
        map.put("src", this.ADIKda);
        map.put("cachedSrc", this.AAWjF6fH);
        map.put("bufferedDuration", Long.toString(this.QVd7WzeM));
        map.put("totalDuration", Long.toString(this.ETXmI));
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WNWt17i)).booleanValue()) {
            map.put("qoeLoadedBytes", Long.toString(this.yzolvGg));
            map.put("qoeCachedBytes", Long.toString(this.LyrUgTu));
            map.put("totalBytes", Long.toString(this.wZgCypW));
            h32.YjE2wtb2.QVd7WzeM.getClass();
            map.put("reportTime", Long.toString(System.currentTimeMillis()));
        }
        map.put("cacheReady", true != this.K9OlLG ? "0" : "1");
        map.put("playerCount", Integer.toString(this.VqSO4Lt));
        map.put("playerPreparedCount", Integer.toString(this.qLct9R1Ik));
        this.rj2oTU.rj2oTU(map);
    }
}
