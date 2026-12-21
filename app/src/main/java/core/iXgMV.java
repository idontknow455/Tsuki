package core;

import java.util.ArrayList;
import java.util.List;

public final class iXgMV implements BrWb7v {
    public final TLID7F f6rOkeW;
    public boolean whjgU;

    public iXgMV(TLID7F tlid7f) {
        this.f6rOkeW = tlid7f;
    }

    @Override // core.BrWb7v
    public final int ADIKda(g31EN g31en, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iABtCvv = ((udNi3OR) list.get(0)).ABtCvv(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iABtCvv2 = ((udNi3OR) list.get(i2)).ABtCvv(i);
                if (iABtCvv2 > iABtCvv) {
                    iABtCvv = iABtCvv2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iABtCvv;
    }

    @Override // core.BrWb7v
    public final int HFMOOd6dn(g31EN g31en, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iEzDzCv6 = ((udNi3OR) list.get(0)).ezDzCv6(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iEzDzCv7 = ((udNi3OR) list.get(i2)).ezDzCv6(i);
                if (iEzDzCv7 > iEzDzCv6) {
                    iEzDzCv6 = iEzDzCv7;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iEzDzCv6;
    }

    @Override // core.BrWb7v
    public final int f6rOkeW(g31EN g31en, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iQLct9R1Ik = ((udNi3OR) list.get(0)).qLct9R1Ik(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iQLct9R1Ik2 = ((udNi3OR) list.get(i2)).qLct9R1Ik(i);
                if (iQLct9R1Ik2 > iQLct9R1Ik) {
                    iQLct9R1Ik = iQLct9R1Ik2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iQLct9R1Ik;
    }

    @Override // core.BrWb7v
    public final int l844Z(g31EN g31en, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iVqSO4Lt = ((udNi3OR) list.get(0)).VqSO4Lt(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iVqSO4Lt2 = ((udNi3OR) list.get(i2)).VqSO4Lt(i);
                if (iVqSO4Lt2 > iVqSO4Lt) {
                    iVqSO4Lt = iVqSO4Lt2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iVqSO4Lt;
    }

    @Override // core.BrWb7v
    public final KxXy8CJtq ul9uLJUM(FcxfHPJn fcxfHPJn, List list, long j) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i = 0; i < size; i++) {
            uOT3x3828 uot3x3828EfpUr = ((udNi3OR) list.get(i)).efpUr(j);
            iMax = Math.max(iMax, uot3x3828EfpUr.ADIKda);
            iMax2 = Math.max(iMax2, uot3x3828EfpUr.AAWjF6fH);
            arrayList.add(uot3x3828EfpUr);
        }
        boolean zOi1me3gJ = fcxfHPJn.oi1me3gJ();
        TLID7F tlid7f = this.f6rOkeW;
        if (zOi1me3gJ) {
            this.whjgU = true;
            tlid7f.f6rOkeW.setValue(new YycEtMW9G((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        } else if (!this.whjgU) {
            tlid7f.f6rOkeW.setValue(new YycEtMW9G((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        }
        return fcxfHPJn.Kw4VCW3(iMax, iMax2, LQieKsISC.ADIKda, new VBpg0(2, arrayList));
    }
}
