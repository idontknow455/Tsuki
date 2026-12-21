package core;

public final class zCcrOzCJ3 {
    public final faUi95Od ezDzCv6;
    public final oc864eBag f6rOkeW;
    public final F6ohoFf whjgU;

    public zCcrOzCJ3(oc864eBag oc864ebag, F6ohoFf f6ohoFf, faUi95Od faui95od) {
        oc864ebag.getClass();
        f6ohoFf.getClass();
        this.f6rOkeW = oc864ebag;
        this.whjgU = f6ohoFf;
        this.ezDzCv6 = faui95od;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zCcrOzCJ3)) {
            return false;
        }
        zCcrOzCJ3 zccrozcj3 = (zCcrOzCJ3) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, zccrozcj3.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, zccrozcj3.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, zccrozcj3.ezDzCv6);
    }

    public final int hashCode() {
        int iHashCode = (this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31;
        faUi95Od faui95od = this.ezDzCv6;
        return iHashCode + (faui95od == null ? 0 : faui95od.hashCode());
    }

    public final String toString() {
        return "ModelSkinMesh(mesh=" + this.f6rOkeW + ", skeleton=" + this.whjgU + ", morph=" + this.ezDzCv6 + ")";
    }
}
