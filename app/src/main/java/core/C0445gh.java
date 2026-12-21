package core;

import java.util.HashMap;
import java.util.Map;
import java.util.Objects;

public final class C0445gh implements yJuho {
    public final /* synthetic */ HgJy4y4c ezDzCv6;
    public boolean f6rOkeW;
    public final /* synthetic */ Map l844Z;
    public final /* synthetic */ HashMap ul9uLJUM;
    public final /* synthetic */ boolean whjgU;

    public C0445gh(C0482hh c0482hh, boolean z, HgJy4y4c hgJy4y4c, HashMap map, Map map2) {
        this.whjgU = z;
        this.ezDzCv6 = hgJy4y4c;
        this.ul9uLJUM = map;
        this.l844Z = map2;
        Objects.requireNonNull(c0482hh);
        this.f6rOkeW = false;
    }

    @Override // core.yJuho
    public final void kYyJL6z(int i) {
    }

    @Override // core.yJuho
    public final void rinpGNjq6(boolean z) {
        if (this.f6rOkeW) {
            return;
        }
        HgJy4y4c hgJy4y4c = this.ezDzCv6;
        if (z && this.whjgU) {
            ((c40) hgJy4y4c).jaf6vzc1U();
        }
        this.f6rOkeW = true;
        String str = (String) this.l844Z.get("event_id");
        Boolean boolValueOf = Boolean.valueOf(z);
        HashMap map = this.ul9uLJUM;
        map.put(str, boolValueOf);
        ((InterfaceC0519ii) hgJy4y4c).ezDzCv6("openIntentAsync", map);
    }
}
