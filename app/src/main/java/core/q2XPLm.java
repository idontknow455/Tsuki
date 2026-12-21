package core;

import java.util.HashSet;

public final class q2XPLm {
    public final /* synthetic */ int f6rOkeW = 1;
    public final /* synthetic */ Object whjgU;

    public q2XPLm(oej9VB3 oej9vb3) {
        String str = n6SIWY.f6rOkeW;
        this.whjgU = oej9vb3;
    }

    private final void ezDzCv6(rp0RJlml rp0rjlml) {
    }

    public final void f6rOkeW(B0iq3dAE b0iq3dAE) {
        String str;
        switch (this.f6rOkeW) {
            case 0:
                tKiDvJSY tkidvjsy = (tKiDvJSY) this.whjgU;
                synchronized (tkidvjsy) {
                    tkidvjsy.ul9uLJUM = true;
                }
                ((tKiDvJSY) this.whjgU).HFMOOd6dn(b0iq3dAE);
                return;
            default:
                HashSet hashSet = jsGAsd.f6rOkeW;
                int i = b0iq3dAE.ADIKda;
                if (i == 1) {
                    str = "UNKNOWN";
                } else if (i == 2) {
                    str = "CONFIG_UPDATE_STREAM_ERROR";
                } else if (i == 3) {
                    str = "CONFIG_UPDATE_MESSAGE_INVALID";
                } else if (i != 4) {
                    str = i != 5 ? "null" : "CONFIG_UPDATE_UNAVAILABLE";
                } else {
                    str = "CONFIG_UPDATE_NOT_FETCHED";
                }
                jsGAsd.whjgU(null, null, 3, "error:".concat(str));
                return;
        }
    }

    public final void whjgU(rp0RJlml rp0rjlml) {
        switch (this.f6rOkeW) {
            case 0:
                break;
            default:
                oej9VB3 oej9vb3 = (oej9VB3) this.whjgU;
                HashSet hashSet = rp0rjlml.f6rOkeW;
                String str = n6SIWY.f6rOkeW;
                if (hashSet.contains(n6SIWY.f6rOkeW)) {
                    w42 w42VarWhjgU = oej9vb3.ezDzCv6.whjgU();
                    w42 w42VarWhjgU2 = oej9vb3.ul9uLJUM.whjgU();
                    RG1xsfDXV.v1apS(w42VarWhjgU, w42VarWhjgU2).UgSSdblux(oej9vb3.whjgU, new RFYrcIjg(3, oej9vb3, w42VarWhjgU, w42VarWhjgU2)).whjgU(new g0gSAS22c(oej9vb3, 4));
                    break;
                }
                break;
        }
    }

    public q2XPLm(tKiDvJSY tkidvjsy) {
        this.whjgU = tkidvjsy;
    }
}
