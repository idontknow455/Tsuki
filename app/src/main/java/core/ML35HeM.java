package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;

public final /* synthetic */ class ML35HeM implements HZG6iE9 {
    public final /* synthetic */ NVU1I76T AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ ku1nCC8J ETXmI;
    public final /* synthetic */ N1fObMQ K9OlLG;
    public final /* synthetic */ r6tv99dhV LyrUgTu;
    public final /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ t5tKsKVF0 VqSO4Lt;
    public final /* synthetic */ DK9QFO wZgCypW;
    public final /* synthetic */ BiWD0 yzolvGg;

    public /* synthetic */ ML35HeM(NVU1I76T nvu1i76t, long j, ku1nCC8J ku1ncc8j, BiWD0 biWD0, r6tv99dhV r6tv99dhv, DK9QFO dk9qfo, N1fObMQ n1fObMQ, t5tKsKVF0 t5tkskvf0, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = nvu1i76t;
        this.QVd7WzeM = j;
        this.ETXmI = ku1ncc8j;
        this.yzolvGg = biWD0;
        this.LyrUgTu = r6tv99dhv;
        this.wZgCypW = dk9qfo;
        this.K9OlLG = n1fObMQ;
        this.VqSO4Lt = t5tkskvf0;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        PiPCnBQ piPCnBQ;
        PiPCnBQ piPCnBQ2;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                String str = (String) obj;
                Map map = (Map) obj2;
                str.getClass();
                map.getClass();
                ArrayList arrayList = new ArrayList(map.size());
                for (Map.Entry entry : map.entrySet()) {
                    R2Q1MD r2q1md = (R2Q1MD) entry.getKey();
                    float fFloatValue = ((Number) entry.getValue()).floatValue();
                    r2q1md.getClass();
                    int iOrdinal = r2q1md.ordinal();
                    if (iOrdinal == 0) {
                        piPCnBQ = PiPCnBQ.POSITION_X;
                    } else if (iOrdinal == 1) {
                        piPCnBQ = PiPCnBQ.POSITION_Y;
                    } else {
                        if (iOrdinal != 2) {
                            hLre3N.ADIKda();
                            return null;
                        }
                        piPCnBQ = PiPCnBQ.POSITION_Z;
                    }
                    arrayList.add(new yluye(piPCnBQ, Float.valueOf(fFloatValue)));
                }
                yluye[] yluyeVarArr = (yluye[]) arrayList.toArray(new yluye[0]);
                G5BExk.mTwSo6MX3(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, str, (yluye[]) Arrays.copyOf(yluyeVarArr, yluyeVarArr.length));
                return rHta768t;
            default:
                String str2 = (String) obj;
                Map map2 = (Map) obj2;
                str2.getClass();
                map2.getClass();
                ArrayList arrayList2 = new ArrayList(map2.size());
                for (Map.Entry entry2 : map2.entrySet()) {
                    R2Q1MD r2q1md2 = (R2Q1MD) entry2.getKey();
                    float fFloatValue2 = ((Number) entry2.getValue()).floatValue();
                    r2q1md2.getClass();
                    int iOrdinal2 = r2q1md2.ordinal();
                    if (iOrdinal2 == 0) {
                        piPCnBQ2 = PiPCnBQ.ROTATION_X;
                    } else if (iOrdinal2 == 1) {
                        piPCnBQ2 = PiPCnBQ.ROTATION_Y;
                    } else {
                        if (iOrdinal2 != 2) {
                            hLre3N.ADIKda();
                            return null;
                        }
                        piPCnBQ2 = PiPCnBQ.ROTATION;
                    }
                    arrayList2.add(new yluye(piPCnBQ2, Float.valueOf(fFloatValue2)));
                }
                yluye[] yluyeVarArr2 = (yluye[]) arrayList2.toArray(new yluye[0]);
                G5BExk.mTwSo6MX3(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, str2, (yluye[]) Arrays.copyOf(yluyeVarArr2, yluyeVarArr2.length));
                return rHta768t;
        }
    }
}
