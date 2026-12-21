package core;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class t60 implements x50, z20 {
    public final p10 AAWjF6fH;
    public final InterfaceC1209zj ADIKda;
    public final f10 ETXmI;
    public final vQk05GH K9OlLG;
    public final Context LyrUgTu;
    public final C1098wj O6GpiiET;
    public final j20 QVd7WzeM;
    public final mn0 VqSO4Lt;
    public final C1135xj v1apS;
    public final zm0 wZgCypW;
    public final b40 yzolvGg;
    public boolean qLct9R1Ik = false;
    public boolean rj2oTU = false;
    public boolean rGxYDgGQl = true;

    public t60(C1098wj c1098wj, C1135xj c1135xj, InterfaceC1209zj interfaceC1209zj, p10 p10Var, j20 j20Var, f10 f10Var, b40 b40Var, Context context, zm0 zm0Var, vQk05GH vqk05gh, mn0 mn0Var) {
        this.O6GpiiET = c1098wj;
        this.v1apS = c1135xj;
        this.ADIKda = interfaceC1209zj;
        this.AAWjF6fH = p10Var;
        this.QVd7WzeM = j20Var;
        this.ETXmI = f10Var;
        this.yzolvGg = b40Var;
        this.LyrUgTu = context;
        this.wZgCypW = zm0Var;
        this.K9OlLG = vqk05gh;
        this.VqSO4Lt = mn0Var;
    }

    public static final HashMap LjzdkTaiR(Map map) {
        HashMap map2 = new HashMap();
        if (map == null) {
            return map2;
        }
        synchronized (map) {
            try {
                for (Map.Entry entry : map.entrySet()) {
                    View view = (View) ((WeakReference) entry.getValue()).get();
                    if (view != null) {
                        map2.put((String) entry.getKey(), view);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return map2;
    }

    @Override // core.x50
    public final void AAWjF6fH(View view) {
        try {
            Pb4JcqXq pb4JcqXq = new Pb4JcqXq(view);
            InterfaceC1209zj interfaceC1209zj = this.ADIKda;
            if (interfaceC1209zj != null) {
                interfaceC1209zj.hI1BdXh(pb4JcqXq);
                return;
            }
            C1098wj c1098wj = this.O6GpiiET;
            if (c1098wj != null) {
                Parcel parcelZcicS = c1098wj.ZcicS();
                AbstractC0730o8.l844Z(parcelZcicS, pb4JcqXq);
                c1098wj.WAs82OgJ(parcelZcicS, 16);
            } else {
                C1135xj c1135xj = this.v1apS;
                if (c1135xj != null) {
                    Parcel parcelZcicS2 = c1135xj.ZcicS();
                    AbstractC0730o8.l844Z(parcelZcicS2, pb4JcqXq);
                    c1135xj.WAs82OgJ(parcelZcicS2, 14);
                }
            }
        } catch (RemoteException unused) {
            int i = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.x50
    public final void ADIKda() {
    }

    @Override // core.x50
    public final JSONObject ETXmI(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        return null;
    }

    @Override // core.x50
    public final boolean HFMOOd6dn() {
        return this.wZgCypW.jFnKp;
    }

    @Override // core.z20
    public final void JDp16() {
        try {
            InterfaceC1209zj interfaceC1209zj = this.ADIKda;
            if (interfaceC1209zj == null || !interfaceC1209zj.HyZdy()) {
                return;
            }
            zm0 zm0Var = this.wZgCypW;
            if (zm0Var.l844Z == 4 || zm0Var.KGq6Kc274) {
                interfaceC1209zj.Jtx7w0m();
                this.AAWjF6fH.wZgCypW();
            }
        } catch (RemoteException unused) {
            int i = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.x50
    public final void K9OlLG() {
    }

    @Override // core.x50
    public final void LyrUgTu() {
    }

    @Override // core.x50
    public final boolean Nz1TwXGk() {
        return true;
    }

    @Override // core.x50
    public final boolean O6GpiiET(Bundle bundle) {
        return false;
    }

    @Override // core.x50
    public final void QVd7WzeM(C0407fg c0407fg) {
    }

    @Override // core.x50
    public final void UgSSdblux(C0966sz c0966sz) {
        int i = s90.whjgU;
        s90.HFMOOd6dn("Mute This Ad is not supported for 3rd party ads");
    }

    @Override // core.x50
    public final void VqSO4Lt(Bundle bundle) {
    }

    @Override // core.x50
    public final JSONObject ezDzCv6(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        return null;
    }

    @Override // core.x50
    public final void f6rOkeW(View view, Map map, Map map2, View.OnTouchListener onTouchListener, View.OnClickListener onClickListener) {
        Object obj;
        ArrayList arrayList;
        ClassLoader classLoader;
        int size;
        int i;
        Object obj2;
        PXDHu pXDHuLyrUgTu;
        try {
            Pb4JcqXq pb4JcqXq = new Pb4JcqXq(view);
            JSONObject jSONObject = this.wZgCypW.OR3ZV9Ue;
            boolean zBooleanValue = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.ZvcCxQJ)).booleanValue();
            C1135xj c1135xj = this.v1apS;
            C1098wj c1098wj = this.O6GpiiET;
            InterfaceC1209zj interfaceC1209zj = this.ADIKda;
            boolean z = true;
            if (zBooleanValue && jSONObject.length() != 0) {
                Map map3 = map == null ? new HashMap() : map;
                Map map4 = map2 == null ? new HashMap() : map2;
                HashMap map5 = new HashMap();
                map5.putAll(map3);
                map5.putAll(map4);
                Iterator<String> itKeys = jSONObject.keys();
                loop0: while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(next);
                    if (jSONArrayOptJSONArray != null) {
                        WeakReference weakReference = (WeakReference) map5.get(next);
                        if (weakReference != null && (obj = weakReference.get()) != null) {
                            Class<?> cls = obj.getClass();
                            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.JYMJURE)).booleanValue() && next.equals("3010")) {
                                Object objVyNX2 = null;
                                if (interfaceC1209zj != null) {
                                    try {
                                        pXDHuLyrUgTu = interfaceC1209zj.LyrUgTu();
                                    } catch (RemoteException | IllegalArgumentException unused) {
                                    }
                                } else if (c1098wj != null) {
                                    pXDHuLyrUgTu = c1098wj.ubMtR();
                                } else {
                                    pXDHuLyrUgTu = c1135xj != null ? c1135xj.u7AVZt5() : null;
                                }
                                if (pXDHuLyrUgTu != null) {
                                    objVyNX2 = Pb4JcqXq.VyNX2(pXDHuLyrUgTu);
                                }
                                if (objVyNX2 != null) {
                                    cls = objVyNX2.getClass();
                                    arrayList = new ArrayList();
                                    N1wyc.rj2oTU(jSONArrayOptJSONArray, arrayList);
                                    d22 d22Var = h32.YjE2wtb2.ezDzCv6;
                                    classLoader = this.LyrUgTu.getClassLoader();
                                    size = arrayList.size();
                                    i = 0;
                                    while (true) {
                                        if (i < size) {
                                            obj2 = arrayList.get(i);
                                            i++;
                                            if (Class.forName((String) obj2, false, classLoader).isAssignableFrom(cls)) {
                                            }
                                        }
                                    }
                                }
                            } else {
                                try {
                                    arrayList = new ArrayList();
                                    N1wyc.rj2oTU(jSONArrayOptJSONArray, arrayList);
                                    d22 d22Var2 = h32.YjE2wtb2.ezDzCv6;
                                    classLoader = this.LyrUgTu.getClassLoader();
                                    size = arrayList.size();
                                    i = 0;
                                    while (true) {
                                        if (i < size) {
                                            obj2 = arrayList.get(i);
                                            i++;
                                            try {
                                                if (Class.forName((String) obj2, false, classLoader).isAssignableFrom(cls)) {
                                                }
                                            } catch (Throwable unused2) {
                                            }
                                        }
                                    }
                                } catch (JSONException unused3) {
                                    continue;
                                }
                            }
                        }
                        z = false;
                        break;
                    }
                }
            }
            this.rGxYDgGQl = z;
            HashMap mapLjzdkTaiR = LjzdkTaiR(map);
            HashMap mapLjzdkTaiR2 = LjzdkTaiR(map2);
            if (interfaceC1209zj != null) {
                interfaceC1209zj.Iae6nVod2(pb4JcqXq, new Pb4JcqXq(mapLjzdkTaiR), new Pb4JcqXq(mapLjzdkTaiR2));
                return;
            }
            if (c1098wj != null) {
                Pb4JcqXq pb4JcqXq2 = new Pb4JcqXq(mapLjzdkTaiR);
                Pb4JcqXq pb4JcqXq3 = new Pb4JcqXq(mapLjzdkTaiR2);
                Parcel parcelZcicS = c1098wj.ZcicS();
                AbstractC0730o8.l844Z(parcelZcicS, pb4JcqXq);
                AbstractC0730o8.l844Z(parcelZcicS, pb4JcqXq2);
                AbstractC0730o8.l844Z(parcelZcicS, pb4JcqXq3);
                c1098wj.WAs82OgJ(parcelZcicS, 22);
                Parcel parcelZcicS2 = c1098wj.ZcicS();
                AbstractC0730o8.l844Z(parcelZcicS2, pb4JcqXq);
                c1098wj.WAs82OgJ(parcelZcicS2, 12);
                return;
            }
            if (c1135xj != null) {
                Pb4JcqXq pb4JcqXq4 = new Pb4JcqXq(mapLjzdkTaiR);
                Pb4JcqXq pb4JcqXq5 = new Pb4JcqXq(mapLjzdkTaiR2);
                Parcel parcelZcicS3 = c1135xj.ZcicS();
                AbstractC0730o8.l844Z(parcelZcicS3, pb4JcqXq);
                AbstractC0730o8.l844Z(parcelZcicS3, pb4JcqXq4);
                AbstractC0730o8.l844Z(parcelZcicS3, pb4JcqXq5);
                c1135xj.WAs82OgJ(parcelZcicS3, 22);
                Parcel parcelZcicS4 = c1135xj.ZcicS();
                AbstractC0730o8.l844Z(parcelZcicS4, pb4JcqXq);
                c1135xj.WAs82OgJ(parcelZcicS4, 10);
            }
        } catch (RemoteException unused4) {
            int i2 = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.x50
    public final void jFnKp() {
        try {
            InterfaceC1209zj interfaceC1209zj = this.ADIKda;
            if (interfaceC1209zj != null) {
                interfaceC1209zj.wq7KCH8();
            }
        } catch (RemoteException unused) {
            int i = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    public final void kYyJL6z(View view) {
        try {
            InterfaceC1209zj interfaceC1209zj = this.ADIKda;
            b40 b40Var = this.yzolvGg;
            f10 f10Var = this.ETXmI;
            if (interfaceC1209zj != null && !interfaceC1209zj.soZGydHlB()) {
                interfaceC1209zj.OR3ZV9Ue(new Pb4JcqXq(view));
                f10Var.qKXwb9();
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.VV7AWSP)).booleanValue()) {
                    b40Var.jaf6vzc1U();
                    return;
                }
                return;
            }
            C1098wj c1098wj = this.O6GpiiET;
            if (c1098wj != null) {
                Parcel parcelOfb4fG = c1098wj.ofb4fG(c1098wj.ZcicS(), 14);
                ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
                boolean z = parcelOfb4fG.readInt() != 0;
                parcelOfb4fG.recycle();
                if (!z) {
                    Pb4JcqXq pb4JcqXq = new Pb4JcqXq(view);
                    Parcel parcelZcicS = c1098wj.ZcicS();
                    AbstractC0730o8.l844Z(parcelZcicS, pb4JcqXq);
                    c1098wj.WAs82OgJ(parcelZcicS, 11);
                    f10Var.qKXwb9();
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.VV7AWSP)).booleanValue()) {
                        b40Var.jaf6vzc1U();
                        return;
                    }
                    return;
                }
            }
            C1135xj c1135xj = this.v1apS;
            if (c1135xj != null) {
                Parcel parcelOfb4fG2 = c1135xj.ofb4fG(c1135xj.ZcicS(), 12);
                ClassLoader classLoader2 = AbstractC0730o8.f6rOkeW;
                boolean z2 = parcelOfb4fG2.readInt() != 0;
                parcelOfb4fG2.recycle();
                if (z2) {
                    return;
                }
                Pb4JcqXq pb4JcqXq2 = new Pb4JcqXq(view);
                Parcel parcelZcicS2 = c1135xj.ZcicS();
                AbstractC0730o8.l844Z(parcelZcicS2, pb4JcqXq2);
                c1135xj.WAs82OgJ(parcelZcicS2, 9);
                f10Var.qKXwb9();
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.VV7AWSP)).booleanValue()) {
                    b40Var.jaf6vzc1U();
                }
            }
        } catch (RemoteException unused) {
            int i = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.x50
    public final void l844Z() {
        this.rj2oTU = true;
    }

    @Override // core.x50
    public final void lfEweIeJ(String str) {
    }

    @Override // core.x50
    public final void pCMOplmOO(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType) {
        if (this.rj2oTU && this.wZgCypW.jFnKp) {
            return;
        }
        kYyJL6z(view);
    }

    @Override // core.x50
    public final void qLct9R1Ik(e20 e20Var) {
        int i = s90.whjgU;
        s90.HFMOOd6dn("Mute This Ad is not supported for 3rd party ads");
    }

    @Override // core.x50
    public final void rGxYDgGQl(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        try {
            boolean z = this.qLct9R1Ik;
            zm0 zm0Var = this.wZgCypW;
            if (!z) {
                this.qLct9R1Ik = h32.YjE2wtb2.wZgCypW.ul9uLJUM(this.LyrUgTu, this.K9OlLG.ADIKda, zm0Var.YjE2wtb2.toString(), this.VqSO4Lt.HFMOOd6dn);
            }
            if (this.rGxYDgGQl) {
                InterfaceC1209zj interfaceC1209zj = this.ADIKda;
                p10 p10Var = this.AAWjF6fH;
                if (interfaceC1209zj != null) {
                    if (zm0Var.KGq6Kc274) {
                        if (interfaceC1209zj.HyZdy()) {
                            return;
                        }
                        interfaceC1209zj.Jtx7w0m();
                        p10Var.wZgCypW();
                        return;
                    }
                    if (interfaceC1209zj.HyZdy() && zm0Var.l844Z == 4) {
                        this.QVd7WzeM.wZgCypW();
                        return;
                    } else {
                        interfaceC1209zj.Jtx7w0m();
                        p10Var.wZgCypW();
                        return;
                    }
                }
                C1098wj c1098wj = this.O6GpiiET;
                if (c1098wj != null) {
                    Parcel parcelOfb4fG = c1098wj.ofb4fG(c1098wj.ZcicS(), 13);
                    ClassLoader classLoader = AbstractC0730o8.f6rOkeW;
                    boolean z2 = parcelOfb4fG.readInt() != 0;
                    parcelOfb4fG.recycle();
                    if (!z2) {
                        c1098wj.WAs82OgJ(c1098wj.ZcicS(), 10);
                        p10Var.wZgCypW();
                        return;
                    }
                }
                C1135xj c1135xj = this.v1apS;
                if (c1135xj != null) {
                    Parcel parcelOfb4fG2 = c1135xj.ofb4fG(c1135xj.ZcicS(), 11);
                    ClassLoader classLoader2 = AbstractC0730o8.f6rOkeW;
                    boolean z3 = parcelOfb4fG2.readInt() != 0;
                    parcelOfb4fG2.recycle();
                    if (z3) {
                        return;
                    }
                    c1135xj.WAs82OgJ(c1135xj.ZcicS(), 8);
                    p10Var.wZgCypW();
                }
            }
        } catch (RemoteException unused) {
            int i = s90.whjgU;
            s90.AAWjF6fH(5);
        }
    }

    @Override // core.x50
    public final void rj2oTU(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
    }

    @Override // core.x50
    public final int u7AVZt5() {
        return 0;
    }

    @Override // core.x50
    public final void ul9uLJUM(Bundle bundle) {
    }

    @Override // core.x50
    public final void v1apS(View view, MotionEvent motionEvent) {
    }

    @Override // core.z20
    public final void wZgCypW() {
    }

    @Override // core.x50
    public final void whjgU(View view) {
    }

    @Override // core.x50
    public final void yzolvGg(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType, int i) {
        if (!this.rj2oTU) {
            int i2 = s90.whjgU;
            s90.HFMOOd6dn("Custom click reporting for 3p ads failed. enableCustomClickGesture is not set.");
        } else if (this.wZgCypW.jFnKp) {
            kYyJL6z(view2);
        } else {
            int i3 = s90.whjgU;
            s90.HFMOOd6dn("Custom click reporting for 3p ads failed. Ad unit id not in allow list.");
        }
    }
}
