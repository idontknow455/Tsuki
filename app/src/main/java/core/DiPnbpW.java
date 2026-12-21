package core;

public final class DiPnbpW extends IXGHJBu {
    public static final DiPnbpW ezDzCv6 = new DiPnbpW(0, 2, 1);

    @Override // core.IXGHJBu
    public final void f6rOkeW(ZsGXTw2sM zsGXTw2sM, DyJKHc dyJKHc, yCstJF ycstjf, d2cKHXQx d2ckhxqx, PvaL6uX pvaL6uX) {
        int i;
        enDRTPl endrtpl = (enDRTPl) zsGXTw2sM.UgSSdblux(0);
        int iEzDzCv6 = ycstjf.ezDzCv6((mZqYa7MrZ) zsGXTw2sM.UgSSdblux(1));
        if (ycstjf.rGxYDgGQl >= iEzDzCv6) {
            ozfQRXd.ezDzCv6("Check failed");
        }
        ahYTF0COw.UhKhm3qDn(ycstjf, dyJKHc, iEzDzCv6);
        int i2 = ycstjf.rGxYDgGQl;
        int iWDcZsq = ycstjf.v1apS;
        while (iWDcZsq >= 0 && !ycstjf.kYyJL6z(iWDcZsq)) {
            iWDcZsq = ycstjf.wDcZsq(iWDcZsq, ycstjf.whjgU);
        }
        int iRGxYDgGQl = iWDcZsq + 1;
        int iBeCsUfuE = 0;
        while (iRGxYDgGQl < i2) {
            if (ycstjf.O6GpiiET(i2, iRGxYDgGQl)) {
                if (ycstjf.kYyJL6z(iRGxYDgGQl)) {
                    iBeCsUfuE = 0;
                }
                iRGxYDgGQl++;
            } else {
                iBeCsUfuE += ycstjf.kYyJL6z(iRGxYDgGQl) ? 1 : ycstjf.whjgU[(ycstjf.qLct9R1Ik(iRGxYDgGQl) * 5) + 1] & 67108863;
                iRGxYDgGQl += ycstjf.rGxYDgGQl(iRGxYDgGQl);
            }
        }
        while (true) {
            i = ycstjf.rGxYDgGQl;
            if (i >= iEzDzCv6) {
                break;
            }
            if (ycstjf.O6GpiiET(iEzDzCv6, i)) {
                int i3 = ycstjf.rGxYDgGQl;
                if (i3 < ycstjf.O6GpiiET && (ycstjf.whjgU[(ycstjf.qLct9R1Ik(i3) * 5) + 1] & 1073741824) != 0) {
                    dyJKHc.l844Z(ycstjf.YjE2wtb2(ycstjf.rGxYDgGQl));
                    iBeCsUfuE = 0;
                }
                ycstjf.nxY6Wnl();
            } else {
                iBeCsUfuE += ycstjf.BeCsUfuE();
            }
        }
        if (i != iEzDzCv6) {
            ozfQRXd.ezDzCv6("Check failed");
        }
        endrtpl.f6rOkeW = iBeCsUfuE;
    }
}
