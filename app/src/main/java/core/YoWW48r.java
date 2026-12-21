package core;

import java.util.List;
import java.util.NoSuchElementException;

public abstract class YoWW48r {
    public static final void ezDzCv6(String str) {
        throw new UnsupportedOperationException(str);
    }

    public static String f6rOkeW(List list, String str, dLG4I dlg4i, int i) {
        if ((i & 1) != 0) {
            str = ", ";
        }
        String str2 = (i & 2) != 0 ? "" : "[\n\t";
        String str3 = (i & 4) == 0 ? "\n]" : "";
        if ((i & 32) != 0) {
            dlg4i = null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str2);
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Object obj = list.get(i3);
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            if (dlg4i != null) {
                sb.append((CharSequence) dlg4i.invoke(obj));
            } else if (obj != null ? obj instanceof CharSequence : true) {
                sb.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb.append(((Character) obj).charValue());
            } else {
                sb.append((CharSequence) obj.toString());
            }
        }
        sb.append((CharSequence) str3);
        return sb.toString();
    }

    public static final Void whjgU(String str) {
        throw new NoSuchElementException(str);
    }
}
