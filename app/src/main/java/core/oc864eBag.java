package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final class oc864eBag {
    public final List ezDzCv6;
    public final ArrayList f6rOkeW;
    public final int[] whjgU;

    public oc864eBag(ArrayList arrayList, int[] iArr, List list) {
        int i;
        iArr.getClass();
        list.getClass();
        this.f6rOkeW = arrayList;
        this.whjgU = iArr;
        this.ezDzCv6 = list;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            rQxAQQ rqxaqq = rQxAQQ.ETXmI;
            if (size <= rqxaqq.ezDzCv6) {
                if (iArr.length == 0 || iArr.length % 3 != 0 || iArr.length > rqxaqq.whjgU * 3) {
                    hLre3N.wZgCypW("Failed requirement.");
                    throw null;
                }
                int i2 = 0;
                for (int i3 : iArr) {
                    if (i3 < 0 || i3 >= this.f6rOkeW.size()) {
                        hLre3N.wZgCypW("Model index out of bounds");
                        throw null;
                    }
                }
                if (!this.ezDzCv6.isEmpty()) {
                    Iterator it = this.ezDzCv6.iterator();
                    int i4 = 0;
                    while (it.hasNext()) {
                        i4 += ((WZGFILxZ1) it.next()).whjgU;
                    }
                    if (i4 == this.whjgU.length) {
                        int i5 = 0;
                        for (WZGFILxZ1 wZGFILxZ1 : this.ezDzCv6) {
                            if (wZGFILxZ1.f6rOkeW != i5 || (i = wZGFILxZ1.whjgU) <= 0 || i % 3 != 0) {
                                hLre3N.wZgCypW("Failed requirement.");
                                throw null;
                            }
                            i5 += i;
                        }
                        int iEfpUr = P7QN3tBz.efpUr(0, this.whjgU.length - 1, 3);
                        if (iEfpUr >= 0) {
                            while (true) {
                                H2ruV h2ruV = ((bLo1z0) this.f6rOkeW.get(this.whjgU[i2])).f6rOkeW;
                                H2ruV h2ruV2 = ((bLo1z0) this.f6rOkeW.get(this.whjgU[i2 + 1])).f6rOkeW;
                                H2ruV h2ruV3 = ((bLo1z0) this.f6rOkeW.get(this.whjgU[i2 + 2])).f6rOkeW;
                                float f = h2ruV2.f6rOkeW;
                                float f2 = h2ruV.f6rOkeW;
                                float f3 = f - f2;
                                float f4 = h2ruV2.whjgU;
                                float f5 = h2ruV.whjgU;
                                float f6 = f4 - f5;
                                float f7 = h2ruV2.ezDzCv6;
                                float f8 = h2ruV.ezDzCv6;
                                float f9 = f7 - f8;
                                float f10 = h2ruV3.f6rOkeW - f2;
                                float f11 = h2ruV3.whjgU - f5;
                                float f12 = h2ruV3.ezDzCv6 - f8;
                                if (Math.abs(f3) > Float.MAX_VALUE || Math.abs(f6) > Float.MAX_VALUE || Math.abs(f9) > Float.MAX_VALUE || Math.abs(f10) > Float.MAX_VALUE || Math.abs(f11) > Float.MAX_VALUE || Math.abs(f12) > Float.MAX_VALUE) {
                                    hLre3N.wZgCypW("Failed requirement.");
                                    throw null;
                                }
                                float f13 = (f6 * f12) - (f9 * f11);
                                float f14 = (f9 * f10) - (f12 * f3);
                                float f15 = (f3 * f11) - (f6 * f10);
                                if (Math.abs(f13) > Float.MAX_VALUE || Math.abs(f14) > Float.MAX_VALUE || Math.abs(f15) > Float.MAX_VALUE) {
                                    hLre3N.wZgCypW("Failed requirement.");
                                    throw null;
                                }
                                float fSqrt = (float) Math.sqrt((f15 * f15) + (f14 * f14) + (f13 * f13));
                                if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 1.0E-12f) {
                                    break;
                                } else if (i2 == iEfpUr) {
                                    return;
                                } else {
                                    i2 += 3;
                                }
                            }
                            hLre3N.wZgCypW("Degenerate model normal");
                            throw null;
                        }
                        return;
                    }
                }
                hLre3N.wZgCypW("Failed requirement.");
                throw null;
            }
        }
        hLre3N.wZgCypW("Failed requirement.");
        throw null;
    }

    public /* synthetic */ oc864eBag(ArrayList arrayList, int[] iArr) {
        this(arrayList, iArr, xc1.LjzdkTaiR(new WZGFILxZ1("default", 0, iArr.length, -1)));
    }
}
