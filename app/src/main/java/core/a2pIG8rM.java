package core;

import java.util.ArrayList;

public final class a2pIG8rM {
    public final ArrayList f6rOkeW;

    public a2pIG8rM(ArrayList arrayList) {
        this.f6rOkeW = arrayList;
    }

    public static final long whjgU(eCfmV ecfmv, a2pIG8rM a2pig8rm, int i) {
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(ecfmv.Wfzx5PyIL((String) a2pig8rm.f6rOkeW.get(i)), 0.0f, 1.0f);
        return p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj((fJ8bBm6Bc <= 0.0031308f ? fJ8bBm6Bc * 12.92f : (((float) Math.pow(fJ8bBm6Bc, 0.4166666567325592d)) * 1.055f) - 0.055f) * 255.0f), 0, 255);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a2pIG8rM) && this.f6rOkeW.equals(((a2pIG8rM) obj).f6rOkeW);
    }

    public final long f6rOkeW(eCfmV ecfmv) {
        ArrayList arrayList = this.f6rOkeW;
        return whjgU(ecfmv, this, 2) | ((arrayList.size() == 4 ? QJYaQJypl.JYycKj(ecfmv.Wfzx5PyIL((String) arrayList.get(3)) * 255.0f) : 255L) << 24) | (whjgU(ecfmv, this, 0) << 16) | (whjgU(ecfmv, this, 1) << 8);
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public final String toString() {
        return "Edit3DColor(channels=" + this.f6rOkeW + ")";
    }
}
