package core;

public final class am0 implements h21 {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ ktUO5n5xH whjgU;

    public /* synthetic */ am0(ktUO5n5xH ktuo5n5xh, int i) {
        this.f6rOkeW = i;
        this.whjgU = ktuo5n5xh;
    }

    @Override // core.h21
    public final /* synthetic */ Object apply(Object obj) {
        int i = this.f6rOkeW;
        ktUO5n5xH ktuo5n5xh = this.whjgU;
        switch (i) {
            case 0:
                int i2 = s90.whjgU;
                s90.l844Z();
                s90.f6rOkeW("Failed to get a cache key, reverting to legacy flow.");
                dm0 dm0Var = new dm0(null, ktuo5n5xh.K9OlLG());
                ktuo5n5xh.yzolvGg = dm0Var;
                return dm0Var;
            default:
                C0843pn c0843pn = (C0843pn) obj;
                dm0 dm0Var2 = new dm0(c0843pn, new io0(c0843pn.qLct9R1Ik));
                ktuo5n5xh.yzolvGg = dm0Var2;
                return dm0Var2;
        }
    }
}
