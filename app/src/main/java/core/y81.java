package core;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import org.mozilla.javascript.ES6Iterator;

public final class y81 {
    public static final Charset whjgU = Charset.forName("UTF-8");
    public final ByteArrayInputStream f6rOkeW;

    public y81(ByteArrayInputStream byteArrayInputStream) {
        this.f6rOkeW = byteArrayInputStream;
    }

    public static int whjgU(sl1 sl1Var) throws IOException {
        if (!(sl1Var instanceof wl1)) {
            hLre3N.ETXmI("invalid key id: not a JSON primitive");
            return 0;
        }
        if (!(sl1Var.pCMOplmOO().ADIKda instanceof Number)) {
            hLre3N.ETXmI("invalid key id: not a JSON number");
            return 0;
        }
        Number numberETXmI = sl1Var.pCMOplmOO().ETXmI();
        try {
            if (!(numberETXmI instanceof mc1)) {
                throw new IllegalArgumentException("does not contain a parsed number.");
            }
            long j = Long.parseLong(((mc1) numberETXmI).ADIKda);
            if (j <= 4294967295L && j >= -2147483648L) {
                return (int) j;
            }
            hLre3N.ETXmI("invalid key id");
            return 0;
        } catch (NumberFormatException e) {
            throw new IOException(e);
        }
    }

    public final hh1 f6rOkeW() throws IOException {
        int i;
        String strL844Z;
        int i2;
        bm1 bm1Var;
        String str = "status";
        String str2 = "keyData";
        ByteArrayInputStream byteArrayInputStream = this.f6rOkeW;
        try {
            try {
                int i3 = m91.f6rOkeW;
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[1024];
                while (true) {
                    int i4 = byteArrayInputStream.read(bArr);
                    if (i4 == -1) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i4);
                }
                ul1 ul1VarUgSSdblux = WFQv2VwP.JDp16(new String(byteArrayOutputStream.toByteArray(), whjgU)).UgSSdblux();
                bm1 bm1Var2 = ul1VarUgSSdblux.ADIKda;
                if (!bm1Var2.containsKey("key")) {
                    throw new vl1("invalid keyset: no key");
                }
                sl1 sl1VarETXmI = ul1VarUgSSdblux.ETXmI("key");
                if (!(sl1VarETXmI instanceof rl1)) {
                    throw new vl1("invalid keyset: key must be an array");
                }
                ArrayList arrayList = ((rl1) sl1VarETXmI).ADIKda;
                if (arrayList.size() == 0) {
                    throw new vl1("invalid keyset: key is empty");
                }
                eh1 eh1VarJDp16 = hh1.JDp16();
                if (bm1Var2.containsKey("primaryKeyId")) {
                    int iWhjgU = whjgU(ul1VarUgSSdblux.ETXmI("primaryKeyId"));
                    eh1VarJDp16.whjgU();
                    ((hh1) eh1VarJDp16.AAWjF6fH).rDKpR1(iWhjgU);
                }
                int i5 = 0;
                while (i5 < arrayList.size()) {
                    ul1 ul1VarUgSSdblux2 = ((sl1) arrayList.get(i5)).UgSSdblux();
                    bm1 bm1Var3 = ul1VarUgSSdblux2.ADIKda;
                    if (!bm1Var3.containsKey(str2) || !bm1Var3.containsKey(str) || !bm1Var3.containsKey("keyId") || !bm1Var3.containsKey("outputPrefixType")) {
                        throw new vl1("invalid key");
                    }
                    sl1 sl1VarETXmI2 = ul1VarUgSSdblux2.ETXmI(str2);
                    if (!(sl1VarETXmI2 instanceof ul1)) {
                        throw new vl1("invalid key: keyData must be an object");
                    }
                    fh1 fh1VarWG8XtF = gh1.wG8XtF();
                    String strL844Z2 = ul1VarUgSSdblux2.ETXmI(str).l844Z();
                    String str3 = str;
                    int iHashCode = strL844Z2.hashCode();
                    String str4 = str2;
                    if (iHashCode == -891611359) {
                        if (!strL844Z2.equals("ENABLED")) {
                            throw new vl1("unknown status: ".concat(strL844Z2));
                        }
                        i = 3;
                        fh1VarWG8XtF.whjgU();
                        ((gh1) fh1VarWG8XtF.AAWjF6fH).lfEweIeJ(i);
                        int iWhjgU2 = whjgU(ul1VarUgSSdblux2.ETXmI("keyId"));
                        fh1VarWG8XtF.whjgU();
                        ((gh1) fh1VarWG8XtF.AAWjF6fH).wDcZsq(iWhjgU2);
                        strL844Z = ul1VarUgSSdblux2.ETXmI("outputPrefixType").l844Z();
                        int i6 = 6;
                        switch (strL844Z.hashCode()) {
                            case -2053249079:
                                if (strL844Z.equals("LEGACY")) {
                                    i2 = 4;
                                    fh1VarWG8XtF.whjgU();
                                    ((gh1) fh1VarWG8XtF.AAWjF6fH).j8bBm6Bc(i2);
                                    ul1 ul1VarUgSSdblux3 = sl1VarETXmI2.UgSSdblux();
                                    bm1Var = ul1VarUgSSdblux3.ADIKda;
                                    if (bm1Var.containsKey("typeUrl")) {
                                    }
                                    throw new vl1("invalid keyData");
                                }
                                break;
                            case 80904:
                                if (strL844Z.equals("RAW")) {
                                    i2 = 5;
                                    fh1VarWG8XtF.whjgU();
                                    ((gh1) fh1VarWG8XtF.AAWjF6fH).j8bBm6Bc(i2);
                                    ul1 ul1VarUgSSdblux4 = sl1VarETXmI2.UgSSdblux();
                                    bm1Var = ul1VarUgSSdblux4.ADIKda;
                                    if (bm1Var.containsKey("typeUrl")) {
                                    }
                                    throw new vl1("invalid keyData");
                                }
                                break;
                            case 2575090:
                                if (strL844Z.equals("TINK")) {
                                    i2 = 3;
                                    fh1VarWG8XtF.whjgU();
                                    ((gh1) fh1VarWG8XtF.AAWjF6fH).j8bBm6Bc(i2);
                                    ul1 ul1VarUgSSdblux5 = sl1VarETXmI2.UgSSdblux();
                                    bm1Var = ul1VarUgSSdblux5.ADIKda;
                                    if (bm1Var.containsKey("typeUrl")) {
                                    }
                                    throw new vl1("invalid keyData");
                                }
                                break;
                            case 1761684556:
                                if (strL844Z.equals("CRUNCHY")) {
                                    i2 = 6;
                                    fh1VarWG8XtF.whjgU();
                                    ((gh1) fh1VarWG8XtF.AAWjF6fH).j8bBm6Bc(i2);
                                    ul1 ul1VarUgSSdblux6 = sl1VarETXmI2.UgSSdblux();
                                    bm1Var = ul1VarUgSSdblux6.ADIKda;
                                    if (bm1Var.containsKey("typeUrl")) {
                                    }
                                    throw new vl1("invalid keyData");
                                }
                                break;
                        }
                        throw new vl1("unknown output prefix type: ".concat(strL844Z));
                    }
                    if (iHashCode == 478389753) {
                        if (!strL844Z2.equals("DESTROYED")) {
                            throw new vl1("unknown status: ".concat(strL844Z2));
                        }
                        i = 5;
                        fh1VarWG8XtF.whjgU();
                        ((gh1) fh1VarWG8XtF.AAWjF6fH).lfEweIeJ(i);
                        int iWhjgU3 = whjgU(ul1VarUgSSdblux2.ETXmI("keyId"));
                        fh1VarWG8XtF.whjgU();
                        ((gh1) fh1VarWG8XtF.AAWjF6fH).wDcZsq(iWhjgU3);
                        strL844Z = ul1VarUgSSdblux2.ETXmI("outputPrefixType").l844Z();
                        int i7 = 6;
                        switch (strL844Z.hashCode()) {
                            case -2053249079:
                                if (strL844Z.equals("LEGACY")) {
                                    i2 = 4;
                                    fh1VarWG8XtF.whjgU();
                                    ((gh1) fh1VarWG8XtF.AAWjF6fH).j8bBm6Bc(i2);
                                    ul1 ul1VarUgSSdblux7 = sl1VarETXmI2.UgSSdblux();
                                    bm1Var = ul1VarUgSSdblux7.ADIKda;
                                    if (bm1Var.containsKey("typeUrl")) {
                                    }
                                    throw new vl1("invalid keyData");
                                }
                                break;
                            case 80904:
                                if (strL844Z.equals("RAW")) {
                                    i2 = 5;
                                    fh1VarWG8XtF.whjgU();
                                    ((gh1) fh1VarWG8XtF.AAWjF6fH).j8bBm6Bc(i2);
                                    ul1 ul1VarUgSSdblux8 = sl1VarETXmI2.UgSSdblux();
                                    bm1Var = ul1VarUgSSdblux8.ADIKda;
                                    if (bm1Var.containsKey("typeUrl")) {
                                    }
                                    throw new vl1("invalid keyData");
                                }
                                break;
                            case 2575090:
                                if (strL844Z.equals("TINK")) {
                                    i2 = 3;
                                    fh1VarWG8XtF.whjgU();
                                    ((gh1) fh1VarWG8XtF.AAWjF6fH).j8bBm6Bc(i2);
                                    ul1 ul1VarUgSSdblux9 = sl1VarETXmI2.UgSSdblux();
                                    bm1Var = ul1VarUgSSdblux9.ADIKda;
                                    if (bm1Var.containsKey("typeUrl")) {
                                    }
                                    throw new vl1("invalid keyData");
                                }
                                break;
                            case 1761684556:
                                if (strL844Z.equals("CRUNCHY")) {
                                    i2 = 6;
                                    fh1VarWG8XtF.whjgU();
                                    ((gh1) fh1VarWG8XtF.AAWjF6fH).j8bBm6Bc(i2);
                                    ul1 ul1VarUgSSdblux10 = sl1VarETXmI2.UgSSdblux();
                                    bm1Var = ul1VarUgSSdblux10.ADIKda;
                                    if (bm1Var.containsKey("typeUrl")) {
                                    }
                                    throw new vl1("invalid keyData");
                                }
                                break;
                        }
                        throw new vl1("unknown output prefix type: ".concat(strL844Z));
                    }
                    if (iHashCode != 1053567612 || !strL844Z2.equals("DISABLED")) {
                        throw new vl1("unknown status: ".concat(strL844Z2));
                    }
                    i = 4;
                    fh1VarWG8XtF.whjgU();
                    ((gh1) fh1VarWG8XtF.AAWjF6fH).lfEweIeJ(i);
                    int iWhjgU4 = whjgU(ul1VarUgSSdblux2.ETXmI("keyId"));
                    fh1VarWG8XtF.whjgU();
                    ((gh1) fh1VarWG8XtF.AAWjF6fH).wDcZsq(iWhjgU4);
                    strL844Z = ul1VarUgSSdblux2.ETXmI("outputPrefixType").l844Z();
                    int i8 = 6;
                    switch (strL844Z.hashCode()) {
                        case -2053249079:
                            if (strL844Z.equals("LEGACY")) {
                                i2 = 4;
                                fh1VarWG8XtF.whjgU();
                                ((gh1) fh1VarWG8XtF.AAWjF6fH).j8bBm6Bc(i2);
                                ul1 ul1VarUgSSdblux11 = sl1VarETXmI2.UgSSdblux();
                                bm1Var = ul1VarUgSSdblux11.ADIKda;
                                if (bm1Var.containsKey("typeUrl") || !bm1Var.containsKey(ES6Iterator.VALUE_PROPERTY) || !bm1Var.containsKey("keyMaterialType")) {
                                    throw new vl1("invalid keyData");
                                }
                                byte[] bArrF6rOkeW = bl1.f6rOkeW(ul1VarUgSSdblux11.ETXmI(ES6Iterator.VALUE_PROPERTY).l844Z());
                                zg1 zg1VarWG8XtF = ah1.wG8XtF();
                                String strL844Z3 = ul1VarUgSSdblux11.ETXmI("typeUrl").l844Z();
                                zg1VarWG8XtF.whjgU();
                                ((ah1) zg1VarWG8XtF.AAWjF6fH).wDcZsq(strL844Z3);
                                nm1 nm1VarEfpUr = pm1.efpUr(bArrF6rOkeW, 0, bArrF6rOkeW.length);
                                zg1VarWG8XtF.whjgU();
                                ((ah1) zg1VarWG8XtF.AAWjF6fH).JDp16(nm1VarEfpUr);
                                String strL844Z4 = ul1VarUgSSdblux11.ETXmI("keyMaterialType").l844Z();
                                switch (strL844Z4.hashCode()) {
                                    case -1881281466:
                                        if (!strL844Z4.equals("REMOTE")) {
                                            throw new vl1("unknown key material type: ".concat(strL844Z4));
                                        }
                                        break;
                                        break;
                                    case -1609477353:
                                        if (!strL844Z4.equals("SYMMETRIC")) {
                                            throw new vl1("unknown key material type: ".concat(strL844Z4));
                                        }
                                        i8 = 3;
                                        break;
                                        break;
                                    case 249237018:
                                        if (!strL844Z4.equals("ASYMMETRIC_PRIVATE")) {
                                            throw new vl1("unknown key material type: ".concat(strL844Z4));
                                        }
                                        i8 = 4;
                                        break;
                                        break;
                                    case 1534613202:
                                        if (!strL844Z4.equals("ASYMMETRIC_PUBLIC")) {
                                            throw new vl1("unknown key material type: ".concat(strL844Z4));
                                        }
                                        i8 = 5;
                                        break;
                                        break;
                                    default:
                                        throw new vl1("unknown key material type: ".concat(strL844Z4));
                                }
                                zg1VarWG8XtF.whjgU();
                                ((ah1) zg1VarWG8XtF.AAWjF6fH).lfEweIeJ(i8);
                                fh1VarWG8XtF.UgSSdblux((ah1) zg1VarWG8XtF.ezDzCv6());
                                gh1 gh1Var = (gh1) fh1VarWG8XtF.ezDzCv6();
                                eh1VarJDp16.whjgU();
                                ((hh1) eh1VarJDp16.AAWjF6fH).lfEweIeJ(gh1Var);
                                i5++;
                                str = str3;
                                str2 = str4;
                            }
                            break;
                        case 80904:
                            if (strL844Z.equals("RAW")) {
                                i2 = 5;
                                fh1VarWG8XtF.whjgU();
                                ((gh1) fh1VarWG8XtF.AAWjF6fH).j8bBm6Bc(i2);
                                ul1 ul1VarUgSSdblux12 = sl1VarETXmI2.UgSSdblux();
                                bm1Var = ul1VarUgSSdblux12.ADIKda;
                                if (bm1Var.containsKey("typeUrl")) {
                                }
                                throw new vl1("invalid keyData");
                            }
                            break;
                        case 2575090:
                            if (strL844Z.equals("TINK")) {
                                i2 = 3;
                                fh1VarWG8XtF.whjgU();
                                ((gh1) fh1VarWG8XtF.AAWjF6fH).j8bBm6Bc(i2);
                                ul1 ul1VarUgSSdblux13 = sl1VarETXmI2.UgSSdblux();
                                bm1Var = ul1VarUgSSdblux13.ADIKda;
                                if (bm1Var.containsKey("typeUrl")) {
                                }
                                throw new vl1("invalid keyData");
                            }
                            break;
                        case 1761684556:
                            if (strL844Z.equals("CRUNCHY")) {
                                i2 = 6;
                                fh1VarWG8XtF.whjgU();
                                ((gh1) fh1VarWG8XtF.AAWjF6fH).j8bBm6Bc(i2);
                                ul1 ul1VarUgSSdblux14 = sl1VarETXmI2.UgSSdblux();
                                bm1Var = ul1VarUgSSdblux14.ADIKda;
                                if (bm1Var.containsKey("typeUrl")) {
                                }
                                throw new vl1("invalid keyData");
                            }
                            break;
                    }
                    throw new vl1("unknown output prefix type: ".concat(strL844Z));
                }
                hh1 hh1Var = (hh1) eh1VarJDp16.ezDzCv6();
                byteArrayInputStream.close();
                return hh1Var;
            } catch (IllegalStateException e) {
                e = e;
                throw new IOException(e);
            } catch (UnsupportedOperationException e2) {
                e = e2;
                throw new IOException(e);
            } catch (vl1 e3) {
                e = e3;
                throw new IOException(e);
            }
        } catch (Throwable th) {
            byteArrayInputStream.close();
            throw th;
        }
    }
}
