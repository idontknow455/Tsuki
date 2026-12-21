package core;

import android.os.Parcel;
import android.view.View;

public final class BinderC0092cd extends AbstractBinderC0693n8 {
    public final String AAWjF6fH;
    public final jt0 ADIKda;
    public final String QVd7WzeM;

    public BinderC0092cd(jt0 jt0Var, String str, String str2) {
        super("com.google.android.gms.ads.internal.customrenderedad.client.ICustomRenderedAd");
        this.ADIKda = jt0Var;
        this.AAWjF6fH = str;
        this.QVd7WzeM = str2;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            parcel2.writeNoException();
            parcel2.writeString(this.AAWjF6fH);
            return true;
        }
        if (i == 2) {
            parcel2.writeNoException();
            parcel2.writeString(this.QVd7WzeM);
            return true;
        }
        jt0 jt0Var = this.ADIKda;
        if (i == 3) {
            PXDHu pXDHuMknLd6D = Pb4JcqXq.MknLd6D(parcel.readStrongBinder());
            AbstractC0730o8.UgSSdblux(parcel);
            if (pXDHuMknLd6D != null) {
                jt0Var.yzolvGg((View) Pb4JcqXq.VyNX2(pXDHuMknLd6D));
            }
            parcel2.writeNoException();
            return true;
        }
        if (i == 4) {
            jt0Var.mo472ul9uLJUM();
            parcel2.writeNoException();
            return true;
        }
        if (i != 5) {
            return false;
        }
        jt0Var.mo104UgSSdblux();
        parcel2.writeNoException();
        return true;
    }
}
