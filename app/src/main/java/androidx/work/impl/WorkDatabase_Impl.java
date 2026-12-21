package androidx.work.impl;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import core.BwRocq;
import core.C1079w0;
import core.ODfsaj;
import core.OuYkTrt;
import core.SxV8nZO;
import core.UtE8I3HR0;
import core.kKz4q;
import core.ktUO5n5xH;
import core.ld9AgrP2i;
import core.no9P81zud;
import core.rZXh6A5;
import core.ss89Nh;
import core.toYETLi3w;
import core.w6bMYA;
import core.wMIEmhTEE;
import core.xPpWBp;
import core.yEzJerM;

public final class WorkDatabase_Impl extends WorkDatabase {
    public volatile kKz4q ETXmI;
    public volatile BwRocq K9OlLG;
    public volatile ktUO5n5xH LyrUgTu;
    public volatile xPpWBp QVd7WzeM;
    public volatile UtE8I3HR0 VqSO4Lt;
    public volatile ODfsaj wZgCypW;
    public volatile rZXh6A5 yzolvGg;

    @Override // androidx.work.impl.WorkDatabase
    public final Map AAWjF6fH() {
        HashMap map = new HashMap();
        List list = Collections.EMPTY_LIST;
        map.put(xPpWBp.class, list);
        map.put(kKz4q.class, list);
        map.put(rZXh6A5.class, list);
        map.put(ktUO5n5xH.class, list);
        map.put(ODfsaj.class, list);
        map.put(BwRocq.class, list);
        map.put(UtE8I3HR0.class, list);
        map.put(wMIEmhTEE.class, list);
        return map;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final Set ADIKda() {
        return new HashSet();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final UtE8I3HR0 ETXmI() {
        UtE8I3HR0 utE8I3HR0;
        if (this.VqSO4Lt != null) {
            return this.VqSO4Lt;
        }
        synchronized (this) {
            try {
                if (this.VqSO4Lt == null) {
                    this.VqSO4Lt = new UtE8I3HR0(this);
                }
                utE8I3HR0 = this.VqSO4Lt;
            } catch (Throwable th) {
                throw th;
            }
        }
        return utE8I3HR0;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final List HFMOOd6dn(Map map) {
        return Arrays.asList(new no9P81zud(13, 14, 10), new no9P81zud(11), new no9P81zud(16, 17, 12), new no9P81zud(17, 18, 13), new no9P81zud(18, 19, 14), new no9P81zud(15));
    }

    @Override // androidx.work.impl.WorkDatabase
    public final ktUO5n5xH K9OlLG() {
        ktUO5n5xH ktuo5n5xh;
        if (this.LyrUgTu != null) {
            return this.LyrUgTu;
        }
        synchronized (this) {
            try {
                if (this.LyrUgTu == null) {
                    this.LyrUgTu = new ktUO5n5xH(this);
                }
                ktuo5n5xh = this.LyrUgTu;
            } catch (Throwable th) {
                throw th;
            }
        }
        return ktuo5n5xh;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final rZXh6A5 O6GpiiET() {
        rZXh6A5 rzxh6a5;
        if (this.yzolvGg != null) {
            return this.yzolvGg;
        }
        synchronized (this) {
            try {
                if (this.yzolvGg == null) {
                    rZXh6A5 rzxh6a6 = new rZXh6A5();
                    rzxh6a6.ADIKda = this;
                    rzxh6a6.AAWjF6fH = new SxV8nZO(this, 6);
                    new yEzJerM(this, 20);
                    this.yzolvGg = rzxh6a6;
                }
                rzxh6a5 = this.yzolvGg;
            } catch (Throwable th) {
                throw th;
            }
        }
        return rzxh6a5;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final kKz4q UgSSdblux() {
        kKz4q kkz4q;
        if (this.ETXmI != null) {
            return this.ETXmI;
        }
        synchronized (this) {
            try {
                if (this.ETXmI == null) {
                    this.ETXmI = new kKz4q(this);
                }
                kkz4q = this.ETXmI;
            } catch (Throwable th) {
                throw th;
            }
        }
        return kkz4q;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final w6bMYA l844Z(OuYkTrt ouYkTrt) {
        return ouYkTrt.ezDzCv6.UgSSdblux(new ss89Nh(ouYkTrt.f6rOkeW, ouYkTrt.whjgU, new C1079w0(ouYkTrt, new ld9AgrP2i(16, this)), false, false));
    }

    @Override // androidx.work.impl.WorkDatabase
    public final ODfsaj qLct9R1Ik() {
        ODfsaj oDfsaj;
        if (this.wZgCypW != null) {
            return this.wZgCypW;
        }
        synchronized (this) {
            try {
                if (this.wZgCypW == null) {
                    this.wZgCypW = new ODfsaj(this);
                }
                oDfsaj = this.wZgCypW;
            } catch (Throwable th) {
                throw th;
            }
        }
        return oDfsaj;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final xPpWBp rGxYDgGQl() {
        xPpWBp xppwbp;
        if (this.QVd7WzeM != null) {
            return this.QVd7WzeM;
        }
        synchronized (this) {
            try {
                if (this.QVd7WzeM == null) {
                    this.QVd7WzeM = new xPpWBp(this);
                }
                xppwbp = this.QVd7WzeM;
            } catch (Throwable th) {
                throw th;
            }
        }
        return xppwbp;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final BwRocq rj2oTU() {
        BwRocq bwRocq;
        if (this.K9OlLG != null) {
            return this.K9OlLG;
        }
        synchronized (this) {
            try {
                if (this.K9OlLG == null) {
                    BwRocq bwRocq2 = new BwRocq();
                    bwRocq2.ADIKda = this;
                    bwRocq2.AAWjF6fH = new SxV8nZO(this, 4);
                    bwRocq2.QVd7WzeM = new yEzJerM(this, 2);
                    bwRocq2.ETXmI = new yEzJerM(this, 3);
                    this.K9OlLG = bwRocq2;
                }
                bwRocq = this.K9OlLG;
            } catch (Throwable th) {
                throw th;
            }
        }
        return bwRocq;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final toYETLi3w ul9uLJUM() {
        return new toYETLi3w(this, new HashMap(0), new HashMap(0), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }
}
