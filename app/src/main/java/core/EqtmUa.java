package core;

import java.util.ArrayList;
import java.util.Map;

public final class EqtmUa extends ml5g8EE implements HZG6iE9 {
    public /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ FffiRVf QVd7WzeM;

    public /* synthetic */ EqtmUa(FffiRVf fffiRVf, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = fffiRVf;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        FffiRVf fffiRVf = this.QVd7WzeM;
        switch (i) {
            case 0:
                EqtmUa eqtmUa = new EqtmUa(fffiRVf, skjdi, 0);
                eqtmUa.AAWjF6fH = obj;
                return eqtmUa;
            default:
                EqtmUa eqtmUa2 = new EqtmUa(fffiRVf, skjdi, 1);
                eqtmUa2.AAWjF6fH = obj;
                return eqtmUa2;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        ZRybOs zRybOs = (ZRybOs) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((EqtmUa) create(zRybOs, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        boolean z;
        int i = this.ADIKda;
        FffiRVf fffiRVf = this.QVd7WzeM;
        switch (i) {
            case 0:
                s6jImW7A.rGxYDgGQl(obj);
                ZRybOs zRybOs = (ZRybOs) this.AAWjF6fH;
                fffiRVf.ul9uLJUM.getClass();
                return ZRybOs.f6rOkeW(zRybOs, null, XtwijCz6z.f6rOkeW(), null, 5);
            default:
                s6jImW7A.rGxYDgGQl(obj);
                ZRybOs zRybOs2 = (ZRybOs) this.AAWjF6fH;
                bxnM0L6 bxnm0l6 = fffiRVf.UgSSdblux;
                boolean zL844Z = fffiRVf.l844Z(zRybOs2);
                Map mapWhjgU = zRybOs2.ezDzCv6;
                if (mapWhjgU != null) {
                    bxnm0l6.getClass();
                    z = false;
                    if (!bxnm0l6.UgSSdblux) {
                        ArrayList arrayListWDcZsq = an1.wDcZsq(bxnm0l6.f6rOkeW);
                        ArrayList arrayList = new ArrayList();
                        int size = arrayListWDcZsq.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayListWDcZsq.get(i2);
                            i2++;
                            xhH7UL1 xhh7ul1 = (xhH7UL1) obj2;
                            b0tV8Cvv b0tv8cvv = (b0tV8Cvv) mapWhjgU.get(xhh7ul1.f6rOkeW);
                            yluye yluyeVar = b0tv8cvv != null ? new yluye(xhh7ul1, b0tv8cvv) : null;
                            if (yluyeVar != null) {
                                arrayList.add(yluyeVar);
                            }
                        }
                        if (arrayList.isEmpty()) {
                            z = true;
                        } else {
                            int size2 = arrayList.size();
                            int i3 = 0;
                            while (true) {
                                if (i3 < size2) {
                                    Object obj3 = arrayList.get(i3);
                                    i3++;
                                    yluye yluyeVar2 = (yluye) obj3;
                                    xhH7UL1 xhh7ul2 = (xhH7UL1) yluyeVar2.ADIKda;
                                    b0tV8Cvv b0tv8cvv2 = (b0tV8Cvv) yluyeVar2.AAWjF6fH;
                                    boolean zEfpUr = kpF3wsvz.efpUr(bxnm0l6.f6rOkeW(), xhh7ul2.f6rOkeW);
                                    int i4 = xhh7ul2.whjgU;
                                    if (zEfpUr) {
                                        if (i4 != b0tv8cvv2.f6rOkeW || !kpF3wsvz.efpUr((String) bxnm0l6.ul9uLJUM.getValue(), b0tv8cvv2.whjgU)) {
                                        }
                                    } else if (i4 != b0tv8cvv2.f6rOkeW) {
                                    }
                                } else {
                                    z = true;
                                }
                            }
                        }
                    }
                } else {
                    z = true;
                }
                boolean zUl9uLJUM = fffiRVf.ul9uLJUM(zRybOs2);
                if (z) {
                    mapWhjgU = bxnm0l6.whjgU(LQieKsISC.ADIKda);
                } else if (zUl9uLJUM) {
                    mapWhjgU = bxnm0l6.whjgU(mapWhjgU);
                }
                NmB4VKq nmB4VKq = z ? null : zRybOs2.f6rOkeW;
                if (!zL844Z && !z) {
                    return zUl9uLJUM ? ZRybOs.f6rOkeW(zRybOs2, null, null, bxnm0l6.whjgU(mapWhjgU), 3) : zRybOs2;
                }
                NmB4VKq nmB4VKqF6rOkeW = fffiRVf.whjgU.f6rOkeW(nmB4VKq);
                NamvrZPeG namvrZPeG = fffiRVf.ezDzCv6;
                kpF3wsvz.udFZ2CUi(VVuLd.whjgU(namvrZPeG.l844Z), null, null, new n6zBHg6D(namvrZPeG, nmB4VKqF6rOkeW, null), 3);
                bxnm0l6.UgSSdblux = true;
                return new ZRybOs(nmB4VKqF6rOkeW, null, mapWhjgU);
        }
    }
}
