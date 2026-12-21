package core;

import java.util.List;
import java.util.regex.Matcher;

public final class R9L5E {
    public lfRFENUDn ezDzCv6;
    public final Matcher f6rOkeW;
    public final CharSequence whjgU;

    public R9L5E(Matcher matcher, CharSequence charSequence) {
        charSequence.getClass();
        this.f6rOkeW = matcher;
        this.whjgU = charSequence;
    }

    public final String ezDzCv6() {
        String strGroup = this.f6rOkeW.group();
        strGroup.getClass();
        return strGroup;
    }

    public final List f6rOkeW() {
        if (this.ezDzCv6 == null) {
            this.ezDzCv6 = new lfRFENUDn(this);
        }
        lfRFENUDn lfrfenudn = this.ezDzCv6;
        lfrfenudn.getClass();
        return lfrfenudn;
    }

    public final R9L5E ul9uLJUM() {
        Matcher matcher = this.f6rOkeW;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.whjgU;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        matcher2.getClass();
        if (matcher2.find(iEnd)) {
            return new R9L5E(matcher2, charSequence);
        }
        return null;
    }

    public final yLL1s whjgU() {
        Matcher matcher = this.f6rOkeW;
        return p54LN8d.rinpGNjq6(matcher.start(), matcher.end());
    }
}
