package core;

import java.util.HashMap;

public final class RunnableC0034as implements Runnable {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ String ADIKda;
    public final /* synthetic */ int ETXmI;
    public final /* synthetic */ int K9OlLG;
    public final /* synthetic */ long LyrUgTu;
    public final /* synthetic */ int QVd7WzeM;
    public final /* synthetic */ int VqSO4Lt;
    public final /* synthetic */ C0419fs qLct9R1Ik;
    public final /* synthetic */ boolean wZgCypW;
    public final /* synthetic */ long yzolvGg;

    public RunnableC0034as(C0419fs c0419fs, String str, String str2, int i, int i2, long j, long j2, boolean z, int i3, int i4) {
        this.ADIKda = str;
        this.AAWjF6fH = str2;
        this.QVd7WzeM = i;
        this.ETXmI = i2;
        this.yzolvGg = j;
        this.LyrUgTu = j2;
        this.wZgCypW = z;
        this.K9OlLG = i3;
        this.VqSO4Lt = i4;
        this.qLct9R1Ik = c0419fs;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = new HashMap();
        map.put("event", "precacheProgress");
        map.put("src", this.ADIKda);
        map.put("cachedSrc", this.AAWjF6fH);
        map.put("bytesLoaded", Integer.toString(this.QVd7WzeM));
        map.put("totalBytes", Integer.toString(this.ETXmI));
        map.put("bufferedDuration", Long.toString(this.yzolvGg));
        map.put("totalDuration", Long.toString(this.LyrUgTu));
        map.put("cacheReady", true != this.wZgCypW ? "0" : "1");
        map.put("playerCount", Integer.toString(this.K9OlLG));
        map.put("playerPreparedCount", Integer.toString(this.VqSO4Lt));
        this.qLct9R1Ik.rj2oTU(map);
    }
}
