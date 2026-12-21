package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public abstract class oV0rWlQ {
    public static final RzOz2vrzS f6rOkeW;
    public static final RzOz2vrzS whjgU;

    static {
        for (RzOz2vrzS rzOz2vrzS : cyeEwc3.f6rOkeW) {
            if (rzOz2vrzS.f6rOkeW.equals("fog.start")) {
                f6rOkeW = rzOz2vrzS;
                for (RzOz2vrzS rzOz2vrzS2 : cyeEwc3.f6rOkeW) {
                    if (rzOz2vrzS2.f6rOkeW.equals("fog.end")) {
                        whjgU = rzOz2vrzS2;
                        return;
                    }
                }
                w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
                return;
            }
        }
        w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
    }

    public static final String ezDzCv6(clnTCv2M clntcv2m, String str) {
        clntcv2m.getClass();
        switch (str.hashCode()) {
            case 101566:
                if (str.equals("fog")) {
                    return clntcv2m.cOscr();
                }
                return str;
            case 93832707:
                if (str.equals("bloom")) {
                    return clntcv2m.PHYknYa();
                }
                return str;
            case 97513422:
                if (str.equals("flare")) {
                    return clntcv2m.YUYLup();
                }
                return str;
            case 97526796:
                if (str.equals("floor")) {
                    return clntcv2m.jTq6z();
                }
                return str;
            default:
                return str;
        }
    }

    public static final ArrayList f6rOkeW(String str, List list) {
        str.getClass();
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (kpF3wsvz.efpUr(((wrznDVW) obj).AAWjF6fH, str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final String ul9uLJUM(Anr8HQ2Mi anr8HQ2Mi, clnTCv2M clntcv2m) {
        clntcv2m.getClass();
        keVpa kevpaYzolvGg = xc1.yzolvGg();
        int i = anr8HQ2Mi.f6rOkeW;
        if (i > 0) {
            kevpaYzolvGg.add(clntcv2m.nCVPlxav(i));
        }
        int i2 = anr8HQ2Mi.whjgU;
        if (i2 > 0) {
            kevpaYzolvGg.add(clntcv2m.nwJRr(i2));
        }
        return BVWVeKmIb.RB9Whqf(xc1.AAWjF6fH(kevpaYzolvGg), "\n", null, null, null, 62);
    }

    public static final wrznDVW whjgU(wrznDVW wrzndvw, List list) {
        Object next;
        list.getClass();
        if (wrzndvw == null) {
            return null;
        }
        if (s4NUsDJA4.ETXmI(wrzndvw)) {
            return wrzndvw;
        }
        String str = wrzndvw.AAWjF6fH;
        if (str == null) {
            return null;
        }
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str));
        wrznDVW wrzndvw2 = (wrznDVW) next;
        if (wrzndvw2 == null || !s4NUsDJA4.ETXmI(wrzndvw2)) {
            return null;
        }
        return wrzndvw2;
    }
}
