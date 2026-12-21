package core;

import java.util.List;

public final class QckG4 extends RuntimeException {
    public final List ADIKda;

    public QckG4(List list) {
        this.ADIKda = list;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        StringBuilder sb = new StringBuilder("Composition stack when thrown:\n");
        keVpa kevpaYzolvGg = xc1.yzolvGg();
        lfRFENUDn lfrfenudnJYycKj = BVWVeKmIb.JYycKj(this.ADIKda);
        if (lfrfenudnJYycKj.l844Z() > 0) {
            ((uDzdL5) lfrfenudnJYycKj.get(0)).getClass();
            throw null;
        }
        lfRFENUDn lfrfenudnJYycKj2 = BVWVeKmIb.JYycKj(xc1.AAWjF6fH(kevpaYzolvGg));
        int iL844Z = lfrfenudnJYycKj2.l844Z();
        for (int i = 0; i < iL844Z; i++) {
            sb.append("\tat " + ((String) lfrfenudnJYycKj2.get(i)));
            sb.append('\n');
        }
        return sb.toString();
    }
}
