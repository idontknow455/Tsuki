package core;

import android.app.Notification;

public final class bNDn8 {
    public final Notification ezDzCv6;
    public final int f6rOkeW;
    public final int whjgU;

    public bNDn8(int i, Notification notification, int i2) {
        this.f6rOkeW = i;
        this.ezDzCv6 = notification;
        this.whjgU = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || bNDn8.class != obj.getClass()) {
            return false;
        }
        bNDn8 bndn8 = (bNDn8) obj;
        if (this.f6rOkeW == bndn8.f6rOkeW && this.whjgU == bndn8.whjgU) {
            return this.ezDzCv6.equals(bndn8.ezDzCv6);
        }
        return false;
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + (((this.f6rOkeW * 31) + this.whjgU) * 31);
    }

    public final String toString() {
        return "ForegroundInfo{mNotificationId=" + this.f6rOkeW + ", mForegroundServiceType=" + this.whjgU + ", mNotification=" + this.ezDzCv6 + '}';
    }
}
