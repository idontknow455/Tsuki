package core;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

public final class jS1gP9Y {
    public final bW8tfPp AAWjF6fH;
    public final ArrayList ADIKda;
    public boolean HFMOOd6dn;
    public int UgSSdblux;
    public final WeakReference l844Z;
    public boolean pCMOplmOO;
    public mKzeS6D9 ul9uLJUM;
    public final boolean whjgU;
    public final rg0 f6rOkeW = new rg0(2);
    public eO4tZ9QM ezDzCv6 = new eO4tZ9QM();

    public jS1gP9Y(fQrfCTWK fqrfctwk, boolean z) {
        this.whjgU = z;
        mKzeS6D9 mkzes6d9 = mKzeS6D9.AAWjF6fH;
        this.ul9uLJUM = mkzes6d9;
        this.ADIKda = new ArrayList();
        this.l844Z = new WeakReference(fqrfctwk);
        this.AAWjF6fH = Nah0nt.l844Z(mkzes6d9);
    }

    public final void HFMOOd6dn() {
        uWFZd8 uwfzd8;
        uWFZd8 uwfzd9;
        fQrfCTWK fqrfctwk = (fQrfCTWK) this.l844Z.get();
        if (fqrfctwk == null) {
            xd5R7wH.UgSSdblux("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        while (true) {
            eO4tZ9QM eo4tz9qm = this.ezDzCv6;
            if (eo4tz9qm.ETXmI != 0) {
                xuyhRKMr xuyhrkmr = eo4tz9qm.ADIKda;
                xuyhrkmr.getClass();
                mKzeS6D9 mkzes6d9 = ((PqAqVlT) xuyhrkmr.AAWjF6fH).f6rOkeW;
                xuyhRKMr xuyhrkmr2 = this.ezDzCv6.AAWjF6fH;
                xuyhrkmr2.getClass();
                mKzeS6D9 mkzes6d10 = ((PqAqVlT) xuyhrkmr2.AAWjF6fH).f6rOkeW;
                if (mkzes6d9 == mkzes6d10 && this.ul9uLJUM == mkzes6d10) {
                    break;
                }
                this.pCMOplmOO = false;
                mKzeS6D9 mkzes6d11 = this.ul9uLJUM;
                xuyhRKMr xuyhrkmr3 = this.ezDzCv6.ADIKda;
                xuyhrkmr3.getClass();
                int iCompareTo = mkzes6d11.compareTo(((PqAqVlT) xuyhrkmr3.AAWjF6fH).f6rOkeW);
                ArrayList arrayList = this.ADIKda;
                if (iCompareTo < 0) {
                    eO4tZ9QM eo4tz9qm2 = this.ezDzCv6;
                    jyhbUyLBI jyhbuylbi = new jyhbUyLBI(eo4tz9qm2.AAWjF6fH, eo4tz9qm2.ADIKda, 1);
                    eo4tz9qm2.QVd7WzeM.put(jyhbuylbi, Boolean.FALSE);
                    while (jyhbuylbi.hasNext() && !this.pCMOplmOO) {
                        Map.Entry entry = (Map.Entry) jyhbuylbi.next();
                        entry.getClass();
                        EOXWlpXA eOXWlpXA = (EOXWlpXA) entry.getKey();
                        PqAqVlT pqAqVlT = (PqAqVlT) entry.getValue();
                        while (pqAqVlT.f6rOkeW.compareTo(this.ul9uLJUM) > 0 && !this.pCMOplmOO && this.ezDzCv6.yzolvGg.containsKey(eOXWlpXA)) {
                            ghA3xCjql gha3xcjql = uWFZd8.Companion;
                            mKzeS6D9 mkzes6d12 = pqAqVlT.f6rOkeW;
                            gha3xcjql.getClass();
                            mkzes6d12.getClass();
                            int iOrdinal = mkzes6d12.ordinal();
                            if (iOrdinal == 2) {
                                uwfzd9 = uWFZd8.ON_DESTROY;
                            } else if (iOrdinal != 3) {
                                uwfzd9 = iOrdinal != 4 ? null : uWFZd8.ON_PAUSE;
                            } else {
                                uwfzd9 = uWFZd8.ON_STOP;
                            }
                            if (uwfzd9 == null) {
                                w0AmcI.O6GpiiET(pqAqVlT.f6rOkeW, "no event down from ");
                                return;
                            } else {
                                arrayList.add(uwfzd9.f6rOkeW());
                                pqAqVlT.f6rOkeW(fqrfctwk, uwfzd9);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
                xuyhRKMr xuyhrkmr4 = this.ezDzCv6.AAWjF6fH;
                if (!this.pCMOplmOO && xuyhrkmr4 != null && this.ul9uLJUM.compareTo(((PqAqVlT) xuyhrkmr4.AAWjF6fH).f6rOkeW) > 0) {
                    eO4tZ9QM eo4tz9qm3 = this.ezDzCv6;
                    eo4tz9qm3.getClass();
                    H6761i h6761i = new H6761i(eo4tz9qm3);
                    eo4tz9qm3.QVd7WzeM.put(h6761i, Boolean.FALSE);
                    while (h6761i.hasNext() && !this.pCMOplmOO) {
                        Map.Entry entry2 = (Map.Entry) h6761i.next();
                        EOXWlpXA eOXWlpXA2 = (EOXWlpXA) entry2.getKey();
                        PqAqVlT pqAqVlT2 = (PqAqVlT) entry2.getValue();
                        while (pqAqVlT2.f6rOkeW.compareTo(this.ul9uLJUM) < 0 && !this.pCMOplmOO && this.ezDzCv6.yzolvGg.containsKey(eOXWlpXA2)) {
                            arrayList.add(pqAqVlT2.f6rOkeW);
                            ghA3xCjql gha3xcjql2 = uWFZd8.Companion;
                            mKzeS6D9 mkzes6d13 = pqAqVlT2.f6rOkeW;
                            gha3xcjql2.getClass();
                            mkzes6d13.getClass();
                            int iOrdinal2 = mkzes6d13.ordinal();
                            if (iOrdinal2 == 1) {
                                uwfzd8 = uWFZd8.ON_CREATE;
                            } else if (iOrdinal2 != 2) {
                                uwfzd8 = iOrdinal2 != 3 ? null : uWFZd8.ON_RESUME;
                            } else {
                                uwfzd8 = uWFZd8.ON_START;
                            }
                            if (uwfzd8 == null) {
                                w0AmcI.O6GpiiET(pqAqVlT2.f6rOkeW, "no event up from ");
                                return;
                            } else {
                                pqAqVlT2.f6rOkeW(fqrfctwk, uwfzd8);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
            } else {
                break;
            }
        }
        this.pCMOplmOO = false;
        this.AAWjF6fH.ADIKda(this.ul9uLJUM);
    }

    public final void UgSSdblux(EOXWlpXA eOXWlpXA) {
        eOXWlpXA.getClass();
        ezDzCv6("removeObserver");
        this.ezDzCv6.UgSSdblux(eOXWlpXA);
    }

    public final void ezDzCv6(String str) {
        if (this.whjgU) {
            UTI8g2KyD.efpUr().ezDzCv6.getClass();
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                return;
            }
            w0AmcI.UgSSdblux(H6OWkXZ5h.VqSO4Lt("Method ", str, " must be called on the main thread"));
        }
    }

    public final void f6rOkeW(EOXWlpXA eOXWlpXA) {
        XKOUBzeFB jk0ywk0;
        Object obj;
        fQrfCTWK fqrfctwk;
        uWFZd8 uwfzd8;
        eOXWlpXA.getClass();
        ezDzCv6("addObserver");
        mKzeS6D9 mkzes6d9 = this.ul9uLJUM;
        mKzeS6D9 mkzes6d10 = mKzeS6D9.ADIKda;
        if (mkzes6d9 != mkzes6d10) {
            mkzes6d10 = mKzeS6D9.AAWjF6fH;
        }
        PqAqVlT pqAqVlT = new PqAqVlT();
        HashMap map = KAEMSUZDr.f6rOkeW;
        boolean z = eOXWlpXA instanceof XKOUBzeFB;
        boolean z2 = eOXWlpXA instanceof bJTeW;
        if (z && z2) {
            jk0ywk0 = new jk0YwK0((bJTeW) eOXWlpXA, (XKOUBzeFB) eOXWlpXA);
        } else if (z2) {
            jk0ywk0 = new jk0YwK0((bJTeW) eOXWlpXA, (XKOUBzeFB) null);
        } else if (z) {
            jk0ywk0 = (XKOUBzeFB) eOXWlpXA;
        } else {
            Class<?> cls = eOXWlpXA.getClass();
            if (KAEMSUZDr.whjgU(cls) == 2) {
                Object obj2 = KAEMSUZDr.whjgU.get(cls);
                obj2.getClass();
                List list = (List) obj2;
                if (list.size() == 1) {
                    KAEMSUZDr.f6rOkeW((Constructor) list.get(0), eOXWlpXA);
                    throw null;
                }
                int size = list.size();
                sV6QiOqb[] sv6qioqbArr = new sV6QiOqb[size];
                if (size > 0) {
                    KAEMSUZDr.f6rOkeW((Constructor) list.get(0), eOXWlpXA);
                    throw null;
                }
                jk0ywk0 = new h7H2UATz6(1, sv6qioqbArr);
            } else {
                jk0ywk0 = new jk0YwK0(eOXWlpXA);
            }
        }
        pqAqVlT.whjgU = jk0ywk0;
        pqAqVlT.f6rOkeW = mkzes6d10;
        eO4tZ9QM eo4tz9qm = this.ezDzCv6;
        xuyhRKMr xuyhrkmrL844Z = eo4tz9qm.l844Z(eOXWlpXA);
        if (xuyhrkmrL844Z != null) {
            obj = xuyhrkmrL844Z.AAWjF6fH;
        } else {
            HashMap map2 = eo4tz9qm.yzolvGg;
            xuyhRKMr xuyhrkmr = new xuyhRKMr(eOXWlpXA, pqAqVlT);
            eo4tz9qm.ETXmI++;
            xuyhRKMr xuyhrkmr2 = eo4tz9qm.AAWjF6fH;
            if (xuyhrkmr2 == null) {
                eo4tz9qm.ADIKda = xuyhrkmr;
                eo4tz9qm.AAWjF6fH = xuyhrkmr;
            } else {
                xuyhrkmr2.QVd7WzeM = xuyhrkmr;
                xuyhrkmr.ETXmI = xuyhrkmr2;
                eo4tz9qm.AAWjF6fH = xuyhrkmr;
            }
            map2.put(eOXWlpXA, xuyhrkmr);
            obj = null;
        }
        if (((PqAqVlT) obj) == null && (fqrfctwk = (fQrfCTWK) this.l844Z.get()) != null) {
            boolean z3 = this.UgSSdblux != 0 || this.HFMOOd6dn;
            mKzeS6D9 mkzes6d9WhjgU = whjgU(eOXWlpXA);
            this.UgSSdblux++;
            while (pqAqVlT.f6rOkeW.compareTo(mkzes6d9WhjgU) < 0 && this.ezDzCv6.yzolvGg.containsKey(eOXWlpXA)) {
                mKzeS6D9 mkzes6d11 = pqAqVlT.f6rOkeW;
                ArrayList arrayList = this.ADIKda;
                arrayList.add(mkzes6d11);
                ghA3xCjql gha3xcjql = uWFZd8.Companion;
                mKzeS6D9 mkzes6d12 = pqAqVlT.f6rOkeW;
                gha3xcjql.getClass();
                mkzes6d12.getClass();
                int iOrdinal = mkzes6d12.ordinal();
                if (iOrdinal == 1) {
                    uwfzd8 = uWFZd8.ON_CREATE;
                } else if (iOrdinal != 2) {
                    uwfzd8 = iOrdinal != 3 ? null : uWFZd8.ON_RESUME;
                } else {
                    uwfzd8 = uWFZd8.ON_START;
                }
                if (uwfzd8 == null) {
                    w0AmcI.O6GpiiET(pqAqVlT.f6rOkeW, "no event up from ");
                    return;
                } else {
                    pqAqVlT.f6rOkeW(fqrfctwk, uwfzd8);
                    arrayList.remove(arrayList.size() - 1);
                    mkzes6d9WhjgU = whjgU(eOXWlpXA);
                }
            }
            if (!z3) {
                HFMOOd6dn();
            }
            this.UgSSdblux--;
        }
    }

    public final void l844Z(mKzeS6D9 mkzes6d9) {
        if (this.ul9uLJUM == mkzes6d9) {
            return;
        }
        fQrfCTWK fqrfctwk = (fQrfCTWK) this.l844Z.get();
        mKzeS6D9 mkzes6d10 = this.ul9uLJUM;
        mkzes6d10.getClass();
        mKzeS6D9 mkzes6d11 = mKzeS6D9.AAWjF6fH;
        mKzeS6D9 mkzes6d12 = mKzeS6D9.ADIKda;
        if (mkzes6d10 == mkzes6d11 && mkzes6d9 == mkzes6d12) {
            throw new IllegalStateException(("State must be at least '" + mKzeS6D9.QVd7WzeM + "' to be moved to '" + mkzes6d9 + "' in component " + fqrfctwk).toString());
        }
        if (mkzes6d10 == mkzes6d12 && mkzes6d10 != mkzes6d9) {
            throw new IllegalStateException(("State is '" + mkzes6d12 + "' and cannot be moved to `" + mkzes6d9 + "` in component " + fqrfctwk).toString());
        }
        this.ul9uLJUM = mkzes6d9;
        if (this.HFMOOd6dn || this.UgSSdblux != 0) {
            this.pCMOplmOO = true;
            return;
        }
        this.HFMOOd6dn = true;
        HFMOOd6dn();
        this.HFMOOd6dn = false;
        if (this.ul9uLJUM == mkzes6d12) {
            this.ezDzCv6 = new eO4tZ9QM();
        }
    }

    public final void ul9uLJUM(uWFZd8 uwfzd8) {
        uwfzd8.getClass();
        ezDzCv6("handleLifecycleEvent");
        l844Z(uwfzd8.f6rOkeW());
    }

    public final mKzeS6D9 whjgU(EOXWlpXA eOXWlpXA) {
        HashMap map = this.ezDzCv6.yzolvGg;
        xuyhRKMr xuyhrkmr = map.containsKey(eOXWlpXA) ? ((xuyhRKMr) map.get(eOXWlpXA)).ETXmI : null;
        mKzeS6D9 mkzes6d9 = xuyhrkmr != null ? ((PqAqVlT) xuyhrkmr.AAWjF6fH).f6rOkeW : null;
        ArrayList arrayList = this.ADIKda;
        mKzeS6D9 mkzes6d10 = arrayList.isEmpty() ? null : (mKzeS6D9) arrayList.get(arrayList.size() - 1);
        mKzeS6D9 mkzes6d11 = this.ul9uLJUM;
        mkzes6d11.getClass();
        if (mkzes6d9 == null || mkzes6d9.compareTo(mkzes6d11) >= 0) {
            mkzes6d9 = mkzes6d11;
        }
        return (mkzes6d10 == null || mkzes6d10.compareTo(mkzes6d9) >= 0) ? mkzes6d9 : mkzes6d10;
    }
}
