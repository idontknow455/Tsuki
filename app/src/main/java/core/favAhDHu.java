package core;

import android.content.Context;
import com.google.firebase.remoteconfig.RemoteConfigRegistrar;
import java.util.concurrent.Executor;

public final /* synthetic */ class favAhDHu implements l3RCqHWn {
    public final /* synthetic */ oOwmwT AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ favAhDHu(oOwmwT oowmwt, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = oowmwt;
    }

    @Override // core.l3RCqHWn
    public final Object ezDzCv6(C0969t1 c0969t1) {
        int i = this.ADIKda;
        oOwmwT oowmwt = this.AAWjF6fH;
        switch (i) {
            case 0:
                return new zbBakjMk((Context) c0969t1.f6rOkeW(Context.class), ((xAHeaZ) c0969t1.f6rOkeW(xAHeaZ.class)).ezDzCv6(), c0969t1.whjgU(oOwmwT.f6rOkeW(t78RT.class)), c0969t1.l844Z(VSC5IsCPU.class), (Executor) c0969t1.ADIKda(oowmwt));
            default:
                return RemoteConfigRegistrar.lambda$getComponents$0(oowmwt, c0969t1);
        }
    }
}
