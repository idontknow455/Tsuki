package core;

import java.security.GeneralSecurityException;

public final class ma1 extends o91 {
    public final Integer K9OlLG;
    public final q20 LyrUgTu;
    public final ol1 wZgCypW;
    public final oa1 yzolvGg;

    public ma1(oa1 oa1Var, q20 q20Var, ol1 ol1Var, Integer num) {
        this.yzolvGg = oa1Var;
        this.LyrUgTu = q20Var;
        this.wZgCypW = ol1Var;
        this.K9OlLG = num;
    }

    public static ma1 nxY6Wnl(z81 z81Var, q20 q20Var, Integer num) throws GeneralSecurityException {
        ol1 ol1VarWhjgU;
        String str = z81Var.whjgU;
        ol1 ol1Var = (ol1) q20Var.AAWjF6fH;
        z81 z81Var2 = z81.pCMOplmOO;
        if (z81Var != z81Var2 && num == null) {
            throw new GeneralSecurityException(lwH0w.LyrUgTu("For given Variant ", str, " the value of idRequirement must be non-null", new StringBuilder(str.length() + 62)));
        }
        if (z81Var == z81Var2 && num != null) {
            BvM6dqV.QVd7WzeM("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (ol1Var.f6rOkeW.length != 32) {
            int length = ol1Var.f6rOkeW.length;
            throw new GeneralSecurityException(H6OWkXZ5h.wZgCypW("ChaCha20Poly1305 key must be constructed with key of length 32 bytes, not ", length, new StringBuilder(String.valueOf(length).length() + 74)));
        }
        oa1 oa1Var = new oa1(z81Var);
        if (z81Var == z81Var2) {
            ol1VarWhjgU = ed1.f6rOkeW;
        } else if (z81Var == z81.HFMOOd6dn) {
            ol1VarWhjgU = ed1.f6rOkeW(num.intValue());
        } else {
            if (z81Var != z81.UgSSdblux) {
                xd5R7wH.UgSSdblux("Unknown Variant: ".concat(str));
                return null;
            }
            ol1VarWhjgU = ed1.whjgU(num.intValue());
        }
        return new ma1(oa1Var, q20Var, ol1VarWhjgU, num);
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
