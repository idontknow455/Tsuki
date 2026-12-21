package core;

import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.json.JSONObject;

public final /* synthetic */ class c30 implements h30, y71, InterfaceC1130xe, InterfaceC1113wy, jt0, rh0, ga0, zMWLs {
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ c30(ty1 ty1Var, i42 i42Var, dt1 dt1Var) {
        this.ADIKda = 12;
        this.AAWjF6fH = i42Var;
    }

    @Override // core.rh0
    public void AAWjF6fH(AbstractC1150xy abstractC1150xy) {
        C1075vx c1075vx = (C1075vx) abstractC1150xy;
        tl0 tl0Var = (tl0) this.AAWjF6fH;
        synchronized (tl0Var) {
            try {
                C1075vx c1075vx2 = tl0Var.rj2oTU;
                if (c1075vx2 != null) {
                    c1075vx2.ul9uLJUM();
                }
                tl0Var.rj2oTU = c1075vx;
                InterfaceC1218zs interfaceC1218zs = c1075vx.ETXmI;
                if (interfaceC1218zs != null) {
                    interfaceC1218zs.hnbcH(tl0Var);
                }
                tl0Var.LyrUgTu.whjgU(new BinderC1112wx(c1075vx, tl0Var, tl0Var.LyrUgTu, tl0Var.K9OlLG));
                c1075vx.f6rOkeW();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void ADIKda(EnumMap enumMap, long j) {
        C1138xm c1138xmF6rOkeW = ((da0) this.AAWjF6fH).f6rOkeW();
        c1138xmF6rOkeW.kYyJL6z("action", "start_preload");
        c1138xmF6rOkeW.kYyJL6z("sp_ts", Long.toString(j));
        c1138xmF6rOkeW.kYyJL6z("pv", "1");
        for (PIWWIs pIWWIs : enumMap.keySet()) {
            String strValueOf = String.valueOf(pIWWIs.name().toLowerCase(Locale.ENGLISH));
            c1138xmF6rOkeW.kYyJL6z(strValueOf.concat("_count"), Integer.toString(((Integer) enumMap.get(pIWWIs)).intValue()));
        }
        c1138xmF6rOkeW.nccOKIk2y();
    }

    @Override // core.InterfaceC1130xe
    public JSONObject ETXmI() {
        return null;
    }

    @Override // core.zMWLs
    public Object HFMOOd6dn(w42 w42Var) {
        wx1 wx1Var = (wx1) this.AAWjF6fH;
        if (!w42Var.AAWjF6fH() && !w42Var.ul9uLJUM) {
            Exception excHFMOOd6dn = w42Var.HFMOOd6dn();
            if (excHFMOOd6dn instanceof TXjpR0) {
                int i = ((TXjpR0) excHFMOOd6dn).ADIKda.ADIKda;
                if (i == 43001 || i == 43002 || i == 43003 || i == 17) {
                    return ((lv1) wx1Var.AAWjF6fH).ul9uLJUM();
                }
                if (i == 43000) {
                    return RG1xsfDXV.LyrUgTu(new Exception("Failed to get app set ID due to an internal error. Please try again later."));
                }
                if (i == 15) {
                    return RG1xsfDXV.LyrUgTu(new Exception("The operation to get app set ID timed out. Please try again later."));
                }
            }
        }
        return w42Var;
    }

    public void K9OlLG(long j, long j2, long j3, long j4, long j5) {
        C1138xm c1138xmF6rOkeW = ((da0) this.AAWjF6fH).f6rOkeW();
        c1138xmF6rOkeW.kYyJL6z("action", "iic");
        c1138xmF6rOkeW.kYyJL6z("pat", Long.toString(j));
        c1138xmF6rOkeW.kYyJL6z("bot", Long.toString(j2));
        c1138xmF6rOkeW.kYyJL6z("cim", Long.toString(j3));
        c1138xmF6rOkeW.kYyJL6z("mbot", Long.toString(j4));
        c1138xmF6rOkeW.kYyJL6z("mim", Long.toString(j5));
        c1138xmF6rOkeW.nccOKIk2y();
    }

    public void LyrUgTu(long j, int i, int i2, String str, fr0 fr0Var, String str2) {
        C1138xm c1138xmF6rOkeW = ((da0) this.AAWjF6fH).f6rOkeW();
        c1138xmF6rOkeW.kYyJL6z("ppla_ts", Long.toString(j));
        c1138xmF6rOkeW.kYyJL6z("ad_format", fr0Var.f6rOkeW());
        c1138xmF6rOkeW.kYyJL6z("ad_unit_id", fr0Var.f6rOkeW);
        c1138xmF6rOkeW.kYyJL6z("pid", fr0Var.ezDzCv6);
        c1138xmF6rOkeW.kYyJL6z("max_ads", Integer.toString(i));
        c1138xmF6rOkeW.kYyJL6z("cache_size", Integer.toString(i2));
        c1138xmF6rOkeW.kYyJL6z("action", "poll_ad");
        if (str != null) {
            c1138xmF6rOkeW.kYyJL6z("gqi", str);
        }
        c1138xmF6rOkeW.kYyJL6z("pv", str2);
        c1138xmF6rOkeW.nccOKIk2y();
    }

    public void QVd7WzeM(int i, int i2, long j, Long l, String str, fr0 fr0Var, String str2) {
        C1138xm c1138xmF6rOkeW = ((da0) this.AAWjF6fH).f6rOkeW();
        c1138xmF6rOkeW.kYyJL6z("plaac_ts", Long.toString(j));
        c1138xmF6rOkeW.kYyJL6z("max_ads", Integer.toString(i));
        c1138xmF6rOkeW.kYyJL6z("cache_size", Integer.toString(i2));
        c1138xmF6rOkeW.kYyJL6z("action", "is_ad_available");
        if (fr0Var != null) {
            c1138xmF6rOkeW.kYyJL6z("ad_unit_id", fr0Var.f6rOkeW);
            c1138xmF6rOkeW.kYyJL6z("pid", fr0Var.ezDzCv6);
            c1138xmF6rOkeW.kYyJL6z("ad_format", fr0Var.f6rOkeW());
        }
        if (l != null) {
            c1138xmF6rOkeW.kYyJL6z("plaay_ts", Long.toString(l.longValue()));
        }
        if (str != null) {
            c1138xmF6rOkeW.kYyJL6z("gqi", str);
        }
        c1138xmF6rOkeW.kYyJL6z("pv", str2);
        c1138xmF6rOkeW.nccOKIk2y();
    }

    @Override // core.jt0
    public void mo104UgSSdblux() {
        C0568jv c0568jv = (C0568jv) this.AAWjF6fH;
        ((p10) c0568jv.qLct9R1Ik.ul9uLJUM()).wZgCypW();
        d40 d40Var = (d40) c0568jv.kYyJL6z.ul9uLJUM();
        synchronized (d40Var) {
            d40Var.jjkMY231E(C1028un.rGxYDgGQl);
        }
    }

    public void VqSO4Lt(String str, long j, String str2, String str3, PIWWIs pIWWIs, int i, int i2, int i3) {
        C1138xm c1138xmF6rOkeW = ((da0) this.AAWjF6fH).f6rOkeW();
        c1138xmF6rOkeW.kYyJL6z("action", str);
        c1138xmF6rOkeW.kYyJL6z("pat", Long.toString(j));
        c1138xmF6rOkeW.kYyJL6z("ad_format", pIWWIs.name().toLowerCase(Locale.ENGLISH));
        c1138xmF6rOkeW.kYyJL6z("max_ads", Integer.toString(i));
        c1138xmF6rOkeW.kYyJL6z("cache_size", Integer.toString(i2));
        c1138xmF6rOkeW.kYyJL6z("pas", Integer.toString(i3));
        c1138xmF6rOkeW.kYyJL6z("pv", "2");
        c1138xmF6rOkeW.kYyJL6z("ad_unit_id", str3);
        c1138xmF6rOkeW.kYyJL6z("pid", str2);
        c1138xmF6rOkeW.nccOKIk2y();
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.HFHAhMtLz)).booleanValue()) {
            h32.YjE2wtb2.pCMOplmOO.l844Z("omid native display exp", th);
        }
    }

    public void ezDzCv6(int i, long j, fr0 fr0Var, String str) {
        C1138xm c1138xmF6rOkeW = ((da0) this.AAWjF6fH).f6rOkeW();
        c1138xmF6rOkeW.kYyJL6z("action", "start_preload");
        c1138xmF6rOkeW.kYyJL6z("sp_ts", Long.toString(j));
        c1138xmF6rOkeW.kYyJL6z("ad_format", fr0Var.f6rOkeW());
        c1138xmF6rOkeW.kYyJL6z("ad_unit_id", fr0Var.f6rOkeW);
        c1138xmF6rOkeW.kYyJL6z("pid", fr0Var.ezDzCv6);
        c1138xmF6rOkeW.kYyJL6z("max_ads", Integer.toString(i));
        c1138xmF6rOkeW.kYyJL6z("pv", str);
        c1138xmF6rOkeW.nccOKIk2y();
    }

    @Override // core.InterfaceC1130xe, core.rh0
    public void mo105f6rOkeW() {
        switch (this.ADIKda) {
            case 2:
                o50 o50Var = ((t70) this.AAWjF6fH).ETXmI;
                if (o50Var != null) {
                    synchronized (o50Var) {
                        o50Var.LyrUgTu.lfEweIeJ("_videoMediaView");
                    }
                    return;
                }
                return;
            case 3:
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.xOB9v)).booleanValue()) {
                    C1138xm c1138xmF6rOkeW = ((da0) ((SfPYoFu) this.AAWjF6fH).ETXmI).f6rOkeW();
                    c1138xmF6rOkeW.kYyJL6z("action", "ptard");
                    c1138xmF6rOkeW.kYyJL6z("ptard", "r");
                    c1138xmF6rOkeW.nccOKIk2y();
                    return;
                }
                return;
            default:
                tl0 tl0Var = (tl0) this.AAWjF6fH;
                synchronized (tl0Var) {
                    tl0Var.rj2oTU = null;
                    break;
                }
                return;
        }
    }

    public void l844Z(RemoteException remoteException) {
        ((SfPYoFu) this.AAWjF6fH).u7AVZt5();
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.pmP4T3)).booleanValue()) {
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("Preconnect Remote", remoteException);
        }
    }

    public void pCMOplmOO(Object obj, Object... objArr) {
        List listAsList = Arrays.asList(objArr);
        boolean z = true;
        if (obj == null) {
            Iterator it = listAsList.iterator();
            StringBuilder sb = new StringBuilder("[");
            while (it.hasNext()) {
                if (!z) {
                    sb.append(", ");
                }
                sb.append(it.next());
                z = false;
            }
            sb.append(']');
            throw new NullPointerException("null key in entry: null=".concat(sb.toString()));
        }
        Iterator it2 = listAsList.iterator();
        if (it2.hasNext()) {
            u31 u31Var = (u31) this.AAWjF6fH;
            if (u31Var == null) {
                u31Var = new u31();
                u31Var.yzolvGg = Math.min(Math.max(3, 1), 1073741823);
                this.AAWjF6fH = u31Var;
            }
            a41 a41VarRGxYDgGQl = (a41) u31Var.get(obj);
            if (a41VarRGxYDgGQl == null) {
                a41VarRGxYDgGQl = n41.rGxYDgGQl(listAsList instanceof Set ? Math.max(4, ((Set) listAsList).size()) : 4);
                u31 u31Var2 = (u31) this.AAWjF6fH;
                if (u31Var2 == null) {
                    u31Var2 = new u31();
                    u31Var2.yzolvGg = Math.min(Math.max(3, 1), 1073741823);
                    this.AAWjF6fH = u31Var2;
                }
                u31Var2.put(obj, a41VarRGxYDgGQl);
            }
            while (it2.hasNext()) {
                Object next = it2.next();
                WFQv2VwP.YjE2wtb2(obj, next);
                a41VarRGxYDgGQl.ezDzCv6(next);
            }
        }
    }

    public void qLct9R1Ik(String str, String str2, long j, int i, int i2, String str3, fr0 fr0Var, String str4) {
        C1138xm c1138xmF6rOkeW = ((da0) this.AAWjF6fH).f6rOkeW();
        c1138xmF6rOkeW.kYyJL6z(str2, Long.toString(j));
        if (fr0Var != null) {
            c1138xmF6rOkeW.kYyJL6z("ad_unit_id", fr0Var.f6rOkeW);
            c1138xmF6rOkeW.kYyJL6z("ad_format", fr0Var.f6rOkeW());
            c1138xmF6rOkeW.kYyJL6z("pid", fr0Var.ezDzCv6);
        }
        c1138xmF6rOkeW.kYyJL6z("action", str);
        if (str3 != null) {
            c1138xmF6rOkeW.kYyJL6z("gqi", str3);
        }
        if (i >= 0) {
            c1138xmF6rOkeW.kYyJL6z("max_ads", Integer.toString(i));
        }
        if (i2 >= 0) {
            c1138xmF6rOkeW.kYyJL6z("cache_size", Integer.toString(i2));
        }
        c1138xmF6rOkeW.kYyJL6z("pv", str4);
        c1138xmF6rOkeW.nccOKIk2y();
    }

    @Override // core.y71
    public void mo474rGxYDgGQl(Object obj) {
        C0846pq c0846pq;
        o50 o50Var = (o50) this.AAWjF6fH;
        u50 u50Var = o50Var.yzolvGg;
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj;
        synchronized (u50Var) {
            u50Var.QVd7WzeM = interfaceC1218zs;
        }
        u50 u50Var2 = o50Var.yzolvGg;
        synchronized (u50Var2) {
            c0846pq = u50Var2.LyrUgTu;
        }
        le0 le0VarL844Z = o50Var.l844Z("Google", true);
        if (le0VarL844Z != null && c0846pq != null) {
            c0846pq.f6rOkeW(le0VarL844Z);
        } else if (c0846pq != null) {
            c0846pq.cancel(false);
        }
    }

    public void rj2oTU(String str, long j, String str2, String str3, PIWWIs pIWWIs, int i, int i2, int i3, int i4, int i5) {
        C1138xm c1138xmF6rOkeW = ((da0) this.AAWjF6fH).f6rOkeW();
        c1138xmF6rOkeW.kYyJL6z("action", str);
        c1138xmF6rOkeW.kYyJL6z("pat", Long.toString(j));
        c1138xmF6rOkeW.kYyJL6z("pid", str2);
        c1138xmF6rOkeW.kYyJL6z("ad_unit_id", str3);
        c1138xmF6rOkeW.kYyJL6z("max_ads", Integer.toString(i));
        c1138xmF6rOkeW.kYyJL6z("cache_size", Integer.toString(i2));
        c1138xmF6rOkeW.kYyJL6z("tpcnt", Integer.toString(i4));
        c1138xmF6rOkeW.kYyJL6z("mpl", Integer.toString(i5));
        if (pIWWIs != null) {
            c1138xmF6rOkeW.kYyJL6z("ad_format", pIWWIs.name().toLowerCase(Locale.ENGLISH));
        }
        if (i3 > 0) {
            c1138xmF6rOkeW.kYyJL6z("nptr", Integer.toString(i3));
        }
        c1138xmF6rOkeW.nccOKIk2y();
    }

    @Override // core.jt0
    public void mo472ul9uLJUM() {
        ((f10) ((C0568jv) this.AAWjF6fH).v1apS.ul9uLJUM()).qKXwb9();
    }

    @Override // core.h30, core.a70
    public /* synthetic */ void mo99wZgCypW(Object obj) {
        switch (this.ADIKda) {
            case 0:
                ((e30) obj).ul9uLJUM((C0696nb) this.AAWjF6fH);
                break;
            case 10:
                ((InterfaceC1082w3) obj).nRQYckxJL((C1208zi) this.AAWjF6fH);
                break;
            case 11:
                int i = gw1.OR3ZV9Ue;
                int i2 = ((dy1) this.AAWjF6fH).LyrUgTu;
                ((InterfaceC1082w3) obj).ADIKda();
                break;
            default:
                ((wy1) obj).l844Z((i42) this.AAWjF6fH);
                break;
        }
    }

    @Override // core.InterfaceC1130xe
    public void whjgU(MotionEvent motionEvent) {
    }

    @Override // core.jt0
    public void yzolvGg(View view) {
    }

    public /* synthetic */ c30(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    public c30() {
        this.ADIKda = 9;
    }

    public c30(l10 l10Var, C0568jv c0568jv) {
        this.ADIKda = 5;
        this.AAWjF6fH = c0568jv;
    }

    @Override // core.InterfaceC1130xe
    public JSONObject UgSSdblux() {
        return null;
    }

    @Override // core.InterfaceC1113wy
    public /* synthetic */ x90 f6rOkeW() {
        return ((InterfaceC1218zs) this.AAWjF6fH).HFMOOd6dn();
    }
}
