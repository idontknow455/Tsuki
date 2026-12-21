package core;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;

public final class JEwy4wf6 {
    public static boolean ADIKda;
    public static final WOEy44YKY HFMOOd6dn;
    public static final bW8tfPp UgSSdblux;
    public static final WOEy44YKY ezDzCv6;
    public static final JEwy4wf6 f6rOkeW = new JEwy4wf6();
    public static final WOEy44YKY l844Z;
    public static String pCMOplmOO;
    public static final bW8tfPp ul9uLJUM;
    public static final bW8tfPp whjgU;

    static {
        bW8tfPp bw8tfppL844Z = Nah0nt.l844Z(iSrlW8ZYG.ADIKda);
        whjgU = bw8tfppL844Z;
        ezDzCv6 = new WOEy44YKY(bw8tfppL844Z);
        bW8tfPp bw8tfppL844Z2 = Nah0nt.l844Z(u3kuG.ADIKda);
        ul9uLJUM = bw8tfppL844Z2;
        l844Z = new WOEy44YKY(bw8tfppL844Z2);
        bW8tfPp bw8tfppL844Z3 = Nah0nt.l844Z(null);
        UgSSdblux = bw8tfppL844Z3;
        HFMOOd6dn = new WOEy44YKY(bw8tfppL844Z3);
    }

    public static WOEy44YKY f6rOkeW() {
        return l844Z;
    }

    public final Object whjgU(String str, CIEeezFy cIEeezFy, ZoQjxgQI zoQjxgQI) {
        sPw5KPtK spw5kptk;
        if (zoQjxgQI instanceof sPw5KPtK) {
            spw5kptk = (sPw5KPtK) zoQjxgQI;
            int i = spw5kptk.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                spw5kptk.ETXmI = i - Integer.MIN_VALUE;
            } else {
                spw5kptk = new sPw5KPtK(this, zoQjxgQI);
            }
        } else {
            spw5kptk = new sPw5KPtK(this, zoQjxgQI);
        }
        Object objK54fJgGL = spw5kptk.AAWjF6fH;
        int i2 = spw5kptk.ETXmI;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(objK54fJgGL);
                NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                YI9iFzkso yI9iFzkso = new YI9iFzkso(cIEeezFy, null, 7);
                spw5kptk.ADIKda = str;
                spw5kptk.ETXmI = 1;
                objK54fJgGL = kpF3wsvz.K54fJgGL(nYQxJsd, yI9iFzkso, spw5kptk);
                cHVQD chvqd = cHVQD.ADIKda;
                if (objK54fJgGL == chvqd) {
                    return chvqd;
                }
            } else {
                if (i2 != 1) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str = spw5kptk.ADIKda;
                s6jImW7A.rGxYDgGQl(objK54fJgGL);
            }
            e4yVz14B e4yvz14b = (e4yVz14B) objK54fJgGL;
            ArrayList arrayList = e4yvz14b.f6rOkeW;
            LinkedHashSet linkedHashSet = e4yvz14b.whjgU;
            str.getClass();
            boolean zEquals = str.equals(pCMOplmOO);
            bW8tfPp bw8tfpp = whjgU;
            List list = (List) bw8tfpp.getValue();
            pCMOplmOO = str;
            bw8tfpp.AAWjF6fH(null, arrayList);
            bW8tfPp bw8tfpp2 = ul9uLJUM;
            bw8tfpp2.getClass();
            bw8tfpp2.AAWjF6fH(null, linkedHashSet);
            if (!zEquals) {
                ADIKda = false;
                return rHta768t;
            }
            if (list.isEmpty() && !arrayList.isEmpty() && !ADIKda) {
                ADIKda = true;
                bW8tfPp bw8tfpp3 = UgSSdblux;
                bw8tfpp3.getClass();
                bw8tfpp3.AAWjF6fH(null, mJnreU.ADIKda);
            }
            return rHta768t;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }
}
