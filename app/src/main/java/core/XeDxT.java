package core;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

public final class XeDxT {
    public static final Pattern ezDzCv6 = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");
    public int f6rOkeW = -1;
    public int whjgU = -1;

    public final void f6rOkeW(KQeVqO kQeVqO) {
        l51 l51VarF6rOkeW = kQeVqO.f6rOkeW(KXuuQQ.class, bqn5pB.QVd7WzeM);
        int i = l51VarF6rOkeW.ETXmI;
        int i2 = 0;
        int i3 = 0;
        while (i3 < i) {
            boolean zWhjgU = whjgU(((KXuuQQ) l51VarF6rOkeW.get(i3)).ul9uLJUM);
            i3++;
            if (zWhjgU) {
                return;
            }
        }
        l51 l51VarF6rOkeW2 = kQeVqO.f6rOkeW(DkHjufTC.class, bqn5pB.AAWjF6fH);
        int i4 = l51VarF6rOkeW2.ETXmI;
        while (i2 < i4) {
            boolean zWhjgU2 = whjgU(((DkHjufTC) l51VarF6rOkeW2.get(i2)).ul9uLJUM);
            i2++;
            if (zWhjgU2) {
                return;
            }
        }
    }

    public final boolean whjgU(String str) {
        Matcher matcher = ezDzCv6.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            String strGroup = matcher.group(1);
            String str2 = to0.f6rOkeW;
            int i = Integer.parseInt(strGroup, 16);
            int i2 = Integer.parseInt(matcher.group(2), 16);
            if (i <= 0 && i2 <= 0) {
                return false;
            }
            this.f6rOkeW = i;
            this.whjgU = i2;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }
}
