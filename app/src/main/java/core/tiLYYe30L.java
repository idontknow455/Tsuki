package core;

import android.graphics.Color;

public final class tiLYYe30L {
    public final int AAWjF6fH;
    public final boolean ADIKda;
    public final boolean HFMOOd6dn;
    public final boolean UgSSdblux;
    public final Integer ezDzCv6;
    public final String f6rOkeW;
    public final float l844Z;
    public final boolean pCMOplmOO;
    public final Integer ul9uLJUM;
    public final int whjgU;

    public tiLYYe30L(String str, int i, Integer num, Integer num2, float f, boolean z, boolean z2, boolean z3, boolean z4, int i2) {
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = num;
        this.ul9uLJUM = num2;
        this.l844Z = f;
        this.UgSSdblux = z;
        this.HFMOOd6dn = z2;
        this.pCMOplmOO = z3;
        this.ADIKda = z4;
        this.AAWjF6fH = i2;
    }

    public static Integer f6rOkeW(String str) {
        try {
            long j = str.startsWith("&H") ? Long.parseLong(str.substring(2), 16) : Long.parseLong(str);
            ATPsxy9L.IexGxNR(j <= 4294967295L);
            return Integer.valueOf(Color.argb(QiFiuoIc.AAWjF6fH(((j >> 24) & 255) ^ 255), QiFiuoIc.AAWjF6fH(j & 255), QiFiuoIc.AAWjF6fH((j >> 8) & 255), QiFiuoIc.AAWjF6fH((j >> 16) & 255)));
        } catch (IllegalArgumentException e) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 36);
            sb.append("Failed to parse color expression: '");
            sb.append(str);
            sb.append("'");
            ZbzY8.ABtCvv(sb.toString(), e);
            return null;
        }
    }

    public static boolean whjgU(String str) {
        try {
            int i = Integer.parseInt(str);
            return i == 1 || i == -1;
        } catch (NumberFormatException e) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 33);
            sb.append("Failed to parse boolean value: '");
            sb.append(str);
            sb.append("'");
            ZbzY8.ABtCvv(sb.toString(), e);
            return false;
        }
    }
}
