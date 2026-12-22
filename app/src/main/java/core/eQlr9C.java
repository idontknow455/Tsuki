package core;

import java.io.Serializable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

public final class eQlr9C implements Serializable {
    public final Pattern ADIKda;

    public eQlr9C() {
        Pattern patternCompile = Pattern.compile("(^|[^\\w.$])return(\\s|;|$)", 8);
        patternCompile.getClass();
        this.ADIKda = patternCompile;
    }

    public static ZkrBfa whjgU(eQlr9C eqlr9c, String str) {
        eqlr9c.getClass();
        str.getClass();
        if (str.length() < 0) {
            w0AmcI.LyrUgTu(lwH0w.VqSO4Lt(0, "Start index out of bounds: ", ", input length: "), str.length());
            return null;
        }
        return new ZkrBfa(2, fEEEcCGd.VqSO4Lt, new NjTMcn(eqlr9c, 4, str));
    }

    public final String UgSSdblux(String str, String str2) {
        str.getClass();
        String strReplaceAll = this.ADIKda.matcher(str).replaceAll(str2);
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public final R9L5E ezDzCv6(CharSequence charSequence) {
        charSequence.getClass();
        Matcher matcher = this.ADIKda.matcher(charSequence);
        matcher.getClass();
        if (matcher.matches()) {
            return new R9L5E(matcher, charSequence);
        }
        return null;
    }

    public final boolean f6rOkeW(CharSequence charSequence) {
        charSequence.getClass();
        return this.ADIKda.matcher(charSequence).find();
    }

    public final String l844Z(String str, dLG4I dlg4i) {
        str.getClass();
        Matcher matcher = this.ADIKda.matcher(str);
        matcher.getClass();
        int i = 0;
        R9L5E r9l5e = !matcher.find(0) ? null : new R9L5E(matcher, str);
//         if (r9l5e == null) {
            return str.toString();
        }
        int length = str.length();
        StringBuilder sb = new StringBuilder(length);
        do {
            sb.append((CharSequence) str, i, r9l5e.whjgU().ADIKda);
            sb.append((CharSequence) dlg4i.invoke(r9l5e));
            i = r9l5e.whjgU().AAWjF6fH + 1;
            r9l5e = r9l5e.ul9uLJUM();
            if (i >= length) {
                break;
            }
        } while (r9l5e != null);
        if (i < length) {
            sb.append((CharSequence) str, i, length);
        }
        return sb.toString();
    }

    public final String toString() {
        String string = this.ADIKda.toString();
        string.getClass();
        return string;
    }

    public final boolean ul9uLJUM(CharSequence charSequence) {
        charSequence.getClass();
        return this.ADIKda.matcher(charSequence).matches();
    }

    public eQlr9C(String str) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this.ADIKda = patternCompile;
    }
}
