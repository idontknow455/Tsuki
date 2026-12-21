package core;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.sync.Mutex;

public final class DvQQ13 extends ml5g8EE implements dLG4I {
    public Serializable AAWjF6fH;
    public Object ADIKda;
    public Object ETXmI;
    public final /* synthetic */ gJtZui6 K9OlLG;
    public int LyrUgTu;
    public Object QVd7WzeM;
    public final /* synthetic */ C0490hp VqSO4Lt;
    public int wZgCypW;
    public Iterator yzolvGg;

    public DvQQ13(gJtZui6 gjtzui6, C0490hp c0490hp, Skjdi skjdi) {
        super(1, skjdi);
        this.K9OlLG = gjtzui6;
        this.VqSO4Lt = c0490hp;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Skjdi skjdi) {
        return new DvQQ13(this.K9OlLG, this.VqSO4Lt, skjdi);
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        return ((DvQQ13) create((Skjdi) obj)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        Mutex iIKfq5vsI;
        TXEfk3 tXEfk3;
        EyVXRY eyVXRY;
        EyVXRY eyVXRY2;
        Iterator it;
        Mutex mutex;
        TXEfk3 tXEfk4;
        EyVXRY eyVXRY3;
        MLaHk mLaHk;
        IIKfq5vsI iIKfq5vsI2;
        EyVXRY eyVXRY4;
        TXEfk3 tXEfk5;
        HZG6iE9 hZG6iE9;
        Mutex mutex2;
        Object obj2;
        int iHashCode;
        Object objWhjgU;
        Object obj3;
        int i = this.wZgCypW;
        C0490hp c0490hp = this.VqSO4Lt;
        gJtZui6 gjtzui6 = this.K9OlLG;
        cHVQD chvqd = cHVQD.ADIKda;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            iIKfq5vsI = new IIKfq5vsI();
            tXEfk3 = new TXEfk3();
            eyVXRY = new EyVXRY();
            this.ADIKda = iIKfq5vsI;
            this.AAWjF6fH = tXEfk3;
            this.QVd7WzeM = eyVXRY;
            this.ETXmI = eyVXRY;
            this.wZgCypW = 1;
            obj = gJtZui6.UgSSdblux(gjtzui6, true, this);
            if (obj != chvqd) {
                eyVXRY2 = eyVXRY;
            }
            return chvqd;
        }
        if (i == 1) {
            eyVXRY = (EyVXRY) this.ETXmI;
            eyVXRY2 = (EyVXRY) this.QVd7WzeM;
            tXEfk3 = (TXEfk3) this.AAWjF6fH;
            iIKfq5vsI = (Mutex) this.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
        } else {
            if (i == 2) {
                it = this.yzolvGg;
                mLaHk = (MLaHk) this.ETXmI;
                eyVXRY3 = (EyVXRY) this.QVd7WzeM;
                tXEfk4 = (TXEfk3) this.AAWjF6fH;
                mutex = (Mutex) this.ADIKda;
                s6jImW7A.rGxYDgGQl(obj);
                while (it.hasNext()) {
                    hZG6iE9 = (HZG6iE9) it.next();
                    this.ADIKda = mutex;
                    this.AAWjF6fH = tXEfk4;
                    this.QVd7WzeM = eyVXRY3;
                    this.ETXmI = mLaHk;
                    this.yzolvGg = it;
                    this.wZgCypW = 2;
                    if (hZG6iE9.invoke(mLaHk, this) == chvqd) {
                        return chvqd;
                    }
                }
                eyVXRY2 = eyVXRY3;
                tXEfk3 = tXEfk4;
                iIKfq5vsI = mutex;
                c0490hp.ETXmI = null;
                this.ADIKda = tXEfk3;
                this.AAWjF6fH = eyVXRY2;
                this.QVd7WzeM = iIKfq5vsI;
                this.ETXmI = null;
                this.yzolvGg = null;
                this.wZgCypW = 3;
                iIKfq5vsI2 = (IIKfq5vsI) iIKfq5vsI;
                if (iIKfq5vsI2.l844Z(this) != chvqd) {
                    eyVXRY4 = eyVXRY2;
                    tXEfk5 = tXEfk3;
                    mutex2 = iIKfq5vsI2;
                    tXEfk5.ADIKda = true;
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    obj2 = eyVXRY4.ADIKda;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    mRDEOdekU mrdeodekuHFMOOd6dn = gjtzui6.HFMOOd6dn();
                    this.ADIKda = obj2;
                    this.AAWjF6fH = null;
                    this.QVd7WzeM = null;
                    this.LyrUgTu = iHashCode;
                    this.wZgCypW = 4;
                    objWhjgU = mrdeodekuHFMOOd6dn.whjgU(this);
                    if (objWhjgU != chvqd) {
                        obj = objWhjgU;
                        obj3 = obj2;
                    }
                }
                return chvqd;
            }
            if (i == 3) {
                Mutex mutex3 = (Mutex) this.QVd7WzeM;
                eyVXRY4 = (EyVXRY) this.AAWjF6fH;
                tXEfk5 = (TXEfk3) this.ADIKda;
                s6jImW7A.rGxYDgGQl(obj);
                mutex2 = mutex3;
                try {
                    tXEfk5.ADIKda = true;
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    obj2 = eyVXRY4.ADIKda;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    mRDEOdekU mrdeodekuHFMOOd6dn2 = gjtzui6.HFMOOd6dn();
                    this.ADIKda = obj2;
                    this.AAWjF6fH = null;
                    this.QVd7WzeM = null;
                    this.LyrUgTu = iHashCode;
                    this.wZgCypW = 4;
                    objWhjgU = mrdeodekuHFMOOd6dn2.whjgU(this);
                    if (objWhjgU != chvqd) {
                        obj = objWhjgU;
                        obj3 = obj2;
                    }
                    return chvqd;
                } catch (Throwable th) {
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    throw th;
                }
            }
            if (i != 4) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iHashCode = this.LyrUgTu;
            obj3 = this.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
        }
        return new r2SHe6(obj3, iHashCode, ((Number) obj).intValue());
        eyVXRY.ADIKda = ((r2SHe6) obj).whjgU;
        MLaHk mLaHk2 = new MLaHk(iIKfq5vsI, tXEfk3, eyVXRY2, gjtzui6);
        List list = (List) c0490hp.ETXmI;
        if (list != null) {
            it = list.iterator();
            mutex = iIKfq5vsI;
            tXEfk4 = tXEfk3;
            eyVXRY3 = eyVXRY2;
            mLaHk = mLaHk2;
            while (it.hasNext()) {
                hZG6iE9 = (HZG6iE9) it.next();
                this.ADIKda = mutex;
                this.AAWjF6fH = tXEfk4;
                this.QVd7WzeM = eyVXRY3;
                this.ETXmI = mLaHk;
                this.yzolvGg = it;
                this.wZgCypW = 2;
                if (hZG6iE9.invoke(mLaHk, this) == chvqd) {
                }
            }
            eyVXRY2 = eyVXRY3;
            tXEfk3 = tXEfk4;
            iIKfq5vsI = mutex;
            c0490hp.ETXmI = null;
            this.ADIKda = tXEfk3;
            this.AAWjF6fH = eyVXRY2;
            this.QVd7WzeM = iIKfq5vsI;
            this.ETXmI = null;
            this.yzolvGg = null;
            this.wZgCypW = 3;
            iIKfq5vsI2 = (IIKfq5vsI) iIKfq5vsI;
            if (iIKfq5vsI2.l844Z(this) != chvqd) {
                eyVXRY4 = eyVXRY2;
                tXEfk5 = tXEfk3;
                mutex2 = iIKfq5vsI2;
                tXEfk5.ADIKda = true;
                ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                obj2 = eyVXRY4.ADIKda;
                if (obj2 != null) {
                    iHashCode = obj2.hashCode();
                } else {
                    iHashCode = 0;
                }
                mRDEOdekU mrdeodekuHFMOOd6dn3 = gjtzui6.HFMOOd6dn();
                this.ADIKda = obj2;
                this.AAWjF6fH = null;
                this.QVd7WzeM = null;
                this.LyrUgTu = iHashCode;
                this.wZgCypW = 4;
                objWhjgU = mrdeodekuHFMOOd6dn3.whjgU(this);
                if (objWhjgU != chvqd) {
                    obj = objWhjgU;
                    obj3 = obj2;
                    return new r2SHe6(obj3, iHashCode, ((Number) obj).intValue());
                }
            }
        } else {
            c0490hp.ETXmI = null;
            this.ADIKda = tXEfk3;
            this.AAWjF6fH = eyVXRY2;
            this.QVd7WzeM = iIKfq5vsI;
            this.ETXmI = null;
            this.yzolvGg = null;
            this.wZgCypW = 3;
            iIKfq5vsI2 = (IIKfq5vsI) iIKfq5vsI;
            if (iIKfq5vsI2.l844Z(this) != chvqd) {
                eyVXRY4 = eyVXRY2;
                tXEfk5 = tXEfk3;
                mutex2 = iIKfq5vsI2;
                tXEfk5.ADIKda = true;
                ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                obj2 = eyVXRY4.ADIKda;
                if (obj2 != null) {
                    iHashCode = obj2.hashCode();
                } else {
                    iHashCode = 0;
                }
                mRDEOdekU mrdeodekuHFMOOd6dn4 = gjtzui6.HFMOOd6dn();
                this.ADIKda = obj2;
                this.AAWjF6fH = null;
                this.QVd7WzeM = null;
                this.LyrUgTu = iHashCode;
                this.wZgCypW = 4;
                objWhjgU = mrdeodekuHFMOOd6dn4.whjgU(this);
                if (objWhjgU != chvqd) {
                    obj = objWhjgU;
                    obj3 = obj2;
                    return new r2SHe6(obj3, iHashCode, ((Number) obj).intValue());
                }
            }
        }
        return chvqd;
    }
}
