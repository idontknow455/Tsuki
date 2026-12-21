package core;

public final class YT284 extends WPeoRG implements cyF6uYmy, iYGErAw52 {
    public static final dpcw7UA nccOKIk2y = new dpcw7UA();
    public B0awcJt LjzdkTaiR;
    public UCRH6ME kYyJL6z;
    public m2OfPOg7 u7AVZt5;

    public final boolean SVzd8(G8BXUPk g8BXUPk, int i) {
        if (i != 5 && i != 6) {
            if (i == 3 || i == 4) {
                if (this.u7AVZt5 != m2OfPOg7.ADIKda) {
                }
            } else if (i != 1 && i != 2) {
                xd5R7wH.UgSSdblux("Lazy list does not support beyond bounds layout for the specified direction");
                return false;
            }
            if (tDwmhV29(i) ? g8BXUPk.f6rOkeW > 0 : g8BXUPk.whjgU < this.LjzdkTaiR.f6rOkeW() - 1) {
                return true;
            }
        } else if (this.u7AVZt5 != m2OfPOg7.AAWjF6fH) {
            if (tDwmhV29(i)) {
            }
        }
        return false;
    }

    @Override // core.iYGErAw52
    public final KxXy8CJtq ezDzCv6(FcxfHPJn fcxfHPJn, udNi3OR udni3or, long j) {
        uOT3x3828 uot3x3828EfpUr = udni3or.efpUr(j);
        return fcxfHPJn.Kw4VCW3(uot3x3828EfpUr.ADIKda, uot3x3828EfpUr.AAWjF6fH, LQieKsISC.ADIKda, new KkLmx(uot3x3828EfpUr, 4));
    }

    public final boolean tDwmhV29(int i) {
        if (i == 1) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        if (i == 5) {
            return false;
        }
        if (i == 6) {
            return true;
        }
        if (i == 3) {
            int iOrdinal = ts0.tGbU5au(this).lfEweIeJ.ordinal();
            if (iOrdinal == 0) {
                return false;
            }
            if (iOrdinal == 1) {
                return true;
            }
            hLre3N.ADIKda();
            return false;
        }
        if (i != 4) {
            xd5R7wH.UgSSdblux("Lazy list does not support beyond bounds layout for the specified direction");
            return false;
        }
        int iOrdinal2 = ts0.tGbU5au(this).lfEweIeJ.ordinal();
        if (iOrdinal2 == 0) {
            return true;
        }
        if (iOrdinal2 == 1) {
            return false;
        }
        hLre3N.ADIKda();
        return false;
    }

    @Override // core.cyF6uYmy
    public final Nah0nt vm8bbaTX() {
        joGhloL joghlol = new joGhloL(b5wK2.f6rOkeW);
        joghlol.wZgCypW.setValue(this);
        return joghlol;
    }
}
