package core;

import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

public final class MJQaV implements amj2pv0 {
    public final h41 f6rOkeW;
    public final int whjgU;

    public MJQaV(int i, l51 l51Var) {
        this.whjgU = i;
        this.f6rOkeW = l51Var;
    }

    public static MJQaV whjgU(int i, xi0 xi0Var) {
        String str;
        String str2;
        amj2pv0 gf6pW;
        String str3;
        WFQv2VwP.rDKpR1(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i2 = xi0Var.ezDzCv6;
        int iWhjgU = -2;
        int i3 = 0;
        while (xi0Var.wG8XtF() > 8) {
            int iEzDzCv6 = xi0Var.ezDzCv6();
            int iEzDzCv7 = xi0Var.whjgU + xi0Var.ezDzCv6();
            xi0Var.YjE2wtb2(iEzDzCv7);
            if (iEzDzCv6 != 1414744396) {
                zhUiZE zhuize = null;
                switch (iEzDzCv6) {
                    case 1718776947:
                        if (iWhjgU != 2) {
                            if (iWhjgU == 1) {
                                int iHyZdy = xi0Var.HyZdy();
                                if (iHyZdy == 1) {
                                    str2 = "audio/raw";
                                } else if (iHyZdy == 85) {
                                    str2 = "audio/mpeg";
                                } else if (iHyZdy == 255) {
                                    str2 = "audio/mp4a-latm";
                                } else if (iHyZdy != 8192) {
                                    str2 = iHyZdy != 8193 ? null : "audio/vnd.dts";
                                } else {
                                    str2 = "audio/ac3";
                                }
                                if (str2 != null) {
                                    int iHyZdy2 = xi0Var.HyZdy();
                                    int iEzDzCv8 = xi0Var.ezDzCv6();
                                    xi0Var.lfEweIeJ(6);
                                    int iWhjgU2 = to0.whjgU(xi0Var.HyZdy(), ByteOrder.LITTLE_ENDIAN);
                                    int iHyZdy3 = xi0Var.wG8XtF() > 0 ? xi0Var.HyZdy() : 0;
                                    f32 f32Var = new f32();
                                    f32Var.l844Z(str2);
                                    f32Var.lfEweIeJ = iHyZdy2;
                                    f32Var.Nz1TwXGk = iEzDzCv8;
                                    if (str2.equals("audio/raw") && iWhjgU2 != 0) {
                                        f32Var.IexGxNR = iWhjgU2;
                                    }
                                    if (str2.equals("audio/mp4a-latm") && iHyZdy3 > 0) {
                                        byte[] bArr = new byte[iHyZdy3];
                                        xi0Var.j8bBm6Bc(bArr, 0, iHyZdy3);
                                        f32Var.VqSO4Lt = h41.VqSO4Lt(bArr);
                                    }
                                    gf6pW = new Gf6pW(new i42(f32Var));
                                } else {
                                    cJndfciT.u7AVZt5("Ignoring track with unsupported format tag ", iHyZdy, new StringBuilder(String.valueOf(iHyZdy).length() + 43));
                                }
                            } else {
                                String str4 = to0.f6rOkeW;
                                switch (iWhjgU) {
                                    case -2:
                                        str = "none";
                                        break;
                                    case -1:
                                        str = "unknown";
                                        break;
                                    case 0:
                                        str = "default";
                                        break;
                                    case 1:
                                        str = "audio";
                                        break;
                                    case 2:
                                        str = "video";
                                        break;
                                    case 3:
                                        str = "text";
                                        break;
                                    case 4:
                                        str = "image";
                                        break;
                                    case 5:
                                        str = "metadata";
                                        break;
                                    default:
                                        str = "camera motion";
                                        break;
                                }
                                ZbzY8.EdgpIq("Ignoring strf box for unsupported track type: ".concat(str));
                            }
                            gf6pW = zhuize;
                            break;
                        } else {
                            xi0Var.lfEweIeJ(4);
                            int iEzDzCv9 = xi0Var.ezDzCv6();
                            int iEzDzCv10 = xi0Var.ezDzCv6();
                            xi0Var.lfEweIeJ(4);
                            int iEzDzCv11 = xi0Var.ezDzCv6();
                            switch (iEzDzCv11) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str3 = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str3 = "video/avc";
                                    break;
                                case 842289229:
                                    str3 = "video/mp42";
                                    break;
                                case 859066445:
                                    str3 = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str3 = "video/mjpeg";
                                    break;
                                default:
                                    str3 = null;
                                    break;
                            }
                            if (str3 != null) {
                                f32 f32Var2 = new f32();
                                f32Var2.O6GpiiET = iEzDzCv9;
                                f32Var2.v1apS = iEzDzCv10;
                                f32Var2.l844Z(str3);
                                gf6pW = new Gf6pW(new i42(f32Var2));
                            } else {
                                cJndfciT.u7AVZt5("Ignoring track with unsupported compression ", iEzDzCv11, new StringBuilder(String.valueOf(iEzDzCv11).length() + 44));
                                gf6pW = zhuize;
                            }
                        }
                        break;
                    case 1751742049:
                        int iEzDzCv12 = xi0Var.ezDzCv6();
                        xi0Var.lfEweIeJ(8);
                        int iEzDzCv13 = xi0Var.ezDzCv6();
                        int iEzDzCv14 = xi0Var.ezDzCv6();
                        xi0Var.lfEweIeJ(4);
                        xi0Var.ezDzCv6();
                        xi0Var.lfEweIeJ(12);
                        gf6pW = new Idfup(iEzDzCv12, iEzDzCv13, iEzDzCv14);
                        break;
                    case 1752331379:
                        int iEzDzCv15 = xi0Var.ezDzCv6();
                        xi0Var.lfEweIeJ(12);
                        xi0Var.ezDzCv6();
                        int iEzDzCv16 = xi0Var.ezDzCv6();
                        int iEzDzCv17 = xi0Var.ezDzCv6();
                        xi0Var.lfEweIeJ(4);
                        int iEzDzCv18 = xi0Var.ezDzCv6();
                        int iEzDzCv19 = xi0Var.ezDzCv6();
                        xi0Var.lfEweIeJ(4);
                        zhuize = new zhUiZE(iEzDzCv15, iEzDzCv16, iEzDzCv17, iEzDzCv18, iEzDzCv19, xi0Var.ezDzCv6());
                        gf6pW = zhuize;
                        break;
                    case 1852994675:
                        gf6pW = new y9QAycK(xi0Var.QVd7WzeM(xi0Var.wG8XtF(), StandardCharsets.UTF_8));
                        break;
                    default:
                        gf6pW = zhuize;
                        break;
                }
            } else {
                gf6pW = whjgU(xi0Var.ezDzCv6(), xi0Var);
            }
            if (gf6pW != null) {
                if (gf6pW.f6rOkeW() == 1752331379) {
                    iWhjgU = ((zhUiZE) gf6pW).whjgU();
                }
                int length = objArrCopyOf.length;
                int i4 = i3 + 1;
                int iUl9uLJUM = a41.ul9uLJUM(length, i4);
                if (iUl9uLJUM > length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iUl9uLJUM);
                }
                objArrCopyOf[i3] = gf6pW;
                i3 = i4;
            }
            xi0Var.JDp16(iEzDzCv7);
            xi0Var.YjE2wtb2(i2);
        }
        return new MJQaV(i, h41.LjzdkTaiR(i3, objArrCopyOf));
    }

    public final amj2pv0 ezDzCv6(Class cls) {
        h41 h41Var = this.f6rOkeW;
        int size = h41Var.size();
        int i = 0;
        while (i < size) {
            amj2pv0 amj2pv0Var = (amj2pv0) h41Var.get(i);
            i++;
            if (amj2pv0Var.getClass() == cls) {
                return amj2pv0Var;
            }
        }
        return null;
    }

    @Override // core.amj2pv0
    public final int f6rOkeW() {
        return this.whjgU;
    }
}
