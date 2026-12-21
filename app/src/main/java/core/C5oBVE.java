package core;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

public final class C5oBVE implements Iterable, ySPXLQfd {
    public int AAWjF6fH;
    public int ETXmI;
    public int K9OlLG;
    public HashMap qLct9R1Ik;
    public Gd97N rj2oTU;
    public boolean wZgCypW;
    public int yzolvGg;
    public int[] ADIKda = new int[0];
    public Object[] QVd7WzeM = new Object[0];
    public final Object LyrUgTu = new Object();
    public ArrayList VqSO4Lt = new ArrayList();

    public final yCstJF ETXmI() {
        if (this.wZgCypW) {
            ozfQRXd.ezDzCv6("Cannot start a writer when another writer is pending");
        }
        if (this.yzolvGg > 0) {
            ozfQRXd.ezDzCv6("Cannot start a writer when a reader is pending");
        }
        this.wZgCypW = true;
        this.K9OlLG++;
        return new yCstJF(this);
    }

    public final qQOP4G LyrUgTu(int i) {
        int i2;
        ArrayList arrayList;
        int iUl9uLJUM;
        HashMap map = this.qLct9R1Ik;
        if (map != null) {
            if (this.wZgCypW) {
                ozfQRXd.ezDzCv6("use active SlotWriter to crate an anchor for location instead");
            }
            mZqYa7MrZ mzqya7mrz = (i < 0 || i >= (i2 = this.AAWjF6fH) || (iUl9uLJUM = KP7JerG8.ul9uLJUM((arrayList = this.VqSO4Lt), i, i2)) < 0) ? null : (mZqYa7MrZ) arrayList.get(iUl9uLJUM);
            if (mzqya7mrz != null) {
                return (qQOP4G) map.get(mzqya7mrz);
            }
        }
        return null;
    }

    public final void UgSSdblux() {
        this.qLct9R1Ik = new HashMap();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new DBaLE(this, 0, this.AAWjF6fH);
    }

    public final int l844Z(mZqYa7MrZ mzqya7mrz) {
        if (this.wZgCypW) {
            ozfQRXd.ezDzCv6("Use active SlotWriter to determine anchor location instead");
        }
        if (!mzqya7mrz.f6rOkeW()) {
            brlA9J.f6rOkeW("Anchor refers to a group that was removed");
        }
        return mzqya7mrz.f6rOkeW;
    }

    public final qilMAlM7 pCMOplmOO() {
        if (this.wZgCypW) {
            xd5R7wH.UgSSdblux("Cannot read while a writer is pending");
            return null;
        }
        this.yzolvGg++;
        return new qilMAlM7(this);
    }

    public final boolean yzolvGg(mZqYa7MrZ mzqya7mrz) {
        int iUl9uLJUM;
        return mzqya7mrz.f6rOkeW() && (iUl9uLJUM = KP7JerG8.ul9uLJUM(this.VqSO4Lt, mzqya7mrz.f6rOkeW, this.AAWjF6fH)) >= 0 && kpF3wsvz.efpUr(this.VqSO4Lt.get(iUl9uLJUM), mzqya7mrz);
    }
}
