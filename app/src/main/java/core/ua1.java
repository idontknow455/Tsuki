package core;

import java.security.GeneralSecurityException;

public final class ua1 extends o91 {
    public final ol1 LyrUgTu;
    public final Integer wZgCypW;
    public final va1 yzolvGg;

    public ua1(va1 va1Var, ol1 ol1Var, Integer num) {
        this.yzolvGg = va1Var;
        this.LyrUgTu = ol1Var;
        this.wZgCypW = num;
    }

    public static ua1 nxY6Wnl(va1 va1Var, Integer num) throws GeneralSecurityException {
        ol1 ol1VarWhjgU;
        w91 w91Var = va1Var.f6rOkeW;
        if (w91Var == w91.VqSO4Lt) {
            if (num != null) {
                BvM6dqV.QVd7WzeM("For given Variant NO_PREFIX the value of idRequirement must be null");
                return null;
            }
            ol1VarWhjgU = ed1.f6rOkeW;
        } else {
            if (w91Var != w91.K9OlLG) {
                throw new GeneralSecurityException("Unknown Variant: ".concat(String.valueOf(w91Var)));
            }
            if (num == null) {
                BvM6dqV.QVd7WzeM("For given Variant TINK the value of idRequirement must be non-null");
                return null;
            }
            ol1VarWhjgU = ed1.whjgU(num.intValue());
        }
        return new ua1(va1Var, ol1VarWhjgU, num);
    }

    @Override // core.L2rF0s4
    public final /* synthetic */ e91 BeCsUfuE() {
        return this.yzolvGg;
    }

    @Override // core.o91
    public final ol1 DeqBrqJkz() {
        return this.LyrUgTu;
    }

    @Override // core.L2rF0s4
    public final Integer HyZdy() {
        return this.wZgCypW;
    }
}
