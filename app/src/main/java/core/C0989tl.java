package core;

import java.util.Arrays;

public final class C0989tl {
    public static final KHmGwwjzt ezDzCv6;
    public static final C0989tl whjgU = new C0989tl(new KHmGwwjzt[0]);
    public final KHmGwwjzt[] f6rOkeW;

    static {
        KHmGwwjzt kHmGwwjzt = new KHmGwwjzt(-1, new int[0], new ufeb9o[0], new long[0], new String[0], new AbstractC1009u4[0]);
        int[] iArr = kHmGwwjzt.ul9uLJUM;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = kHmGwwjzt.l844Z;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        ufeb9o[] ufeb9oVarArr = (ufeb9o[]) Arrays.copyOf(kHmGwwjzt.ezDzCv6, 0);
        String[] strArr = (String[]) Arrays.copyOf(kHmGwwjzt.UgSSdblux, 0);
        AbstractC1009u4[] abstractC1009u4Arr = kHmGwwjzt.HFMOOd6dn;
        ezDzCv6 = new KHmGwwjzt(0, iArrCopyOf, ufeb9oVarArr, jArrCopyOf, strArr, (AbstractC1009u4[]) Arrays.copyOf(abstractC1009u4Arr, Math.max(0, abstractC1009u4Arr.length)));
        String str = to0.f6rOkeW;
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
    }

    public C0989tl(KHmGwwjzt[] kHmGwwjztArr) {
        this.f6rOkeW = kHmGwwjztArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && C0989tl.class == obj.getClass() && Arrays.equals(this.f6rOkeW, ((C0989tl) obj).f6rOkeW);
    }

    public final KHmGwwjzt f6rOkeW(int i) {
        return i < 0 ? ezDzCv6 : this.f6rOkeW[i];
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f6rOkeW) + 961;
    }

    public final String toString() {
        return lwH0w.ETXmI("AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[", "])");
    }
}
