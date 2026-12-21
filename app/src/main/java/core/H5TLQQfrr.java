package core;

import java.util.Arrays;
import java.util.Map;
import java.util.ResourceBundle;
import java.util.Set;
import java.util.logging.Level;
import java.util.logging.LogRecord;
import java.util.logging.Logger;
import org.mozilla.javascript.Token;

public final class H5TLQQfrr extends LogRecord {
    public static final Object[] QVd7WzeM;
    public final TMPE42aQ7 AAWjF6fH;
    public final u44R7 ADIKda;

    static {
        new CINBLe();
        QVd7WzeM = new Object[0];
    }

    public H5TLQQfrr(u44R7 u44r7) {
        TMPE42aQ7 t0gzef;
        super(u44r7.ADIKda, null);
        merbN6e merbn6e = nWkrPF.vnhhF08tq;
        this.ADIKda = u44r7;
        tOQ1FY8 toq1fy8 = u44r7.QVd7WzeM;
        merbn6e = toq1fy8 != null ? toq1fy8 : merbn6e;
        int iVIhQS3 = merbn6e.VIhQS3();
        if (iVIhQS3 == 0) {
            t0gzef = TMPE42aQ7.f6rOkeW;
        } else {
            t0gzef = iVIhQS3 <= 28 ? new t0GZeF(merbn6e) : new EEndLt(merbn6e);
        }
        this.AAWjF6fH = t0gzef;
        iXm0KhPt ixm0khpt = u44r7.ETXmI;
        if (ixm0khpt == null) {
            xd5R7wH.UgSSdblux("cannot request log site information prior to postProcess()");
            throw null;
        }
        setSourceClassName(ixm0khpt.f6rOkeW());
        setSourceMethodName(ixm0khpt.ul9uLJUM());
        setLoggerName(((Logger) u44r7.wZgCypW.f6rOkeW.AAWjF6fH).getName());
        setMillis(u44r7.AAWjF6fH / 1000000);
        super.setParameters(QVd7WzeM);
    }

    public static H5TLQQfrr f6rOkeW(RuntimeException runtimeException, u44R7 u44r7) {
        H5TLQQfrr h5TLQQfrr = new H5TLQQfrr(u44r7);
        Level level = u44r7.ADIKda;
        int iIntValue = level.intValue();
        Level level2 = Level.WARNING;
        if (iIntValue < level2.intValue()) {
            level = level2;
        }
        h5TLQQfrr.setLevel(level);
        h5TLQQfrr.setThrown(runtimeException);
        StringBuilder sb = new StringBuilder("LOGGING ERROR: ");
        sb.append(runtimeException.getMessage());
        sb.append('\n');
        whjgU(u44r7, sb);
        super.setMessage(sb.toString());
        return h5TLQQfrr;
    }

    public static void whjgU(u44R7 u44r7, StringBuilder sb) {
        sb.append("  original message: ");
        u54skNWn u54sknwn = u44r7.yzolvGg;
        if (u54sknwn == null) {
            sb.append(pqWKCi4q.ezDzCv6(u44r7.ul9uLJUM()));
        } else {
            sb.append(u54sknwn.whjgU);
            sb.append("\n  original arguments:");
            if (u44r7.yzolvGg == null) {
                xd5R7wH.UgSSdblux("cannot get arguments unless a template context exists");
                return;
            }
            for (Object obj : u44r7.LyrUgTu) {
                sb.append("\n    ");
                sb.append(pqWKCi4q.ezDzCv6(obj));
            }
        }
        merbN6e merbn6e = u44r7.QVd7WzeM;
        if (merbn6e == null) {
            merbn6e = nWkrPF.vnhhF08tq;
        }
        if (merbn6e.VIhQS3() > 0) {
            sb.append("\n  metadata:");
            for (int i = 0; i < merbn6e.VIhQS3(); i++) {
                sb.append("\n    ");
                sb.append(merbn6e.JDp16(i).f6rOkeW);
                sb.append(": ");
                sb.append(pqWKCi4q.ezDzCv6(merbn6e.j8bBm6Bc(i)));
            }
        }
        sb.append("\n  level: ");
        sb.append(pqWKCi4q.ezDzCv6(u44r7.ADIKda));
        sb.append("\n  timestamp (nanos): ");
        sb.append(u44r7.AAWjF6fH);
        sb.append("\n  class: ");
        iXm0KhPt ixm0khpt = u44r7.ETXmI;
        if (ixm0khpt == null) {
            xd5R7wH.UgSSdblux("cannot request log site information prior to postProcess()");
            return;
        }
        sb.append(ixm0khpt.f6rOkeW());
        sb.append("\n  method: ");
        iXm0KhPt ixm0khpt2 = u44r7.ETXmI;
        if (ixm0khpt2 == null) {
            xd5R7wH.UgSSdblux("cannot request log site information prior to postProcess()");
            return;
        }
        sb.append(ixm0khpt2.ul9uLJUM());
        sb.append("\n  line number: ");
        iXm0KhPt ixm0khpt3 = u44r7.ETXmI;
        if (ixm0khpt3 != null) {
            sb.append(ixm0khpt3.ezDzCv6());
        } else {
            xd5R7wH.UgSSdblux("cannot request log site information prior to postProcess()");
        }
    }

    @Override // java.util.logging.LogRecord
    public final String getMessage() {
        BwRocq bwRocq;
        TMPE42aQ7 tMPE42aQ7;
        String string;
        int i;
        String str;
        char cCharAt;
        int i2;
        int i3;
        int i4;
        DstDaMV dstDaMV;
        int i5;
        BwRocq bwRocq2;
        TMPE42aQ7 tMPE42aQ8;
        StringBuilder sb;
        boolean z;
        IkXwYNXjC ghxmru;
        boolean z2;
        l39ktRBn l39ktrbn;
        H5TLQQfrr h5TLQQfrr = this;
        String message = super.getMessage();
        if (message != null) {
            return message;
        }
        U91sZ.ezDzCv6.getClass();
        Set set = U91sZ.f6rOkeW;
        u44R7 u44r7 = h5TLQQfrr.ADIKda;
        u54skNWn u54sknwn = u44r7.yzolvGg;
        TMPE42aQ7 tMPE42aQ9 = h5TLQQfrr.AAWjF6fH;
        if (u54sknwn == null && tMPE42aQ9.whjgU() <= set.size() && set.containsAll(tMPE42aQ9.ezDzCv6())) {
            string = pqWKCi4q.ezDzCv6(u44r7.ul9uLJUM());
        } else {
            BwRocq bwRocq3 = U91sZ.whjgU;
            StringBuilder sb2 = new StringBuilder();
            u54skNWn u54sknwn2 = u44r7.yzolvGg;
            if (u54sknwn2 != null) {
                String str2 = "cannot get arguments unless a template context exists";
                if (u54sknwn2 == null) {
                    xd5R7wH.UgSSdblux("cannot get arguments unless a template context exists");
                    return null;
                }
                hcmnrU0q hcmnru0q = new hcmnrU0q(u54sknwn2, u44r7.LyrUgTu, sb2);
                StringBuilder sb3 = (StringBuilder) hcmnru0q.UgSSdblux;
                u54skNWn u54sknwn3 = (u54skNWn) hcmnru0q.ul9uLJUM;
                IzuQ5 izuQ5 = u54sknwn3.f6rOkeW;
                String str3 = u54sknwn3.whjgU;
                izuQ5.getClass();
                int iF6rOkeW = q3dOwc0uG.f6rOkeW(0, str3);
                int i6 = 0;
                int i7 = -1;
                while (iF6rOkeW >= 0) {
                    int i8 = iF6rOkeW + 1;
                    int i9 = i8;
                    int i10 = 1;
                    int i11 = 0;
                    while (true) {
                        if (i9 >= str3.length()) {
                            throw new FVZOGnye(FVZOGnye.whjgU("unterminated parameter", iF6rOkeW, str3, -1), 4);
                        }
                        i = i9 + 1;
                        str = str2;
                        cCharAt = str3.charAt(i9);
                        i2 = i9;
                        char c = (char) (cCharAt - '0');
                        i3 = i6;
                        if (c < '\n') {
                            int i12 = (i11 * 10) + c;
                            if (i12 >= 1000000) {
                                throw FVZOGnye.ezDzCv6("index too large", iF6rOkeW, str3, i);
                            }
                            i11 = i12;
                            i9 = i;
                            str2 = str;
                            i6 = i3;
                        }
                    }
                    if (cCharAt == '$') {
                        if (i2 - i8 == 0) {
                            throw FVZOGnye.ezDzCv6("missing index", iF6rOkeW, str3, i);
                        }
                        if (str3.charAt(i8) == '0') {
                            throw FVZOGnye.ezDzCv6("index has leading zero", iF6rOkeW, str3, i);
                        }
                        int i13 = i11 - 1;
                        if (i == str3.length()) {
                            throw new FVZOGnye(FVZOGnye.whjgU("unterminated parameter", iF6rOkeW, str3, -1), 4);
                        }
                        str3.charAt(i);
                        i8 = i;
                        i7 = i13;
                        i4 = i3;
                        i = i2 + 2;
                    } else if (cCharAt != '<') {
                        i4 = i3 + 1;
                        i7 = i3;
                    } else {
                        if (i7 == -1) {
                            throw FVZOGnye.ezDzCv6("invalid relative parameter", iF6rOkeW, str3, i);
                        }
                        if (i == str3.length()) {
                            throw new FVZOGnye(FVZOGnye.whjgU("unterminated parameter", iF6rOkeW, str3, -1), 4);
                        }
                        str3.charAt(i);
                        i8 = i;
                        i4 = i3;
                        i = i2 + 2;
                    }
                    int i14 = i - 1;
                    while (true) {
                        if (i14 >= str3.length()) {
                            throw new FVZOGnye(FVZOGnye.whjgU("unterminated parameter", iF6rOkeW, str3, -1), 4);
                        }
                        if (((char) ((str3.charAt(i14) & (-33)) - 65)) < 26) {
                            break;
                        }
                        i14++;
                        i10 = 1;
                    }
                    int i15 = i14 + 1;
                    char cCharAt2 = str3.charAt(i14);
                    int i16 = cCharAt2 & ' ';
                    int i17 = i16 == 0 ? i10 : 0;
                    DstDaMV dstDaMV2 = DstDaMV.l844Z;
                    if (i8 == i14 && i17 == 0) {
                        dstDaMV = DstDaMV.l844Z;
                        bwRocq2 = bwRocq3;
                        tMPE42aQ8 = tMPE42aQ9;
                        sb = sb3;
                        i5 = i4;
                    } else {
                        int i18 = i17 != 0 ? Token.CATCH : 0;
                        while (true) {
                            if (i8 == i14) {
                                i5 = i4;
                                dstDaMV = new DstDaMV(i18, -1, -1);
                                bwRocq2 = bwRocq3;
                                tMPE42aQ8 = tMPE42aQ9;
                                sb = sb3;
                                break;
                            }
                            i5 = i4;
                            int i19 = i8 + 1;
                            char cCharAt3 = str3.charAt(i8);
                            bwRocq2 = bwRocq3;
                            tMPE42aQ8 = tMPE42aQ9;
                            if (cCharAt3 < ' ' || cCharAt3 > '0') {
                                sb = sb3;
                                if (cCharAt3 > '9') {
                                    throw FVZOGnye.f6rOkeW(i8, "invalid flag", str3);
                                }
                                int i20 = cCharAt3 - '0';
                                while (true) {
                                    if (i19 == i14) {
                                        dstDaMV = new DstDaMV(i18, i20, -1);
                                        break;
                                    }
                                    int i21 = i19 + 1;
                                    char cCharAt4 = str3.charAt(i19);
                                    if (cCharAt4 == '.') {
                                        dstDaMV = new DstDaMV(i18, i20, DstDaMV.ezDzCv6(i21, i14, str3));
                                        break;
                                    }
                                    StringBuilder sb4 = sb;
                                    char c2 = (char) (cCharAt4 - '0');
                                    int i22 = i20;
                                    if (c2 >= '\n') {
                                        throw FVZOGnye.f6rOkeW(i19, "invalid width character", str3);
                                    }
                                    int i23 = c2 + (i22 * 10);
                                    if (i23 > 999999) {
                                        throw FVZOGnye.ezDzCv6("width too large", i8, str3, i14);
                                    }
                                    i19 = i21;
                                    i20 = i23;
                                    sb = sb4;
                                    i10 = 1;
                                }
                            } else {
                                sb = sb3;
                                int i24 = ((int) ((DstDaMV.ul9uLJUM >>> ((cCharAt3 - ' ') * 3)) & 7)) - 1;
                                if (i24 < 0) {
                                    if (cCharAt3 != '.') {
                                        throw FVZOGnye.f6rOkeW(i8, "invalid flag", str3);
                                    }
                                    dstDaMV = new DstDaMV(i18, -1, DstDaMV.ezDzCv6(i19, i14, str3));
                                    break;
                                }
                                int i25 = i10 << i24;
                                if ((i18 & i25) != 0) {
                                    throw FVZOGnye.f6rOkeW(i8, "repeated flag", str3);
                                }
                                i18 |= i25;
                                i8 = i19;
                                sb3 = sb;
                                i4 = i5;
                                bwRocq3 = bwRocq2;
                                tMPE42aQ9 = tMPE42aQ8;
                            }
                        }
                    }
                    SHmmHsEMm sHmmHsEMm = SHmmHsEMm.LyrUgTu[(cCharAt2 | ' ') - 97];
                    if (i16 == 0 && (sHmmHsEMm == null || (sHmmHsEMm.QVd7WzeM & Token.CATCH) == 0)) {
                        sHmmHsEMm = null;
                    }
                    if (sHmmHsEMm != null) {
                        dstDaMV.getClass();
                        int i26 = sHmmHsEMm.QVd7WzeM;
                        int i27 = sHmmHsEMm.AAWjF6fH;
                        if (i27 == i10) {
                            z2 = true;
                        } else if (i27 == 2 || i27 == 3 || i27 == 4) {
                            z2 = false;
                        } else {
                            if (i27 != 5) {
                                throw null;
                            }
                            z2 = true;
                        }
                        if (!dstDaMV.l844Z(i26, z2)) {
                            throw FVZOGnye.ezDzCv6("invalid format specifier", iF6rOkeW, str3, i15);
                        }
                        if (i7 < 10) {
                            Map map = l39ktRBn.ETXmI;
                            if (dstDaMV.whjgU()) {
                                l39ktrbn = ((l39ktRBn[]) l39ktRBn.ETXmI.get(sHmmHsEMm))[i7];
                            } else {
                                l39ktrbn = new l39ktRBn(i7, sHmmHsEMm, dstDaMV);
                            }
                        } else {
                            l39ktrbn = new l39ktRBn(i7, sHmmHsEMm, dstDaMV);
                        }
                        ghxmru = l39ktrbn;
                        z = false;
                    } else if (cCharAt2 == 't' || cCharAt2 == 'T') {
                        z = false;
                        if (!dstDaMV.l844Z(160, false)) {
                            throw FVZOGnye.ezDzCv6("invalid format specification", iF6rOkeW, str3, i15);
                        }
                        int i28 = i14 + 2;
                        if (i28 > str3.length()) {
                            throw FVZOGnye.f6rOkeW(iF6rOkeW, "truncated format specifier", str3);
                        }
                        HS7y5DTv9 hS7y5DTv9 = (HS7y5DTv9) HS7y5DTv9.AAWjF6fH.get(Character.valueOf(str3.charAt(i15)));
                        if (hS7y5DTv9 == null) {
                            throw FVZOGnye.f6rOkeW(i15, "illegal date/time conversion", str3);
                        }
                        ghxmru = new gHXmru(dstDaMV, i7, hS7y5DTv9);
                        i15 = i28;
                    } else {
                        if (cCharAt2 != 'h' && cCharAt2 != 'H') {
                            throw FVZOGnye.ezDzCv6("invalid format specification", iF6rOkeW, str3, i15);
                        }
                        z = false;
                        if (!dstDaMV.l844Z(160, false)) {
                            throw FVZOGnye.ezDzCv6("invalid format specification", iF6rOkeW, str3, i15);
                        }
                        ghxmru = new Xh9OoE0(dstDaMV, i7);
                    }
                    int i29 = ghxmru.ADIKda;
                    if (i29 < 32) {
                        hcmnru0q.f6rOkeW |= 1 << i29;
                    }
                    hcmnru0q.whjgU = Math.max(hcmnru0q.whjgU, i29);
                    sb3 = sb;
                    q3dOwc0uG.whjgU(sb3, str3, hcmnru0q.ezDzCv6, iF6rOkeW);
                    Object[] objArr = (Object[]) hcmnru0q.l844Z;
                    int i30 = ghxmru.ADIKda;
                    if (i30 < objArr.length) {
                        Object obj = objArr[i30];
                        if (obj != null) {
                            ghxmru.f6rOkeW(hcmnru0q, obj);
                        } else {
                            sb3.append("null");
                        }
                    } else {
                        sb3.append("[ERROR: MISSING LOG ARGUMENT]");
                    }
                    hcmnru0q.ezDzCv6 = i15;
                    iF6rOkeW = q3dOwc0uG.f6rOkeW(i15, str3);
                    str2 = str;
                    i6 = i5;
                    bwRocq3 = bwRocq2;
                    tMPE42aQ9 = tMPE42aQ8;
                }
                bwRocq = bwRocq3;
                tMPE42aQ7 = tMPE42aQ9;
                String str4 = str2;
                int i31 = hcmnru0q.f6rOkeW;
                if (((i31 + 1) & i31) != 0 || (hcmnru0q.whjgU > 31 && i31 != -1)) {
                    throw new FVZOGnye(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i31))), 4);
                }
                q3dOwc0uG.whjgU(sb3, str3, hcmnru0q.ezDzCv6, str3.length());
                if (u44r7.yzolvGg == null) {
                    xd5R7wH.UgSSdblux(str4);
                    return null;
                }
                if (u44r7.LyrUgTu.length > hcmnru0q.whjgU + 1) {
                    sb3.append(" [ERROR: UNUSED LOG ARGUMENTS]");
                }
            } else {
                bwRocq = bwRocq3;
                tMPE42aQ7 = tMPE42aQ9;
                sb2.append(pqWKCi4q.ezDzCv6(u44r7.ul9uLJUM()));
            }
            pEvXpIS1 pevxpis1 = new pEvXpIS1(sb2);
            tMPE42aQ7.ul9uLJUM(bwRocq, pevxpis1);
            if (pevxpis1.whjgU) {
                sb2.append(" ]");
            }
            string = sb2.toString();
            h5TLQQfrr = this;
        }
        super.setMessage(string);
        return string;
    }

    @Override // java.util.logging.LogRecord
    public final void setMessage(String str) {
        if (str == null) {
            str = "";
        }
        super.setMessage(str);
    }

    @Override // java.util.logging.LogRecord
    public final void setParameters(Object[] objArr) {
        getMessage();
        if (objArr == null) {
            objArr = QVd7WzeM;
        }
        super.setParameters(objArr);
    }

    @Override // java.util.logging.LogRecord
    public final void setResourceBundle(ResourceBundle resourceBundle) {
    }

    @Override // java.util.logging.LogRecord
    public final void setResourceBundleName(String str) {
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(H5TLQQfrr.class.getSimpleName());
        sb.append(" {\n  message: ");
        sb.append(getMessage());
        sb.append("\n  arguments: ");
        sb.append(getParameters() != null ? Arrays.asList(getParameters()) : "<none>");
        sb.append('\n');
        whjgU(this.ADIKda, sb);
        sb.append("\n}");
        return sb.toString();
    }
}
