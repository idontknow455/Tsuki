package core;

import java.util.ArrayList;

public final class YTBtfvRE4 {
    public final int f6rOkeW;
    public static final YTBtfvRE4 whjgU = new YTBtfvRE4(0);
    public static final YTBtfvRE4 ezDzCv6 = new YTBtfvRE4(1);
    public static final YTBtfvRE4 ul9uLJUM = new YTBtfvRE4(2);

    public YTBtfvRE4(int i) {
        this.f6rOkeW = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof YTBtfvRE4) {
            return this.f6rOkeW == ((YTBtfvRE4) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW;
    }

    public final String toString() {
        int i = this.f6rOkeW;
        if (i == 0) {
            return "TextDecoration.None";
        }
        ArrayList arrayList = new ArrayList();
        if ((i & 1) != 0) {
            arrayList.add("Underline");
        }
        if ((i & 2) != 0) {
            arrayList.add("LineThrough");
        }
        if (arrayList.size() != 1) {
            return lwH0w.K9OlLG(new StringBuilder("TextDecoration["), YoWW48r.f6rOkeW(arrayList, ", ", null, 62), ']');
        }
        return "TextDecoration." + ((String) arrayList.get(0));
    }
}
