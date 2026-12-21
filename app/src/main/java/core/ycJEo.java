package core;

public final class ycJEo implements mcuUQ {
    public static final ycJEo f6rOkeW = new ycJEo();
    public static final Sjny4R8oI whjgU = new Sjny4R8oI("kotlin.Double", jF3Dn.UgSSdblux);

    @Override // core.mcuUQ
    public final Object f6rOkeW(YAHK1u yAHK1u) {
        yAHK1u.getClass();
        o35Jb o35jb = (o35Jb) yAHK1u.ul9uLJUM;
        String strAAWjF6fH = o35jb.AAWjF6fH();
        try {
            double d = Double.parseDouble(strAAWjF6fH);
            ((BIDjF) yAHK1u.whjgU).f6rOkeW.getClass();
            if (!Double.isInfinite(d) && !Double.isNaN(d)) {
                return Double.valueOf(d);
            }
            merbN6e.Je7HgT(o35jb, Double.valueOf(d));
            throw null;
        } catch (IllegalArgumentException unused) {
            o35Jb.ETXmI(o35jb, "Failed to parse type 'double' for input '" + strAAWjF6fH + '\'', 0, 6);
            throw null;
        }
    }

    @Override // core.mcuUQ
    public final f84bunf ul9uLJUM() {
        return whjgU;
    }

    @Override // core.mcuUQ
    public final void whjgU(BpNwn bpNwn, Object obj) {
        double dDoubleValue = ((Number) obj).doubleValue();
        NOXDWhz nOXDWhz = (NOXDWhz) bpNwn.whjgU;
        if (bpNwn.f6rOkeW) {
            bpNwn.yzolvGg(String.valueOf(dDoubleValue));
        } else {
            ((C0851pv) nOXDWhz.AAWjF6fH).ADIKda(String.valueOf(dDoubleValue));
        }
        ((ss89Nh) bpNwn.UgSSdblux).getClass();
        if (Double.isInfinite(dDoubleValue) || Double.isNaN(dDoubleValue)) {
            throw merbN6e.UgSSdblux(Double.valueOf(dDoubleValue), ((C0851pv) nOXDWhz.AAWjF6fH).toString());
        }
    }
}
