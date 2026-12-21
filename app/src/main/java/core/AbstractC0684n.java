package core;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

public abstract class AbstractC0684n {
    public static final ArrayList f6rOkeW = new ArrayList();
    public static final Pattern whjgU = Pattern.compile("^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$");

    public static String AAWjF6fH(String str) {
        int iIndexOf;
        if (str == null || (iIndexOf = str.indexOf(47)) == -1) {
            return null;
        }
        return str.substring(0, iIndexOf);
    }

    public static yvIgG ADIKda(String str) {
        Matcher matcher = whjgU.matcher(str);
        if (!matcher.matches()) {
            return null;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        String strGroup2 = matcher.group(2);
        try {
            Integer.parseInt(strGroup, 16);
            return new yvIgG(strGroup2 != null ? Integer.parseInt(strGroup2) : 0, 3);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public static int HFMOOd6dn(String str, String str2) {
        switch (str) {
            case "audio/eac3-joc":
                return 18;
            case "audio/vnd.dts.hd;profile=lbr":
                return 8;
            case "audio/vnd.dts":
                return 7;
            case "audio/mp4a-latm":
                if (!str.equals("audio/mp4a-latm") || str2 == null || (r3 = ADIKda(str2)) == null) {
                    return 0;
                }
            case "audio/ac3":
                return 5;
            case "audio/ac4":
                return 17;
            case "audio/dsd":
                return 31;
            case "audio/vnd.dts.uhd;profile=p2":
                return 30;
            case "audio/eac3":
                return 6;
            case "audio/mpeg":
                return 9;
            case "audio/opus":
                return 20;
            case "audio/vnd.dts.hd":
                return 8;
            case "audio/true-hd":
                return 14;
            default:
                return 0;
        }
    }

    public static int UgSSdblux(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (f6rOkeW(str)) {
            return 1;
        }
        if (whjgU(str)) {
            return 2;
        }
        if ("text".equals(AAWjF6fH(str)) || "application/x-media3-cues".equals(str) || "application/cea-608".equals(str) || "application/cea-708".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/x-subrip".equals(str) || "application/ttml+xml".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-rawcc".equals(str) || "application/vobsub".equals(str) || "application/pgs".equals(str) || "application/dvbsubs".equals(str)) {
            return 3;
        }
        if (ezDzCv6(str)) {
            return 4;
        }
        if ("application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str) || "application/meta".equals(str) || "application/x-itut-t35".equals(str)) {
            return 5;
        }
        if ("application/x-camera-motion".equals(str)) {
            return 6;
        }
        ArrayList arrayList = f6rOkeW;
        if (arrayList.size() <= 0) {
            return -1;
        }
        arrayList.get(0).getClass();
        hLre3N.K9OlLG();
        return 0;
    }

    public static boolean ezDzCv6(String str) {
        return "image".equals(AAWjF6fH(str)) || "application/x-image-uri".equals(str);
    }

    public static boolean f6rOkeW(String str) {
        return "audio".equals(AAWjF6fH(str));
    }

    public static String l844Z(int i) {
        if (i == 32) {
            return "video/mp4v-es";
        }
        if (i == 33) {
            return "video/avc";
        }
        if (i == 35) {
            return "video/hevc";
        }
        if (i == 64) {
            return "audio/mp4a-latm";
        }
        if (i == 163) {
            return "video/wvc1";
        }
        if (i == 177) {
            return "video/x-vnd.on2.vp9";
        }
        if (i == 221) {
            return "audio/vorbis";
        }
        if (i == 165) {
            return "audio/ac3";
        }
        if (i == 166) {
            return "audio/eac3";
        }
        switch (i) {
            case Token.ASSIGN_BITAND /* 96 */:
            case Token.ASSIGN_LSH /* 97 */:
            case Token.ASSIGN_RSH /* 98 */:
            case Token.ASSIGN_URSH /* 99 */:
            case 100:
            case Token.ASSIGN_SUB /* 101 */:
                return "video/mpeg2";
            case Token.ASSIGN_MUL /* 102 */:
            case Token.ASSIGN_DIV /* 103 */:
            case Token.ASSIGN_MOD /* 104 */:
                return "audio/mp4a-latm";
            case 105:
            case Token.COLON /* 107 */:
                return "audio/mpeg";
            case Token.HOOK /* 106 */:
                return "video/mpeg";
            case Token.f156OR /* 108 */:
                return "image/jpeg";
            default:
                switch (i) {
                    case Token.YIELD_STAR /* 169 */:
                    case Token.TEMPLATE_LITERAL_SUBST /* 172 */:
                        return "audio/vnd.dts";
                    case 170:
                    case Token.TEMPLATE_CHARS /* 171 */:
                        return "audio/vnd.dts.hd";
                    case Token.TAGGED_TEMPLATE_LITERAL /* 173 */:
                        return "audio/opus";
                    case 174:
                        return "audio/ac4";
                    default:
                        return null;
                }
        }
    }

    public static String pCMOplmOO(String str) {
        if (str == null) {
            return null;
        }
        String strTGbU5au = p54LN8d.tGbU5au(str);
        switch (strTGbU5au.hashCode()) {
            case -1833600100:
                return strTGbU5au.equals("video/x-mvhevc") ? "video/mv-hevc" : strTGbU5au;
            case -1007807498:
                return strTGbU5au.equals("audio/x-flac") ? "audio/flac" : strTGbU5au;
            case -979095690:
                return strTGbU5au.equals("application/x-mpegurl") ? "application/x-mpegURL" : strTGbU5au;
            case -586683234:
                return strTGbU5au.equals("audio/x-wav") ? "audio/wav" : strTGbU5au;
            case -432836268:
                return strTGbU5au.equals("audio/mpeg-l1") ? "audio/mpeg-L1" : strTGbU5au;
            case -432836267:
                return strTGbU5au.equals("audio/mpeg-l2") ? "audio/mpeg-L2" : strTGbU5au;
            case 187090231:
                return strTGbU5au.equals("audio/mp3") ? "audio/mpeg" : strTGbU5au;
            default:
                return strTGbU5au;
        }
    }

    public static boolean ul9uLJUM(String str, String str2) {
        yvIgG yviggADIKda;
        int iF6rOkeW;
        if (str == null) {
            return false;
        }
        switch (str.hashCode()) {
            case -2123537834:
                if (str.equals("audio/eac3-joc")) {
                    return true;
                }
                return false;
            case -1354451219:
                if (str.equals("application/vnd.dvb.ait")) {
                    return true;
                }
                return false;
            case -1348231605:
                if (str.equals("application/x-icy")) {
                    return true;
                }
                return false;
            case -1265048566:
                if (str.equals("application/x-camera-motion")) {
                    return true;
                }
                return false;
            case -1248341703:
                if (str.equals("application/id3")) {
                    return true;
                }
                return false;
            case -432837260:
                if (str.equals("audio/mpeg-L1")) {
                    return true;
                }
                return false;
            case -432837259:
                if (str.equals("audio/mpeg-L2")) {
                    return true;
                }
                return false;
            case -53558318:
                return (!str.equals("audio/mp4a-latm") || str2 == null || (yviggADIKda = ADIKda(str2)) == null || (iF6rOkeW = yviggADIKda.f6rOkeW()) == 0 || iF6rOkeW == 16) ? false : true;
            case -43764892:
                if (str.equals("application/meta")) {
                    return true;
                }
                return false;
            case 187078296:
                if (str.equals("audio/ac3")) {
                    return true;
                }
                return false;
            case 187094639:
                if (str.equals("audio/raw")) {
                    return true;
                }
                return false;
            case 469933706:
                if (str.equals("application/x-media3-cues")) {
                    return true;
                }
                return false;
            case 1054472807:
                if (str.equals("application/x-itut-t35")) {
                    return true;
                }
                return false;
            case 1154383568:
                if (str.equals("application/x-emsg")) {
                    return true;
                }
                return false;
            case 1331836563:
                if (str.equals("video/apv")) {
                    return true;
                }
                return false;
            case 1504578661:
                if (str.equals("audio/eac3")) {
                    return true;
                }
                return false;
            case 1504619009:
                if (str.equals("audio/flac")) {
                    return true;
                }
                return false;
            case 1504831518:
                if (str.equals("audio/mpeg")) {
                    return true;
                }
                return false;
            case 1652648887:
                if (str.equals("application/x-scte35")) {
                    return true;
                }
                return false;
            case 1903231877:
                if (str.equals("audio/g711-alaw")) {
                    return true;
                }
                return false;
            case 1903589369:
                if (str.equals("audio/g711-mlaw")) {
                    return true;
                }
                return false;
            default:
                return false;
        }
    }

    public static boolean whjgU(String str) {
        return "video".equals(AAWjF6fH(str));
    }
}
