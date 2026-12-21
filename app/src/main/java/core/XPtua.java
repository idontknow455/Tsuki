package core;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.regex.Pattern;

public final class XPtua {
    public static final XPtua UgSSdblux;
    public static final String ezDzCv6;
    public static final XPtua l844Z;
    public static final Set ul9uLJUM;
    public final String f6rOkeW;
    public final String whjgU;

    static {
        String strHFMOOd6dn = QiFiuoIc.HFMOOd6dn("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        ezDzCv6 = strHFMOOd6dn;
        String strHFMOOd6dn2 = QiFiuoIc.HFMOOd6dn("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        String strHFMOOd6dn3 = QiFiuoIc.HFMOOd6dn("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        ul9uLJUM = Collections.unmodifiableSet(new HashSet(Arrays.asList(new kXHpHa("proto"), new kXHpHa("json"))));
        l844Z = new XPtua(strHFMOOd6dn, null);
        UgSSdblux = new XPtua(strHFMOOd6dn2, strHFMOOd6dn3);
    }

    public XPtua(String str, String str2) {
        this.f6rOkeW = str;
        this.whjgU = str2;
    }

    public static XPtua f6rOkeW(byte[] bArr) {
        String str = new String(bArr, Charset.forName("UTF-8"));
        if (!str.startsWith("1$")) {
            hLre3N.wZgCypW("Version marker missing from extras");
            return null;
        }
        String[] strArrSplit = str.substring(2).split(Pattern.quote("\\"), 2);
        if (strArrSplit.length != 2) {
            hLre3N.wZgCypW("Extra is not a valid encoded LegacyFlgDestination");
            return null;
        }
        String str2 = strArrSplit[0];
        if (str2.isEmpty()) {
            hLre3N.wZgCypW("Missing endpoint in CCTDestination extras");
            return null;
        }
        String str3 = strArrSplit[1];
        return new XPtua(str2, str3.isEmpty() ? null : str3);
    }
}
