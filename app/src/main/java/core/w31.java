package core;

import java.util.Comparator;

public final class w31 extends y31 {
    public static final y31 UgSSdblux(int i) {
        if (i < 0) {
            return y31.whjgU;
        }
        return i > 0 ? y31.ezDzCv6 : y31.f6rOkeW;
    }

    @Override // core.y31
    public final y31 ezDzCv6(boolean z, boolean z2) {
        return UgSSdblux(Boolean.compare(z2, z));
    }

    @Override // core.y31
    public final y31 f6rOkeW(Object obj, Object obj2, Comparator comparator) {
        return UgSSdblux(comparator.compare(obj, obj2));
    }

    @Override // core.y31
    public final int l844Z() {
        return 0;
    }

    @Override // core.y31
    public final y31 ul9uLJUM(boolean z, boolean z2) {
        return UgSSdblux(Boolean.compare(z, z2));
    }

    @Override // core.y31
    public final y31 whjgU(int i, int i2) {
        return UgSSdblux(Integer.compare(i, i2));
    }
}
