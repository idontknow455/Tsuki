package core;

import android.os.Parcel;

public class FVZOGnye extends RuntimeException {
    public final /* synthetic */ int ADIKda;

    public FVZOGnye(String str, Parcel parcel) {
        this.ADIKda = 6;
        int iDataPosition = parcel.dataPosition();
        int iDataSize = parcel.dataSize();
        int length = str.length();
        StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(iDataPosition).length() + 6 + String.valueOf(iDataSize).length());
        sb.append(str);
        sb.append(" Parcel: pos=");
        sb.append(iDataPosition);
        sb.append(" size=");
        sb.append(iDataSize);
        super(sb.toString());
    }

    public static FVZOGnye ezDzCv6(String str, int i, String str2, int i2) {
        return new FVZOGnye(whjgU(str, i, str2, i2), 4);
    }

    public static FVZOGnye f6rOkeW(int i, String str, String str2) {
        return new FVZOGnye(whjgU(str, i, str2, i + 1), 4);
    }

    public static String whjgU(String str, int i, String str2, int i2) {
        if (i2 < 0) {
            i2 = str2.length();
        }
        StringBuilder sb = new StringBuilder(str);
        sb.append(": ");
        if (i > 8) {
            sb.append("...");
            sb.append((CharSequence) str2, i - 5, i);
        } else {
            sb.append((CharSequence) str2, 0, i);
        }
        sb.append('[');
        sb.append(str2.substring(i, i2));
        sb.append(']');
        if (str2.length() - i2 > 8) {
            sb.append((CharSequence) str2, i2, i2 + 5);
            sb.append("...");
        } else {
            sb.append((CharSequence) str2, i2, str2.length());
        }
        return sb.toString();
    }

    @Override // java.lang.Throwable
    public synchronized Throwable fillInStackTrace() {
        switch (this.ADIKda) {
            case 4:
                synchronized (this) {
                }
                return this;
            default:
                return super.fillInStackTrace();
        }
    }

    public /* synthetic */ FVZOGnye(int i, String str, Throwable th) {
        super(str, th);
        this.ADIKda = i;
    }

    public /* synthetic */ FVZOGnye(int i, Throwable th) {
        super(th);
        this.ADIKda = i;
    }

    public /* synthetic */ FVZOGnye(String str, int i) {
        super(str);
        this.ADIKda = i;
    }

    public /* synthetic */ FVZOGnye(String str, boolean z) {
        super(str);
        this.ADIKda = 10;
    }

    public FVZOGnye(int i) {
        super(H6OWkXZ5h.wZgCypW("r: ", i, new StringBuilder(String.valueOf(i).length() + 3)));
        this.ADIKda = 11;
    }
}
