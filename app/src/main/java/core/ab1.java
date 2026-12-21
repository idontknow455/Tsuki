package core;

import java.security.GeneralSecurityException;

public final class ab1 extends o91 {
    public final Integer K9OlLG;
    public final q20 LyrUgTu;
    public final ol1 wZgCypW;
    public final db1 yzolvGg;

    public ab1(db1 db1Var, q20 q20Var, ol1 ol1Var, Integer num) {
        this.yzolvGg = db1Var;
        this.LyrUgTu = q20Var;
        this.wZgCypW = ol1Var;
        this.K9OlLG = num;
    }

    public static ab1 nxY6Wnl(db1 db1Var, q20 q20Var, Integer num) throws GeneralSecurityException {
        ol1 ol1VarWhjgU;
        ol1 ol1Var = (ol1) q20Var.AAWjF6fH;
        x91 x91Var = db1Var.f6rOkeW;
        x91 x91Var2 = x91.wZgCypW;
        if (x91Var != x91Var2 && num == null) {
            String str = x91Var.AAWjF6fH;
            throw new GeneralSecurityException(lwH0w.LyrUgTu("For given Variant ", str, " the value of idRequirement must be non-null", new StringBuilder(str.length() + 62)));
        }
        if (x91Var == x91Var2 && num != null) {
            BvM6dqV.QVd7WzeM("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (ol1Var.f6rOkeW.length != 32) {
            int length = ol1Var.f6rOkeW.length;
            throw new GeneralSecurityException(H6OWkXZ5h.wZgCypW("XAesGcmKey key must be constructed with key of length 32 bytes, not ", length, new StringBuilder(String.valueOf(length).length() + 68)));
        }
        if (x91Var == x91Var2) {
            ol1VarWhjgU = ed1.f6rOkeW;
        } else {
            if (x91Var != x91.LyrUgTu) {
                xd5R7wH.UgSSdblux("Unknown Variant: ".concat(x91Var.AAWjF6fH));
                return null;
            }
            ol1VarWhjgU = ed1.whjgU(num.intValue());
        }
        return new ab1(db1Var, q20Var, ol1VarWhjgU, num);
    }

    @Override // core.L2rF0s4
    public final /* synthetic */ e91 BeCsUfuE() {
        return this.yzolvGg;
    }

    @Override // core.o91
    public final ol1 DeqBrqJkz() {
        return this.wZgCypW;
    }

    @Override // core.L2rF0s4
    public final Integer HyZdy() {
        return this.K9OlLG;
    }
}
