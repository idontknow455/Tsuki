package com.google.ads.mediation;

import android.os.RemoteException;
import core.BinderC1010u5;
import core.C0483hi;
import core.C0929rz;
import core.InterfaceC0666mi;
import core.InterfaceC1024uj;
import core.JeXLXLO;
import core.MCtRct;
import core.Nah0nt;
import core.O2U4fKawy;
import core.SfPYoFu;
import core.s90;
import core.u0UCnMtVZ;

public final class X5PRUel extends JeXLXLO {
    public final MCtRct ETXmI;
    public final AbstractAdViewAdapter QVd7WzeM;

    public X5PRUel(AbstractAdViewAdapter abstractAdViewAdapter, MCtRct mCtRct) {
        this.QVd7WzeM = abstractAdViewAdapter;
        this.ETXmI = mCtRct;
    }

    @Override // core.lw0
    public final void Je7HgT(Object obj) {
        u0UCnMtVZ u0ucnmtvz = (u0UCnMtVZ) obj;
        AbstractAdViewAdapter abstractAdViewAdapter = this.QVd7WzeM;
        abstractAdViewAdapter.mInterstitialAd = u0ucnmtvz;
        MCtRct mCtRct = this.ETXmI;
        C0929rz c0929rz = new C0929rz(abstractAdViewAdapter, mCtRct);
        C0483hi c0483hi = (C0483hi) u0ucnmtvz;
        c0483hi.getClass();
        try {
            InterfaceC0666mi interfaceC0666mi = c0483hi.ezDzCv6;
            if (interfaceC0666mi != null) {
                interfaceC0666mi.v3ytl(new BinderC1010u5(c0929rz));
            }
        } catch (RemoteException e) {
            s90.ADIKda(e, "#007 Could not call remote method.");
        }
        SfPYoFu sfPYoFu = (SfPYoFu) mCtRct;
        sfPYoFu.getClass();
        Nah0nt.wZgCypW("#008 Must be called on the main UI thread.");
        s90.ezDzCv6("Adapter called onAdLoaded.");
        try {
            ((InterfaceC1024uj) sfPYoFu.AAWjF6fH).pCMOplmOO();
        } catch (RemoteException e2) {
            s90.ADIKda(e2, "#007 Could not call remote method.");
        }
    }

    @Override // core.lw0
    public final void VIhQS3(O2U4fKawy o2U4fKawy) {
        ((SfPYoFu) this.ETXmI).UgSSdblux(o2U4fKawy);
    }
}
