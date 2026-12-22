package core;

import java.util.HashSet;

public final class J38UB {
    public boolean UgSSdblux;
    public final x1Yof7A f6rOkeW;
    public final vu2EyTO whjgU = new vu2EyTO(new Kz49Qj5EW[16]);
    public final vu2EyTO ezDzCv6 = new vu2EyTO(new wdpiQb[16]);
    public final vu2EyTO ul9uLJUM = new vu2EyTO(new MKA2OqNGg[16]);
    public final vu2EyTO l844Z = new vu2EyTO(new wdpiQb[16]);

    public J38UB(x1Yof7A x1yof7a) {
        this.f6rOkeW = x1yof7a;
    }

    public static void whjgU(WPeoRG wPeoRG, wdpiQb wdpiqb, HashSet hashSet) {
        if (!wPeoRG.ADIKda.v1apS) {
            C7CkTP.whjgU("visitSubtreeIf called on an unattached node");
        }
        vu2EyTO vu2eyto = new vu2EyTO(new WPeoRG[16]);
        WPeoRG wPeoRG2 = wPeoRG.ADIKda;
        WPeoRG wPeoRG3 = wPeoRG2.LyrUgTu;
        if (wPeoRG3 == null) {
            ts0.JDp16(vu2eyto, wPeoRG2);
        } else {
            vu2eyto.ezDzCv6(wPeoRG3);
        }
        while (true) {
            int i = vu2eyto.QVd7WzeM;
            if (i == 0) {
                return;
            }
            WPeoRG wPeoRG4 = (WPeoRG) vu2eyto.yzolvGg(i - 1);
            if ((wPeoRG4.ETXmI & 32) != 0) {
                WPeoRG wPeoRG5 = wPeoRG4;
                while (true) {
                    if (wPeoRG5 != null) {
                        if ((wPeoRG5.QVd7WzeM & 32) != 0) {
//                             ?? J8bBm6Bc = wPeoRG5;
//                             ?? vu2eyto2 = 0;
                            while (J8bBm6Bc != 0) {
                                if (J8bBm6Bc instanceof cyF6uYmy) {
                                    cyF6uYmy cyf6uymy = (cyF6uYmy) J8bBm6Bc;
                                    if (cyf6uymy instanceof Kz49Qj5EW) {
                                        Kz49Qj5EW kz49Qj5EW = (Kz49Qj5EW) cyf6uymy;
                                        if ((kz49Qj5EW.LjzdkTaiR instanceof fMBjbmk) && kz49Qj5EW.u7AVZt5.contains(wdpiqb)) {
                                            hashSet.add(cyf6uymy);
                                        }
                                    }
                                    if (cyf6uymy.vm8bbaTX().v1apS(wdpiqb)) {
                                        break;
                                    }
                                } else if ((J8bBm6Bc.QVd7WzeM & 32) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                                    WPeoRG wPeoRG6 = ((QHaOL) J8bBm6Bc).kYyJL6z;
                                    int i2 = 0;
                                    J8bBm6Bc = J8bBm6Bc;
                                    vu2eyto2 = vu2eyto2;
                                    while (wPeoRG6 != null) {
                                        if ((wPeoRG6.QVd7WzeM & 32) != 0) {
                                            i2++;
                                            vu2eyto2 = vu2eyto2;
                                            if (i2 == 1) {
                                                J8bBm6Bc = wPeoRG6;
                                            } else {
                                                if (vu2eyto2 == 0) {
                                                    vu2eyto2 = new vu2EyTO(new WPeoRG[16]);
                                                }
                                                if (J8bBm6Bc != 0) {
                                                    vu2eyto2.ezDzCv6(J8bBm6Bc);
                                                    J8bBm6Bc = 0;
                                                }
                                                vu2eyto2.ezDzCv6(wPeoRG6);
                                            }
                                        }
                                        wPeoRG6 = wPeoRG6.LyrUgTu;
                                        J8bBm6Bc = J8bBm6Bc;
                                        vu2eyto2 = vu2eyto2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto2);
                            }
                        }
                        wPeoRG5 = wPeoRG5.LyrUgTu;
                    }
                }
            }
            ts0.JDp16(vu2eyto, wPeoRG4);
        }
    }

    public final void f6rOkeW() {
        if (this.UgSSdblux) {
            return;
        }
        this.UgSSdblux = true;
        XLz1l xLz1l = new XLz1l(9, this);
        V4v3QFHZ v4v3QFHZ = this.f6rOkeW.Kw4VCW3;
        if (v4v3QFHZ.UgSSdblux(xLz1l) >= 0) {
            return;
        }
        v4v3QFHZ.f6rOkeW(xLz1l);
    }
}
