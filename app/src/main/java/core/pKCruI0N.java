package core;

public final /* synthetic */ class pKCruI0N implements dLG4I {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ long QVd7WzeM;

    public /* synthetic */ pKCruI0N(int i, long j, String str) {
        this.ADIKda = i;
        this.AAWjF6fH = str;
        this.QVd7WzeM = j;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        long j = this.QVd7WzeM;
        String str = this.AAWjF6fH;
        switch (i) {
            case 0:
                dqe5KkZ dqe5kkz = (dqe5KkZ) obj;
                dqe5kkz.getClass();
                boolean zEquals = str.equals("fill");
                long j2 = this.QVd7WzeM;
                if (zEquals) {
                    return dqe5KkZ.f6rOkeW(dqe5kkz, null, j2, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, null, 8189);
                }
                if (!str.equals("stroke")) {
                    p6aM5 p6am5 = dqe5kkz.yzolvGg;
                    return dqe5KkZ.f6rOkeW(dqe5kkz, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, p6am5 != null ? a21.RJNeFuOXC(p6am5, str, j2) : null, 4095);
                }
                float f = dqe5kkz.ul9uLJUM;
                if (f <= 0.0f) {
                    f = 4.0f;
                }
                return dqe5KkZ.f6rOkeW(dqe5kkz, null, 0L, j2, f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, null, 8179);
            case 1:
                p6aM5 p6am6 = (p6aM5) obj;
                if (p6am6 != null) {
                    return a21.RJNeFuOXC(p6am6, str, j);
                }
                return null;
            default:
                p6aM5 p6am7 = (p6aM5) obj;
                if (p6am7 != null) {
                    return a21.RJNeFuOXC(p6am7, str, j);
                }
                return null;
        }
    }
}
