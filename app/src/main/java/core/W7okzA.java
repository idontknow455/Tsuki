package core;

import com.google.android.play.core.assetpacks.C0180bs;
import com.google.ai.edge.litert.deployment.AiPackModelProvider$download$2$listener$1;

public final class W7okzA implements iuuWtA {
    public final AiPackModelProvider$download$2$listener$1 f6rOkeW;

    public W7okzA(AiPackModelProvider$download$2$listener$1 aiPackModelProvider$download$2$listener$1) {
        this.f6rOkeW = aiPackModelProvider$download$2$listener$1;
    }

    @Override // core.iuuWtA
    public final void onStateUpdate(Object obj) {
        C0180bs c0180bs = (C0180bs) obj;
        this.f6rOkeW.onStateUpdate((Object) new oZ6wXW(c0180bs.f6rOkeW, c0180bs.whjgU, c0180bs.ezDzCv6, c0180bs.ul9uLJUM, c0180bs.l844Z, (int) Math.rint(((double) c0180bs.UgSSdblux) * 100.0d)));
    }
}
