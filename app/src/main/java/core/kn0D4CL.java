package core;

import android.content.Context;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

public final class kn0D4CL extends AbstractC0822p2 {
    public final /* synthetic */ C0969t1 UgSSdblux;
//     public final /* synthetic */ c12 ezDzCv6;
    public final /* synthetic */ BinderC0704nj l844Z;
    public final /* synthetic */ String ul9uLJUM;
    public final /* synthetic */ Context whjgU;

    public kn0D4CL(C0969t1 c0969t1, Context context, c12 c12Var, String str, BinderC0704nj binderC0704nj) {
        this.whjgU = context;
        this.ezDzCv6 = c12Var;
        this.ul9uLJUM = str;
        this.l844Z = binderC0704nj;
        Objects.requireNonNull(c0969t1);
        this.UgSSdblux = c0969t1;
    }

    @Override // core.AbstractC0822p2
    public final Object ezDzCv6(InterfaceC0311cu interfaceC0311cu) {
        return interfaceC0311cu.hlInMcT9v(new Pb4JcqXq(this.whjgU), this.ezDzCv6, this.ul9uLJUM, this.l844Z, ModuleDescriptor.MODULE_VERSION);
    }

    @Override // core.AbstractC0822p2
    public final Object f6rOkeW() {
        C0969t1.kYyJL6z(this.whjgU, "interstitial");
        return new ol0();
    }

    @Override // core.AbstractC0822p2
    public final /* synthetic */ Object whjgU() {
        return ((C0517ig) this.UgSSdblux.ADIKda).VqSO4Lt(this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z, 2);
    }
}
