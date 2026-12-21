package core;

import android.content.Context;
import android.text.TextUtils;
import java.util.regex.Pattern;

public interface hp0 {
    static hp0 ADIKda(Context context, int i, int i2, sw1 sw1Var) {
        boolean zMatches;
        hp0 hp0VarPCMOplmOO = pCMOplmOO(context, i);
        if (hp0VarPCMOplmOO instanceof ip0) {
            ip0 ip0Var = (ip0) hp0VarPCMOplmOO;
            ip0Var.wZgCypW();
            ip0Var.ETXmI(i2);
            ip0Var.v1apS(swMCD5Wa.jFnKp(sw1Var.O6GpiiET));
            String str = sw1Var.kYyJL6z;
            if (TextUtils.isEmpty(str)) {
                zMatches = false;
            } else {
                zMatches = Pattern.matches((String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.qRyk3wvH), str);
            }
            if (zMatches) {
                ip0Var.ezDzCv6(str);
            }
        }
        return hp0VarPCMOplmOO;
    }

    static hp0 pCMOplmOO(Context context, int i) {
        boolean zBooleanValue;
        if (lp0.f6rOkeW()) {
            int i2 = i - 2;
            if (i2 == 20 || i2 == 21) {
                zBooleanValue = ((Boolean) AbstractC1055vd.l844Z.udFZ2CUi()).booleanValue();
            } else if (i2 != 110) {
                switch (i2) {
                    case 2:
                    case 3:
                    case 6:
                    case 7:
                    case 8:
                        zBooleanValue = ((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue();
                        break;
                    case 4:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                        zBooleanValue = ((Boolean) AbstractC1055vd.ul9uLJUM.udFZ2CUi()).booleanValue();
                        break;
                    case 5:
                        zBooleanValue = ((Boolean) AbstractC1055vd.whjgU.udFZ2CUi()).booleanValue();
                        break;
                }
            } else {
                zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.UPqvNMx)).booleanValue();
            }
            if (zBooleanValue) {
                return new ip0(context, i);
            }
        }
        return new zp0();
    }

    hp0 AAWjF6fH(q90 q90Var);

    hp0 ETXmI(int i);

    hp0 HFMOOd6dn(BwRocq bwRocq);

    hp0 LyrUgTu(String str);

    boolean QVd7WzeM();

    hp0 UgSSdblux();

    hp0 ezDzCv6(String str);

    hp0 f6rOkeW();

    hp0 l844Z(Throwable th);

    boolean ul9uLJUM();

    hp0 v1apS(int i);

    hp0 vnhhF08tq(String str);

    hp0 whjgU(boolean z);

    jp0 yzolvGg();
}
