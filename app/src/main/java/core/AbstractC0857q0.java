package core;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

public abstract class AbstractC0857q0 implements Comparable {
    public final int AAWjF6fH;
    public final C1005u0 ADIKda;
    public final int ETXmI;
    public d2cKHXQx K9OlLG;
    public final InterfaceC0894r0 LyrUgTu;
    public final String QVd7WzeM;
    public boolean VqSO4Lt;
    public C0391f0 qLct9R1Ik;
    public final tmR69jjw0 rGxYDgGQl;
    public ktUO5n5xH rj2oTU;
    public Integer wZgCypW;
    public final Object yzolvGg;

    public AbstractC0857q0(int i, String str, InterfaceC0894r0 interfaceC0894r0) {
        Uri uri;
        String host;
        this.ADIKda = C1005u0.ezDzCv6 ? new C1005u0() : null;
        this.yzolvGg = new Object();
        int iHashCode = 0;
        this.VqSO4Lt = false;
        this.qLct9R1Ik = null;
        this.AAWjF6fH = i;
        this.QVd7WzeM = str;
        this.LyrUgTu = interfaceC0894r0;
        tmR69jjw0 tmr69jjw0 = new tmR69jjw0(5);
        tmr69jjw0.whjgU = 2500;
        this.rGxYDgGQl = tmr69jjw0;
        if (!TextUtils.isEmpty(str) && (uri = Uri.parse(str)) != null && (host = uri.getHost()) != null) {
            iHashCode = host.hashCode();
        }
        this.ETXmI = iHashCode;
    }

    public final void AAWjF6fH(dFMsijD dfmsijd) {
        ktUO5n5xH ktuo5n5xh;
        List list;
        synchronized (this.yzolvGg) {
            ktuo5n5xh = this.rj2oTU;
        }
        if (ktuo5n5xh != null) {
            C0391f0 c0391f0 = (C0391f0) dfmsijd.QVd7WzeM;
            if (c0391f0 != null) {
                if (c0391f0.l844Z >= System.currentTimeMillis()) {
                    String strUl9uLJUM = ul9uLJUM();
                    synchronized (ktuo5n5xh) {
                        list = (List) ((HashMap) ktuo5n5xh.AAWjF6fH).remove(strUl9uLJUM);
                    }
                    if (list != null) {
                        if (AbstractC1042v0.f6rOkeW) {
                            AbstractC1042v0.f6rOkeW("Releasing %d waiting requests for cacheKey=%s.", Integer.valueOf(list.size()), strUl9uLJUM);
                        }
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((uv0) ktuo5n5xh.yzolvGg).QVd7WzeM((AbstractC0857q0) it.next(), dfmsijd, null);
                        }
                        return;
                    }
                    return;
                }
            }
            ktuo5n5xh.ETXmI(this);
        }
    }

    public abstract void ADIKda(Object obj);

    public final boolean HFMOOd6dn() {
        boolean z;
        synchronized (this.yzolvGg) {
            z = this.VqSO4Lt;
        }
        return z;
    }

    public final void QVd7WzeM() {
        ktUO5n5xH ktuo5n5xh;
        synchronized (this.yzolvGg) {
            ktuo5n5xh = this.rj2oTU;
        }
        if (ktuo5n5xh != null) {
            ktuo5n5xh.ETXmI(this);
        }
    }

    public byte[] UgSSdblux() {
        return null;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.wZgCypW.intValue() - ((AbstractC0857q0) obj).wZgCypW.intValue();
    }

    public final void ezDzCv6() {
        d2cKHXQx d2ckhxqx = this.K9OlLG;
        if (d2ckhxqx != null) {
            d2ckhxqx.AAWjF6fH();
        }
    }

    public final void f6rOkeW(String str) {
        if (C1005u0.ezDzCv6) {
            this.ADIKda.f6rOkeW(Thread.currentThread().getId(), str);
        }
    }

    public Map l844Z() {
        return Collections.EMPTY_MAP;
    }

    public abstract dFMsijD pCMOplmOO(C0648m0 c0648m0);

    public final String toString() {
        String strValueOf = String.valueOf(Integer.toHexString(this.ETXmI));
        synchronized (this.yzolvGg) {
        }
        Integer num = this.wZgCypW;
        String str = this.QVd7WzeM;
        int length = String.valueOf(str).length();
        int length2 = String.valueOf(num).length();
        String strConcat = "0x".concat(strValueOf);
        StringBuilder sb = new StringBuilder(strConcat.length() + length + 5 + 8 + length2);
        x81uH1X.O6GpiiET(sb, "[ ] ", str, " ", strConcat);
        sb.append(" NORMAL ");
        sb.append(num);
        return sb.toString();
    }

    public final String ul9uLJUM() {
        int i = this.AAWjF6fH;
        String str = this.QVd7WzeM;
        if (i == 0) {
            return str;
        }
        String string = Integer.toString(1);
        return lwH0w.LyrUgTu(string, "-", str, new StringBuilder(String.valueOf(string).length() + 1 + String.valueOf(str).length()));
    }

    public final void whjgU(String str) {
        d2cKHXQx d2ckhxqx = this.K9OlLG;
        if (d2ckhxqx != null) {
            HashSet hashSet = (HashSet) d2ckhxqx.ezDzCv6;
            synchronized (hashSet) {
                hashSet.remove(this);
            }
            ArrayList arrayList = (ArrayList) d2ckhxqx.f6rOkeW;
            synchronized (arrayList) {
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            }
            d2ckhxqx.AAWjF6fH();
        }
        if (C1005u0.ezDzCv6) {
            long id = Thread.currentThread().getId();
            if (Looper.myLooper() != Looper.getMainLooper()) {
                new Handler(Looper.getMainLooper()).post(new q0KJGIhJB(this, str, id));
                return;
            }
            C1005u0 c1005u0 = this.ADIKda;
            c1005u0.f6rOkeW(id, str);
            c1005u0.whjgU(toString());
        }
    }
}
