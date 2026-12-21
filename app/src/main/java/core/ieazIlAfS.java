package core;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONException;
import org.json.JSONObject;

public final class ieazIlAfS implements Runnable {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ long QVd7WzeM;

    public /* synthetic */ ieazIlAfS(int i, int i2, long j, Object obj) {
        this.ADIKda = i2;
        this.ETXmI = obj;
        this.AAWjF6fH = i;
        this.QVd7WzeM = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.ADIKda) {
            case 0:
                final uJAF4F ujaf4f = (uJAF4F) this.ETXmI;
                int i = this.AAWjF6fH;
                final long j = this.QVd7WzeM;
                synchronized (ujaf4f) {
                    final int i2 = i - 1;
                    final w42 w42VarPCMOplmOO = ((bTOPMZH) ujaf4f.ETXmI).pCMOplmOO(3 - i2);
                    final w42 w42VarWhjgU = ((Ynvd67L) ujaf4f.yzolvGg).whjgU();
                    RG1xsfDXV.v1apS(w42VarPCMOplmOO, w42VarWhjgU).UgSSdblux((ScheduledExecutorService) ujaf4f.wZgCypW, new zMWLs() { // from class: xfBY6cN
                        @Override // core.zMWLs
                        public final Object HFMOOd6dn(w42 w42Var) throws JSONException {
                            Boolean boolValueOf;
                            uJAF4F ujaf4f2 = ujaf4f;
                            w42 w42Var2 = w42VarPCMOplmOO;
                            w42 w42Var3 = w42VarWhjgU;
                            long j2 = j;
                            int i3 = i2;
                            if (!w42Var2.AAWjF6fH()) {
                                return RG1xsfDXV.LyrUgTu(new NuDET4P(w42Var2.HFMOOd6dn(), "Failed to auto-fetch config update."));
                            }
                            if (!w42Var3.AAWjF6fH()) {
                                return RG1xsfDXV.LyrUgTu(new NuDET4P(w42Var3.HFMOOd6dn(), "Failed to get activated config for auto-fetch"));
                            }
                            YziMe yziMe = (YziMe) w42Var2.pCMOplmOO();
                            ilvUW61U ilvuw61uF6rOkeW = (ilvUW61U) w42Var3.pCMOplmOO();
                            ilvUW61U ilvuw61u = yziMe.whjgU;
                            if (ilvuw61u != null) {
                                boolValueOf = Boolean.valueOf(ilvuw61u.UgSSdblux >= j2);
                            } else {
                                boolValueOf = Boolean.valueOf(yziMe.f6rOkeW == 1);
                            }
                            if (!boolValueOf.booleanValue()) {
                                ujaf4f2.f6rOkeW(i3, j2);
                                return RG1xsfDXV.wZgCypW(null);
                            }
                            if (yziMe.whjgU == null) {
                                return RG1xsfDXV.wZgCypW(null);
                            }
                            if (ilvuw61uF6rOkeW == null) {
                                ilvuw61uF6rOkeW = ilvUW61U.ul9uLJUM().f6rOkeW();
                            }
                            ilvUW61U ilvuw61u2 = yziMe.whjgU;
                            JSONObject jSONObject = ilvuw61uF6rOkeW.l844Z;
                            JSONObject jSONObject2 = ilvuw61u2.f6rOkeW;
                            JSONObject jSONObject3 = ilvuw61u2.whjgU;
                            JSONObject jSONObject4 = ilvuw61u2.l844Z;
                            JSONObject jSONObject5 = ilvUW61U.f6rOkeW(new JSONObject(jSONObject2.toString())).whjgU;
                            HashMap mapEzDzCv6 = ilvuw61uF6rOkeW.ezDzCv6();
                            HashMap mapEzDzCv7 = ilvuw61u2.ezDzCv6();
                            HashMap mapWhjgU = ilvuw61uF6rOkeW.whjgU();
                            HashMap mapWhjgU2 = ilvuw61u2.whjgU();
                            HashSet hashSet = new HashSet();
                            JSONObject jSONObject6 = ilvuw61uF6rOkeW.whjgU;
                            Iterator<String> itKeys = jSONObject6.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                if (!jSONObject3.has(next)) {
                                    hashSet.add(next);
                                } else if (!jSONObject6.get(next).equals(jSONObject3.get(next))) {
                                    hashSet.add(next);
                                } else if ((jSONObject.has(next) && !jSONObject4.has(next)) || (!jSONObject.has(next) && jSONObject4.has(next))) {
                                    hashSet.add(next);
                                } else if (jSONObject.has(next) && jSONObject4.has(next) && !jSONObject.getJSONObject(next).toString().equals(jSONObject4.getJSONObject(next).toString())) {
                                    hashSet.add(next);
                                } else if (mapEzDzCv6.containsKey(next) != mapEzDzCv7.containsKey(next)) {
                                    hashSet.add(next);
                                } else if (mapEzDzCv6.containsKey(next) && mapEzDzCv7.containsKey(next) && !((Map) mapEzDzCv6.get(next)).equals(mapEzDzCv7.get(next))) {
                                    hashSet.add(next);
                                } else if (mapWhjgU.containsKey(next) != mapWhjgU2.containsKey(next)) {
                                    hashSet.add(next);
                                } else if (mapWhjgU2.containsKey(next) && mapWhjgU.containsKey(next) && !((JSONObject) mapWhjgU2.get(next)).toString().equals(((JSONObject) mapWhjgU.get(next)).toString())) {
                                    hashSet.add(next);
                                } else {
                                    jSONObject5.remove(next);
                                }
                            }
                            Iterator<String> itKeys2 = jSONObject5.keys();
                            while (itKeys2.hasNext()) {
                                hashSet.add(itKeys2.next());
                            }
                            if (hashSet.isEmpty()) {
                                return RG1xsfDXV.wZgCypW(null);
                            }
                            rp0RJlml rp0rjlml = new rp0RJlml(hashSet);
                            synchronized (ujaf4f2) {
                                Iterator it = ((LinkedHashSet) ujaf4f2.AAWjF6fH).iterator();
                                while (it.hasNext()) {
                                    ((q2XPLm) it.next()).whjgU(rp0rjlml);
                                }
                            }
                            return RG1xsfDXV.wZgCypW(null);
                        }
                    });
                }
                return;
            default:
                khwFzL khwfzl = (khwFzL) this.ETXmI;
                int i3 = this.AAWjF6fH;
                long j2 = this.QVd7WzeM;
                khwfzl.getClass();
                String str = to0.f6rOkeW;
                a02 a02Var = ((su1) khwfzl.QVd7WzeM).ADIKda.u7AVZt5;
                ty1 ty1VarV1apS = a02Var.v1apS((w52) a02Var.ul9uLJUM.yzolvGg);
                a02Var.rj2oTU(ty1VarV1apS, 1018, new yvIgG(ty1VarV1apS, i3, j2));
                return;
        }
    }
}
