package core;

import android.content.Context;
import android.content.res.Resources;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.tsuki.mai.R;
import com.google.android.gms.ads.nativead.NativeAd;
import java.lang.ref.WeakReference;
import java.util.HashMap;

public final class zb0 extends AbstractBinderC0693n8 implements o60 {
    public final Context AAWjF6fH;
    public final HashMap ADIKda;
    public final tb0 ETXmI;
    public sb0 LyrUgTu;
    public final WeakReference QVd7WzeM;
    public final ExecutorServiceC0563jq yzolvGg;

    public zb0(Context context, WeakReference weakReference, tb0 tb0Var, ExecutorServiceC0563jq executorServiceC0563jq) {
        super("com.google.android.gms.ads.internal.client.IOutOfContextTester");
        this.ADIKda = new HashMap();
        this.AAWjF6fH = context;
        this.QVd7WzeM = weakReference;
        this.ETXmI = tb0Var;
        this.yzolvGg = executorServiceC0563jq;
    }

    public static String kcz1d(Object obj) {
        rZopcBX rzopcbxEzDzCv6;
        l80 l80Var;
        if (obj instanceof O2U4fKawy) {
            rzopcbxEzDzCv6 = ((O2U4fKawy) obj).LyrUgTu;
        } else {
            l80 l80VarQVd7WzeM = null;
            if (obj instanceof C0866q9) {
                try {
                    l80VarQVd7WzeM = ((C0866q9) obj).f6rOkeW.l844Z();
                } catch (RemoteException e) {
                    s90.ADIKda(e, "#007 Could not call remote method.");
                }
                rzopcbxEzDzCv6 = new rZopcBX(l80VarQVd7WzeM);
            } else if (obj instanceof u0UCnMtVZ) {
                try {
                    InterfaceC0666mi interfaceC0666mi = ((C0483hi) ((u0UCnMtVZ) obj)).ezDzCv6;
                    if (interfaceC0666mi != null) {
                        l80VarQVd7WzeM = interfaceC0666mi.nccOKIk2y();
                    }
                } catch (RemoteException e2) {
                    s90.ADIKda(e2, "#007 Could not call remote method.");
                }
                rzopcbxEzDzCv6 = new rZopcBX(l80VarQVd7WzeM);
            } else if (obj instanceof C0955so) {
                try {
                    InterfaceC0561jo interfaceC0561jo = ((C0955so) obj).f6rOkeW;
                    if (interfaceC0561jo != null) {
                        l80VarQVd7WzeM = interfaceC0561jo.QVd7WzeM();
                    }
                } catch (RemoteException e3) {
                    s90.ADIKda(e3, "#007 Could not call remote method.");
                }
                rzopcbxEzDzCv6 = new rZopcBX(l80VarQVd7WzeM);
            } else if (obj instanceof C1177yo) {
                try {
                    InterfaceC0561jo interfaceC0561jo2 = ((C1177yo) obj).f6rOkeW;
                    if (interfaceC0561jo2 != null) {
                        l80VarQVd7WzeM = interfaceC0561jo2.QVd7WzeM();
                    }
                } catch (RemoteException e4) {
                    s90.ADIKda(e4, "#007 Could not call remote method.");
                }
                rzopcbxEzDzCv6 = new rZopcBX(l80VarQVd7WzeM);
            } else if (obj instanceof v81PWyPYL) {
                rzopcbxEzDzCv6 = ((v81PWyPYL) obj).getResponseInfo();
            } else {
                if (!(obj instanceof NativeAd)) {
                    return "";
                }
                rzopcbxEzDzCv6 = ((NativeAd) obj).ezDzCv6();
            }
        }
        if (rzopcbxEzDzCv6 == null || (l80Var = rzopcbxEzDzCv6.f6rOkeW) == null) {
            return "";
        }
        try {
            return l80Var.pCMOplmOO();
        } catch (RemoteException unused) {
            return "";
        }
    }

    @Override // core.o60
    public final void ElQwYHj(String str, PXDHu pXDHu, PXDHu pXDHu2) {
        Context context = (Context) Pb4JcqXq.VyNX2(pXDHu);
        ViewGroup viewGroup = (ViewGroup) Pb4JcqXq.VyNX2(pXDHu2);
        if (context == null || viewGroup == null) {
            return;
        }
        HashMap map = this.ADIKda;
        Object obj = map.get(str);
        if (obj != null) {
            map.remove(str);
        }
        if (obj instanceof v81PWyPYL) {
            v81PWyPYL v81pwypyl = (v81PWyPYL) obj;
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setTag("layout");
            t4HKSl2w.nccOKIk2y(linearLayout, -1, -1);
            linearLayout.setGravity(17);
            linearLayout.addView(v81pwypyl);
            v81pwypyl.setTag("ad_view");
            viewGroup.addView(linearLayout);
            return;
        }
        if (obj instanceof NativeAd) {
            NativeAd nativeAd = (NativeAd) obj;
            I1Xq7qpV i1Xq7qpV = new I1Xq7qpV(context);
            i1Xq7qpV.setTag("ad_view_tag");
            t4HKSl2w.nccOKIk2y(i1Xq7qpV, -1, -1);
            viewGroup.addView(i1Xq7qpV);
            LinearLayout linearLayout2 = new LinearLayout(context);
            linearLayout2.setTag("layout_tag");
            linearLayout2.setOrientation(1);
            t4HKSl2w.nccOKIk2y(linearLayout2, -1, -1);
            linearLayout2.setBackgroundColor(-1);
            i1Xq7qpV.addView(linearLayout2);
            Resources resourcesEzDzCv6 = h32.YjE2wtb2.pCMOplmOO.ezDzCv6();
            linearLayout2.addView(t4HKSl2w.LjzdkTaiR(context, resourcesEzDzCv6 == null ? "Headline" : resourcesEzDzCv6.getString(R.string.native_headline), android.R.style.TextAppearance.Small, -9210245, 0.0f, "headline_header_tag"));
            String strWhjgU = nativeAd.whjgU();
            if (strWhjgU == null) {
                strWhjgU = "";
            }
            View viewLjzdkTaiR = t4HKSl2w.LjzdkTaiR(context, strWhjgU, android.R.style.TextAppearance.Medium, -16777216, 12.0f, "headline_tag");
            i1Xq7qpV.setHeadlineView(viewLjzdkTaiR);
            linearLayout2.addView(viewLjzdkTaiR);
            linearLayout2.addView(t4HKSl2w.LjzdkTaiR(context, resourcesEzDzCv6 == null ? "Body" : resourcesEzDzCv6.getString(R.string.native_body), android.R.style.TextAppearance.Small, -9210245, 0.0f, "body_header_tag"));
            String strF6rOkeW = nativeAd.f6rOkeW();
            if (strF6rOkeW == null) {
                strF6rOkeW = "";
            }
            View viewLjzdkTaiR2 = t4HKSl2w.LjzdkTaiR(context, strF6rOkeW, android.R.style.TextAppearance.Medium, -16777216, 12.0f, "body_tag");
            i1Xq7qpV.setBodyView(viewLjzdkTaiR2);
            linearLayout2.addView(viewLjzdkTaiR2);
            linearLayout2.addView(t4HKSl2w.LjzdkTaiR(context, resourcesEzDzCv6 == null ? "Media View" : resourcesEzDzCv6.getString(R.string.native_media_view), android.R.style.TextAppearance.Small, -9210245, 0.0f, "media_view_header_tag"));
            Vqc0OsVs6 vqc0OsVs6 = new Vqc0OsVs6(context);
            vqc0OsVs6.setTag("media_view_tag");
            i1Xq7qpV.setMediaView(vqc0OsVs6);
            linearLayout2.addView(vqc0OsVs6);
            i1Xq7qpV.setNativeAd(nativeAd);
        }
    }

    public final Context HEa3aGKs() {
        Context context = (Context) this.QVd7WzeM.get();
        return context == null ? this.AAWjF6fH : context;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        String string = parcel.readString();
        PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
        PXDHu pXDHuMknLd6D2 = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
        AbstractC0730o8.UgSSdblux(parcel);
        ElQwYHj(string, pXDHuMknLd6D, pXDHuMknLd6D2);
        parcel2.writeNoException();
        return true;
    }

    public final synchronized void RWmEqU2p(String str) {
        try {
            C0846pq c0846pqUl9uLJUM = this.LyrUgTu.ul9uLJUM(str);
            l10 l10Var = new l10(5, this);
            c0846pqUl9uLJUM.l844Z(new z71(c0846pqUl9uLJUM, 0, l10Var), this.yzolvGg);
        } catch (NullPointerException e) {
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("OutOfContextTester.setAdAsOutOfContext", e);
            this.ETXmI.whjgU();
        }
    }

    public final synchronized void hO8gI(String str) {
        try {
            C0846pq c0846pqUl9uLJUM = this.LyrUgTu.ul9uLJUM(str);
            gUgBW1mY gugbw1my = new gUgBW1mY(29, this);
            c0846pqUl9uLJUM.l844Z(new z71(c0846pqUl9uLJUM, 0, gugbw1my), this.yzolvGg);
        } catch (NullPointerException e) {
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("OutOfContextTester.setAdAsShown", e);
            this.ETXmI.whjgU();
        }
    }

    public final synchronized void kwUGX(Object obj, String str) {
        this.ADIKda.put(str, obj);
        RWmEqU2p(kcz1d(obj));
    }
}
