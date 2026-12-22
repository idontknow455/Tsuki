package core;

import android.os.Build;
import android.view.View;
import android.view.contentcapture.ContentCaptureSession;

public final /* synthetic */ class PxYfQ extends igZqu implements OeH2scV0n {
    public final /* synthetic */ int VqSO4Lt;

    public /* synthetic */ PxYfQ(int i, Object obj, Class cls, String str, String str2, int i2, int i3, int i4) {
        super(i, obj, cls, str, str2, i2, i3);
        this.VqSO4Lt = i4;
    }

//   0x0151: PHI (r11v5 int) = (r11v4 int), (r11v6 int) binds: [B:68:0x0124, B:76:0x014f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        ContentCaptureSession contentCaptureSessionF6rOkeW;
        wCoRN wcorn;
        int i = this.VqSO4Lt;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj = this.AAWjF6fH;
        switch (i) {
            case 0:
                View view = (View) obj;
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 30) {
                    uVWYXEyMv.HFMOOd6dn(view);
                }
                if (i2 < 29 || (contentCaptureSessionF6rOkeW = AbvFo.f6rOkeW(view)) == null) {
                    return null;
                }
                return new y40(contentCaptureSessionF6rOkeW, 2, view);
            case 1:
                return ((HwvrvC6) obj).EdgpIq();
            case 2:
                ((EAtHAUGGw) obj).whjgU();
                return rHta768t;
            case 3:
                ((tVNqZI) obj).f6rOkeW();
                return rHta768t;
            case 4:
                ((tVNqZI) obj).f6rOkeW();
                return rHta768t;
            case 5:
                ((wipCQj) obj).HFMOOd6dn(true, new Gae5Nh5(13));
                return rHta768t;
            case 6:
                ((wipCQj) obj).HFMOOd6dn(true, new Gae5Nh5(15));
                return rHta768t;
            case 7:
                ((wipCQj) obj).HFMOOd6dn(false, new Gae5Nh5(16));
                return rHta768t;
            case 8:
                ((wipCQj) obj).HFMOOd6dn(false, new Gae5Nh5(14));
                return rHta768t;
            case 9:
                ((wipCQj) obj).whjgU();
                return rHta768t;
            case 10:
                ((wipCQj) obj).HFMOOd6dn(true, new Gae5Nh5(13));
                return rHta768t;
            case 11:
                OCoEC5iW oCoEC5iW = (OCoEC5iW) obj;
                Kbp5XgXS7 kbp5XgXS7 = oCoEC5iW.ezDzCv6;
                Kbp5XgXS7 kbp5XgXS8 = oCoEC5iW.ul9uLJUM;
                tDRM0D tdrm0d = oCoEC5iW.f6rOkeW;
                WQHbpS wQHbpS = tdrm0d.pCMOplmOO;
                EuNWYEeI euNWYEeI = EuNWYEeI.ETXmI;
                int i3 = 8;
                if (wQHbpS == null) {
                    Object[] objArr = kbp5XgXS8.whjgU;
                    long[] jArr = kbp5XgXS8.f6rOkeW;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i4 = 0;
                        while (true) {
                            long j = jArr[i4];
                            Object[] objArr2 = objArr;
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i5 = 8 - ((~(i4 - length)) >>> 31);
                                for (int i6 = 0; i6 < i5; i6++) {
                                    if ((j & 255) < 128) {
                                        ((iYghCe) objArr2[(i4 << 3) + i6]).Nz1TwXGk(euNWYEeI);
                                    }
                                    j >>= 8;
                                }
                                if (i5 == 8) {
                                    if (i4 != length) {
                                        i4++;
                                        objArr = objArr2;
                                    }
                                }
                            } else if (i4 != length) {
                                i4++;
                                objArr = objArr2;
                            }
                        }
                    }
                } else if (wQHbpS.v1apS) {
                    if (kbp5XgXS7.ezDzCv6(wQHbpS)) {
                        wQHbpS.GzHHoVv();
                    }
                    EuNWYEeI euNWYEeIMknLd6D = wQHbpS.MknLd6D();
                    if (!wQHbpS.ADIKda.v1apS) {
                        C7CkTP.whjgU("visitAncestors called on an unattached node");
                    }
                    WPeoRG wPeoRG = wQHbpS.ADIKda;
                    MKA2OqNGg mKA2OqNGgTGbU5au = ts0.tGbU5au(wQHbpS);
                    int i7 = 0;
                    while (mKA2OqNGgTGbU5au != null) {
                        if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 5120) != 0) {
                            while (wPeoRG != null) {
                                int i8 = wPeoRG.QVd7WzeM;
                                if ((i8 & 5120) != 0) {
                                    if ((i8 & 1024) != 0) {
                                        i7++;
                                    }
                                    if ((wPeoRG instanceof iYghCe) && kbp5XgXS8.ezDzCv6(wPeoRG)) {
                                        if (i7 <= 1) {
                                            ((iYghCe) wPeoRG).Nz1TwXGk(euNWYEeIMknLd6D);
                                        } else {
                                            ((iYghCe) wPeoRG).Nz1TwXGk(EuNWYEeI.AAWjF6fH);
                                        }
                                        kbp5XgXS8.ETXmI(wPeoRG);
                                    }
                                }
                                wPeoRG = wPeoRG.yzolvGg;
                            }
                        }
                        mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
                        wPeoRG = (mKA2OqNGgTGbU5au == null || (wcorn = mKA2OqNGgTGbU5au.HyZdy) == null) ? null : (ZIqgK) wcorn.LyrUgTu;
                    }
                    Object[] objArr3 = kbp5XgXS8.whjgU;
                    long[] jArr2 = kbp5XgXS8.f6rOkeW;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i9 = 0;
                        while (true) {
                            long j2 = jArr2[i9];
                            int i10 = i3;
                            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i11 = 8 - ((~(i9 - length2)) >>> 31);
                                int i12 = 0;
                                while (i12 < i11) {
                                    if ((j2 & 255) < 128) {
                                        ((iYghCe) objArr3[(i9 << 3) + i12]).Nz1TwXGk(euNWYEeI);
                                    }
                                    j2 >>= i10;
                                    i12++;
                                    i10 = i10;
                                }
                                if (i11 == i10) {
                                    if (i9 != length2) {
                                        i9++;
                                        i3 = i10;
                                    }
                                }
                            } else if (i9 != length2) {
                                i9++;
                                i3 = i10;
                            }
                        }
                    }
                }
                if (tdrm0d.pCMOplmOO == null || tdrm0d.ezDzCv6.MknLd6D() == euNWYEeI) {
                    tdrm0d.ul9uLJUM();
                }
                kbp5XgXS7.whjgU();
                kbp5XgXS8.whjgU();
                oCoEC5iW.l844Z = false;
                return rHta768t;
            case 12:
                return Boolean.valueOf(((kuJfbbBj) obj).wDcZsq.VyNX2(7));
            case 13:
                V7NJtcpjE v7NJtcpjE = (V7NJtcpjE) obj;
                v7NJtcpjE.f6rOkeW.ADIKda(1.0f);
                v7NJtcpjE.l844Z(0L);
                return rHta768t;
            case 14:
                ((HSF4q) obj).getClass();
                return HSF4q.f6rOkeW();
            case 15:
                ((z76AP) obj).ul9uLJUM();
                return rHta768t;
            default:
                ((z76AP) obj).ul9uLJUM();
                return rHta768t;
        }
    }
}
