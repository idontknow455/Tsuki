package core;

import java.util.LinkedHashMap;

public final class FomSV {
    public final OyROpxXu f6rOkeW;
    public static final FomSV whjgU = new FomSV(new OyROpxXu((kau4Asvdv) null, (I6KWHTJ1j) null, (tadzWmU) null, (LinkedHashMap) null, 63));
    public static final FomSV ezDzCv6 = new FomSV(new OyROpxXu((kau4Asvdv) null, (I6KWHTJ1j) null, (tadzWmU) null, (LinkedHashMap) null, 47));

    public FomSV(OyROpxXu oyROpxXu) {
        this.f6rOkeW = oyROpxXu;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof FomSV) && ((FomSV) obj).f6rOkeW.equals(this.f6rOkeW);
    }

    public final FomSV f6rOkeW(FomSV fomSV) {
        OyROpxXu oyROpxXu = fomSV.f6rOkeW;
        kau4Asvdv kau4asvdv = oyROpxXu.f6rOkeW;
        OyROpxXu oyROpxXu2 = this.f6rOkeW;
        if (kau4asvdv == null) {
            kau4asvdv = oyROpxXu2.f6rOkeW;
        }
        I6KWHTJ1j i6KWHTJ1j = oyROpxXu.whjgU;
        if (i6KWHTJ1j == null) {
            i6KWHTJ1j = oyROpxXu2.whjgU;
        }
        tadzWmU tadzwmu = oyROpxXu.ezDzCv6;
        if (tadzwmu == null) {
            tadzwmu = oyROpxXu2.ezDzCv6;
        }
        return new FomSV(new OyROpxXu(kau4asvdv, i6KWHTJ1j, tadzwmu, oyROpxXu.ul9uLJUM || oyROpxXu2.ul9uLJUM, P70L5.QsFrG(oyROpxXu2.l844Z, oyROpxXu.l844Z)));
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public final String toString() {
        if (equals(whjgU)) {
            return "ExitTransition.None";
        }
        if (equals(ezDzCv6)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        StringBuilder sb = new StringBuilder("ExitTransition: \nFade - ");
        OyROpxXu oyROpxXu = this.f6rOkeW;
        kau4Asvdv kau4asvdv = oyROpxXu.f6rOkeW;
        sb.append(kau4asvdv != null ? kau4asvdv.toString() : null);
        sb.append(",\nSlide - null,\nShrink - ");
        I6KWHTJ1j i6KWHTJ1j = oyROpxXu.whjgU;
        sb.append(i6KWHTJ1j != null ? i6KWHTJ1j.toString() : null);
        sb.append(",\nScale - ");
        tadzWmU tadzwmu = oyROpxXu.ezDzCv6;
        sb.append(tadzwmu != null ? tadzwmu.toString() : null);
        sb.append(",\nKeepUntilTransitionsFinished - ");
        sb.append(oyROpxXu.ul9uLJUM);
        return sb.toString();
    }
}
