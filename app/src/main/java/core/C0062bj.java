package core;

import java.util.AbstractMap;
import java.util.HashSet;

public final class C0062bj implements InterfaceC0555ji, InterfaceC1134xi {
    public final HashSet AAWjF6fH = new HashSet();
    public final InterfaceC1134xi ADIKda;

    public C0062bj(C0740oi c0740oi) {
        this.ADIKda = c0740oi;
    }

    @Override // core.InterfaceC1134xi
    public final void UgSSdblux(String str, InterfaceC1169yg interfaceC1169yg) {
        this.ADIKda.UgSSdblux(str, interfaceC1169yg);
        this.AAWjF6fH.add(new AbstractMap.SimpleEntry(str, interfaceC1169yg));
    }

    @Override // core.InterfaceC1134xi
    public final void l844Z(String str, InterfaceC1169yg interfaceC1169yg) {
        this.ADIKda.l844Z(str, interfaceC1169yg);
        this.AAWjF6fH.remove(new AbstractMap.SimpleEntry(str, interfaceC1169yg));
    }

    @Override // core.InterfaceC0555ji, core.InterfaceC0838pi
    public final void rj2oTU(String str) {
        this.ADIKda.rj2oTU(str);
    }
}
