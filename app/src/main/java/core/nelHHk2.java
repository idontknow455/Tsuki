package core;

public final class nelHHk2 implements XLjnt {
    public final fuxca ezDzCv6;
    public final AXBD2JJD f6rOkeW;
    public final cwpxELat whjgU;

    public nelHHk2(cwpxELat cwpxelat, fuxca fuxcaVar, AXBD2JJD axbd2jjd) {
        this.whjgU = cwpxelat;
        fuxcaVar.getClass();
        this.ezDzCv6 = fuxcaVar;
        this.f6rOkeW = axbd2jjd;
    }

    @Override // core.XLjnt
    public final int ADIKda(b8G2emmL b8g2emml) {
        this.whjgU.getClass();
        rYogPn ryogpn = b8g2emml.unknownFields;
        int i = ryogpn.ul9uLJUM;
        if (i != -1) {
            return i;
        }
        int iUgSSdblux = 0;
        for (int i2 = 0; i2 < ryogpn.f6rOkeW; i2++) {
            int i3 = ryogpn.whjgU[i2] >>> 3;
            iUgSSdblux += AWlPVa7dD.UgSSdblux(3, (T7GWHzI) ryogpn.ezDzCv6[i2]) + AWlPVa7dD.ADIKda(i3) + AWlPVa7dD.pCMOplmOO(2) + (AWlPVa7dD.pCMOplmOO(1) * 2);
        }
        ryogpn.ul9uLJUM = iUgSSdblux;
        return iUgSSdblux;
    }

    @Override // core.XLjnt
    public final boolean HFMOOd6dn(b8G2emmL b8g2emml, b8G2emmL b8g2emml2) {
        this.whjgU.getClass();
        return b8g2emml.unknownFields.equals(b8g2emml2.unknownFields);
    }

    @Override // core.XLjnt
    public final void UgSSdblux(Object obj, gUgBW1mY gugbw1my) {
        this.ezDzCv6.getClass();
        lwH0w.kYyJL6z(obj);
        throw null;
    }

    @Override // core.XLjnt
    public final boolean ezDzCv6(Object obj) {
        this.ezDzCv6.getClass();
        lwH0w.kYyJL6z(obj);
        throw null;
    }

    @Override // core.XLjnt
    public final void f6rOkeW(Object obj, Object obj2) {
        KdXDG4.QVd7WzeM(this.whjgU, obj, obj2);
    }

    @Override // core.XLjnt
    public final void l844Z(Object obj, ZsGXTw2sM zsGXTw2sM, fYN1hXXHC fyn1hxxhc) {
        this.whjgU.getClass();
        cwpxELat.f6rOkeW(obj);
        this.ezDzCv6.getClass();
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // core.XLjnt
    public final int pCMOplmOO(b8G2emmL b8g2emml) {
        this.whjgU.getClass();
        return b8g2emml.unknownFields.hashCode();
    }

    @Override // core.XLjnt
    public final b8G2emmL ul9uLJUM() {
        AXBD2JJD axbd2jjd = this.f6rOkeW;
        return axbd2jjd instanceof b8G2emmL ? ((b8G2emmL) axbd2jjd).ADIKda() : ((hfPVcJ) ((b8G2emmL) axbd2jjd).ezDzCv6(5)).whjgU();
    }

    @Override // core.XLjnt
    public final void whjgU(Object obj) {
        this.whjgU.getClass();
        rYogPn ryogpn = ((b8G2emmL) obj).unknownFields;
        if (ryogpn.l844Z) {
            ryogpn.l844Z = false;
        }
        this.ezDzCv6.getClass();
        lwH0w.kYyJL6z(obj);
        throw null;
    }
}
