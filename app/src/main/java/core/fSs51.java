package core;

import java.io.File;
import java.util.LinkedHashMap;

public final /* synthetic */ class fSs51 implements dLG4I {
    public final /* synthetic */ LinkedHashMap AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ LinkedHashMap QVd7WzeM;

    public /* synthetic */ fSs51(LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = linkedHashMap;
        this.QVd7WzeM = linkedHashMap2;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        LinkedHashMap linkedHashMap = this.QVd7WzeM;
        LinkedHashMap linkedHashMap2 = this.AAWjF6fH;
        String str = (String) obj;
        switch (i) {
            case 0:
                str.getClass();
                File fileEzDzCv6 = q6eSUR5E.ezDzCv6(linkedHashMap2, linkedHashMap, str);
                if (fileEzDzCv6 != null) {
                    return GQ54eJClC.hnbcH(fileEzDzCv6);
                }
                return null;
            default:
                str.getClass();
                File fileEzDzCv7 = q6eSUR5E.ezDzCv6(linkedHashMap2, linkedHashMap, str);
                if (fileEzDzCv7 != null) {
                    return GQ54eJClC.hnbcH(fileEzDzCv7);
                }
                return null;
        }
    }
}
