package core;

public final class N0wBH0d implements mcuUQ {
    public static final N0wBH0d f6rOkeW = new N0wBH0d();
    public static final Sjny4R8oI whjgU = new Sjny4R8oI("kotlin.Boolean", jF3Dn.l844Z);

    @Override // core.mcuUQ
    public final Object f6rOkeW(YAHK1u yAHK1u) {
        boolean z;
        boolean z2;
        yAHK1u.getClass();
        o35Jb o35jb = (o35Jb) yAHK1u.ul9uLJUM;
        int iWDcZsq = o35jb.wDcZsq();
        String str = (String) o35jb.LyrUgTu;
        if (iWDcZsq == str.length()) {
            o35Jb.ETXmI(o35jb, "EOF", 0, 6);
            throw null;
        }
        if (str.charAt(iWDcZsq) == '\"') {
            iWDcZsq++;
            z = true;
        } else {
            z = false;
        }
        int iQLct9R1Ik = o35jb.qLct9R1Ik(iWDcZsq);
        if (iQLct9R1Ik >= str.length() || iQLct9R1Ik == -1) {
            o35Jb.ETXmI(o35jb, "EOF", 0, 6);
            throw null;
        }
        int i = iQLct9R1Ik + 1;
        int iCharAt = str.charAt(iQLct9R1Ik) | ' ';
        if (iCharAt == 102) {
            o35jb.ul9uLJUM(i, "alse");
            z2 = false;
        } else {
            if (iCharAt != 116) {
                o35Jb.ETXmI(o35jb, "Expected valid boolean literal prefix, but had '" + o35jb.AAWjF6fH() + '\'', 0, 6);
                throw null;
            }
            o35jb.ul9uLJUM(i, "rue");
            z2 = true;
        }
        if (z) {
            if (o35jb.AAWjF6fH == str.length()) {
                o35Jb.ETXmI(o35jb, "EOF", 0, 6);
                throw null;
            }
            if (str.charAt(o35jb.AAWjF6fH) != '\"') {
                o35Jb.ETXmI(o35jb, "Expected closing quotation mark", 0, 6);
                throw null;
            }
            o35jb.AAWjF6fH++;
        }
        return Boolean.valueOf(z2);
    }

    @Override // core.mcuUQ
    public final f84bunf ul9uLJUM() {
        return whjgU;
    }

    @Override // core.mcuUQ
    public final void whjgU(BpNwn bpNwn, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (bpNwn.f6rOkeW) {
            bpNwn.yzolvGg(String.valueOf(zBooleanValue));
        } else {
            ((C0851pv) ((NOXDWhz) bpNwn.whjgU).AAWjF6fH).ADIKda(String.valueOf(zBooleanValue));
        }
    }
}
