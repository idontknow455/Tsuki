package core;

import android.text.TextUtils;

public final class dsS3s {
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final int ul9uLJUM;
    public final int whjgU;

    public /* synthetic */ dsS3s(int i, int i2, int i3, int i4, int i5, int i6) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = i4;
        this.l844Z = i5;
        this.UgSSdblux = i6;
    }

    public static dsS3s f6rOkeW(String str) {
        ATPsxy9L.IexGxNR(str.startsWith("Format:"));
        String[] strArrSplit = TextUtils.split(str.substring(7), ",");
        int i = 0;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int i6 = -1;
        while (true) {
            int length = strArrSplit.length;
            if (i >= length) {
                if (i3 == -1 || i4 == -1 || i6 == -1) {
                    return null;
                }
                return new dsS3s(i2, i3, i4, i5, i6, length);
            }
            String strTGbU5au = p54LN8d.tGbU5au(strArrSplit[i].trim());
            switch (strTGbU5au.hashCode()) {
                case 100571:
                    if (strTGbU5au.equals("end")) {
                        i4 = i;
                    }
                    break;
                case 3556653:
                    if (strTGbU5au.equals("text")) {
                        i6 = i;
                    }
                    break;
                case 102749521:
                    if (strTGbU5au.equals("layer")) {
                        i2 = i;
                    }
                    break;
                case 109757538:
                    if (strTGbU5au.equals("start")) {
                        i3 = i;
                    }
                    break;
                case 109780401:
                    if (strTGbU5au.equals("style")) {
                        i5 = i;
                    }
                    break;
            }
            i++;
        }
    }
}
