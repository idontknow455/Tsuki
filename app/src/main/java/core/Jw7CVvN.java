package core;

public abstract class Jw7CVvN {
    public static final hUwKQA0KD ezDzCv6;
    public static final jtMa5 f6rOkeW = new jtMa5(new t8uXYFVy(2));
    public static final hUwKQA0KD whjgU;

    static {
        long j = FLGa5.yzolvGg;
        whjgU = new hUwKQA0KD(true, Float.NaN, j);
        ezDzCv6 = new hUwKQA0KD(false, Float.NaN, j);
    }

    public static hUwKQA0KD f6rOkeW(float f, int i, boolean z) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            f = Float.NaN;
        }
        long j = FLGa5.yzolvGg;
        if (zoc2E.whjgU(f, Float.NaN) && FLGa5.ul9uLJUM(j, j)) {
            return z ? whjgU : ezDzCv6;
        }
        return new hUwKQA0KD(z, f, j);
    }
}
