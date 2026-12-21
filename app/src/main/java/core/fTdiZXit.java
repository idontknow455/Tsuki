package core;

import android.text.TextUtils;
import java.io.IOException;
import java.util.Iterator;

public final /* synthetic */ class fTdiZXit implements Runnable {
    public final /* synthetic */ H9416mMY AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ fTdiZXit(H9416mMY h9416mMY, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = h9416mMY;
    }

    @Override // java.lang.Runnable
    public final void run() {
        eOiE4Zo19 eoie4zo19K9OlLG;
        eOiE4Zo19 eoie4zo19HFMOOd6dn;
        int i = this.ADIKda;
        H9416mMY h9416mMY = this.AAWjF6fH;
        switch (i) {
            case 0:
                Object obj = H9416mMY.yzolvGg;
                synchronized (obj) {
                    try {
                        xAHeaZ xaheaz = h9416mMY.f6rOkeW;
                        xaheaz.f6rOkeW();
                        khwFzL khwfzlETXmI = khwFzL.ETXmI(xaheaz.f6rOkeW);
                        try {
                            eoie4zo19K9OlLG = h9416mMY.ezDzCv6.K9OlLG();
                            if (khwfzlETXmI != null) {
                                khwfzlETXmI.O6GpiiET();
                            }
                        } catch (Throwable th) {
                            if (khwfzlETXmI != null) {
                                khwfzlETXmI.O6GpiiET();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                try {
                    int i2 = eoie4zo19K9OlLG.whjgU;
                    boolean z = false;
                    if (i2 == 5) {
                        eoie4zo19HFMOOd6dn = h9416mMY.HFMOOd6dn(eoie4zo19K9OlLG);
                    } else {
                        if (i2 == 3) {
                            eoie4zo19HFMOOd6dn = h9416mMY.HFMOOd6dn(eoie4zo19K9OlLG);
                        } else if (!h9416mMY.ul9uLJUM.f6rOkeW(eoie4zo19K9OlLG)) {
                            return;
                        } else {
                            eoie4zo19HFMOOd6dn = h9416mMY.whjgU(eoie4zo19K9OlLG);
                        }
                    }
                    synchronized (obj) {
                        try {
                            xAHeaZ xaheaz2 = h9416mMY.f6rOkeW;
                            xaheaz2.f6rOkeW();
                            khwFzL khwfzlETXmI2 = khwFzL.ETXmI(xaheaz2.f6rOkeW);
                            try {
                                h9416mMY.ezDzCv6.ETXmI(eoie4zo19HFMOOd6dn);
                                if (khwfzlETXmI2 != null) {
                                    khwfzlETXmI2.O6GpiiET();
                                }
                            } catch (Throwable th3) {
                                if (khwfzlETXmI2 != null) {
                                    khwfzlETXmI2.O6GpiiET();
                                }
                                throw th3;
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    synchronized (h9416mMY) {
                        try {
                            boolean z2 = eoie4zo19HFMOOd6dn.whjgU == 4;
                            String str = eoie4zo19HFMOOd6dn.f6rOkeW;
                            if (z2 && !TextUtils.isEmpty(str)) {
                                if (TextUtils.equals(eoie4zo19K9OlLG.f6rOkeW, str)) {
                                    z = !(eoie4zo19K9OlLG.whjgU == 4);
                                } else {
                                    z = true;
                                }
                            }
                            if (z) {
                                Iterator it = h9416mMY.QVd7WzeM.iterator();
                                if (it.hasNext()) {
                                    if (it.next() != null) {
                                        throw new ClassCastException();
                                    }
                                    throw null;
                                }
                            }
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    }
                    if (eoie4zo19HFMOOd6dn.whjgU == 4) {
                        String str2 = eoie4zo19HFMOOd6dn.f6rOkeW;
                        synchronized (h9416mMY) {
                            h9416mMY.AAWjF6fH = str2;
                        }
                    }
                    int i3 = eoie4zo19HFMOOd6dn.whjgU;
                    if (i3 == 5) {
                        h9416mMY.pCMOplmOO(new ibhfVfH());
                        return;
                    } else if (i3 == 2 || i3 == 1) {
                        h9416mMY.pCMOplmOO(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                        return;
                    } else {
                        h9416mMY.ADIKda(eoie4zo19HFMOOd6dn);
                        return;
                    }
                } catch (ibhfVfH e) {
                    h9416mMY.pCMOplmOO(e);
                    return;
                }
            case 1:
                h9416mMY.f6rOkeW();
                return;
            default:
                h9416mMY.f6rOkeW();
                return;
        }
    }
}
