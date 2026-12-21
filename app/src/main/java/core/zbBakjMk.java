package core;

import android.content.Context;
import java.util.Set;
import java.util.concurrent.Executor;

public final class zbBakjMk implements N1NvM, ePGx5 {
    public final LBGuNyY ezDzCv6;
    public final uMhJuZ1D f6rOkeW;
    public final Executor l844Z;
    public final Set ul9uLJUM;
    public final Context whjgU;

    public zbBakjMk(Context context, String str, Set set, LBGuNyY lBGuNyY, Executor executor) {
        this.f6rOkeW = new uMhJuZ1D(new J63dNT(context, 1, str));
        this.ul9uLJUM = set;
        this.l844Z = executor;
        this.ezDzCv6 = lBGuNyY;
        this.whjgU = context;
    }

    public final w42 f6rOkeW() {
        return !GrA1D9F.AAWjF6fH(this.whjgU) ? RG1xsfDXV.wZgCypW("") : RG1xsfDXV.QVd7WzeM(new cCyeWT(this, 0), this.l844Z);
    }

    public final void whjgU() {
        if (this.ul9uLJUM.size() <= 0) {
            RG1xsfDXV.wZgCypW(null);
        } else if (GrA1D9F.AAWjF6fH(this.whjgU)) {
            RG1xsfDXV.QVd7WzeM(new cCyeWT(this, 1), this.l844Z);
        } else {
            RG1xsfDXV.wZgCypW(null);
        }
    }
}
