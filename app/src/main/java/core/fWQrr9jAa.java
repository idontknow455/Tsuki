package core;

public final class fWQrr9jAa extends IXGHJBu {
    public static final fWQrr9jAa ezDzCv6 = new fWQrr9jAa(0, 3, 1);

    @Override // core.IXGHJBu
    public final void f6rOkeW(ZsGXTw2sM zsGXTw2sM, DyJKHc dyJKHc, yCstJF ycstjf, d2cKHXQx d2ckhxqx, PvaL6uX pvaL6uX) {
        khwFzL khwfzl;
        C5oBVE c5oBVE = (C5oBVE) zsGXTw2sM.UgSSdblux(1);
        mZqYa7MrZ mzqya7mrz = (mZqYa7MrZ) zsGXTw2sM.UgSSdblux(0);
        S34mh1JZj s34mh1JZj = (S34mh1JZj) zsGXTw2sM.UgSSdblux(2);
        yCstJF ycstjfETXmI = c5oBVE.ETXmI();
        if (pvaL6uX != null) {
            try {
                khwfzl = new khwFzL(pvaL6uX, 8, ycstjf);
            } catch (Throwable th) {
                ycstjfETXmI.l844Z(false);
                throw th;
            }
        } else {
            khwfzl = null;
        }
        if (!s34mh1JZj.O6GpiiET.DVehOvVpO()) {
            ozfQRXd.ezDzCv6("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        s34mh1JZj.rGxYDgGQl.NrZbcH(dyJKHc, ycstjfETXmI, d2ckhxqx, khwfzl);
        ycstjfETXmI.l844Z(true);
        ycstjf.ul9uLJUM();
        mzqya7mrz.getClass();
        ycstjf.nccOKIk2y(c5oBVE, c5oBVE.l844Z(mzqya7mrz));
        ycstjf.QVd7WzeM();
    }
}
