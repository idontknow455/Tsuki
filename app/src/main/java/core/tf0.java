package core;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

public final class tf0 {
    public final ag0 AAWjF6fH;
    public final int ADIKda;
    public zm0 QVd7WzeM;
    public bg0 UgSSdblux;
    public final l81 ezDzCv6;
    public final String pCMOplmOO;
    public final HashMap f6rOkeW = new HashMap();
    public final ArrayList whjgU = new ArrayList();
    public final ArrayList ul9uLJUM = new ArrayList();
    public final HashSet l844Z = new HashSet();
    public int HFMOOd6dn = Integer.MAX_VALUE;
    public boolean ETXmI = false;

    public tf0(in0 in0Var, ag0 ag0Var, l81 l81Var) {
        this.ADIKda = ((bn0) in0Var.whjgU.AAWjF6fH).qLct9R1Ik;
        this.AAWjF6fH = ag0Var;
        this.ezDzCv6 = l81Var;
        this.pCMOplmOO = eg0.f6rOkeW(in0Var);
        List list = (List) in0Var.whjgU.ADIKda;
        for (int i = 0; i < list.size(); i++) {
            this.f6rOkeW.put((zm0) list.get(i), Integer.valueOf(i));
        }
        this.whjgU.addAll(list);
    }

    public final synchronized void UgSSdblux() {
        ag0 ag0Var = this.AAWjF6fH;
        zm0 zm0Var = this.QVd7WzeM;
        synchronized (ag0Var) {
            try {
                ag0Var.f6rOkeW.getClass();
                ag0Var.pCMOplmOO = SystemClock.elapsedRealtime() - ag0Var.ADIKda;
                if (zm0Var != null) {
                    ag0Var.UgSSdblux.f6rOkeW(zm0Var);
                }
                ag0Var.HFMOOd6dn = true;
            } catch (Throwable th) {
                throw th;
            }
        }
        bg0 bg0Var = this.UgSSdblux;
        l81 l81Var = this.ezDzCv6;
        if (bg0Var != null) {
            l81Var.ezDzCv6(bg0Var);
        } else {
            l81Var.ul9uLJUM(new dg0(3, this.pCMOplmOO));
        }
    }

    public final synchronized void ezDzCv6(zm0 zm0Var) {
        boolean z;
        z = false;
        this.ETXmI = false;
        this.ul9uLJUM.remove(zm0Var);
        this.l844Z.remove(zm0Var.K54fJgGL);
        synchronized (this) {
        }
        if (!this.ezDzCv6.isDone()) {
            synchronized (this) {
                try {
                    if (l844Z(true)) {
                        z = true;
                    } else {
                        synchronized (this) {
                            try {
                                ArrayList arrayList = this.ul9uLJUM;
                                int size = arrayList.size();
                                int i = 0;
                                while (true) {
                                    if (i < size) {
                                        Object obj = arrayList.get(i);
                                        i++;
                                        Integer num = (Integer) this.f6rOkeW.get((zm0) obj);
                                        if ((num != null ? num.intValue() : Integer.MAX_VALUE) < this.HFMOOd6dn) {
                                            z = true;
                                        }
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    if (!z) {
                        UgSSdblux();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public final synchronized zm0 f6rOkeW() {
        try {
            if (ul9uLJUM()) {
                int i = 0;
                while (true) {
                    ArrayList arrayList = this.whjgU;
                    if (i >= arrayList.size()) {
                        break;
                    }
                    zm0 zm0Var = (zm0) arrayList.get(i);
                    String str = zm0Var.K54fJgGL;
                    HashSet hashSet = this.l844Z;
                    if (!hashSet.contains(str)) {
                        if (zm0Var.Jtx7w0m) {
                            this.ETXmI = true;
                        }
                        if (!TextUtils.isEmpty(str)) {
                            hashSet.add(str);
                        }
                        this.ul9uLJUM.add(zm0Var);
                        return (zm0) arrayList.remove(i);
                    }
                    i++;
                }
            }
            return null;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized boolean l844Z(boolean z) {
        try {
            ArrayList arrayList = this.whjgU;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                zm0 zm0Var = (zm0) obj;
                Integer num = (Integer) this.f6rOkeW.get(zm0Var);
                int iIntValue = num != null ? num.intValue() : Integer.MAX_VALUE;
                if (z || !this.l844Z.contains(zm0Var.K54fJgGL)) {
                    int i2 = this.HFMOOd6dn;
                    if (iIntValue < i2) {
                        return true;
                    }
                    if (iIntValue > i2) {
                        break;
                    }
                }
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized boolean ul9uLJUM() {
        if (this.ETXmI) {
            return false;
        }
        ArrayList arrayList = this.whjgU;
        if (!arrayList.isEmpty() && ((zm0) arrayList.get(0)).Jtx7w0m && !this.ul9uLJUM.isEmpty()) {
            return false;
        }
        synchronized (this) {
            if (!this.ezDzCv6.isDone()) {
                ArrayList arrayList2 = this.ul9uLJUM;
                if (arrayList2.size() < this.ADIKda && l844Z(false)) {
                    return true;
                }
            }
            return false;
        }
    }

    public final synchronized void whjgU(bg0 bg0Var, zm0 zm0Var) {
        boolean z;
        z = false;
        this.ETXmI = false;
        this.ul9uLJUM.remove(zm0Var);
        synchronized (this) {
        }
        if (this.ezDzCv6.isDone()) {
            bg0Var.yzolvGg();
            return;
        }
        Integer num = (Integer) this.f6rOkeW.get(zm0Var);
        int iIntValue = num != null ? num.intValue() : Integer.MAX_VALUE;
        if (iIntValue > this.HFMOOd6dn) {
            this.AAWjF6fH.ezDzCv6(zm0Var);
            return;
        }
        if (this.UgSSdblux != null) {
            this.AAWjF6fH.ezDzCv6(this.QVd7WzeM);
        }
        this.HFMOOd6dn = iIntValue;
        this.UgSSdblux = bg0Var;
        this.QVd7WzeM = zm0Var;
        synchronized (this) {
            try {
                if (l844Z(true)) {
                    z = true;
                } else {
                    synchronized (this) {
                        try {
                            ArrayList arrayList = this.ul9uLJUM;
                            int size = arrayList.size();
                            int i = 0;
                            while (true) {
                                if (i < size) {
                                    Object obj = arrayList.get(i);
                                    i++;
                                    Integer num2 = (Integer) this.f6rOkeW.get((zm0) obj);
                                    if ((num2 != null ? num2.intValue() : Integer.MAX_VALUE) < this.HFMOOd6dn) {
                                        z = true;
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (z) {
                    return;
                }
                UgSSdblux();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
