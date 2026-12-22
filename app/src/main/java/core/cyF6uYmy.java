package core;

public interface cyF6uYmy extends vjDYg7, sBrs9isV1 {
    default Nah0nt vm8bbaTX() {
        return ShasyYA.LyrUgTu;
    }

    @Override // core.vjDYg7
    default Object whjgU(wdpiQb wdpiqb) {
        wCoRN wcorn;
        WPeoRG wPeoRG = (WPeoRG) this;
        if (!wPeoRG.ADIKda.v1apS) {
            C7CkTP.f6rOkeW("ModifierLocal accessed from an unattached node");
        }
        if (!wPeoRG.ADIKda.v1apS) {
            C7CkTP.whjgU("visitAncestors called on an unattached node");
        }
        WPeoRG wPeoRG2 = wPeoRG.ADIKda.yzolvGg;
        MKA2OqNGg mKA2OqNGgTGbU5au = ts0.tGbU5au(this);
        while (mKA2OqNGgTGbU5au != null) {
            if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 32) != 0) {
                while (wPeoRG2 != null) {
                    if ((wPeoRG2.QVd7WzeM & 32) != 0) {
//                         ?? J8bBm6Bc = wPeoRG2;
//                         ?? vu2eyto = 0;
                        while (J8bBm6Bc != 0) {
                            if (J8bBm6Bc instanceof cyF6uYmy) {
                                cyF6uYmy cyf6uymy = (cyF6uYmy) J8bBm6Bc;
                                if (cyf6uymy.vm8bbaTX().v1apS(wdpiqb)) {
                                    return cyf6uymy.vm8bbaTX().JDp16(wdpiqb);
                                }
                            } else if ((J8bBm6Bc.QVd7WzeM & 32) != 0 && (J8bBm6Bc instanceof QHaOL)) {
                                WPeoRG wPeoRG3 = ((QHaOL) J8bBm6Bc).kYyJL6z;
                                int i = 0;
                                J8bBm6Bc = J8bBm6Bc;
                                vu2eyto = vu2eyto;
                                while (wPeoRG3 != null) {
                                    if ((wPeoRG3.QVd7WzeM & 32) != 0) {
                                        i++;
                                        vu2eyto = vu2eyto;
                                        if (i == 1) {
                                            J8bBm6Bc = wPeoRG3;
                                        } else {
                                            if (vu2eyto == 0) {
                                                vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                            }
                                            if (J8bBm6Bc != 0) {
                                                vu2eyto.ezDzCv6(J8bBm6Bc);
                                                J8bBm6Bc = 0;
                                            }
                                            vu2eyto.ezDzCv6(wPeoRG3);
                                        }
                                    }
                                    wPeoRG3 = wPeoRG3.LyrUgTu;
                                    J8bBm6Bc = J8bBm6Bc;
                                    vu2eyto = vu2eyto;
                                }
                                if (i == 1) {
                                }
                            }
                            J8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                        }
                    }
                    wPeoRG2 = wPeoRG2.yzolvGg;
                }
            }
            mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
            wPeoRG2 = (mKA2OqNGgTGbU5au == null || (wcorn = mKA2OqNGgTGbU5au.HyZdy) == null) ? null : (ZIqgK) wcorn.LyrUgTu;
        }
        return wdpiqb.f6rOkeW.f6rOkeW();
    }
}
