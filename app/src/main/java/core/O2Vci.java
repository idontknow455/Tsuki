package core;

import android.content.Context;
import android.os.SystemClock;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import org.mozilla.javascript.Parser;

public final class O2Vci implements es1 {
    public static O2Vci wG8XtF;
    public final r51 AAWjF6fH;
    public final Context ADIKda;
    public final aTQs3 ETXmI;
    public long K9OlLG;
    public long LyrUgTu;
    public String O6GpiiET;
    public final rg0 QVd7WzeM;
    public long VqSO4Lt;
    public long qLct9R1Ik;
    public int rGxYDgGQl;
    public long rj2oTU;
    public long wZgCypW;
    public int yzolvGg;
    public static final l51 v1apS = h41.rj2oTU(4300000L, 3200000L, 2400000L, 1700000L, 860000L);
    public static final l51 LjzdkTaiR = h41.rj2oTU(1500000L, 980000L, 750000L, 520000L, 290000L);
    public static final l51 kYyJL6z = h41.rj2oTU(2000000L, 1300000L, 1000000L, 860000L, 610000L);
    public static final l51 u7AVZt5 = h41.rj2oTU(2500000L, 1700000L, 1200000L, 970000L, 680000L);
    public static final l51 nccOKIk2y = h41.rj2oTU(4700000L, 2800000L, 2100000L, 1700000L, 980000L);
    public static final l51 efpUr = h41.rj2oTU(2700000L, 2000000L, 1600000L, 1300000L, 1000000L);

    public O2Vci(Context context, HashMap map) {
        boolean z;
        this.ADIKda = context == null ? null : context.getApplicationContext();
        this.AAWjF6fH = r51.f6rOkeW(map);
        this.QVd7WzeM = new rg0(20);
        this.ETXmI = new aTQs3();
        if (context == null) {
            this.rGxYDgGQl = 0;
            this.qLct9R1Ik = 1000000L;
            return;
        }
        lg0 lg0VarYzolvGg = lg0.yzolvGg(context);
        int iLyrUgTu = lg0VarYzolvGg.LyrUgTu();
        this.rGxYDgGQl = iLyrUgTu;
        this.qLct9R1Ik = f6rOkeW(iLyrUgTu);
        r1yAAYot r1yaayot = new r1yAAYot(this);
        Executor executorRinpGNjq6 = r20.rinpGNjq6();
        CopyOnWriteArrayList<cf0> copyOnWriteArrayList = (CopyOnWriteArrayList) lg0VarYzolvGg.ETXmI;
        for (cf0 cf0Var : copyOnWriteArrayList) {
            if (cf0Var.f6rOkeW.get() == null) {
                copyOnWriteArrayList.remove(cf0Var);
            }
        }
        cf0 cf0Var2 = new cf0(lg0VarYzolvGg, r1yaayot, executorRinpGNjq6);
        synchronized (lg0VarYzolvGg.yzolvGg) {
            ((CopyOnWriteArrayList) lg0VarYzolvGg.ETXmI).add(cf0Var2);
            z = lg0VarYzolvGg.ADIKda;
        }
        if (z) {
            cf0Var2.whjgU.execute(new n50(11, cf0Var2));
        }
    }

    @Override // core.es1
    public final synchronized void AAWjF6fH(hc1 hc1Var, ek1 ek1Var, boolean z) {
        boolean z2;
        if (z) {
            ek1Var.getClass();
            z2 = true;
        } else {
            z2 = false;
        }
        if (z2) {
            if (this.yzolvGg == 0) {
                this.LyrUgTu = SystemClock.elapsedRealtime();
            }
            this.yzolvGg++;
        }
    }

    @Override // core.es1
    public final synchronized void ETXmI(ek1 ek1Var, boolean z) {
        boolean z2;
        if (z) {
            ek1Var.getClass();
            z2 = true;
        } else {
            z2 = false;
        }
        if (z2) {
            ATPsxy9L.QsFrG(this.yzolvGg > 0);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            int i = (int) (jElapsedRealtime - this.LyrUgTu);
            this.K9OlLG += (long) i;
            long j = this.VqSO4Lt;
            long j2 = this.wZgCypW;
            this.VqSO4Lt = j + j2;
            if (i > 0) {
                aTQs3 atqs3 = this.ETXmI;
                atqs3.ul9uLJUM((j2 * 8000.0f) / i, (int) Math.sqrt(j2));
                if (this.K9OlLG >= 2000 || this.VqSO4Lt >= 524288) {
                    this.qLct9R1Ik = (long) atqs3.l844Z();
                }
                long j3 = this.wZgCypW;
                long j4 = this.qLct9R1Ik;
                this.rj2oTU = j4;
                this.QVd7WzeM.rj2oTU(j3, j4, i);
                this.LyrUgTu = jElapsedRealtime;
                this.wZgCypW = 0L;
            }
            this.yzolvGg--;
        }
    }

//     jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v3 int, still in use, count: 24, list:
//   (r0v3 int) from 0x0038: IF  (r0v3 int) != (2091 int)  -> B:12:0x003a A[HIDDEN]
//   (r0v3 int) from 0x003c: IF  (r0v3 int) != (2092 int)  -> B:14:0x003e A[HIDDEN]
//   (r0v3 int) from 0x0040: IF  (r0v3 int) != (2102 int)  -> B:16:0x0042 A[HIDDEN]
//   (r0v3 int) from 0x0044: IF  (r0v3 int) != (2103 int)  -> B:18:0x0046 A[HIDDEN]
//   (r0v3 int) from 0x0048: IF  (r0v3 int) != (2111 int)  -> B:20:0x004a A[HIDDEN]
//   (r0v3 int) from 0x004c: IF  (r0v3 int) != (2112 int)  -> B:22:0x004e A[HIDDEN]
//   (r0v3 int) from 0x0050: IF  (r0v3 int) != (2135 int)  -> B:24:0x0052 A[HIDDEN]
//   (r0v3 int) from 0x0054: IF  (r0v3 int) != (2136 int)  -> B:26:0x0056 A[HIDDEN]
//   (r0v3 int) from 0x0056: SWITCH (r0v3 int)
    // Removed invalid JADX switch/goto pseudocode; the decompiler did not emit valid Java here.
    public final long f6rOkeW(int i) {
        long jLongValue;
        Integer numValueOf = Integer.valueOf(i);
        r51 r51Var = this.AAWjF6fH;
        Long lValueOf = (Long) r51Var.get(numValueOf);
        int i2 = 0;
        if (lValueOf == null) {
            lValueOf = (Long) r51Var.get(0);
        } else if (lValueOf.longValue() == -9223372036854775807L) {
            String str = this.O6GpiiET;
            if (str == null) {
                str = "";
            }
            if (iHashCode != 2091) {
                if (iHashCode != 2092) {
                    if (iHashCode != 2102) {
                        if (iHashCode != 2103) {
                            if (iHashCode != 2111) {
                                if (iHashCode != 2112) {
                                    if (iHashCode != 2135) {
                                        if (iHashCode != 2136) {
                                            switch (iHashCode) {
                                                case 2083:
                                                    if (!str.equals("AD")) {
                                                        i2 = 74898;
                                                    } else {
                                                        i2 = 73745;
                                                    }
                                                    break;
                                                case 2084:
                                                    if (!str.equals("AE")) {
                                                        i2 = 74898;
                                                    } else {
                                                        i2 = 50849;
                                                    }
                                                    break;
                                                case 2085:
                                                    if (!str.equals("AF")) {
                                                        i2 = 74898;
                                                    } else {
                                                        i2 = 76004;
                                                    }
                                                    break;
                                                case 2086:
                                                    if (!str.equals("AG")) {
                                                        i2 = 74898;
                                                    } else {
                                                        i2 = 76002;
                                                    }
                                                    break;
                                                default:
                                                    if (iHashCode != 2182) {
                                                        if (iHashCode != 2183) {
                                                            if (iHashCode != 2266) {
                                                                if (iHashCode != 2267) {
                                                                    switch (iHashCode) {
                                                                        case 2088:
                                                                            if (!str.equals("AI")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 73745;
                                                                            }
                                                                            break;
                                                                        case 2094:
                                                                            if (!str.equals("AO")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75555;
                                                                            }
                                                                            break;
                                                                        case 2105:
                                                                            if (!str.equals("AZ")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75476;
                                                                            }
                                                                            break;
                                                                        case 2114:
                                                                            if (!str.equals("BD")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 83146;
                                                                            }
                                                                            break;
                                                                        case 2115:
                                                                            if (!str.equals("BE")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 69696;
                                                                            }
                                                                            break;
                                                                        case 2116:
                                                                            if (!str.equals("BF")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 76060;
                                                                            }
                                                                            break;
                                                                        case 2117:
                                                                            if (!str.equals("BG")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 69632;
                                                                            }
                                                                            break;
                                                                        case 2118:
                                                                            if (!str.equals("BH")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 83545;
                                                                            }
                                                                            break;
                                                                        case 2119:
                                                                            if (!str.equals("BI")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 76068;
                                                                            }
                                                                            break;
                                                                        case 2120:
                                                                            if (!str.equals("BJ")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75428;
                                                                            }
                                                                            break;
                                                                        case 2133:
                                                                            if (!str.equals("BW")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 73811;
                                                                            }
                                                                            break;
                                                                        case 2142:
                                                                            if (!str.equals("CA")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 111696;
                                                                            }
                                                                            break;
                                                                        case 2145:
                                                                            if (!str.equals("CD")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74907;
                                                                            }
                                                                            break;
                                                                        case 2159:
                                                                            if (!str.equals("CR")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 76066;
                                                                            }
                                                                            break;
                                                                        case 2177:
                                                                            if (!str.equals("DE")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 42248;
                                                                            }
                                                                            break;
                                                                        case 2185:
                                                                            if (!str.equals("DM")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 73745;
                                                                            }
                                                                            break;
                                                                        case 2187:
                                                                            if (!str.equals("DO")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 76067;
                                                                            }
                                                                            break;
                                                                        case 2198:
                                                                            if (!str.equals("DZ")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 76059;
                                                                            }
                                                                            break;
                                                                        case 2206:
                                                                            if (!str.equals("EC")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74393;
                                                                            }
                                                                            break;
                                                                        case 2208:
                                                                            if (!str.equals("EE")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = Parser.ARGC_LIMIT;
                                                                            }
                                                                            break;
                                                                        case 2210:
                                                                            if (!str.equals("EG")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75491;
                                                                            }
                                                                            break;
                                                                        case 2247:
                                                                            if (!str.equals("FM")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74004;
                                                                            }
                                                                            break;
                                                                        case 2249:
                                                                            if (!str.equals("FO")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 73872;
                                                                            }
                                                                            break;
                                                                        case 2252:
                                                                            if (!str.equals("FR")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 66121;
                                                                            }
                                                                            break;
                                                                        case 2285:
                                                                            if (!str.equals("GT")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74378;
                                                                            }
                                                                            break;
                                                                        case 2286:
                                                                            if (!str.equals("GU")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 79634;
                                                                            }
                                                                            break;
                                                                        case 2288:
                                                                            if (!str.equals("GW")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74852;
                                                                            }
                                                                            break;
                                                                        case 2290:
                                                                            if (!str.equals("GY")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75339;
                                                                            }
                                                                            break;
                                                                        case 2307:
                                                                            if (!str.equals("HK")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 4616;
                                                                            }
                                                                            break;
                                                                        case 2314:
                                                                            if (!str.equals("HR")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 65537;
                                                                            }
                                                                            break;
                                                                        case 2316:
                                                                            if (!str.equals("HT")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 76068;
                                                                            }
                                                                            break;
                                                                        case 2317:
                                                                            if (!str.equals("HU")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = Parser.ARGC_LIMIT;
                                                                            }
                                                                            break;
                                                                        case 2331:
                                                                            if (!str.equals("ID")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 141003;
                                                                            }
                                                                            break;
                                                                        case 2332:
                                                                            if (!str.equals("IE")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 70217;
                                                                            }
                                                                            break;
                                                                        case 2339:
                                                                            if (!str.equals("IL")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 83601;
                                                                            }
                                                                            break;
                                                                        case 2340:
                                                                            if (!str.equals("IM")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74256;
                                                                            }
                                                                            break;
                                                                        case 2341:
                                                                            if (!str.equals("IN")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 107721;
                                                                            }
                                                                            break;
                                                                        case 2342:
                                                                            if (!str.equals("IO")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 73875;
                                                                            }
                                                                            break;
                                                                        case 2344:
                                                                            if (!str.equals("IQ")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74963;
                                                                            }
                                                                            break;
                                                                        case 2345:
                                                                            if (!str.equals("IR")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 116436;
                                                                            }
                                                                            break;
                                                                        case 2346:
                                                                            if (!str.equals("IS")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = Parser.ARGC_LIMIT;
                                                                            }
                                                                            break;
                                                                        case 2347:
                                                                            if (!str.equals("IT")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 70728;
                                                                            }
                                                                            break;
                                                                        case 2363:
                                                                            if (!str.equals("JE")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74256;
                                                                            }
                                                                            break;
                                                                        case 2371:
                                                                            if (!str.equals("JM")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74466;
                                                                            }
                                                                            break;
                                                                        case 2373:
                                                                            if (!str.equals("JO")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74313;
                                                                            }
                                                                            break;
                                                                        case 2374:
                                                                            if (!str.equals("JP")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 83608;
                                                                            }
                                                                            break;
                                                                        case 2394:
                                                                            if (!str.equals("KE")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 70227;
                                                                            }
                                                                            break;
                                                                        case 2396:
                                                                            if (!str.equals("KG")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74826;
                                                                            }
                                                                            break;
                                                                        case 2397:
                                                                            if (!str.equals("KH")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75009;
                                                                            }
                                                                            break;
                                                                        case 2398:
                                                                            if (!str.equals("KI")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 76052;
                                                                            }
                                                                            break;
                                                                        case 2402:
                                                                            if (!str.equals("KM")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74972;
                                                                            }
                                                                            break;
                                                                        case 2403:
                                                                            if (!str.equals("KN")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 73745;
                                                                            }
                                                                            break;
                                                                        case 2407:
                                                                            if (!str.equals("KR")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 149648;
                                                                            }
                                                                            break;
                                                                        case 2412:
                                                                            if (!str.equals("KW")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 65537;
                                                                            }
                                                                            break;
                                                                        case 2414:
                                                                            if (!str.equals("KY")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 73745;
                                                                            }
                                                                            break;
                                                                        case 2415:
                                                                            if (!str.equals("KZ")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 78986;
                                                                            }
                                                                            break;
                                                                        case 2421:
                                                                            if (!str.equals("LA")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75345;
                                                                            }
                                                                            break;
                                                                        case 2422:
                                                                            if (!str.equals("LB")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74827;
                                                                            }
                                                                            break;
                                                                        case 2423:
                                                                            if (!str.equals("LC")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74322;
                                                                            }
                                                                            break;
                                                                        case 2429:
                                                                            if (!str.equals("LI")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74896;
                                                                            }
                                                                            break;
                                                                        case 2431:
                                                                            if (!str.equals("LK")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 83667;
                                                                            }
                                                                            break;
                                                                        case 2438:
                                                                            if (!str.equals("LR")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 76067;
                                                                            }
                                                                            break;
                                                                        case 2439:
                                                                            if (!str.equals("LS")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75484;
                                                                            }
                                                                            break;
                                                                        case 2440:
                                                                            if (!str.equals("LT")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 66056;
                                                                            }
                                                                            break;
                                                                        case 2441:
                                                                            if (!str.equals("LU")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 103620;
                                                                            }
                                                                            break;
                                                                        case 2442:
                                                                            if (!str.equals("LV")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = Parser.ARGC_LIMIT;
                                                                            }
                                                                            break;
                                                                        case 2445:
                                                                            if (!str.equals("LY")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75476;
                                                                            }
                                                                            break;
                                                                        case 2452:
                                                                            if (!str.equals("MA")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74331;
                                                                            }
                                                                            break;
                                                                        case 2454:
                                                                            if (!str.equals("MC")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 73873;
                                                                            }
                                                                            break;
                                                                        case 2455:
                                                                            if (!str.equals("MD")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 73729;
                                                                            }
                                                                            break;
                                                                        case 2456:
                                                                            if (!str.equals("ME")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 78338;
                                                                            }
                                                                            break;
                                                                        case 2457:
                                                                            if (!str.equals("MF")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75409;
                                                                            }
                                                                            break;
                                                                        case 2458:
                                                                            if (!str.equals("MG")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75491;
                                                                            }
                                                                            break;
                                                                        case 2459:
                                                                            if (!str.equals("MH")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75924;
                                                                            }
                                                                            break;
                                                                        case 2462:
                                                                            if (!str.equals("MK")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 78337;
                                                                            }
                                                                            break;
                                                                        case 2463:
                                                                            if (!str.equals("ML")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74907;
                                                                            }
                                                                            break;
                                                                        case 2464:
                                                                            if (!str.equals("MM")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 83667;
                                                                            }
                                                                            break;
                                                                        case 2465:
                                                                            if (!str.equals("MN")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74882;
                                                                            }
                                                                            break;
                                                                        case 2466:
                                                                            if (!str.equals("MO")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 47376;
                                                                            }
                                                                            break;
                                                                        case 2467:
                                                                            if (!str.equals("MP")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74897;
                                                                            }
                                                                            break;
                                                                        case 2468:
                                                                            if (!str.equals("MQ")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75402;
                                                                            }
                                                                            break;
                                                                        case 2469:
                                                                            if (!str.equals("MR")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75996;
                                                                            }
                                                                            break;
                                                                        case 2470:
                                                                            if (!str.equals("MS")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74896;
                                                                            }
                                                                            break;
                                                                        case 2471:
                                                                            if (!str.equals("MT")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = Parser.ARGC_LIMIT;
                                                                            }
                                                                            break;
                                                                        case 2472:
                                                                            if (!str.equals("MU")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74763;
                                                                            }
                                                                            break;
                                                                        case 2473:
                                                                            if (!str.equals("MV")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 83539;
                                                                            }
                                                                            break;
                                                                        case 2474:
                                                                            if (!str.equals("MW")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74387;
                                                                            }
                                                                            break;
                                                                        case 2475:
                                                                            if (!str.equals("MX")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 80162;
                                                                            }
                                                                            break;
                                                                        case 2476:
                                                                            if (!str.equals("MY")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 4865;
                                                                            }
                                                                            break;
                                                                        case 2477:
                                                                            if (!str.equals("MZ")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74891;
                                                                            }
                                                                            break;
                                                                        case 2483:
                                                                            if (!str.equals("NA")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74979;
                                                                            }
                                                                            break;
                                                                        case 2485:
                                                                            if (!str.equals("NC")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75994;
                                                                            }
                                                                            break;
                                                                        case 2487:
                                                                            if (!str.equals("NE")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 76068;
                                                                            }
                                                                            break;
                                                                        case 2488:
                                                                            if (!str.equals("NF")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74899;
                                                                            }
                                                                            break;
                                                                        case 2489:
                                                                            if (!str.equals("NG")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74403;
                                                                            }
                                                                            break;
                                                                        case 2491:
                                                                            if (!str.equals("NI")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 76066;
                                                                            }
                                                                            break;
                                                                        case 2494:
                                                                            if (!str.equals("NL")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 132874;
                                                                            }
                                                                            break;
                                                                        case 2497:
                                                                            if (!str.equals("NO")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 65728;
                                                                            }
                                                                            break;
                                                                        case 2498:
                                                                            if (!str.equals("NP")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75538;
                                                                            }
                                                                            break;
                                                                        case 2500:
                                                                            if (!str.equals("NR")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 76052;
                                                                            }
                                                                            break;
                                                                        case 2503:
                                                                            if (!str.equals("NU")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74900;
                                                                            }
                                                                            break;
                                                                        case 2508:
                                                                            if (!str.equals("NZ")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 83008;
                                                                            }
                                                                            break;
                                                                        case 2526:
                                                                            if (!str.equals("OM")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 83034;
                                                                            }
                                                                            break;
                                                                        case 2545:
                                                                            if (!str.equals("PA")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75418;
                                                                            }
                                                                            break;
                                                                        case 2549:
                                                                            if (!str.equals("PE")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 80145;
                                                                            }
                                                                            break;
                                                                        case 2550:
                                                                            if (!str.equals("PF")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74450;
                                                                            }
                                                                            break;
                                                                        case 2551:
                                                                            if (!str.equals("PG")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75484;
                                                                            }
                                                                            break;
                                                                        case 2552:
                                                                            if (!str.equals("PH")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 42634;
                                                                            }
                                                                            break;
                                                                        case 2555:
                                                                            if (!str.equals("PK")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75483;
                                                                            }
                                                                            break;
                                                                        case 2556:
                                                                            if (!str.equals("PL")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 148609;
                                                                            }
                                                                            break;
                                                                        case 2557:
                                                                            if (!str.equals("PM")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74896;
                                                                            }
                                                                            break;
                                                                        case 2562:
                                                                            if (!str.equals("PR")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 8834;
                                                                            }
                                                                            break;
                                                                        case 2563:
                                                                            if (!str.equals("PS")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75363;
                                                                            }
                                                                            break;
                                                                        case 2564:
                                                                            if (!str.equals("PT")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 69632;
                                                                            }
                                                                            break;
                                                                        case 2567:
                                                                            if (!str.equals("PW")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74514;
                                                                            }
                                                                            break;
                                                                        case 2569:
                                                                            if (!str.equals("PY")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74897;
                                                                            }
                                                                            break;
                                                                        case 2576:
                                                                            if (!str.equals("QA")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 84257;
                                                                            }
                                                                            break;
                                                                        case 2611:
                                                                            if (!str.equals("RE")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 71320;
                                                                            }
                                                                            break;
                                                                        case 2621:
                                                                            if (!str.equals("RO")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 78400;
                                                                            }
                                                                            break;
                                                                        case 2625:
                                                                            if (!str.equals("RS")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74241;
                                                                            }
                                                                            break;
                                                                        case 2627:
                                                                            if (!str.equals("RU")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 111105;
                                                                            }
                                                                            break;
                                                                        case 2629:
                                                                            if (!str.equals("RW")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 73883;
                                                                            }
                                                                            break;
                                                                        case 2638:
                                                                            if (!str.equals("SA")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 9291;
                                                                            }
                                                                            break;
                                                                        case 2639:
                                                                            if (!str.equals("SB")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75540;
                                                                            }
                                                                            break;
                                                                        case 2640:
                                                                            if (!str.equals("SC")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74900;
                                                                            }
                                                                            break;
                                                                        case 2641:
                                                                            if (!str.equals("SD")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 76060;
                                                                            }
                                                                            break;
                                                                        case 2642:
                                                                            if (!str.equals("SE")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = Parser.ARGC_LIMIT;
                                                                            }
                                                                            break;
                                                                        case 2644:
                                                                            if (!str.equals("SG")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 38618;
                                                                            }
                                                                            break;
                                                                        case 2645:
                                                                            if (!str.equals("SH")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74900;
                                                                            }
                                                                            break;
                                                                        case 2646:
                                                                            if (!str.equals("SI")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 69632;
                                                                            }
                                                                            break;
                                                                        case 2647:
                                                                            if (!str.equals("SJ")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74899;
                                                                            }
                                                                            break;
                                                                        case 2648:
                                                                            if (!str.equals("SK")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74312;
                                                                            }
                                                                            break;
                                                                        case 2649:
                                                                            if (!str.equals("SL")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75476;
                                                                            }
                                                                            break;
                                                                        case 2650:
                                                                            if (!str.equals("SM")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74896;
                                                                            }
                                                                            break;
                                                                        case 2651:
                                                                            if (!str.equals("SN")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74980;
                                                                            }
                                                                            break;
                                                                        case 2652:
                                                                            if (!str.equals("SO")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 84178;
                                                                            }
                                                                            break;
                                                                        case 2655:
                                                                            if (!str.equals("SR")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74530;
                                                                            }
                                                                            break;
                                                                        case 2656:
                                                                            if (!str.equals("SS")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75932;
                                                                            }
                                                                            break;
                                                                        case 2657:
                                                                            if (!str.equals("ST")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74834;
                                                                            }
                                                                            break;
                                                                        case 2659:
                                                                            if (!str.equals("SV")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74394;
                                                                            }
                                                                            break;
                                                                        case 2661:
                                                                            if (!str.equals("SX")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 73745;
                                                                            }
                                                                            break;
                                                                        case 2662:
                                                                            if (!str.equals("SY")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 76060;
                                                                            }
                                                                            break;
                                                                        case 2663:
                                                                            if (!str.equals("SZ")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 76004;
                                                                            }
                                                                            break;
                                                                        case 2671:
                                                                            if (!str.equals("TC")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74835;
                                                                            }
                                                                            break;
                                                                        case 2672:
                                                                            if (!str.equals("TD")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 76060;
                                                                            }
                                                                            break;
                                                                        case 2675:
                                                                            if (!str.equals("TG")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 73827;
                                                                            }
                                                                            break;
                                                                        case 2676:
                                                                            if (!str.equals("TH")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74888;
                                                                            }
                                                                            break;
                                                                        case 2678:
                                                                            if (!str.equals("TJ")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 76059;
                                                                            }
                                                                            break;
                                                                        case 2680:
                                                                            if (!str.equals("TL")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 76052;
                                                                            }
                                                                            break;
                                                                        case 2681:
                                                                            if (!str.equals("TM")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75924;
                                                                            }
                                                                            break;
                                                                        case 2682:
                                                                            if (!str.equals("TN")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74315;
                                                                            }
                                                                            break;
                                                                        case 2683:
                                                                            if (!str.equals("TO")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75539;
                                                                            }
                                                                            break;
                                                                        case 2686:
                                                                            if (!str.equals("TR")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74313;
                                                                            }
                                                                            break;
                                                                        case 2688:
                                                                            if (!str.equals("TT")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 73826;
                                                                            }
                                                                            break;
                                                                        case 2690:
                                                                            if (!str.equals("TV")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75924;
                                                                            }
                                                                            break;
                                                                        case 2691:
                                                                            if (!str.equals("TW")) {
                                                                                i2 = 74898;
                                                                            }
                                                                            break;
                                                                        case 2694:
                                                                            if (!str.equals("TZ")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 78499;
                                                                            }
                                                                            break;
                                                                        case 2700:
                                                                            if (!str.equals("UA")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 111696;
                                                                            }
                                                                            break;
                                                                        case 2706:
                                                                            if (!str.equals("UG")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 83611;
                                                                            }
                                                                            break;
                                                                        case 2718:
                                                                            if (!str.equals("US")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 45842;
                                                                            }
                                                                            break;
                                                                        case 2724:
                                                                            if (!str.equals("UY")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 70730;
                                                                            }
                                                                            break;
                                                                        case 2725:
                                                                            if (!str.equals("UZ")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 80081;
                                                                            }
                                                                            break;
                                                                        case 2731:
                                                                            if (!str.equals("VA")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74896;
                                                                            }
                                                                            break;
                                                                        case 2733:
                                                                            if (!str.equals("VC")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 73745;
                                                                            }
                                                                            break;
                                                                        case 2735:
                                                                            if (!str.equals("VE")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 76068;
                                                                            }
                                                                            break;
                                                                        case 2737:
                                                                            if (!str.equals("VG")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 139858;
                                                                            }
                                                                            break;
                                                                        case 2739:
                                                                            if (!str.equals("VI")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74832;
                                                                            }
                                                                            break;
                                                                        case 2744:
                                                                            if (!str.equals("VN")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74816;
                                                                            }
                                                                            break;
                                                                        case 2751:
                                                                            if (!str.equals("VU")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74972;
                                                                            }
                                                                            break;
                                                                        case 2767:
                                                                            if (!str.equals("WF")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75924;
                                                                            }
                                                                            break;
                                                                        case 2780:
                                                                            if (!str.equals("WS")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74891;
                                                                            }
                                                                            break;
                                                                        case 2803:
                                                                            if (!str.equals("XK")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 74321;
                                                                            }
                                                                            break;
                                                                        case 2828:
                                                                            if (!str.equals("YE")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 76068;
                                                                            }
                                                                            break;
                                                                        case 2843:
                                                                            if (!str.equals("YT")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75994;
                                                                            }
                                                                            break;
                                                                        case 2855:
                                                                            if (!str.equals("ZA")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 70306;
                                                                            }
                                                                            break;
                                                                        case 2867:
                                                                            if (!str.equals("ZM")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75556;
                                                                            }
                                                                            break;
                                                                        case 2877:
                                                                            if (!str.equals("ZW")) {
                                                                                i2 = 74898;
                                                                            } else {
                                                                                i2 = 75540;
                                                                            }
                                                                            break;
                                                                        default:
                                                                            switch (str) {
                                                                                case "CK":
                                                                                    i2 = 74386;
                                                                                    break;
                                                                                case "CL":
                                                                                    i2 = 74888;
                                                                                    break;
                                                                                case "CM":
                                                                                    i2 = 75996;
                                                                                    break;
                                                                                case "CN":
                                                                                    i2 = 45634;
                                                                                    break;
                                                                                case "CO":
                                                                                    i2 = 74970;
                                                                                    break;
                                                                                default:
                                                                                    switch (str) {
                                                                                        case 2162:
                                                                                            if (!str.equals("CU")) {
                                                                                                i2 = 74898;
                                                                                            } else {
                                                                                                i2 = 76052;
                                                                                            }
                                                                                            break;
                                                                                        case 2163:
                                                                                            if (!str.equals("CV")) {
                                                                                                i2 = 74898;
                                                                                            } else {
                                                                                                i2 = 74266;
                                                                                            }
                                                                                            break;
                                                                                        case 2164:
                                                                                            if (!str.equals("CW")) {
                                                                                                i2 = 74898;
                                                                                            } else {
                                                                                                i2 = 73745;
                                                                                            }
                                                                                            break;
                                                                                        case 2165:
                                                                                            if (!str.equals("CX")) {
                                                                                                i2 = 74898;
                                                                                            } else {
                                                                                                i2 = 74896;
                                                                                            }
                                                                                            break;
                                                                                        case 2166:
                                                                                            if (!str.equals("CY")) {
                                                                                                i2 = 74898;
                                                                                            } else {
                                                                                                i2 = 65601;
                                                                                            }
                                                                                            break;
                                                                                        case 2167:
                                                                                            if (!str.equals("CZ")) {
                                                                                                i2 = 74898;
                                                                                            } else {
                                                                                                i2 = 69760;
                                                                                            }
                                                                                            break;
                                                                                        default:
                                                                                            switch (str) {
                                                                                                case 2221:
                                                                                                    if (!str.equals("ER")) {
                                                                                                        i2 = 74898;
                                                                                                    } else {
                                                                                                        i2 = 74900;
                                                                                                    }
                                                                                                    break;
                                                                                                case 2222:
                                                                                                    if (!str.equals("ES")) {
                                                                                                        i2 = 74898;
                                                                                                    } else {
                                                                                                        i2 = 4096;
                                                                                                    }
                                                                                                    break;
                                                                                                case 2223:
                                                                                                    if (!str.equals("ET")) {
                                                                                                        i2 = 74898;
                                                                                                    } else {
                                                                                                        i2 = 84252;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    switch (str) {
                                                                                                        case 2243:
                                                                                                            if (!str.equals("FI")) {
                                                                                                                i2 = 74898;
                                                                                                            } else {
                                                                                                                i2 = 66048;
                                                                                                            }
                                                                                                            break;
                                                                                                        case 2244:
                                                                                                            if (!str.equals("FJ")) {
                                                                                                                i2 = 74898;
                                                                                                            } else {
                                                                                                                i2 = 75411;
                                                                                                            }
                                                                                                            break;
                                                                                                        case 2245:
                                                                                                            if (!str.equals("FK")) {
                                                                                                                i2 = 74898;
                                                                                                            } else {
                                                                                                                i2 = 74899;
                                                                                                            }
                                                                                                            break;
                                                                                                        default:
                                                                                                            switch (str) {
                                                                                                                case 2269:
                                                                                                                    if (!str.equals("GD")) {
                                                                                                                        i2 = 74898;
                                                                                                                    } else {
                                                                                                                        i2 = 73746;
                                                                                                                    }
                                                                                                                    break;
                                                                                                                case 2270:
                                                                                                                    if (!str.equals("GE")) {
                                                                                                                        i2 = 74898;
                                                                                                                    } else {
                                                                                                                        i2 = 74761;
                                                                                                                    }
                                                                                                                    break;
                                                                                                                case 2271:
                                                                                                                    if (!str.equals("GF")) {
                                                                                                                        i2 = 74898;
                                                                                                                    } else {
                                                                                                                        i2 = 75475;
                                                                                                                    }
                                                                                                                    break;
                                                                                                                case 2272:
                                                                                                                    if (!str.equals("GG")) {
                                                                                                                        i2 = 74898;
                                                                                                                    } else {
                                                                                                                        i2 = 74320;
                                                                                                                    }
                                                                                                                    break;
                                                                                                                case 2273:
                                                                                                                    if (!str.equals("GH")) {
                                                                                                                        i2 = 74898;
                                                                                                                    } else {
                                                                                                                        i2 = 74971;
                                                                                                                    }
                                                                                                                    break;
                                                                                                                case 2274:
                                                                                                                    if (!str.equals("GI")) {
                                                                                                                        i2 = 74898;
                                                                                                                    } else {
                                                                                                                        i2 = 74256;
                                                                                                                    }
                                                                                                                    break;
                                                                                                                default:
                                                                                                                    switch (str) {
                                                                                                                        case 2277:
                                                                                                                            if (!str.equals("GL")) {
                                                                                                                                i2 = 74898;
                                                                                                                            } else {
                                                                                                                                i2 = 73873;
                                                                                                                            }
                                                                                                                            break;
                                                                                                                        case 2278:
                                                                                                                            if (!str.equals("GM")) {
                                                                                                                                i2 = 74898;
                                                                                                                            } else {
                                                                                                                                i2 = 75932;
                                                                                                                            }
                                                                                                                            break;
                                                                                                                        case 2279:
                                                                                                                            if (!str.equals("GN")) {
                                                                                                                                i2 = 74898;
                                                                                                                            } else {
                                                                                                                                i2 = 75043;
                                                                                                                            }
                                                                                                                            break;
                                                                                                                        default:
                                                                                                                            switch (str) {
                                                                                                                                case 2281:
                                                                                                                                    if (!str.equals("GP")) {
                                                                                                                                        i2 = 74898;
                                                                                                                                    } else {
                                                                                                                                        i2 = 75338;
                                                                                                                                    }
                                                                                                                                    break;
                                                                                                                                case 2282:
                                                                                                                                    if (!str.equals("GQ")) {
                                                                                                                                        i2 = 74898;
                                                                                                                                    } else {
                                                                                                                                        i2 = 76068;
                                                                                                                                    }
                                                                                                                                    break;
                                                                                                                                case 2283:
                                                                                                                                    if (!str.equals("GR")) {
                                                                                                                                        i2 = 74898;
                                                                                                                                    } else {
                                                                                                                                        i2 = 69633;
                                                                                                                                    }
                                                                                                                                    break;
                                                                                                                                default:
                                                                                                                                    switch (str) {
                                                                                                                                        case 2096:
                                                                                                                                            if (!str.equals("AQ")) {
                                                                                                                                                i2 = 74898;
                                                                                                                                            } else {
                                                                                                                                                i2 = 74900;
                                                                                                                                            }
                                                                                                                                            break;
                                                                                                                                        case 2097:
                                                                                                                                            if (!str.equals("AR")) {
                                                                                                                                                i2 = 74898;
                                                                                                                                            } else {
                                                                                                                                                i2 = 70802;
                                                                                                                                            }
                                                                                                                                            break;
                                                                                                                                        case 2098:
                                                                                                                                            if (!str.equals("AS")) {
                                                                                                                                                i2 = 74898;
                                                                                                                                            } else {
                                                                                                                                                i2 = 75474;
                                                                                                                                            }
                                                                                                                                            break;
                                                                                                                                        case 2099:
                                                                                                                                            if (!str.equals("AT")) {
                                                                                                                                                i2 = 74898;
                                                                                                                                            } else {
                                                                                                                                                i2 = Parser.ARGC_LIMIT;
                                                                                                                                            }
                                                                                                                                            break;
                                                                                                                                        case 2100:
                                                                                                                                            if (!str.equals("AU")) {
                                                                                                                                                i2 = 74898;
                                                                                                                                            } else {
                                                                                                                                                i2 = 12888;
                                                                                                                                            }
                                                                                                                                            break;
                                                                                                                                        default:
                                                                                                                                            switch (str) {
                                                                                                                                                case 2122:
                                                                                                                                                    if (!str.equals("BL")) {
                                                                                                                                                        i2 = 74898;
                                                                                                                                                    } else {
                                                                                                                                                        i2 = 74897;
                                                                                                                                                    }
                                                                                                                                                    break;
                                                                                                                                                case 2123:
                                                                                                                                                    if (!str.equals("BM")) {
                                                                                                                                                        i2 = 74898;
                                                                                                                                                    } else {
                                                                                                                                                        i2 = 73744;
                                                                                                                                                    }
                                                                                                                                                    break;
                                                                                                                                                case 2124:
                                                                                                                                                    if (!str.equals("BN")) {
                                                                                                                                                        i2 = 74898;
                                                                                                                                                    } else {
                                                                                                                                                        i2 = 73747;
                                                                                                                                                    }
                                                                                                                                                    break;
                                                                                                                                                case 2125:
                                                                                                                                                    if (!str.equals("BO")) {
                                                                                                                                                        i2 = 74898;
                                                                                                                                                    } else {
                                                                                                                                                        i2 = 76049;
                                                                                                                                                    }
                                                                                                                                                    break;
                                                                                                                                                default:
                                                                                                                                                    switch (str) {
                                                                                                                                                        case 2127:
                                                                                                                                                            if (!str.equals("BQ")) {
                                                                                                                                                                i2 = 74898;
                                                                                                                                                            } else {
                                                                                                                                                                i2 = 73745;
                                                                                                                                                            }
                                                                                                                                                            break;
                                                                                                                                                        case 2128:
                                                                                                                                                            if (!str.equals("BR")) {
                                                                                                                                                                i2 = 74898;
                                                                                                                                                            } else {
                                                                                                                                                                i2 = 139849;
                                                                                                                                                            }
                                                                                                                                                            break;
                                                                                                                                                        case 2129:
                                                                                                                                                            if (!str.equals("BS")) {
                                                                                                                                                                i2 = 74898;
                                                                                                                                                            } else {
                                                                                                                                                                i2 = 74323;
                                                                                                                                                            }
                                                                                                                                                            break;
                                                                                                                                                        case 2130:
                                                                                                                                                            if (!str.equals("BT")) {
                                                                                                                                                                i2 = 74898;
                                                                                                                                                            } else {
                                                                                                                                                                i2 = 78987;
                                                                                                                                                            }
                                                                                                                                                            break;
                                                                                                                                                        default:
                                                                                                                                                            switch (str) {
                                                                                                                                                                case 2147:
                                                                                                                                                                    if (!str.equals("CF")) {
                                                                                                                                                                        i2 = 74898;
                                                                                                                                                                    } else {
                                                                                                                                                                        i2 = 75028;
                                                                                                                                                                    }
                                                                                                                                                                    break;
                                                                                                                                                                case 2148:
                                                                                                                                                                    if (!str.equals("CG")) {
                                                                                                                                                                        i2 = 74898;
                                                                                                                                                                    } else {
                                                                                                                                                                        i2 = 75491;
                                                                                                                                                                    }
                                                                                                                                                                    break;
                                                                                                                                                                case 2149:
                                                                                                                                                                    if (!str.equals("CH")) {
                                                                                                                                                                        i2 = 74898;
                                                                                                                                                                    } else {
                                                                                                                                                                        i2 = 65544;
                                                                                                                                                                    }
                                                                                                                                                                    break;
                                                                                                                                                                case 2150:
                                                                                                                                                                    if (!str.equals("CI")) {
                                                                                                                                                                        i2 = 74898;
                                                                                                                                                                    } else {
                                                                                                                                                                        i2 = 76002;
                                                                                                                                                                    }
                                                                                                                                                                    break;
                                                                                                                                                                default:
                                                                                                                                                                    i2 = 74898;
                                                                                                                                                                    break;
                                                                                                                                                            }
                                                                                                                                                            break;
                                                                                                                                                    }
                                                                                                                                                    break;
                                                                                                                                            }
                                                                                                                                            break;
                                                                                                                                    }
                                                                                                                                    break;
                                                                                                                            }
                                                                                                                            break;
                                                                                                                    }
                                                                                                                    break;
                                                                                                            }
                                                                                                            break;
                                                                                                    }
                                                                                                    break;
                                                                                            }
                                                                                            break;
                                                                                    }
                                                                            }
                                                                            break;
                                                                    }
                                                                } else {
                                                                    if (!str.equals("GB")) {
                                                                        i2 = 74898;
                                                                    } else {
                                                                        i2 = 74953;
                                                                    }
                                                                    break;
                                                                }
                                                            } else {
                                                                if (!str.equals("GA")) {
                                                                    i2 = 74898;
                                                                } else {
                                                                    i2 = 73763;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            if (!str.equals("DK")) {
                                                                i2 = 74898;
                                                            } else {
                                                                i2 = 65664;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        if (!str.equals("DJ")) {
                                                            i2 = 74898;
                                                        } else {
                                                            i2 = 75476;
                                                        }
                                                        break;
                                                    }
                                                    break;
                                            }
                                        } else if (str.equals("BZ")) {
                                            i2 = 74386;
                                        } else {
                                            i2 = 74898;
                                        }
                                    } else if (str.equals("BY")) {
                                        i2 = 75473;
                                    } else {
                                        i2 = 74898;
                                    }
                                } else if (str.equals("BB")) {
                                    i2 = 73745;
                                } else {
                                    i2 = 74898;
                                }
                            } else if (str.equals("BA")) {
                                i2 = 74313;
                            } else {
                                i2 = 74898;
                            }
                        } else if (str.equals("AX")) {
                            i2 = 74896;
                        } else {
                            i2 = 74898;
                        }
                    } else if (str.equals("AW")) {
                        i2 = 75986;
                    } else {
                        i2 = 74898;
                    }
                } else if (str.equals("AM")) {
                    i2 = 75418;
                } else {
                    i2 = 74898;
                }
            } else if (str.equals("AL")) {
                i2 = 74825;
            } else {
                i2 = 74898;
            }
            if (i == 2) {
                jLongValue = ((Long) v1apS.get(i2 & 7)).longValue();
            } else if (i == 3) {
                jLongValue = ((Long) LjzdkTaiR.get((i2 >> 3) & 7)).longValue();
            } else if (i == 4) {
                jLongValue = ((Long) kYyJL6z.get((i2 >> 6) & 7)).longValue();
            } else if (i == 5) {
                jLongValue = ((Long) u7AVZt5.get((i2 >> 9) & 7)).longValue();
            } else if (i == 7) {
                jLongValue = ((Long) v1apS.get(i2 & 7)).longValue();
            } else if (i == 9) {
                jLongValue = ((Long) efpUr.get(i2 >> 15)).longValue();
            } else if (i != 10) {
                jLongValue = 1000000;
            } else {
                jLongValue = ((Long) nccOKIk2y.get((i2 >> 12) & 7)).longValue();
            }
            lValueOf = Long.valueOf(jLongValue);
        }
        if (lValueOf == null) {
            lValueOf = 1000000L;
        }
        return lValueOf.longValue();
    }

    @Override // core.es1
    public final synchronized void ul9uLJUM(ek1 ek1Var, boolean z, int i) {
        boolean z2;
        if (z) {
            ek1Var.getClass();
            z2 = true;
        } else {
            z2 = false;
        }
        if (z2) {
            this.wZgCypW += (long) i;
        }
    }
}
