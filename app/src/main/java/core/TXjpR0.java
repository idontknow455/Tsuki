package core;

import com.google.android.gms.common.api.Status;

public class TXjpR0 extends Exception {
    public final Status ADIKda;

    public TXjpR0(Status status) {
        int i = status.ADIKda;
        String str = status.AAWjF6fH;
        str = str == null ? "" : str;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 2 + String.valueOf(str).length());
        sb.append(i);
        sb.append(": ");
        sb.append(str);
        super(sb.toString());
        this.ADIKda = status;
    }
}
