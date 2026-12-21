package core;

import java.util.HashMap;

public final class RunnableC1106wr implements Runnable {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ String ADIKda;
    public final /* synthetic */ int ETXmI;
    public final /* synthetic */ int QVd7WzeM;
    public final /* synthetic */ C0345ds yzolvGg;

    public RunnableC1106wr(C0345ds c0345ds, String str, String str2, int i, int i2) {
        this.ADIKda = str;
        this.AAWjF6fH = str2;
        this.QVd7WzeM = i;
        this.ETXmI = i2;
        this.yzolvGg = c0345ds;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = new HashMap();
        map.put("event", "precacheProgress");
        map.put("src", this.ADIKda);
        map.put("cachedSrc", this.AAWjF6fH);
        map.put("bytesLoaded", Integer.toString(this.QVd7WzeM));
        map.put("totalBytes", Integer.toString(this.ETXmI));
        map.put("cacheReady", "0");
        this.yzolvGg.rj2oTU(map);
    }
}
