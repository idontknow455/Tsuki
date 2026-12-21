package core;

public final class QNWcsaL3 extends ml5g8EE implements HZG6iE9 {
    public /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ QNWcsaL3(int i, Skjdi skjdi, int i2) {
        super(i, skjdi);
        this.ADIKda = i2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                QNWcsaL3 qNWcsaL3 = new QNWcsaL3(2, skjdi, 0);
                qNWcsaL3.AAWjF6fH = obj;
                return qNWcsaL3;
            case 1:
                QNWcsaL3 qNWcsaL4 = new QNWcsaL3(2, skjdi, 1);
                qNWcsaL4.AAWjF6fH = obj;
                return qNWcsaL4;
            case 2:
                QNWcsaL3 qNWcsaL5 = new QNWcsaL3(2, skjdi, 2);
                qNWcsaL5.AAWjF6fH = obj;
                return qNWcsaL5;
            default:
                QNWcsaL3 qNWcsaL6 = new QNWcsaL3(2, skjdi, 3);
                qNWcsaL6.AAWjF6fH = obj;
                return qNWcsaL6;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return ((QNWcsaL3) create((D7zN8) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 1:
                return ((QNWcsaL3) create((a8tcdL) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 2:
                ((QNWcsaL3) create((String) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                return rHta768t;
            default:
                return ((QNWcsaL3) create((Is3lbj) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        switch (this.ADIKda) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                return Boolean.valueOf(!(((D7zN8) this.AAWjF6fH) instanceof Ykf7z));
            case 1:
                s6jImW7A.rGxYDgGQl(obj);
                return Boolean.valueOf(((a8tcdL) this.AAWjF6fH) == a8tcdL.ADIKda);
            case 2:
                s6jImW7A.rGxYDgGQl(obj);
                return RHta768t.f6rOkeW;
            default:
                s6jImW7A.rGxYDgGQl(obj);
                return Boolean.valueOf(((Is3lbj) this.AAWjF6fH) != Is3lbj.ADIKda);
        }
    }
}
