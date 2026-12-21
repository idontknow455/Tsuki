package core;

public final class x6pNU2 extends IXGHJBu {
    public static final x6pNU2 ezDzCv6 = new x6pNU2(1, 0, 2);

    @Override // core.IXGHJBu
    public final void f6rOkeW(ZsGXTw2sM zsGXTw2sM, DyJKHc dyJKHc, yCstJF ycstjf, d2cKHXQx d2ckhxqx, PvaL6uX pvaL6uX) {
        int iL844Z = zsGXTw2sM.l844Z(0);
        int i = ycstjf.v1apS;
        int iHyZdy = ycstjf.HyZdy(ycstjf.qLct9R1Ik(i), ycstjf.whjgU);
        int iHFMOOd6dn = ycstjf.HFMOOd6dn(ycstjf.qLct9R1Ik(i + 1), ycstjf.whjgU);
        for (int iMax = Math.max(iHyZdy, iHFMOOd6dn - iL844Z); iMax < iHFMOOd6dn; iMax++) {
            Object obj = ycstjf.ezDzCv6[ycstjf.pCMOplmOO(iMax)];
            if (obj instanceof SAcSWdf) {
                d2ckhxqx.l844Z((SAcSWdf) obj);
            } else if (obj instanceof d1j8kzvbl) {
                ((d1j8kzvbl) obj).ezDzCv6();
            }
        }
        if (iL844Z <= 0) {
            ozfQRXd.ezDzCv6("Check failed");
        }
        int i2 = ycstjf.v1apS;
        int iHyZdy2 = ycstjf.HyZdy(ycstjf.qLct9R1Ik(i2), ycstjf.whjgU);
        int iHFMOOd6dn2 = ycstjf.HFMOOd6dn(ycstjf.qLct9R1Ik(i2 + 1), ycstjf.whjgU) - iL844Z;
        if (iHFMOOd6dn2 < iHyZdy2) {
            ozfQRXd.ezDzCv6("Check failed");
        }
        ycstjf.Nz1TwXGk(iHFMOOd6dn2, iL844Z, i2);
        int i3 = ycstjf.ADIKda;
        if (i3 >= iHyZdy2) {
            ycstjf.ADIKda = i3 - iL844Z;
        }
    }
}
