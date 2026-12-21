package core;

import java.util.LinkedHashMap;
import java.util.Map;

public final class mHSJ6xve extends WPeoRG implements eMW3Cfj, iYGErAw52 {
    public LinkedHashMap LjzdkTaiR;

    @Override // core.iYGErAw52
    public final KxXy8CJtq ezDzCv6(FcxfHPJn fcxfHPJn, udNi3OR udni3or, long j) {
        float f = ((zoc2E) Nah0nt.u7AVZt5(this, Foxmjk.ezDzCv6)).ADIKda;
        if (f < 0.0f) {
            f = 0.0f;
        }
        uOT3x3828 uot3x3828EfpUr = udni3or.efpUr(j);
        boolean z = this.v1apS && !Float.isNaN(f) && Float.compare(f, 0.0f) > 0;
        int iTbvUv = !Float.isNaN(f) ? fcxfHPJn.tbvUv(f) : 0;
        int iMax = uot3x3828EfpUr.ADIKda;
        if (z) {
            iMax = Math.max(iMax, iTbvUv);
        }
        int iMax2 = uot3x3828EfpUr.AAWjF6fH;
        if (z) {
            iMax2 = Math.max(iMax2, iTbvUv);
        }
        if (z) {
            LinkedHashMap linkedHashMap = this.LjzdkTaiR;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
                this.LjzdkTaiR = linkedHashMap;
            }
            CmMRVT cmMRVT = Foxmjk.whjgU;
            int iRound = Math.round((iTbvUv - uot3x3828EfpUr.ADIKda) / 2.0f);
            if (iRound < 0) {
                iRound = 0;
            }
            linkedHashMap.put(cmMRVT, Integer.valueOf(iRound));
            tJZwnV tjzwnv = Foxmjk.f6rOkeW;
            int iRound2 = Math.round((iTbvUv - uot3x3828EfpUr.AAWjF6fH) / 2.0f);
            linkedHashMap.put(tjzwnv, Integer.valueOf(iRound2 >= 0 ? iRound2 : 0));
        }
        Map map = this.LjzdkTaiR;
        if (map == null) {
            map = LQieKsISC.ADIKda;
        }
        return fcxfHPJn.Kw4VCW3(iMax, iMax2, map, new BGFxbl(iMax, iMax2, uot3x3828EfpUr));
    }
}
