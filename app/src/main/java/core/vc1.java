package core;

public final class vc1 extends L2rF0s4 {
    public final VfGLH9F yzolvGg;

    public vc1(VfGLH9F vfGLH9F) {
        this.yzolvGg = vfGLH9F;
    }

    @Override // core.L2rF0s4
    public final e91 BeCsUfuE() {
        VfGLH9F vfGLH9F = this.yzolvGg;
        return new uc1((String) vfGLH9F.AAWjF6fH, (g91) vfGLH9F.yzolvGg);
    }

    public final ol1 DeqBrqJkz() {
        VfGLH9F vfGLH9F = this.yzolvGg;
        g91 g91Var = (g91) vfGLH9F.yzolvGg;
        Integer num = (Integer) vfGLH9F.LyrUgTu;
        if (g91Var == g91.UgSSdblux) {
            return ol1.f6rOkeW(new byte[0]);
        }
        if (g91Var == g91.ul9uLJUM) {
            return ed1.whjgU(num.intValue());
        }
        if (g91Var == g91.l844Z || g91Var == g91.HFMOOd6dn) {
            return ed1.f6rOkeW(num.intValue());
        }
        BvM6dqV.QVd7WzeM("Unknown output prefix type");
        return null;
    }

    @Override // core.L2rF0s4
    public final Integer HyZdy() {
        return (Integer) this.yzolvGg.LyrUgTu;
    }
}
