package core;

import android.os.Build;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import org.mozilla.javascript.Token;

public abstract class Wj3s2K {
    public static final jKCVpB2J f6rOkeW = new jKCVpB2J(new ADtrlR9(14));
    public static Boolean whjgU;

    public static final void f6rOkeW(final Zmx3Uz2p zmx3Uz2p, final k9aSAXlAz k9asaxlaz, final Cx6aSDZpW cx6aSDZpW, final List list, A9wpCYS a9wpCYS, int i) {
        boolean z;
        boolean zHFMOOd6dn;
        Object objNypfFTf;
        Executor executor = (Executor) a9wpCYS.QVd7WzeM(f6rOkeW);
        if (executor == null || !whjgU(zmx3Uz2p.AAWjF6fH.length())) {
            a9wpCYS.rinpGNjq6(-517807721);
            a9wpCYS.VqSO4Lt(false);
            return;
        }
        a9wpCYS.rinpGNjq6(-518708178);
        final bf7HG bf7hg = (bf7HG) a9wpCYS.QVd7WzeM(RyRPy.LyrUgTu);
        final RIs4oPKOG rIs4oPKOG = (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO);
        boolean z2 = true;
        if (((i & Token.DOT) ^ 48) > 32) {
            try {
                if (a9wpCYS.HFMOOd6dn(k9asaxlaz)) {
                    z = true;
                } else if ((i & 48) == 32) {
                    z = true;
                } else {
                    z = false;
                }
                boolean zL844Z = z | a9wpCYS.l844Z(bf7hg.ordinal()) | a9wpCYS.ADIKda(list);
                if ((((i & 14) ^ 6) > 4 || !a9wpCYS.HFMOOd6dn(zmx3Uz2p)) && (i & 6) != 4) {
                }
                zHFMOOd6dn = zL844Z | z2 | a9wpCYS.HFMOOd6dn(rIs4oPKOG) | a9wpCYS.ADIKda(cx6aSDZpW);
                objNypfFTf = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                    Object obj = new Runnable() { // from class: aNgmH
                        @Override // java.lang.Runnable
                        public final void run() {
                            aFXv5A afxv5aYjE2wtb2;
                            k9aSAXlAz k9asaxlaz2 = k9asaxlaz;
                            bf7HG bf7hg2 = bf7hg;
                            Zmx3Uz2p zmx3Uz2p2 = zmx3Uz2p;
                            RIs4oPKOG rIs4oPKOG2 = rIs4oPKOG;
                            Cx6aSDZpW cx6aSDZpW2 = cx6aSDZpW;
                            Trace.beginSection("BackgroundTextMeasurement");
                            try {
                                pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                                aFXv5A afxv5a = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
                                if (afxv5a == null || (afxv5aYjE2wtb2 = afxv5a.YjE2wtb2(null, null)) == null) {
                                    throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                                }
                                try {
                                    pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
                                    try {
                                        k9aSAXlAz k9asaxlazK9OlLG = RG1xsfDXV.K9OlLG(k9asaxlaz2, bf7hg2);
                                        List list2 = list;
                                        if (list2 == null) {
                                            list2 = iSrlW8ZYG.ADIKda;
                                        }
                                        new VfGLH9F(zmx3Uz2p2, k9asaxlazK9OlLG, list2, rIs4oPKOG2, cx6aSDZpW2).HFMOOd6dn();
                                        pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                                        afxv5aYjE2wtb2.LjzdkTaiR().wZgCypW();
                                        afxv5aYjE2wtb2.ezDzCv6();
                                        Trace.endSection();
                                    } catch (Throwable th) {
                                        pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    try {
                                        throw th2;
                                    } catch (Throwable th3) {
                                        afxv5aYjE2wtb2.ezDzCv6();
                                        throw th3;
                                    }
                                }
                            } catch (Throwable th4) {
                                Trace.endSection();
                                throw th4;
                            }
                        }
                    };
                    a9wpCYS.IlzY9q(obj);
                    objNypfFTf = obj;
                }
                executor.execute((Runnable) objNypfFTf);
            } catch (RejectedExecutionException unused) {
            }
        } else {
            if ((i & 48) == 32) {
                z = true;
            } else {
                z = false;
            }
            boolean zL844Z2 = z | a9wpCYS.l844Z(bf7hg.ordinal()) | a9wpCYS.ADIKda(list);
            z2 = ((i & 14) ^ 6) > 4 ? false : false;
            zHFMOOd6dn = zL844Z2 | z2 | a9wpCYS.HFMOOd6dn(rIs4oPKOG) | a9wpCYS.ADIKda(cx6aSDZpW);
            objNypfFTf = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn) {
                Object obj2 = new Runnable() { // from class: aNgmH
                    @Override // java.lang.Runnable
                    public final void run() {
                        aFXv5A afxv5aYjE2wtb2;
                        k9aSAXlAz k9asaxlaz2 = k9asaxlaz;
                        bf7HG bf7hg2 = bf7hg;
                        Zmx3Uz2p zmx3Uz2p2 = zmx3Uz2p;
                        RIs4oPKOG rIs4oPKOG2 = rIs4oPKOG;
                        Cx6aSDZpW cx6aSDZpW2 = cx6aSDZpW;
                        Trace.beginSection("BackgroundTextMeasurement");
                        try {
                            pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                            aFXv5A afxv5a = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
                            if (afxv5a == null || (afxv5aYjE2wtb2 = afxv5a.YjE2wtb2(null, null)) == null) {
                                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                            }
                            try {
                                pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
                                try {
                                    k9aSAXlAz k9asaxlazK9OlLG = RG1xsfDXV.K9OlLG(k9asaxlaz2, bf7hg2);
                                    List list2 = list;
                                    if (list2 == null) {
                                        list2 = iSrlW8ZYG.ADIKda;
                                    }
                                    new VfGLH9F(zmx3Uz2p2, k9asaxlazK9OlLG, list2, rIs4oPKOG2, cx6aSDZpW2).HFMOOd6dn();
                                    pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                                    afxv5aYjE2wtb2.LjzdkTaiR().wZgCypW();
                                    afxv5aYjE2wtb2.ezDzCv6();
                                    Trace.endSection();
                                } catch (Throwable th) {
                                    pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    afxv5aYjE2wtb2.ezDzCv6();
                                    throw th3;
                                }
                            }
                        } catch (Throwable th4) {
                            Trace.endSection();
                            throw th4;
                        }
                    }
                };
                a9wpCYS.IlzY9q(obj2);
                objNypfFTf = obj2;
            } else {
                Object obj3 = new Runnable() { // from class: aNgmH
                    @Override // java.lang.Runnable
                    public final void run() {
                        aFXv5A afxv5aYjE2wtb2;
                        k9aSAXlAz k9asaxlaz2 = k9asaxlaz;
                        bf7HG bf7hg2 = bf7hg;
                        Zmx3Uz2p zmx3Uz2p2 = zmx3Uz2p;
                        RIs4oPKOG rIs4oPKOG2 = rIs4oPKOG;
                        Cx6aSDZpW cx6aSDZpW2 = cx6aSDZpW;
                        Trace.beginSection("BackgroundTextMeasurement");
                        try {
                            pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                            aFXv5A afxv5a = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
                            if (afxv5a == null || (afxv5aYjE2wtb2 = afxv5a.YjE2wtb2(null, null)) == null) {
                                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                            }
                            try {
                                pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
                                try {
                                    k9aSAXlAz k9asaxlazK9OlLG = RG1xsfDXV.K9OlLG(k9asaxlaz2, bf7hg2);
                                    List list2 = list;
                                    if (list2 == null) {
                                        list2 = iSrlW8ZYG.ADIKda;
                                    }
                                    new VfGLH9F(zmx3Uz2p2, k9asaxlazK9OlLG, list2, rIs4oPKOG2, cx6aSDZpW2).HFMOOd6dn();
                                    pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                                    afxv5aYjE2wtb2.LjzdkTaiR().wZgCypW();
                                    afxv5aYjE2wtb2.ezDzCv6();
                                    Trace.endSection();
                                } catch (Throwable th) {
                                    pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    afxv5aYjE2wtb2.ezDzCv6();
                                    throw th3;
                                }
                            }
                        } catch (Throwable th4) {
                            Trace.endSection();
                            throw th4;
                        }
                    }
                };
                a9wpCYS.IlzY9q(obj3);
                objNypfFTf = obj3;
            }
            executor.execute((Runnable) objNypfFTf);
        }
        a9wpCYS.VqSO4Lt(false);
    }

    public static final boolean whjgU(int i) {
        if (Build.VERSION.SDK_INT >= 28 && i >= 8 && i < 1000) {
            if (whjgU == null) {
                whjgU = Boolean.valueOf(Runtime.getRuntime().availableProcessors() >= 4);
            }
            Boolean bool = whjgU;
            bool.getClass();
            if (bool.booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
