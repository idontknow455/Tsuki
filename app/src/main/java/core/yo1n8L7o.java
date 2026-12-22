package core;

import android.text.Layout;
import android.text.TextUtils;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

public final class yo1n8L7o implements WfVAZebBs {
    public final XmlPullParserFactory ADIKda;
    public static final Pattern AAWjF6fH = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");
    public static final Pattern QVd7WzeM = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");
    public static final Pattern ETXmI = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");
    public static final Pattern yzolvGg = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");
    public static final Pattern LyrUgTu = Pattern.compile("^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$");
    public static final Pattern wZgCypW = Pattern.compile("^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$");
    public static final Pattern K9OlLG = Pattern.compile("^(\\d+) (\\d+)$");
    public static final WbeF1EFg0 VqSO4Lt = new WbeF1EFg0(30.0f, 1, 1);

    public yo1n8L7o() {
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            this.ADIKda = xmlPullParserFactoryNewInstance;
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e) {
            w0AmcI.yzolvGg("Couldn't create XmlPullParserFactory instance", e);
            throw null;
        }
    }

    public static VOwvWeb ezDzCv6(VOwvWeb vOwvWeb) {
        return vOwvWeb == null ? new VOwvWeb() : vOwvWeb;
    }

    public static long l844Z(String str, WbeF1EFg0 wbeF1EFg0) throws cE6K7n {
        double d;
        double d2;
        Matcher matcher = AAWjF6fH.matcher(str);
        if (matcher.matches()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            long j = Long.parseLong(strGroup) * 3600;
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            long j2 = Long.parseLong(strGroup2) * 60;
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            double d3 = j + j2;
            double d4 = Long.parseLong(strGroup3);
            String strGroup4 = matcher.group(4);
            double d5 = 0.0d;
            double d6 = strGroup4 != null ? Double.parseDouble(strGroup4) : 0.0d;
            double d7 = d3 + d4;
            String strGroup5 = matcher.group(5);
            double d8 = strGroup5 != null ? Long.parseLong(strGroup5) / wbeF1EFg0.f6rOkeW : 0.0d;
            double d9 = d7 + d6;
            String strGroup6 = matcher.group(6);
            if (strGroup6 != null) {
                d5 = (Long.parseLong(strGroup6) / ((double) wbeF1EFg0.whjgU)) / ((double) wbeF1EFg0.f6rOkeW);
            }
            return (long) ((d9 + d8 + d5) * 1000000.0d);
        }
        Matcher matcher2 = QVd7WzeM.matcher(str);
        if (!matcher2.matches()) {
            throw new cE6K7n("Malformed time expression: ".concat(String.valueOf(str)));
        }
        String strGroup7 = matcher2.group(1);
        strGroup7.getClass();
        double d10 = Double.parseDouble(strGroup7);
        String strGroup8 = matcher2.group(2);
        strGroup8.getClass();
        int iHashCode = strGroup8.hashCode();
        if (iHashCode != 102) {
            if (iHashCode != 104) {
                if (iHashCode != 109) {
                    if (iHashCode != 3494) {
                        if (iHashCode == 115) {
                            strGroup8.equals("s");
                        } else if (iHashCode == 116 && strGroup8.equals("t")) {
                            d = wbeF1EFg0.ezDzCv6;
                            d10 /= d;
                        }
                    } else if (strGroup8.equals("ms")) {
                        d = 1000.0d;
                        d10 /= d;
                    }
                } else if (strGroup8.equals("m")) {
                    d2 = 60.0d;
                    d10 *= d2;
                }
            } else if (strGroup8.equals("h")) {
                d2 = 3600.0d;
                d10 *= d2;
            }
        } else if (strGroup8.equals("f")) {
            d = wbeF1EFg0.f6rOkeW;
            d10 /= d;
        }
        return (long) (d10 * 1000000.0d);
    }

    public static Layout.Alignment ul9uLJUM(String str) {
        String strTGbU5au = p54LN8d.tGbU5au(str);
        switch (strTGbU5au.hashCode()) {
            case -1364013995:
                if (strTGbU5au.equals("center")) {
                    return Layout.Alignment.ALIGN_CENTER;
                }
                return null;
            case 100571:
                if (!strTGbU5au.equals("end")) {
                    return null;
                }
                break;
            case 3317767:
                if (!strTGbU5au.equals("left")) {
                    return null;
                }
                return Layout.Alignment.ALIGN_NORMAL;
            case 108511772:
                if (!strTGbU5au.equals("right")) {
                    return null;
                }
                break;
            case 109757538:
                if (!strTGbU5au.equals("start")) {
                    return null;
                }
                return Layout.Alignment.ALIGN_NORMAL;
            default:
                return null;
        }
        return Layout.Alignment.ALIGN_OPPOSITE;
    }

    public static VOwvWeb whjgU(XmlPullParser xmlPullParser, VOwvWeb vOwvWeb) {
        Matcher matcher;
        String strGroup;
        OD7J7uG5 oD7J7uG5;
        int i;
        int i2;
        int attributeCount = xmlPullParser.getAttributeCount();
        boolean z = false;
        VOwvWeb vOwvWebEzDzCv6 = vOwvWeb;
        for (int i3 = 0; i3 < attributeCount; i3++) {
            String attributeValue = xmlPullParser.getAttributeValue(i3);
            String attributeName = xmlPullParser.getAttributeName(i3);
            int i4 = -1;
            switch (attributeName.hashCode()) {
                case -1550943582:
                    if (attributeName.equals("fontStyle")) {
                        vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                        vOwvWebEzDzCv6.ADIKda = "italic".equalsIgnoreCase(attributeValue) ? 1 : 0;
                        continue;
                    }
                    break;
                case -1289044182:
                    if (attributeName.equals("extent")) {
                        vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                        vOwvWebEzDzCv6.O6GpiiET = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case -1224696685:
                    if (attributeName.equals("fontFamily")) {
                        vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                        vOwvWebEzDzCv6.f6rOkeW = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case -1065511464:
                    if (attributeName.equals("textAlign")) {
                        vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                        vOwvWebEzDzCv6.wZgCypW = ul9uLJUM(attributeValue);
                    } else {
                        continue;
                    }
                    break;
                case -1008619738:
                    if (attributeName.equals("origin")) {
                        vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                        vOwvWebEzDzCv6.rGxYDgGQl = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case -879295043:
                    if (attributeName.equals("textDecoration")) {
                        String strTGbU5au = p54LN8d.tGbU5au(attributeValue);
                        switch (strTGbU5au.hashCode()) {
                            case -1461280213:
                                if (strTGbU5au.equals("nounderline")) {
                                    vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                                    z = false;
                                    vOwvWebEzDzCv6.HFMOOd6dn = 0;
                                }
                                break;
                            case -1026963764:
                                if (strTGbU5au.equals("underline")) {
                                    vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                                    vOwvWebEzDzCv6.HFMOOd6dn = 1;
                                }
                                break;
                            case 913457136:
                                if (strTGbU5au.equals("nolinethrough")) {
                                    vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                                    z = false;
                                    vOwvWebEzDzCv6.UgSSdblux = 0;
                                }
                                break;
                            case 1679736913:
                                if (strTGbU5au.equals("linethrough")) {
                                    vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                                    vOwvWebEzDzCv6.UgSSdblux = 1;
                                }
                                break;
                        }
                    }
                    break;
                case -734428249:
                    if (attributeName.equals("fontWeight")) {
                        vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                        vOwvWebEzDzCv6.pCMOplmOO = "bold".equalsIgnoreCase(attributeValue) ? 1 : 0;
                    }
                    break;
                case 3355:
                    if (attributeName.equals("id") && "style".equals(xmlPullParser.getName())) {
                        vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                        vOwvWebEzDzCv6.ETXmI = attributeValue;
                    }
                    break;
                case 3511770:
                    if (attributeName.equals("ruby")) {
                        String strTGbU5au2 = p54LN8d.tGbU5au(attributeValue);
                        switch (strTGbU5au2.hashCode()) {
                            case -618561360:
                                if (strTGbU5au2.equals("baseContainer")) {
                                    vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                                    vOwvWebEzDzCv6.yzolvGg = 2;
                                }
                                break;
                            case -410956671:
                                if (strTGbU5au2.equals("container")) {
                                    vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                                    vOwvWebEzDzCv6.yzolvGg = 1;
                                }
                                break;
                            case -250518009:
                                if (strTGbU5au2.equals("delimiter")) {
                                    vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                                    vOwvWebEzDzCv6.yzolvGg = 4;
                                }
                                break;
                            case -136074796:
                                if (strTGbU5au2.equals("textContainer")) {
                                    vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                                    vOwvWebEzDzCv6.yzolvGg = 3;
                                }
                                break;
                            case 3016401:
                                if (strTGbU5au2.equals("base")) {
                                    vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                                    vOwvWebEzDzCv6.yzolvGg = 2;
                                }
                                break;
                            case 3556653:
                                if (strTGbU5au2.equals("text")) {
                                    vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                                    vOwvWebEzDzCv6.yzolvGg = 3;
                                }
                                break;
                        }
                    }
                    break;
                case 94842723:
                    if (attributeName.equals("color")) {
                        vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                        try {
                            vOwvWebEzDzCv6.whjgU = c60.f6rOkeW(attributeValue, false);
                            vOwvWebEzDzCv6.ezDzCv6 = true;
                        } catch (IllegalArgumentException unused) {
                            cJndfciT.nccOKIk2y(attributeValue, "Failed parsing color value: ");
                        }
                    }
                    break;
                case 109403361:
                    if (attributeName.equals("shear")) {
                        VOwvWeb vOwvWebEzDzCv7 = ezDzCv6(vOwvWebEzDzCv6);
                        Matcher matcher2 = yzolvGg.matcher(attributeValue);
                        float fMin = Float.MAX_VALUE;
                        if (matcher2.matches()) {
                            try {
                                String strGroup2 = matcher2.group(1);
                                if (strGroup2 == null) {
                                    throw null;
                                }
                                fMin = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(strGroup2)));
                            } catch (NumberFormatException e) {
                                ZbzY8.ABtCvv("Failed to parse shear: ".concat(String.valueOf(attributeValue)), e);
                            }
                        } else {
                            cJndfciT.nccOKIk2y(attributeValue, "Invalid value for shear: ");
                        }
                        vOwvWebEzDzCv7.rj2oTU = fMin;
                        vOwvWebEzDzCv6 = vOwvWebEzDzCv7;
                    }
                    break;
                case 110138194:
                    if (attributeName.equals("textCombine")) {
                        String strTGbU5au3 = p54LN8d.tGbU5au(attributeValue);
                        int iHashCode = strTGbU5au3.hashCode();
                        if (iHashCode == 96673) {
                            if (strTGbU5au3.equals("all")) {
                                vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                                vOwvWebEzDzCv6.VqSO4Lt = 1;
                            }
                        } else if (iHashCode == 3387192 && strTGbU5au3.equals("none")) {
                            vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                            z = false;
                            vOwvWebEzDzCv6.VqSO4Lt = 0;
                        }
                        break;
                    }
                    break;
                case 365601008:
                    if (attributeName.equals("fontSize")) {
                        try {
                            vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                            String str = to0.f6rOkeW;
                            String[] strArrSplit = attributeValue.split("\\s+", -1);
                            int length = strArrSplit.length;
                            Pattern pattern = ETXmI;
                            if (length == 1) {
                                matcher = pattern.matcher(attributeValue);
                            } else {
                                if (length != 2) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(length).length() + 41);
                                    sb.append("Invalid number of entries for fontSize: ");
                                    sb.append(length);
                                    sb.append(".");
                                    throw new cE6K7n(sb.toString());
                                }
                                matcher = pattern.matcher(strArrSplit[1]);
                                ZbzY8.EdgpIq("Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
                            }
                            if (!matcher.matches()) {
                                StringBuilder sb2 = new StringBuilder(attributeValue.length() + 36);
                                sb2.append("Invalid expression for fontSize: '");
                                sb2.append(attributeValue);
                                sb2.append("'.");
                                throw new cE6K7n(sb2.toString());
                            }
                            String strGroup3 = matcher.group(3);
                            if (strGroup3 == null) {
                                throw null;
                            }
                            int iHashCode2 = strGroup3.hashCode();
                            if (iHashCode2 == 37) {
                                if (!strGroup3.equals("%")) {
                                    StringBuilder sb3 = new StringBuilder(strGroup3.length() + 30);
                                    sb3.append("Invalid unit for fontSize: '");
                                    sb3.append(strGroup3);
                                    sb3.append("'.");
                                    throw new cE6K7n(sb3.toString());
                                }
                                vOwvWebEzDzCv6.AAWjF6fH = 3;
                                strGroup = matcher.group(1);
                                if (strGroup == null) {
                                    throw null;
                                }
                                vOwvWebEzDzCv6.QVd7WzeM = Float.parseFloat(strGroup);
                            } else if (iHashCode2 == 3240) {
                                if (!strGroup3.equals("em")) {
                                    StringBuilder sb4 = new StringBuilder(strGroup3.length() + 30);
                                    sb4.append("Invalid unit for fontSize: '");
                                    sb4.append(strGroup3);
                                    sb4.append("'.");
                                    throw new cE6K7n(sb4.toString());
                                }
                                vOwvWebEzDzCv6.AAWjF6fH = 2;
                                strGroup = matcher.group(1);
                                if (strGroup == null) {
                                    throw null;
                                }
                                vOwvWebEzDzCv6.QVd7WzeM = Float.parseFloat(strGroup);
                            } else {
                                if (iHashCode2 != 3592 || !strGroup3.equals("px")) {
                                    StringBuilder sb5 = new StringBuilder(strGroup3.length() + 30);
                                    sb5.append("Invalid unit for fontSize: '");
                                    sb5.append(strGroup3);
                                    sb5.append("'.");
                                    throw new cE6K7n(sb5.toString());
                                }
                                vOwvWebEzDzCv6.AAWjF6fH = 1;
                                strGroup = matcher.group(1);
                                if (strGroup == null) {
                                    throw null;
                                }
                                vOwvWebEzDzCv6.QVd7WzeM = Float.parseFloat(strGroup);
                            }
                        } catch (cE6K7n unused2) {
                            cJndfciT.nccOKIk2y(attributeValue, "Failed parsing fontSize value: ");
                        }
                    }
                    break;
                case 921125321:
                    if (attributeName.equals("textEmphasis")) {
                        vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                        Pattern pattern2 = OD7J7uG5.ul9uLJUM;
                        if (attributeValue == null) {
                            oD7J7uG5 = null;
                        } else {
                            String strTGbU5au4 = p54LN8d.tGbU5au(attributeValue.trim());
                            if (strTGbU5au4.isEmpty()) {
                                oD7J7uG5 = null;
                            } else {
                                String[] strArrSplit2 = TextUtils.split(strTGbU5au4, OD7J7uG5.ul9uLJUM);
                                int length2 = strArrSplit2.length;
                                n41 n41VarO6GpiiET = length2 != 0 ? length2 != 1 ? n41.O6GpiiET(length2, (Object[]) strArrSplit2.clone()) : new o41(strArrSplit2[z ? 1 : 0]) : s51.qLct9R1Ik;
                                String str2 = (String) L8WylxF6.JDp16(b7ZaW2Sr.ETXmI(OD7J7uG5.pCMOplmOO, n41VarO6GpiiET), "outside");
                                int iHashCode3 = str2.hashCode();
                                if (iHashCode3 != -1106037339) {
                                    if (iHashCode3 == 92734940 && str2.equals("after")) {
                                        i = 2;
                                    } else {
                                        i = 1;
                                    }
                                } else if (str2.equals("outside")) {
                                    i = -2;
                                } else {
                                    i = 1;
                                }
                                u51 u51VarETXmI = b7ZaW2Sr.ETXmI(OD7J7uG5.l844Z, n41VarO6GpiiET);
                                if (u51VarETXmI.isEmpty()) {
                                    u51 u51VarETXmI2 = b7ZaW2Sr.ETXmI(OD7J7uG5.HFMOOd6dn, n41VarO6GpiiET);
                                    u51 u51VarETXmI3 = b7ZaW2Sr.ETXmI(OD7J7uG5.UgSSdblux, n41VarO6GpiiET);
                                    if (u51VarETXmI2.isEmpty() && u51VarETXmI3.isEmpty()) {
                                        i2 = 0;
                                    } else {
                                        String str3 = (String) L8WylxF6.JDp16(u51VarETXmI2, "filled");
                                        i2 = (str3.hashCode() == 3417674 && str3.equals("open")) ? 2 : 1;
                                        String str4 = (String) L8WylxF6.JDp16(u51VarETXmI3, "circle");
                                        int iHashCode4 = str4.hashCode();
                                        if (iHashCode4 != -905816648) {
                                            if (iHashCode4 == 99657 && str4.equals("dot")) {
                                                i4 = 2;
                                            } else {
                                                i4 = 1;
                                            }
                                        } else if (str4.equals("sesame")) {
                                            i4 = 3;
                                        } else {
                                            i4 = 1;
                                        }
                                    }
                                } else {
                                    String str5 = (String) new q41(u51VarETXmI, u51VarETXmI.ADIKda, u51VarETXmI.AAWjF6fH).next();
                                    if (str5.hashCode() == 3387192 && str5.equals("none")) {
                                        i2 = 0;
                                        i4 = 0;
                                    } else {
                                        i2 = 0;
                                    }
                                }
                                oD7J7uG5 = new OD7J7uG5(i4, i2, i);
                            }
                        }
                        vOwvWebEzDzCv6.qLct9R1Ik = oD7J7uG5;
                        break;
                    }
                    break;
                case 1115953443:
                    if (attributeName.equals("rubyPosition")) {
                        String strTGbU5au5 = p54LN8d.tGbU5au(attributeValue);
                        int iHashCode5 = strTGbU5au5.hashCode();
                        if (iHashCode5 != -1392885889) {
                            if (iHashCode5 == 92734940 && strTGbU5au5.equals("after")) {
                                vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                                vOwvWebEzDzCv6.LyrUgTu = 2;
                            }
                        } else if (strTGbU5au5.equals("before")) {
                            vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                            vOwvWebEzDzCv6.LyrUgTu = 1;
                        }
                    } else {
                        continue;
                    }
                    break;
                case 1287124693:
                    if (attributeName.equals("backgroundColor")) {
                        vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                        try {
                            vOwvWebEzDzCv6.ul9uLJUM = c60.f6rOkeW(attributeValue, z);
                            vOwvWebEzDzCv6.l844Z = true;
                        } catch (IllegalArgumentException unused3) {
                            cJndfciT.nccOKIk2y(attributeValue, "Failed parsing background value: ");
                        }
                    } else {
                        continue;
                    }
                    break;
                case 1587328867:
                    if (attributeName.equals("displayAlign")) {
                        vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                        vOwvWebEzDzCv6.v1apS = attributeValue;
                    } else {
                        continue;
                    }
                    break;
                case 1754920356:
                    if (attributeName.equals("multiRowAlign")) {
                        vOwvWebEzDzCv6 = ezDzCv6(vOwvWebEzDzCv6);
                        vOwvWebEzDzCv6.K9OlLG = ul9uLJUM(attributeValue);
                    } else {
                        continue;
                    }
                    break;
                default:
                    continue;
                    break;
            }
            z = false;
        }
        return vOwvWebEzDzCv6;
    }

    @Override // core.WfVAZebBs
    public final void QVd7WzeM(byte[] bArr, int i, int i2, dVNAZ1rfE dvnaz1rfe) {
        naDfNLY.jFnKp(f6rOkeW(bArr, i, i2), dvnaz1rfe);
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 20901. Try increasing type updates limit count.
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:99)
//         */
    public final core.VfGLH9F f6rOkeW(byte[] r47, int r48, int r49) {
//         /*
//             Method dump skipped, instruction units count: 2090
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.yo1n8L7o.f6rOkeW(byte[], int, int):VfGLH9F");
    }
}
