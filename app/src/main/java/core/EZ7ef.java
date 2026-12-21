package core;

import java.util.ArrayList;

public final class EZ7ef {
    public final OeH2scV0n ezDzCv6;
    public final ArrayList f6rOkeW;
    public final dLG4I ul9uLJUM;
    public final OeH2scV0n whjgU;

    public EZ7ef(ArrayList arrayList, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, dLG4I dlg4i) {
        oeH2scV0n.getClass();
        oeH2scV0n2.getClass();
        dlg4i.getClass();
        this.f6rOkeW = arrayList;
        this.whjgU = oeH2scV0n;
        this.ezDzCv6 = oeH2scV0n2;
        this.ul9uLJUM = dlg4i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EZ7ef)) {
            return false;
        }
        EZ7ef eZ7ef = (EZ7ef) obj;
        return this.f6rOkeW.equals(eZ7ef.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, eZ7ef.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, eZ7ef.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, eZ7ef.ul9uLJUM);
    }

    public final int hashCode() {
        return this.ul9uLJUM.hashCode() + ((this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "PathNodeActions(parents=" + this.f6rOkeW + ", onCreateHere=" + this.whjgU + ", onCreateAll=" + this.ezDzCv6 + ", onParent=" + this.ul9uLJUM + ")";
    }
}
