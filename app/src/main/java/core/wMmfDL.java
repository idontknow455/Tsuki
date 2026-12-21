package core;

public final class wMmfDL extends IXGHJBu {
    public static final wMmfDL ezDzCv6 = new wMmfDL(0, 2, 1);

    @Override // core.IXGHJBu
    public final void f6rOkeW(ZsGXTw2sM zsGXTw2sM, DyJKHc dyJKHc, yCstJF ycstjf, d2cKHXQx d2ckhxqx, PvaL6uX pvaL6uX) {
        mZqYa7MrZ mzqya7mrz = (mZqYa7MrZ) zsGXTw2sM.UgSSdblux(0);
        Object objUgSSdblux = zsGXTw2sM.UgSSdblux(1);
        if (objUgSSdblux instanceof SAcSWdf) {
            SAcSWdf sAcSWdf = (SAcSWdf) objUgSSdblux;
            ((vu2EyTO) d2ckhxqx.l844Z).ezDzCv6(sAcSWdf);
            ((Kbp5XgXS7) d2ckhxqx.pCMOplmOO).f6rOkeW(sAcSWdf);
        }
        if (ycstjf.LyrUgTu != 0) {
            ozfQRXd.ezDzCv6("Can only append a slot if not current inserting");
        }
        int i = ycstjf.ADIKda;
        int i2 = ycstjf.AAWjF6fH;
        int iEzDzCv6 = ycstjf.ezDzCv6(mzqya7mrz);
        int iHFMOOd6dn = ycstjf.HFMOOd6dn(ycstjf.qLct9R1Ik(iEzDzCv6 + 1), ycstjf.whjgU);
        ycstjf.ADIKda = iHFMOOd6dn;
        ycstjf.AAWjF6fH = iHFMOOd6dn;
        ycstjf.LjzdkTaiR(1, iEzDzCv6);
        if (i >= iHFMOOd6dn) {
            i++;
            i2++;
        }
        ycstjf.ezDzCv6[iHFMOOd6dn] = objUgSSdblux;
        ycstjf.ADIKda = i;
        ycstjf.AAWjF6fH = i2;
    }
}
