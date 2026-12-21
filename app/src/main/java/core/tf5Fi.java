package core;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.Map;

public final class tf5Fi extends BpZA3S2u {
    public final pvwaZB ezDzCv6;
    public final ts1 ul9uLJUM;
    public final y6W7x whjgU;

    public tf5Fi(int i, y6W7x y6w7x, pvwaZB pvwazb, ts1 ts1Var) {
        super(i);
        this.ezDzCv6 = pvwazb;
        this.whjgU = y6w7x;
        this.ul9uLJUM = ts1Var;
        if (i == 2 && y6w7x.AAWjF6fH) {
            hLre3N.wZgCypW("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            throw null;
        }
    }

    @Override // core.BpZA3S2u
    public final void UgSSdblux(UtE8I3HR0 utE8I3HR0, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) utE8I3HR0.QVd7WzeM;
        pvwaZB pvwazb = this.ezDzCv6;
        map.put(pvwazb, boolValueOf);
        pvwazb.f6rOkeW.whjgU(new khwFzL((Object) utE8I3HR0, (Object) pvwazb, false, 15));
    }

    @Override // core.BpZA3S2u
    public final void ezDzCv6(Status status) {
        this.ul9uLJUM.getClass();
        this.ezDzCv6.whjgU(status.QVd7WzeM != null ? new KsCzd(status) : new TXjpR0(status));
    }

    @Override // core.BpZA3S2u
    public final boolean f6rOkeW(sm6AP4URp sm6ap4urp) {
        return this.whjgU.AAWjF6fH;
    }

    @Override // core.BpZA3S2u
    public final void l844Z(sm6AP4URp sm6ap4urp) throws DeadObjectException {
        pvwaZB pvwazb = this.ezDzCv6;
        try {
            y6W7x y6w7x = this.whjgU;
            ((e3xf2cqAT) ((y6W7x) y6w7x.yzolvGg).ETXmI).accept(sm6ap4urp.AAWjF6fH, pvwazb);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            ezDzCv6(BpZA3S2u.HFMOOd6dn(e2));
        } catch (RuntimeException e3) {
            pvwazb.whjgU(e3);
        }
    }

    @Override // core.BpZA3S2u
    public final void ul9uLJUM(Exception exc) {
        this.ezDzCv6.whjgU(exc);
    }

    @Override // core.BpZA3S2u
    public final WIy18LJq[] whjgU(sm6AP4URp sm6ap4urp) {
        return (WIy18LJq[]) this.whjgU.ETXmI;
    }
}
