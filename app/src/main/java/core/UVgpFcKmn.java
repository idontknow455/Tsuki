package core;

import android.os.Build;

public final class UVgpFcKmn extends IoEzyb {
    public final int ezDzCv6;
    public final /* synthetic */ int whjgU;

    public UVgpFcKmn(zlQjrEX5 zlqjrex5, int i) {
        super(zlqjrex5);
        this.whjgU = i;
        zlqjrex5.getClass();
        switch (i) {
            case 2:
                super(zlqjrex5);
                this.ezDzCv6 = 7;
                break;
            case 3:
                super(zlqjrex5);
                this.ezDzCv6 = 7;
                break;
            case 4:
                super(zlqjrex5);
                this.ezDzCv6 = 9;
                break;
            default:
                this.ezDzCv6 = 6;
                break;
        }
    }

    @Override // core.IoEzyb
    public final boolean ezDzCv6(Object obj) {
        boolean zBooleanValue;
        switch (this.whjgU) {
            case 0:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 1:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 2:
                XPwiw xPwiw = (XPwiw) obj;
                xPwiw.getClass();
                return (xPwiw.f6rOkeW && xPwiw.whjgU) ? false : true;
            case 3:
                XPwiw xPwiw2 = (XPwiw) obj;
                xPwiw2.getClass();
                return !xPwiw2.f6rOkeW || xPwiw2.ezDzCv6;
            default:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
        }
        return !zBooleanValue;
    }

    @Override // core.IoEzyb
    public final int f6rOkeW() {
        switch (this.whjgU) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return this.ezDzCv6;
    }

    @Override // core.IoEzyb
    public final boolean whjgU(JfxwV jfxwV) {
        switch (this.whjgU) {
            case 0:
                return jfxwV.AAWjF6fH.whjgU;
            case 1:
                return jfxwV.AAWjF6fH.ul9uLJUM;
            case 2:
                return jfxwV.AAWjF6fH.f6rOkeW == 2;
            case 3:
                int i = jfxwV.AAWjF6fH.f6rOkeW;
                if (i != 3) {
                    return Build.VERSION.SDK_INT >= 30 && i == 6;
                }
                return true;
            default:
                return jfxwV.AAWjF6fH.l844Z;
        }
    }

    public UVgpFcKmn(spwLo spwlo) {
        super(spwlo);
        this.whjgU = 1;
        spwlo.getClass();
        this.ezDzCv6 = 5;
    }
}
