package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class qIPloBmp implements OeH2scV0n {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ String ETXmI;
    public final /* synthetic */ eCfmV QVd7WzeM;

    public /* synthetic */ qIPloBmp(dLG4I dlg4i, eCfmV ecfmv, String str, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = ecfmv;
        this.ETXmI = str;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        AT7YH2do aT7YH2do;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        String str = this.ETXmI;
        eCfmV ecfmv = this.QVd7WzeM;
        dLG4I dlg4i = this.AAWjF6fH;
        switch (i) {
            case 0:
                dlg4i.invoke(ecfmv.NrZbcH(str));
                return rHta768t;
            case 1:
                dlg4i.invoke(ecfmv.NrZbcH(str));
                return rHta768t;
            case 2:
                dlg4i.invoke(ecfmv.NrZbcH(str));
                return rHta768t;
            default:
                str.getClass();
                List list = nwMz6.f6rOkeW;
                int iHashCode = str.hashCode();
                if (iHashCode != -891901482) {
                    if (iHashCode != -835725113) {
                        if (iHashCode != 3535914 || !str.equals("soft")) {
                            xd5R7wH.UgSSdblux("Unknown lighting preset");
                        } else if (Math.abs(-0.4f) > Float.MAX_VALUE || Math.abs(-0.4f) > Float.MAX_VALUE || Math.abs(1.0f) > Float.MAX_VALUE) {
                            hLre3N.wZgCypW("Nonfinite model vector");
                        } else {
                            float fSqrt = (float) Math.sqrt(1.3200000524520874d);
                            if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 1.0E-12f) {
                                hLre3N.wZgCypW("Degenerate model normal");
                            } else {
                                float f = 1.0f / fSqrt;
                                float f2 = (-0.4f) * f;
                                KluSSK kluSSK = new KluSSK("key", new H2ruV(f2, f2, f * 1.0f), 0.65f, null, 504);
                                if (Math.abs(0.6f) > Float.MAX_VALUE || Math.abs(0.2f) > Float.MAX_VALUE || Math.abs(1.0f) > Float.MAX_VALUE) {
                                    hLre3N.wZgCypW("Nonfinite model vector");
                                } else {
                                    float fSqrt2 = (float) Math.sqrt(1.399999976158142d);
                                    if (Math.abs(fSqrt2) > Float.MAX_VALUE || fSqrt2 <= 1.0E-12f) {
                                        hLre3N.wZgCypW("Degenerate model normal");
                                    } else {
                                        float f3 = 1.0f / fSqrt2;
                                        KluSSK kluSSK2 = new KluSSK("fill", new H2ruV(0.6f * f3, 0.2f * f3, f3 * 1.0f), 0.5f, null, 504);
                                        if (Math.abs(0.2f) > Float.MAX_VALUE || Math.abs(-0.4f) > Float.MAX_VALUE || Math.abs(-1.0f) > Float.MAX_VALUE) {
                                            hLre3N.wZgCypW("Nonfinite model vector");
                                        } else {
                                            float fSqrt3 = (float) Math.sqrt(1.2000000476837158d);
                                            if (Math.abs(fSqrt3) > Float.MAX_VALUE || fSqrt3 <= 1.0E-12f) {
                                                hLre3N.wZgCypW("Degenerate model normal");
                                            } else {
                                                float f4 = 1.0f / fSqrt3;
                                                aT7YH2do = new AT7YH2do((String) null, 0.3f, 0, (H2ruV) null, (moqyAYg) null, oq9Xze3p.w1oFEcp8(kluSSK, kluSSK2, new KluSSK("rim", new H2ruV(0.2f * f4, (-0.4f) * f4, (-1.0f) * f4), 0.15f, null, 504)), (w3fDSVV) null, false, (LP8aN) null, 989);
                                                EyVXRY eyVXRY = new EyVXRY();
                                                if (FrFCZD.M2b6zB("ambient") && !FrFCZD.EdgpIq("ambient", ':') && !FrFCZD.M2b6zB("intensity") && !FrFCZD.EdgpIq("intensity", ':')) {
                                                    eyVXRY.ADIKda = ecfmv.JDp16("light:ambient:intensity", aT7YH2do.whjgU);
                                                    eCfmV.VIhQS3(eyVXRY, "ambient", aT7YH2do.ul9uLJUM);
                                                    ArrayList arrayList = new ArrayList();
                                                    for (Object obj : aT7YH2do.UgSSdblux) {
                                                        KluSSK kluSSK3 = (KluSSK) obj;
                                                        List list2 = ecfmv.ul9uLJUM.ETXmI.UgSSdblux;
                                                        if (list2 == null || !list2.isEmpty()) {
                                                            Iterator it = list2.iterator();
                                                            while (it.hasNext()) {
                                                                if (kpF3wsvz.efpUr(((KluSSK) it.next()).f6rOkeW, kluSSK3.f6rOkeW)) {
                                                                    arrayList.add(obj);
                                                                }
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    int size = arrayList.size();
                                                    int i2 = 0;
                                                    while (i2 < size) {
                                                        Object obj2 = arrayList.get(i2);
                                                        i2++;
                                                        KluSSK kluSSK4 = (KluSSK) obj2;
                                                        eCfmV ecfmv2 = (eCfmV) eyVXRY.ADIKda;
                                                        String str2 = kluSSK4.f6rOkeW;
                                                        str2.getClass();
                                                        if (FrFCZD.M2b6zB(str2) || FrFCZD.EdgpIq(str2, ':') || FrFCZD.M2b6zB("intensity") || FrFCZD.EdgpIq("intensity", ':')) {
                                                            hLre3N.wZgCypW("Failed requirement.");
                                                        } else {
                                                            eyVXRY.ADIKda = ecfmv2.JDp16(H6OWkXZ5h.VqSO4Lt("light:", str2, ":intensity"), kluSSK4.ezDzCv6);
                                                            eCfmV.VIhQS3(eyVXRY, str2, kluSSK4.ul9uLJUM);
                                                            eyVXRY.ADIKda = ((eCfmV) eyVXRY.ADIKda).lfEweIeJ(str2, kluSSK4.whjgU);
                                                        }
                                                    }
                                                    dlg4i.invoke((eCfmV) eyVXRY.ADIKda);
                                                    return rHta768t;
                                                }
                                                hLre3N.wZgCypW("Failed requirement.");
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else if (!str.equals("dramatic")) {
                        xd5R7wH.UgSSdblux("Unknown lighting preset");
                    } else if (Math.abs(-0.75f) > Float.MAX_VALUE || Math.abs(-0.4f) > Float.MAX_VALUE || Math.abs(0.4f) > Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Nonfinite model vector");
                    } else {
                        float fSqrt4 = (float) Math.sqrt(0.8825000524520874d);
                        if (Math.abs(fSqrt4) > Float.MAX_VALUE || fSqrt4 <= 1.0E-12f) {
                            hLre3N.wZgCypW("Degenerate model normal");
                        } else {
                            float f5 = 1.0f / fSqrt4;
                            KluSSK kluSSK5 = new KluSSK("key", new H2ruV((-0.75f) * f5, (-0.4f) * f5, 0.4f * f5), 1.6f, null, 504);
                            if (Math.abs(0.6f) > Float.MAX_VALUE || Math.abs(0.2f) > Float.MAX_VALUE || Math.abs(1.0f) > Float.MAX_VALUE) {
                                hLre3N.wZgCypW("Nonfinite model vector");
                            } else {
                                float fSqrt5 = (float) Math.sqrt(1.399999976158142d);
                                if (Math.abs(fSqrt5) > Float.MAX_VALUE || fSqrt5 <= 1.0E-12f) {
                                    hLre3N.wZgCypW("Degenerate model normal");
                                } else {
                                    float f6 = 1.0f / fSqrt5;
                                    KluSSK kluSSK6 = new KluSSK("fill", new H2ruV(0.6f * f6, 0.2f * f6, f6 * 1.0f), 0.1f, null, 504);
                                    if (Math.abs(0.2f) > Float.MAX_VALUE || Math.abs(-0.4f) > Float.MAX_VALUE || Math.abs(-1.0f) > Float.MAX_VALUE) {
                                        hLre3N.wZgCypW("Nonfinite model vector");
                                    } else {
                                        float fSqrt6 = (float) Math.sqrt(1.2000000476837158d);
                                        if (Math.abs(fSqrt6) > Float.MAX_VALUE || fSqrt6 <= 1.0E-12f) {
                                            hLre3N.wZgCypW("Degenerate model normal");
                                        } else {
                                            float f7 = 1.0f / fSqrt6;
                                            aT7YH2do = new AT7YH2do((String) null, 0.04f, 0, (H2ruV) null, (moqyAYg) null, oq9Xze3p.w1oFEcp8(kluSSK5, kluSSK6, new KluSSK("rim", new H2ruV(0.2f * f7, (-0.4f) * f7, (-1.0f) * f7), 0.8f, null, 504)), (w3fDSVV) null, false, (LP8aN) null, 989);
                                            EyVXRY eyVXRY2 = new EyVXRY();
                                            if (FrFCZD.M2b6zB("ambient")) {
                                                hLre3N.wZgCypW("Failed requirement.");
                                            } else {
                                                hLre3N.wZgCypW("Failed requirement.");
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else if (str.equals("studio")) {
                    aT7YH2do = new AT7YH2do((String) null, 0.0f, 0, (H2ruV) null, (moqyAYg) null, (List) null, (w3fDSVV) null, false, (LP8aN) null, 1023);
                    EyVXRY eyVXRY3 = new EyVXRY();
                    if (FrFCZD.M2b6zB("ambient")) {
                        hLre3N.wZgCypW("Failed requirement.");
                    } else {
                        hLre3N.wZgCypW("Failed requirement.");
                    }
                } else {
                    xd5R7wH.UgSSdblux("Unknown lighting preset");
                }
                return null;
        }
    }
}
